.class public final Lcom/spark/noticeflow/liveupdate/LiveUpdateActionReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/liveupdate/LiveUpdateActionReceiver$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final ACTION_CAPSULE_REMOVED:Ljava/lang/String; = "com.spark.noticeflow.action.CAPSULE_REMOVED"

.field public static final ACTION_COPY_CODE:Ljava/lang/String; = "com.spark.noticeflow.action.COPY_SMS_CODE"

.field public static final ACTION_DISMISS:Ljava/lang/String; = "com.spark.noticeflow.action.DISMISS_LIVE_UPDATE"

.field public static final ACTION_DISMISS_FORWARDED:Ljava/lang/String; = "com.spark.noticeflow.action.DISMISS_FORWARDED"

.field public static final ACTION_SWITCH_LYRIC_CAPSULE:Ljava/lang/String; = "com.spark.noticeflow.action.SWITCH_LYRIC_CAPSULE"

.field public static final ACTION_SWITCH_LYRIC_SOURCE:Ljava/lang/String; = "com.spark.noticeflow.action.SWITCH_LYRIC_SOURCE"

.field public static final Companion:Lcom/spark/noticeflow/liveupdate/LiveUpdateActionReceiver$Companion;

.field public static final EXTRA_CODE:Ljava/lang/String; = "sms_code"

.field public static final EXTRA_FORWARDED_KEY:Ljava/lang/String; = "forwarded_source_key"

.field public static final EXTRA_NOTIFICATION_ID:Ljava/lang/String; = "notification_id"

.field public static final EXTRA_SESSION_ID:Ljava/lang/String; = "session_id"

