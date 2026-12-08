package com.linecorp.linemanth;

import android.content.ContentProvider;
import android.content.ContentValues;
import android.database.Cursor;
import android.net.Uri;
import android.os.Binder;
import android.os.Bundle;
import android.os.Process;

/** content://com.linecorp.linemanth.island.provider — call(): update / stop / check_permissions. */
public class IslandProvider extends ContentProvider {
    @Override public boolean onCreate() { return true; }

    private boolean allowed() {
        int uid = Binder.getCallingUid();
        if (uid == Process.myUid() || uid == 2000 || uid == 0) return true;
        String[] pk = getContext().getPackageManager().getPackagesForUid(uid);
        if (pk == null) return false;
        for (String p : pk) if ("com.spark.noticeflow".equals(p)) return true;
        return false;
    }

    @Override public Bundle call(String method, String arg, Bundle extras) {
        Bundle r = new Bundle();
        if (!allowed()) { r.putBoolean("success", false); return r; }
        long id = Binder.clearCallingIdentity();
        try {
            switch (method == null ? "" : method) {
                case "update": r.putBoolean("success", Island.update(getContext(), extras)); return r;
                case "stop": r.putBoolean("success", Island.stop(getContext())); return r;
                case "check_permissions": return Island.status(getContext());
                default: r.putBoolean("success", false); return r;
            }
        } finally { Binder.restoreCallingIdentity(id); }
    }

    @Override public Cursor query(Uri u, String[] p, String s, String[] a, String o) { return null; }
    @Override public String getType(Uri u) { return null; }
    @Override public Uri insert(Uri u, ContentValues v) { return null; }
    @Override public int delete(Uri u, String s, String[] a) { return 0; }
    @Override public int update(Uri u, ContentValues v, String s, String[] a) { return 0; }
}
