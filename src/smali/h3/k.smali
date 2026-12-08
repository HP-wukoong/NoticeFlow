.class public abstract Lh3/k;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;)Z
    .locals 3

    new-instance v0, LX2/a;

    invoke-direct {v0, p0}, LX2/a;-><init>(Landroid/content/Context;)V

    const/4 p0, 0x0

    const-string v1, "notification_island_enabled"

    const-string v2, "enable_wechat_notification"

    invoke-virtual {v0, p0, v1, v2}, LX2/a;->a(ZLjava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, LX2/a;->n()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, LX2/a;->e()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, LX2/a;->B()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, LX2/a;->x()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, LX2/a;->H()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, LX2/a;->G()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, LX2/a;->D()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, LX2/a;->m()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, LX2/a;->k()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, LX2/a;->l()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, LX2/a;->v()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, LX2/a;->g()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, LX2/a;->b()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, LX2/a;->c()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, LX2/a;->i()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, LX2/a;->j()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, LX2/a;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static b(Landroid/content/Context;)V
    .locals 2

    new-instance v0, LX2/a;

    invoke-direct {v0, p0}, LX2/a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, LX2/a;->n()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->Companion:Lcom/spark/noticeflow/service/LyricsLiveUpdateService$Companion;

    invoke-virtual {v1, p0}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$Companion;->start(Landroid/content/Context;)Landroid/content/ComponentName;

    :cond_0
    invoke-virtual {v0}, LX2/a;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lh3/l;->l:Lh3/l;

    invoke-static {p0, v1}, Lh3/k;->d(Landroid/content/Context;Lh3/l;)V

    :cond_1
    invoke-virtual {v0}, LX2/a;->B()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, LX2/a;->x()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, LX2/a;->H()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, LX2/a;->G()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, LX2/a;->D()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, LX2/a;->v()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    sget-object v1, Lh3/l;->o:Lh3/l;

    invoke-static {p0, v1}, Lh3/k;->d(Landroid/content/Context;Lh3/l;)V

    :cond_3
    invoke-virtual {v0}, LX2/a;->m()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lh3/l;->r:Lh3/l;

    invoke-static {p0, v1}, Lh3/k;->d(Landroid/content/Context;Lh3/l;)V

    :cond_4
    invoke-virtual {v0}, LX2/a;->k()Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lh3/l;->s:Lh3/l;

    invoke-static {p0, v1}, Lh3/k;->d(Landroid/content/Context;Lh3/l;)V

    :cond_5
    invoke-virtual {v0}, LX2/a;->l()Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Lh3/l;->t:Lh3/l;

    invoke-static {p0, v1}, Lh3/k;->d(Landroid/content/Context;Lh3/l;)V

    :cond_6
    invoke-virtual {v0}, LX2/a;->g()Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService;->Companion:Lcom/spark/noticeflow/service/CustomCardLiveUpdateService$Companion;

    invoke-virtual {v1, p0}, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService$Companion;->start(Landroid/content/Context;)V

    :cond_7
    invoke-virtual {v0}, LX2/a;->b()Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, Lcom/spark/noticeflow/service/ApiLiveUpdateService;->Companion:Lcom/spark/noticeflow/service/ApiLiveUpdateService$Companion;

    invoke-virtual {v1, p0}, Lcom/spark/noticeflow/service/ApiLiveUpdateService$Companion;->start(Landroid/content/Context;)Landroid/content/ComponentName;

    :cond_8
    invoke-virtual {v0}, LX2/a;->c()Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, Lcom/spark/noticeflow/service/CalendarLiveUpdateService;->Companion:Lcom/spark/noticeflow/service/CalendarLiveUpdateService$Companion;

    invoke-virtual {v1, p0}, Lcom/spark/noticeflow/service/CalendarLiveUpdateService$Companion;->start(Landroid/content/Context;)Landroid/content/ComponentName;

    :cond_9
    invoke-virtual {v0}, LX2/a;->i()Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, Lh3/l;->x:Lh3/l;

    invoke-static {p0, v1}, Lh3/k;->d(Landroid/content/Context;Lh3/l;)V

    :cond_a
    invoke-virtual {v0}, LX2/a;->j()Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, Lh3/l;->y:Lh3/l;

    invoke-static {p0, v1}, Lh3/k;->d(Landroid/content/Context;Lh3/l;)V

    :cond_b
    invoke-virtual {v0}, LX2/a;->r()Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v1, Lh3/l;->z:Lh3/l;

    invoke-static {p0, v1}, Lh3/k;->d(Landroid/content/Context;Lh3/l;)V

    :cond_c
    invoke-virtual {v0}, LX2/a;->C()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v0}, LX2/a;->u()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_0

    :cond_d
    sget-object v0, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->Companion:Lcom/spark/noticeflow/service/PinAppLiveUpdateService$Companion;

    invoke-virtual {v0, p0}, Lcom/spark/noticeflow/service/PinAppLiveUpdateService$Companion;->start(Landroid/content/Context;)Landroid/content/ComponentName;

    :cond_e
    :goto_0
    sget-object v0, Lcom/spark/noticeflow/service/PinAppTileService;->Companion:Lcom/spark/noticeflow/service/PinAppTileService$Companion;

    invoke-virtual {v0, p0}, Lcom/spark/noticeflow/service/PinAppTileService$Companion;->requestTileUpdate(Landroid/content/Context;)Lq3/m;

    sget-object v0, Lcom/spark/noticeflow/service/QuickReturnTileService;->Companion:Lcom/spark/noticeflow/service/QuickReturnTileService$Companion;

    invoke-virtual {v0, p0}, Lcom/spark/noticeflow/service/QuickReturnTileService$Companion;->requestTileUpdate(Landroid/content/Context;)Lq3/m;

    return-void