.field public static final KEY_LYRIC_CAPSULE_MODE:Ljava/lang/String; = "lyric_capsule_mode"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateActionReceiver$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/liveupdate/LiveUpdateActionReceiver$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateActionReceiver;->Companion:Lcom/spark/noticeflow/liveupdate/LiveUpdateActionReceiver$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateActionReceiver;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 12

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "intent"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_13

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v1, "session_id"

    const-string v2, ":"

    const/4 v3, 0x0

    const-string v4, "notification:"

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_6

    :sswitch_0
    const-string v0, "com.spark.noticeflow.action.DISMISS_FORWARDED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_6

    :cond_0
    const-string p0, "forwarded_source_key"

    invoke-virtual {p2, p0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_13

    invoke-static {v6}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto/16 :goto_6

    :cond_1
    const-string p0, "|"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, LM3/v;->S(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    const/4 p2, 0x1

    invoke-static {p0, p2}, Lq3/u;->A(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    new-instance p2, Lcom/spark/noticeflow/feature/FeaturePreferences;

    invoke-direct {p2, p1}, Lcom/spark/noticeflow/feature/FeaturePreferences;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getReadDismissIsland()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p0, :cond_3

    invoke-static {p0}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/spark/noticeflow/liveupdate/IslandRouter;->Companion:Lcom/spark/noticeflow/liveupdate/IslandRouter$Companion;

    invoke-virtual {v0, p1}, Lcom/spark/noticeflow/liveupdate/IslandRouter$Companion;->get(Landroid/content/Context;)Lcom/spark/noticeflow/liveupdate/IslandRouter;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/spark/noticeflow/liveupdate/IslandRouter;->dismissSessionFromUser(Ljava/lang/String;)V

    :cond_3
    :goto_0
    sget-object p0, Lcom/spark/noticeflow/service/NotificationForwarder;->INSTANCE:Lcom/spark/noticeflow/service/NotificationForwarder;

    invoke-virtual {p0, p1, v6}, Lcom/spark/noticeflow/service/NotificationForwarder;->dismiss(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getReadDismissOriginal()Z

    move-result p0

    if-eqz p0, :cond_13

    sget-object v5, Lcom/spark/noticeflow/service/InterceptNotificationService;->Companion:Lcom/spark/noticeflow/service/InterceptNotificationService$Companion;

    const/16 v10, 0xe

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lcom/spark/noticeflow/service/InterceptNotificationService$Companion;->cancelSourceNotification$default(Lcom/spark/noticeflow/service/InterceptNotificationService$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void

    :sswitch_1
    const-string p2, "com.spark.noticeflow.action.SWITCH_LYRIC_CAPSULE"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto/16 :goto_6

    :cond_4
    const-string p0, "noticeflow_prefs"

    invoke-virtual {p1, p0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string p2, "lyric_capsule_mode"

    const-string v0, "lyric"

    invoke-interface {p0, p2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "artist"

    const-string v4, "title"

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v6, -0x53fd20b9

    if-eq v5, v6, :cond_6

    const v0, 0x6942258

    if-eq v5, v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v0, v2

    goto :goto_2

    :cond_6
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    :cond_7
    :goto_1
    move-object v0, v4

    :cond_8
    :goto_2
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, p2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    const-string p0, "T\u00ean b\u00e0i"

    goto :goto_3

    :cond_9
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    const-string p0, "Ca s\u0129"

    goto :goto_3

    :cond_a
    const-string p0, "L\u1eddi b\u00e0i h\u00e1t"

    :goto_3
    const-string p2, "Vi\u00ean nang hi\u1ec7n: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :try_start_0
    sget-object p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->Companion:Lcom/spark/noticeflow/service/LyricsLiveUpdateService$Companion;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$Companion;->requestRefresh(Landroid/content/Context;)V

    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    goto/16 :goto_6

    :sswitch_2
    const-string v0, "com.spark.noticeflow.action.CAPSULE_REMOVED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    goto/16 :goto_6

    :cond_b
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_13

    invoke-static {p0}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_c

    goto :goto_4

    :cond_c
    const/4 p0, 0x0

    :goto_4
    if-eqz p0, :cond_13

    sget-object p2, Lcom/spark/noticeflow/liveupdate/IslandRouter;->Companion:Lcom/spark/noticeflow/liveupdate/IslandRouter$Companion;

    invoke-virtual {p2, p1}, Lcom/spark/noticeflow/liveupdate/IslandRouter$Companion;->get(Landroid/content/Context;)Lcom/spark/noticeflow/liveupdate/IslandRouter;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/spark/noticeflow/liveupdate/IslandRouter;->dismissSession(Ljava/lang/String;)V

    return-void

    :sswitch_3
    const-string p2, "com.spark.noticeflow.action.SWITCH_LYRIC_SOURCE"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    goto/16 :goto_6

    :cond_d
    :try_start_1
    new-instance p0, Landroid/content/Intent;

    const-class p2, Lcom/spark/noticeflow/ui/screens/LyricSourcePickerActivity;

    invoke-direct {p0, p1, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 p2, 0x14000000

    invoke-virtual {p0, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-void

    :catchall_1
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    goto/16 :goto_6

    :sswitch_4
    const-string v0, "com.spark.noticeflow.action.COPY_SMS_CODE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    goto/16 :goto_6

    :cond_e
    const-string p0, "sms_code"

    invoke-virtual {p2, p0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_13

    invoke-static {p0}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_f

    goto/16 :goto_6

    :cond_f
    sget-object p2, Lk3/g;->a:Lk3/g;

    const-string v0, "\u0110\u00e3 sao ch\u00e9p: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "M\u00e3 OTP"

    invoke-static {p1, p2, p0, v0}, Lk3/g;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_5
    const-string v0, "com.spark.noticeflow.action.DISMISS_LIVE_UPDATE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10

    goto :goto_6

    :cond_10
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_12

    invoke-static {p0}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_5

    :cond_11
    sget-object p2, Lcom/spark/noticeflow/liveupdate/IslandRouter;->Companion:Lcom/spark/noticeflow/liveupdate/IslandRouter$Companion;

    invoke-virtual {p2, p1}, Lcom/spark/noticeflow/liveupdate/IslandRouter$Companion;->get(Landroid/content/Context;)Lcom/spark/noticeflow/liveupdate/IslandRouter;

    move-result-object p2

    invoke-virtual {p2, p0}, Lcom/spark/noticeflow/liveupdate/IslandRouter;->dismissSessionFromUser(Ljava/lang/String;)V

    sget-object p2, Lcom/spark/noticeflow/monitor/MonitorController;->INSTANCE:Lcom/spark/noticeflow/monitor/MonitorController;

    invoke-virtual {p2, p1, p0}, Lcom/spark/noticeflow/monitor/MonitorController;->stopBySessionId(Landroid/content/Context;Ljava/lang/String;)Z

    invoke-static {p0, v4, v3}, LM3/r;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_13

    invoke-static {p0, v4}, LM3/v;->N(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p2, ""

    invoke-static {p0, v2, p2}, LM3/v;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_13

    sget-object p0, Lcom/spark/noticeflow/service/NotificationForwarder;->INSTANCE:Lcom/spark/noticeflow/service/NotificationForwarder;

    invoke-virtual {p0, p1, v4}, Lcom/spark/noticeflow/service/NotificationForwarder;->dismiss(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p0, Lcom/spark/noticeflow/feature/FeaturePreferences;

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/feature/FeaturePreferences;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getHideOriginal()Z

    move-result p0

    if-eqz p0, :cond_13

    sget-object v3, Lcom/spark/noticeflow/service/InterceptNotificationService;->Companion:Lcom/spark/noticeflow/service/InterceptNotificationService$Companion;

    const/16 v8, 0xe

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lcom/spark/noticeflow/service/InterceptNotificationService$Companion;->cancelSourceNotification$default(Lcom/spark/noticeflow/service/InterceptNotificationService$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void

    :cond_12
    :goto_5
    const-string p0, "notification_id"

    const/4 v0, -0x1

    invoke-virtual {p2, p0, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    if-ltz p0, :cond_13

    const-class p2, Landroid/app/NotificationManager;

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/NotificationManager;

    invoke-virtual {p1, p0}, Landroid/app/NotificationManager;->cancel(I)V

    :cond_13
    :goto_6
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x63c6c6e7 -> :sswitch_5
        -0x50917fd1 -> :sswitch_4
        0x558d738 -> :sswitch_3
        0x169fa100 -> :sswitch_2
        0x3f34c690 -> :sswitch_1
        0x69a72ee1 -> :sswitch_0
    .end sparse-switch
.end method
