package com.linecorp.linemanth;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;

/** Đường dự phòng khi 实况通知 không gọi được provider. */
public class VivoCapsuleBridgeReceiver extends BroadcastReceiver {
    @Override public void onReceive(Context c, Intent i) {
        if (i == null) return;
        if ("com.spark.noticeflow.vivo.ACTION_STOP_CAPSULE".equals(i.getAction())) Island.stop(c);
        else if ("com.spark.noticeflow.vivo.ACTION_UPDATE_CAPSULE".equals(i.getAction())) Island.update(c, i.getExtras());
    }
}
