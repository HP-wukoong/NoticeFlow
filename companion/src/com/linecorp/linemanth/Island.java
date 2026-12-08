package com.linecorp.linemanth;

import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Context;
import android.graphics.drawable.Icon;
import android.os.Build;
import android.os.Bundle;
import android.util.Log;

/** Đăng / gỡ viên thuốc. Một ID cố định (vivo chỉ hiện một viên thuốc cho mỗi app). */
final class Island {
    static final String TAG = "HPIsland";
    static final String CHANNEL = "hp_island";
    static final int ID = 397;

    private Island() {}

    static NotificationManager nm(Context c) {
        NotificationManager nm = c.getSystemService(NotificationManager.class);
        if (nm.getNotificationChannel(CHANNEL) == null) {
            NotificationChannel ch = new NotificationChannel(CHANNEL, "Viên thuốc (Live Update)", NotificationManager.IMPORTANCE_DEFAULT);
            ch.setSound(null, null);
            ch.enableVibration(false);
            ch.setShowBadge(false);
            nm.createNotificationChannel(ch);
        }
        return nm;
    }

    static boolean update(Context c, Bundle b) {
        if (b == null) return false;
        try {
            String title = str(b, "extra_title", str(b, "title", ""));
            String body = str(b, "extra_body", str(b, "content", ""));
            String shortText = str(b, "extra_short_text", "");
            int progress = b.getInt("extra_progress", -1);
            int max = b.getInt("extra_progress_max", 0);
            if (title.isEmpty()) title = body.isEmpty() ? "实况通知" : body;

            Notification.Builder nb = new Notification.Builder(c, CHANNEL)
                    .setContentTitle(title)
                    .setContentText(body)
                    .setOngoing(true)
                    .setOnlyAlertOnce(true)
                    .setShowWhen(false)
                    .setCategory(Notification.CATEGORY_STATUS);
            Icon icon = null;
            if (b.getBoolean("extra_show_icon", true)) {
                try { icon = b.getParcelable("extra_small_icon", Icon.class); } catch (Throwable ignored) {}
            }
            if (icon != null) nb.setSmallIcon(icon); else nb.setSmallIcon(R.drawable.ic_island);
            PendingIntent ci = pi(b, "extra_content_intent");
            if (ci != null) nb.setContentIntent(ci);
            PendingIntent di = pi(b, "extra_dismiss_intent");
            if (di != null) nb.setDeleteIntent(di);
            if (max > 0 && progress >= 0) {
                nb.setProgress(max, Math.min(progress, max), false);
            } else if (!body.isEmpty()) {
                nb.setStyle(new Notification.BigTextStyle().bigText(body));
            }
            Bundle ex = new Bundle();
            ex.putBoolean("android.requestPromotedOngoing", true);
            nb.addExtras(ex);
            if (Build.VERSION.SDK_INT >= 36 && !shortText.isEmpty()) {
                nb.setShortCriticalText(shortText);
            }
            Notification n = nb.build();
            nm(c).notify(ID, n);
            Log.i(TAG, "update ok promotable=" + promotable(n) + " title=" + title.length());
            return true;
        } catch (Throwable t) {
            Log.w(TAG, "update failed", t);
            return false;
        }
    }

    static boolean stop(Context c) {
        try { nm(c).cancel(ID); Log.i(TAG, "stop ok"); return true; }
        catch (Throwable t) { Log.w(TAG, "stop failed", t); return false; }
    }

    static Bundle status(Context c) {
        Bundle r = new Bundle();
        NotificationManager nm = nm(c);
        r.putBoolean("success", true);
        r.putBoolean("notifications", nm.areNotificationsEnabled());
        boolean promoted = true;
        if (Build.VERSION.SDK_INT >= 36) {
            try { promoted = nm.canPostPromotedNotifications(); } catch (Throwable ignored) {}
        }
        r.putBoolean("promoted", promoted);
        return r;
    }

    private static boolean promotable(Notification n) {
        if (Build.VERSION.SDK_INT >= 36) {
            try { return n.hasPromotableCharacteristics(); } catch (Throwable ignored) {}
        }
        return false;
    }

    private static String str(Bundle b, String k, String d) {
        CharSequence v = b.getCharSequence(k);
        return v == null ? d : v.toString();
    }

    private static PendingIntent pi(Bundle b, String k) {
        try { return b.getParcelable(k, PendingIntent.class); } catch (Throwable t) { return null; }
    }
}
