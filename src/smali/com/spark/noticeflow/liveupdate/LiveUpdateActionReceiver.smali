.class public final Lcom/spark/noticeflow/liveupdate/LiveUpdateActionReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "intent"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_19

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v1, ":"

    sget-object v2, Lg3/o;->q:LP2/e;

    const-string v3, "notification:"

    const/4 v4, 0x0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_9

    :sswitch_0
    const-string v0, "com.spark.noticeflow.action.DISMISS_FORWARDED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_9

    :cond_0
    const-string p0, "forwarded_source_key"

    invoke-virtual {p2, p0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_19

    invoke-static {p0}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto/16 :goto_9

    :cond_1
    const-string p2, "|"

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, LM3/i;->L0(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p2

    const/4 v0, 0x1

    invoke-static {v0, p2}, Lr3/l;->v0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    new-instance v4, LX2/a;

    invoke-direct {v4, p1}, LX2/a;-><init>(Landroid/content/Context;)V

    const-string v5, "read_dismiss_island"

    iget-object v4, v4, LX2/a;->a:Landroid/content/SharedPreferences;

    invoke-interface {v4, v5, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_3

    if-eqz p2, :cond_3

    invoke-static {p2}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2, p1}, LP2/e;->c(Landroid/content/Context;)Lg3/o;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Lg3/o;->e(Ljava/lang/String;)V

    :cond_3
    :goto_0
    sget-object p2, Lcom/spark/noticeflow/service/NotificationForwarder;->INSTANCE:Lcom/spark/noticeflow/service/NotificationForwarder;

    invoke-virtual {p2, p1, p0}, Lcom/spark/noticeflow/service/NotificationForwarder;->dismiss(Landroid/content/Context;Ljava/lang/String;)V

    const-string p1, "read_dismiss_original"

    invoke-interface {v4, p1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_19

    sget-object p1, Lcom/spark/noticeflow/service/InterceptNotificationService;->Companion:Lcom/spark/noticeflow/service/InterceptNotificationService$Companion;

    invoke-virtual {p1, p0}, Lcom/spark/noticeflow/service/InterceptNotificationService$Companion;->cancelSourceNotification(Ljava/lang/String;)V

    return-void

    :sswitch_1
    const-string p2, "com.spark.noticeflow.action.SWITCH_LYRIC_CAPSULE"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto/16 :goto_9

    :cond_4
    const-string p0, "noticeflow_prefs"

    invoke-virtual {p1, p0, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string p2, "lyric_capsule_mode"

    const-string v0, "lyric"

    invoke-interface {p0, p2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "artist"

    const-string v3, "title"

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v6, -0x53fd20b9

    if-eq v5, v6, :cond_6

    const v0, 0x6942258

    if-eq v5, v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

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
    move-object v0, v3

    :cond_8
    :goto_2
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, p2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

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

    invoke-static {p1, p0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :try_start_0
    sget-object p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->Companion:Lcom/spark/noticeflow/service/LyricsLiveUpdateService$Companion;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$Companion;->requestRefresh(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    goto/16 :goto_9

    :sswitch_2
    const-string p2, "com.spark.noticeflow.action.SWITCH_LYRIC_SOURCE"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    goto/16 :goto_9

    :cond_b
    :try_start_1
    sget-object p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->Companion:Lcom/spark/noticeflow/service/LyricsLiveUpdateService$Companion;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$Companion;->switchSource(Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-void

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    goto/16 :goto_9

    :sswitch_3
    const-string v0, "com.spark.noticeflow.action.DISMISS_LIVE_UPDATE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    goto/16 :goto_9

    :cond_c
    const-string p0, "session_id"

    invoke-virtual {p2, p0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_18

    invoke-static {p0}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_8

    :cond_d
    invoke-virtual {v2, p1}, LP2/e;->c(Landroid/content/Context;)Lg3/o;

    move-result-object p2

    invoke-virtual {p2, p0}, Lg3/o;->e(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p2

    const v0, -0x36d78a18    # -690014.5f

    if-eq p2, v0, :cond_12

    const v0, -0x2278ce1f

    if-eq p2, v0, :cond_10

    const v0, -0x1b805944

    if-eq p2, v0, :cond_e

    goto :goto_4

    :cond_e
    const-string p2, "charging:power"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_f

    goto :goto_4

    :cond_f
    sget-object p2, Lh3/l;->l:Lh3/l;

    invoke-static {p1, p2, v4}, Lh3/k;->c(Landroid/content/Context;Lh3/l;Z)V

    goto :goto_7

    :cond_10
    const-string p2, "internal:custom_card"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_11

    goto :goto_4

    :cond_11
    new-instance p2, LX2/a;

    invoke-direct {p2, p1}, LX2/a;-><init>(Landroid/content/Context;)V

    iget-object p2, p2, LX2/a;->a:Landroid/content/SharedPreferences;

    const-string v0, "custom_card_enabled"

    invoke-static {p2, v0, v4}, LB/a;->y(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    sget-object p2, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService;->Companion:Lcom/spark/noticeflow/service/CustomCardLiveUpdateService$Companion;

    invoke-virtual {p2, p1}, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService$Companion;->stop(Landroid/content/Context;)V

    goto :goto_7

    :cond_12
    const-string p2, "noticeflow:lyrics"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_17

    :goto_4
    invoke-static {}, Lh3/l;->values()[Lh3/l;

    move-result-object p2

    array-length v0, p2

    move v2, v4

    :goto_5
    if-ge v2, v0, :cond_14

    aget-object v5, p2, v2

    iget-object v6, v5, Lh3/l;->i:Ljava/lang/String;

    invoke-static {v6, p0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_13

    goto :goto_6

    :cond_13
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_14
    const/4 v5, 0x0

    :goto_6
    if-nez v5, :cond_15

    goto :goto_7

    :cond_15
    sget-object p2, Lh3/l;->x:Lh3/l;

    if-ne v5, p2, :cond_16

    goto :goto_7

    :cond_16
    invoke-static {p1, v5, v4}, Lh3/k;->c(Landroid/content/Context;Lh3/l;Z)V

    goto :goto_7

    :cond_17
    new-instance p2, LX2/a;

    invoke-direct {p2, p1}, LX2/a;-><init>(Landroid/content/Context;)V

    iget-object p2, p2, LX2/a;->a:Landroid/content/SharedPreferences;

    const-string v0, "lyrics_enabled"

    invoke-static {p2, v0, v4}, LB/a;->y(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    sget-object p2, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->Companion:Lcom/spark/noticeflow/service/LyricsLiveUpdateService$Companion;

    invoke-virtual {p2, p1}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$Companion;->stop(Landroid/content/Context;)V

    :goto_7
    invoke-static {p0, v3}, LM3/p;->q0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_19

    invoke-static {p0, v3}, LM3/i;->H0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p2, ""

    invoke-static {p0, v1, p2}, LM3/i;->M0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_19

    sget-object p2, Lcom/spark/noticeflow/service/NotificationForwarder;->INSTANCE:Lcom/spark/noticeflow/service/NotificationForwarder;

    invoke-virtual {p2, p1, p0}, Lcom/spark/noticeflow/service/NotificationForwarder;->dismiss(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_18
    :goto_8
    const-string p0, "notification_id"

    const/4 v0, -0x1

    invoke-virtual {p2, p0, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    if-ltz p0, :cond_19

    const-class p2, Landroid/app/NotificationManager;

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/NotificationManager;

    invoke-virtual {p1, p0}, Landroid/app/NotificationManager;->cancel(I)V

    :cond_19
    :goto_9
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x63c6c6e7 -> :sswitch_3
        0x558d738 -> :sswitch_2
        0x3f34c690 -> :sswitch_1
        0x69a72ee1 -> :sswitch_0
    .end sparse-switch
.end method
