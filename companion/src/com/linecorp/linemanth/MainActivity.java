package com.linecorp.linemanth;

import android.app.Activity;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.Build;
import android.os.Bundle;
import android.provider.Settings;
import android.widget.Toast;

/** Mở app: xin quyền thông báo rồi mở trang cài đặt thông báo để bật "Live Update". */
public class MainActivity extends Activity {
    @Override protected void onCreate(Bundle s) {
        super.onCreate(s);
        if (Build.VERSION.SDK_INT >= 33 && checkSelfPermission("android.permission.POST_NOTIFICATIONS") != PackageManager.PERMISSION_GRANTED) {
            requestPermissions(new String[]{"android.permission.POST_NOTIFICATIONS"}, 1);
        } else {
            openSettings();
        }
    }

    @Override public void onRequestPermissionsResult(int rc, String[] p, int[] g) { openSettings(); }

    private void openSettings() {
        Bundle st = Island.status(this);
        String msg = "实况蓝岛 HP: thông báo " + (st.getBoolean("notifications") ? "đã bật" : "CHƯA bật")
                + ", Live Update " + (st.getBoolean("promoted") ? "đã bật" : "CHƯA bật")
                + ". Hãy bật cả hai, thêm vào miễn tối ưu pin, rồi chọn “Đảo Nguyên Tử vivo/iQOO” trong 实况通知.";
        Toast.makeText(this, msg, Toast.LENGTH_LONG).show();
        try {
            startActivity(new Intent(Settings.ACTION_APP_NOTIFICATION_SETTINGS)
                    .putExtra(Settings.EXTRA_APP_PACKAGE, getPackageName()).addFlags(Intent.FLAG_ACTIVITY_NEW_TASK));
        } catch (Throwable ignored) {}
        finish();
    }
}