.end method

.method public static c(Landroid/content/Context;Lh3/l;Z)V
    .locals 2

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "feature"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX2/a;

    invoke-direct {v0, p0}, LX2/a;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget-object v0, v0, LX2/a;->a:Landroid/content/SharedPreferences;

    packed-switch v1, :pswitch_data_0

    new-instance p0, LO3/t;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_0
    const-string v1, "permission_monitor_enabled"

    :goto_0
    invoke-static {v0, v1, p2}, LB/a;->y(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    goto :goto_1

    :pswitch_1
    const-string v1, "headset_island_enabled"

    goto :goto_0

    :pswitch_2
    const-string v1, "face_unlock_enabled"

    goto :goto_0

    :pswitch_3
    const-string v1, "calendar_enabled"

    goto :goto_0

    :pswitch_4
    const-string v1, "api_island_enabled"

    goto :goto_0

    :pswitch_5
    const-string v1, "process_count_enabled"

    goto :goto_0

    :pswitch_6
    const-string v1, "lan_sync_enabled"

    goto :goto_0

    :pswitch_7
    const-string v1, "heart_rate_enabled"

    goto :goto_0

    :pswitch_8
    const-string v1, "loudness_enabled"

    goto :goto_0

    :pswitch_9
    const-string v1, "time_sync_enabled"

    goto :goto_0

    :pswitch_a
    const-string v1, "vpn_enabled"

    goto :goto_0

    :pswitch_b
    const-string v1, "wifi_enabled"

    goto :goto_0

    :pswitch_c
    const-string v1, "ram_enabled"

    goto :goto_0

    :pswitch_d
    const-string v1, "temperature_enabled"

    goto :goto_0

    :pswitch_e
    const-string v1, "charging_enabled"

    goto :goto_0

    :goto_1
    if-eqz p2, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "getApplicationContext(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lg3/o;->q:LP2/e;

    invoke-virtual {v0, p2}, LP2/e;->c(Landroid/content/Context;)Lg3/o;

    move-result-object p2

    :try_start_0
    iget-object v0, p1, Lh3/l;->i:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lg3/o;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    :goto_2
    sget-object v0, Lh3/l;->l:Lh3/l;

    if-ne p1, v0, :cond_0

    :try_start_1
    const-string v0, "charging:power"

    invoke-virtual {p2, v0}, Lg3/o;->c(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p2

    invoke-static {p2}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    :cond_0
    :goto_3
    invoke-static {p0, p1}, Lh3/k;->d(Landroid/content/Context;Lh3/l;)V

    return-void

    :cond_1
    new-instance p2, Lh3/o;

    invoke-direct {p2, p0}, Lh3/o;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, p1}, Lh3/o;->a(Lh3/l;)V

    invoke-static {p0, p1}, Lh3/k;->e(Landroid/content/Context;Lh3/l;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static d(Landroid/content/Context;Lh3/l;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "feature"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    new-instance p0, LO3/t;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_0
    sget p1, Lcom/spark/noticeflow/monitor/PermissionMonitorService;->k:I

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/spark/noticeflow/monitor/PermissionMonitorService;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void

    :pswitch_1
    sget p1, Lcom/spark/noticeflow/monitor/HeadsetMonitorService;->n:I

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/spark/noticeflow/monitor/HeadsetMonitorService;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void

    :pswitch_2
    sget p1, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->u:I

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void

    :pswitch_3
    sget-object p1, Lcom/spark/noticeflow/service/CalendarLiveUpdateService;->Companion:Lcom/spark/noticeflow/service/CalendarLiveUpdateService$Companion;

    invoke-virtual {p1, p0}, Lcom/spark/noticeflow/service/CalendarLiveUpdateService$Companion;->start(Landroid/content/Context;)Landroid/content/ComponentName;

    return-void

    :pswitch_4
    sget-object p1, Lcom/spark/noticeflow/service/ApiLiveUpdateService;->Companion:Lcom/spark/noticeflow/service/ApiLiveUpdateService$Companion;

    invoke-virtual {p1, p0}, Lcom/spark/noticeflow/service/ApiLiveUpdateService$Companion;->start(Landroid/content/Context;)Landroid/content/ComponentName;

    return-void

    :pswitch_5
    sget p1, Lcom/spark/noticeflow/monitor/LanSyncMonitorService;->j:I

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/spark/noticeflow/monitor/LanSyncMonitorService;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void

    :pswitch_6
    sget-object p1, Lcom/spark/noticeflow/monitor/HeartRateMonitorService;->m:Ljava/util/UUID;

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/spark/noticeflow/monitor/HeartRateMonitorService;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void

    :pswitch_7
    sget p1, Lcom/spark/noticeflow/monitor/LoudnessMonitorService;->l:I

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/spark/noticeflow/monitor/LoudnessMonitorService;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void

    :pswitch_8
    sget p1, Lcom/spark/noticeflow/monitor/SystemMonitorService;->r:I

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/spark/noticeflow/monitor/SystemMonitorService;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void

    :pswitch_9
    sget-object p1, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->Companion:Lcom/spark/noticeflow/service/ChargingLiveUpdateService$Companion;

    invoke-virtual {p1, p0}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$Companion;->start(Landroid/content/Context;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_8
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static e(Landroid/content/Context;Lh3/l;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "feature"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    new-instance p0, LO3/t;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_0
    sget p1, Lcom/spark/noticeflow/monitor/PermissionMonitorService;->k:I

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/spark/noticeflow/monitor/PermissionMonitorService;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    return-void

    :pswitch_1
    sget p1, Lcom/spark/noticeflow/monitor/HeadsetMonitorService;->n:I

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/spark/noticeflow/monitor/HeadsetMonitorService;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    return-void

    :pswitch_2
    sget p1, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->u:I

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    return-void

    :pswitch_3
    sget-object p1, Lcom/spark/noticeflow/service/CalendarLiveUpdateService;->Companion:Lcom/spark/noticeflow/service/CalendarLiveUpdateService$Companion;

    invoke-virtual {p1, p0}, Lcom/spark/noticeflow/service/CalendarLiveUpdateService$Companion;->stop(Landroid/content/Context;)Z

    return-void

    :pswitch_4
    sget-object p1, Lcom/spark/noticeflow/service/ApiLiveUpdateService;->Companion:Lcom/spark/noticeflow/service/ApiLiveUpdateService$Companion;

    invoke-virtual {p1, p0}, Lcom/spark/noticeflow/service/ApiLiveUpdateService$Companion;->stop(Landroid/content/Context;)Z

    return-void

    :pswitch_5
    sget p1, Lcom/spark/noticeflow/monitor/LanSyncMonitorService;->j:I

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/spark/noticeflow/monitor/LanSyncMonitorService;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    return-void

    :pswitch_6
    sget-object p1, Lcom/spark/noticeflow/monitor/HeartRateMonitorService;->m:Ljava/util/UUID;

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/spark/noticeflow/monitor/HeartRateMonitorService;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    return-void

    :pswitch_7
    sget p1, Lcom/spark/noticeflow/monitor/LoudnessMonitorService;->l:I

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/spark/noticeflow/monitor/LoudnessMonitorService;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    return-void

    :pswitch_8
    new-instance p1, LX2/a;

    invoke-direct {p1, p0}, LX2/a;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, LX2/a;->B()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX2/a;->x()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX2/a;->H()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX2/a;->G()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX2/a;->D()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX2/a;->v()Z

    move-result p1

    if-nez p1, :cond_0

    sget p1, Lcom/spark/noticeflow/monitor/SystemMonitorService;->r:I

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/spark/noticeflow/monitor/SystemMonitorService;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    :cond_0
    return-void

    :pswitch_9
    sget-object p1, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->Companion:Lcom/spark/noticeflow/service/ChargingLiveUpdateService$Companion;

    invoke-virtual {p1, p0}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$Companion;->stop(Landroid/content/Context;)V

    new-instance p1, Lh3/o;

    invoke-direct {p1, p0}, Lh3/o;-><init>(Landroid/content/Context;)V

    sget-object v0, Lh3/l;->l:Lh3/l;

    invoke-virtual {p1, v0}, Lh3/o;->a(Lh3/l;)V

    sget-object p1, LO3/J;->a:LV3/e;

    invoke-static {p1}, LO3/A;->a(Lv3/h;)LT3/c;

    move-result-object p1

    new-instance v0, LD/C;

    const/16 v1, 0xb

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, LD/C;-><init>(Ljava/lang/Object;Lv3/c;I)V

    const/4 p0, 0x3

    invoke-static {p1, v2, v0, p0}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_8
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
