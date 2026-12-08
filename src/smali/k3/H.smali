.class public final Lk3/H;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile b:Ljava/lang/Boolean;

.field public static volatile c:J


# direct methods
.method static constructor <clinit>()V
    .locals 22

    const-string v20, "alert"

    const-string v21, "screen_record"

    const-string v1, "notification"

    const-string v2, "progress"

    const-string v3, "call"

    const-string v4, "charging"

    const-string v5, "device_info"

    const-string v6, "temperature"

    const-string v7, "ram"

    const-string v8, "network"

    const-string v9, "vpn"

    const-string v10, "headset"

    const-string v11, "lock_screen"

    const-string v12, "heart_rate"

    const-string v13, "face_unlock"

    const-string v14, "sms"

    const-string v15, "calendar"

    const-string v16, "custom_card"

    const-string v17, "pin_app"

    const-string v18, "update"

    const-string v19, "lyrics"

    filled-new-array/range {v1 .. v21}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lq3/n;->D([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lk3/H;->a:Ljava/util/Set;

    return-void
.end method

.method public static final a(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 17

    move-object/from16 v0, p0

    const-string v1, "context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/spark/noticeflow/feature/FeaturePreferences;

    invoke-direct {v1, v0}, Lcom/spark/noticeflow/feature/FeaturePreferences;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getNotificationIslandEnabled()Z

    move-result v2

    invoke-virtual {v1}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getProgressIslandEnabled()Z

    move-result v3

    invoke-virtual {v1}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getWechatCallIslandEnabled()Z

    move-result v4

    invoke-virtual {v1}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getChargingEnabled()Z

    move-result v5

    invoke-virtual {v1}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getTemperatureEnabled()Z

    move-result v6

    const/4 v8, 0x0

    if-nez v6, :cond_1

    invoke-virtual {v1}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getRamEnabled()Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    move v6, v8

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v6, 0x1

    :goto_1
    invoke-virtual {v1}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getSmsIslandEnabled()Z

    move-result v9

    invoke-virtual {v1}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getHeadsetIslandEnabled()Z

    move-result v10

    invoke-virtual {v1}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getLockScreenIslandEnabled()Z

    move-result v11

    invoke-virtual {v1}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getLyricsEnabled()Z

    move-result v12

    invoke-virtual {v1}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getTileEnabled()Z

    move-result v1

    invoke-static {v0}, Lk3/H;->m(Landroid/content/Context;)Lk3/F;

    move-result-object v13

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    if-nez v2, :cond_3

    if-nez v3, :cond_3

    if-nez v4, :cond_3

    if-nez v5, :cond_3

    if-nez v6, :cond_3

    if-nez v11, :cond_3

    if-nez v9, :cond_3

    if-nez v10, :cond_3

    if-eqz v12, :cond_2

    goto :goto_2

    :cond_2
    move v5, v8

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v5, 0x1

    :goto_3
    if-eqz v5, :cond_5

    new-instance v15, Lk3/K;

    const-string v7, "Quy\u1ec1n th\u00f4ng b\u00e1o"

    iget-boolean v0, v13, Lk3/F;->a:Z

    move/from16 v16, v1

    const-string v1, "notification"

    invoke-direct {v15, v1, v7, v0, v8}, Lk3/K;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v13, Lk3/F;->j:Z

    if-eqz v0, :cond_4

    new-instance v0, Lk3/K;

    const-string v1, "C\u1ea5p quy\u1ec1n Shizuku"

    iget-boolean v7, v13, Lk3/F;->l:Z

    const-string v15, "shizuku"

    invoke-direct {v0, v15, v1, v7, v8}, Lk3/K;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lk3/K;

    const-string v1, "Quy\u1ec1n th\u00f4ng b\u00e1o ti\u00eau \u0111i\u1ec3m"

    iget-boolean v7, v13, Lk3/F;->m:Z

    const-string v15, "focus_permission"

    invoke-direct {v0, v15, v1, v7, v8}, Lk3/K;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    iget-boolean v0, v13, Lk3/F;->k:Z

    if-nez v0, :cond_6

    new-instance v0, Lk3/K;

    const-string v1, "Quy\u1ec1n \u5b9e\u51b5\u901a\u77e5"

    iget-boolean v7, v13, Lk3/F;->b:Z

    const-string v15, "promoted"

    invoke-direct {v0, v15, v1, v7, v8}, Lk3/K;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    move/from16 v16, v1

    :cond_6
    :goto_4
    if-nez v2, :cond_7

    if-nez v3, :cond_7

    if-nez v4, :cond_7

    if-eqz v12, :cond_8

    :cond_7
    new-instance v0, Lk3/K;

    const-string v1, "Quy\u1ec1n truy c\u1eadp th\u00f4ng b\u00e1o"

    iget-boolean v2, v13, Lk3/F;->d:Z

    const-string v3, "notification_listener"

    invoke-direct {v0, v3, v1, v2, v8}, Lk3/K;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    if-eqz v9, :cond_9

    new-instance v0, Lk3/K;

    const-string v1, "Quy\u1ec1n SMS"

    iget-boolean v2, v13, Lk3/F;->g:Z

    const-string v3, "sms"

    invoke-direct {v0, v3, v1, v2, v8}, Lk3/K;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    if-eqz v10, :cond_a

    new-instance v0, Lk3/K;

    const-string v1, "Quy\u1ec1n Bluetooth"

    iget-boolean v2, v13, Lk3/F;->h:Z

    const-string v3, "bluetooth"

    invoke-direct {v0, v3, v1, v2, v8}, Lk3/K;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    if-eqz v16, :cond_b

    new-instance v0, Lk3/K;

    const-string v1, "Truy c\u1eadp d\u1eef li\u1ec7u s\u1eed d\u1ee5ng"

    iget-boolean v2, v13, Lk3/F;->f:Z

    const-string v3, "usage_stats"

    invoke-direct {v0, v3, v1, v2, v8}, Lk3/K;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    if-nez v5, :cond_d

    if-nez v9, :cond_d

    if-nez v10, :cond_d

    if-nez v16, :cond_d

    if-nez v11, :cond_d

    if-nez v6, :cond_d

    if-eqz v12, :cond_c

    goto :goto_5

    :cond_c
    return-object v14

    :cond_d
    :goto_5
    invoke-static/range {p0 .. p0}, Lk3/H;->l(Landroid/content/Context;)Lk3/k;

    move-result-object v0

    iget-boolean v1, v0, Lk3/k;->d:Z

    if-nez v1, :cond_f

    iget-boolean v1, v0, Lk3/k;->b:Z

    if-eqz v1, :cond_e

    iget-boolean v1, v0, Lk3/k;->c:Z

    if-nez v1, :cond_f

    :cond_e
    iget-boolean v0, v0, Lk3/k;->a:Z

    if-eqz v0, :cond_10

    :cond_f
    const/4 v8, 0x1

    :cond_10
    new-instance v0, Lk3/K;

    const-string v1, "keepalive_auth"

    const-string v2, "C\u00e1ch c\u1ea5p quy\u1ec1n ch\u1ea1y n\u1ec1n"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v8, v3}, Lk3/K;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lk3/K;

    const-string v1, "Mi\u1ec5n t\u1ed1i \u01b0u pin"

    iget-boolean v2, v13, Lk3/F;->c:Z

    const-string v4, "battery_whitelist"

    invoke-direct {v0, v4, v1, v2, v3}, Lk3/K;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v14
.end method

.method public static final b(Landroid/content/Context;)Z
    .locals 3

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "enabled_notification_listeners"

    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const-string v2, "getPackageName(...)"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p0, v1}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public static final c(Landroid/content/Context;)Z
    .locals 3

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    const/4 v2, 0x1

    if-lt v0, v1, :cond_1

    const-string v0, "android.permission.POST_NOTIFICATIONS"

    invoke-static {p0, v0}, Lx1/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_0

    return v2

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    return v2
.end method

.method public static final d(Landroid/content/Context;)Z
    .locals 3

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v1, "samsung"

    invoke-static {v0, v1}, LM3/r;->q(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "MANUFACTURER"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toLowerCase(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notification"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type android.app.NotificationManager"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/app/NotificationManager;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x24

    if-lt v0, v1, :cond_1

    :try_start_0
    invoke-static {p0}, Lk3/G;->a(Landroid/app/NotificationManager;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    :cond_1
    :goto_0
    return v2
.end method

.method public static final e(Landroid/content/Context;)Z
    .locals 4

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "appops"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.app.AppOpsManager"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/AppOpsManager;

    const-string v2, "android:get_usage_stats"

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v2, v3, p0}, Landroid/app/AppOpsManager;->checkOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :catch_0
    :cond_0
    return v0
.end method

.method public static final f(Landroid/content/Context;)Lr3/b;
    .locals 2

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lq3/o;->d()Lr3/b;

    move-result-object v0

    sget-object v1, LN2/y;->a:LN2/y;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LN2/y;->c()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "C\u1ea5p quy\u1ec1n Shizuku (b\u1eaft bu\u1ed9c cho Si\u00eau \u0110\u1ea3o Xiaomi/Redmi)"

    invoke-virtual {v0, v1}, Lr3/b;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v1, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandCapability;->INSTANCE:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandCapability;

    invoke-virtual {v1, p0}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandCapability;->hasFocusPermission(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "Quy\u1ec1n th\u00f4ng b\u00e1o ti\u00eau \u0111i\u1ec3m (b\u1eaft bu\u1ed9c cho Si\u00eau \u0110\u1ea3o Xiaomi/Redmi)"

    invoke-virtual {v0, p0}, Lr3/b;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v0}, Lq3/o;->c(Lr3/b;)Lr3/b;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Landroid/content/Context;)Z
    .locals 6

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "enabled_accessibility_services"

    invoke-static {v1, v2}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const/4 v2, 0x1

    new-array v3, v2, [C

    const/16 v4, 0x3a

    aput-char v4, v3, v0

    invoke-static {v1, v3}, LM3/v;->R(Ljava/lang/String;[C)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "getPackageName(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v4, v2}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v3, :cond_2

    return v2

    :catch_0
    :cond_3
    :goto_0
    return v0
.end method

.method public static final h(Landroid/content/Context;)Z
    .locals 3

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v1, "MANUFACTURER"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toLowerCase(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "oppo"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "realme"

    invoke-static {v0, v1, v2}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "oneplus"

    invoke-static {v0, v1, v2}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "tcl"

    invoke-static {v0, v1, v2}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v0, "com.oplus.safecenter"

    invoke-virtual {p0, v0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object p0

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v1, p0, Lp3/n$a;

    if-eqz v1, :cond_1

    move-object p0, v0

    :cond_1
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final i(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lcom/spark/noticeflow/liveupdate/IslandEnginePreferences;->INSTANCE:Lcom/spark/noticeflow/liveupdate/IslandEnginePreferences;

    invoke-virtual {v0, p0}, Lcom/spark/noticeflow/liveupdate/IslandEnginePreferences;->engine(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "hyper"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final j(Landroid/content/Context;)Z
    .locals 2

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "power"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.os.PowerManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/os/PowerManager;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/os/PowerManager;->isIgnoringBatteryOptimizations(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final k(Landroid/content/Context;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 12

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lk3/H;->m(Landroid/content/Context;)Lk3/F;

    move-result-object v0

    iget-boolean v1, v0, Lk3/F;->d:Z

    iget-boolean v2, v0, Lk3/F;->h:Z

    iget-boolean v3, v0, Lk3/F;->k:Z

    iget-boolean v4, v0, Lk3/F;->j:Z

    iget-boolean v5, v0, Lk3/F;->b:Z

    iget-boolean v6, v0, Lk3/F;->a:Z

    invoke-static {p0}, Lk3/H;->i(Landroid/content/Context;)Z

    move-result v7

    sget-object v8, Lq3/w;->d:Lq3/w;

    if-eqz v7, :cond_0

    sget-object v7, Lk3/H;->a:Ljava/util/Set;

    invoke-interface {v7, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-static {p0}, Lk3/H;->f(Landroid/content/Context;)Lr3/b;

    move-result-object v7

    goto :goto_0

    :cond_0
    move-object v7, v8

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v9

    const-string v10, "Quy\u1ec1n \u5b9e\u51b5\u901a\u77e5"

    const-string v11, "Quy\u1ec1n th\u00f4ng b\u00e1o"

    sparse-switch v9, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string p0, "heart_rate"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_1

    :cond_1
    if-nez v2, :cond_11

    const-string p0, "Quy\u1ec1n Bluetooth (thi\u1ebft b\u1ecb l\u00e2n c\u1eadn, c\u1ea7n \u0111\u1ec3 nh\u1eadn \u0111\u1ed3ng h\u1ed3/v\u00f2ng tay)"

    invoke-static {p0}, Lq3/o;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    goto/16 :goto_1

    :sswitch_1
    const-string p0, "headset"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto/16 :goto_1

    :cond_2
    if-nez v2, :cond_11

    const-string p0, "Quy\u1ec1n Bluetooth (thi\u1ebft b\u1ecb l\u00e2n c\u1eadn)"

    invoke-static {p0}, Lq3/o;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    goto/16 :goto_1

    :sswitch_2
    const-string p0, "notification"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_1

    :cond_3
    invoke-static {}, Lq3/o;->d()Lr3/b;

    move-result-object p0

    if-nez v6, :cond_4

    invoke-virtual {p0, v11}, Lr3/b;->add(Ljava/lang/Object;)Z

    :cond_4
    if-nez v1, :cond_5

    const-string p1, "Quy\u1ec1n truy c\u1eadp th\u00f4ng b\u00e1o (\u0111\u1ecdc th\u00f4ng b\u00e1o app kh\u00e1c)"

    invoke-virtual {p0, p1}, Lr3/b;->add(Ljava/lang/Object;)Z

    :cond_5
    if-nez v5, :cond_6

    if-nez v4, :cond_6

    if-nez v3, :cond_6

    invoke-virtual {p0, v10}, Lr3/b;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {p0}, Lq3/o;->c(Lr3/b;)Lr3/b;

    move-result-object v8

    goto/16 :goto_1

    :sswitch_3
    const-string p0, "sms"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto/16 :goto_1

    :cond_7
    iget-boolean p0, v0, Lk3/F;->g:Z

    if-nez p0, :cond_11

    const-string p0, "Quy\u1ec1n SMS (\u0111\u1ecdc tin nh\u1eafn m\u00e3 OTP/m\u00e3 nh\u1eadn h\u00e0ng)"

    invoke-static {p0}, Lq3/o;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    goto :goto_1

    :sswitch_4
    const-string v0, "calendar"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_1

    :cond_8
    const-string p1, "android.permission.READ_CALENDAR"

    invoke-static {p0, p1}, Lx1/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_9

    goto :goto_1

    :cond_9
    const-string p0, "Quy\u1ec1n l\u1ecbch (\u0111\u1ecdc l\u1ecbch h\u1eb9n)"

    invoke-static {p0}, Lq3/o;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    goto :goto_1

    :sswitch_5
    const-string p0, "lyrics"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto :goto_1

    :cond_a
    invoke-static {}, Lq3/o;->d()Lr3/b;

    move-result-object p0

    if-nez v6, :cond_b

    invoke-virtual {p0, v11}, Lr3/b;->add(Ljava/lang/Object;)Z

    :cond_b
    if-nez v1, :cond_c

    const-string p1, "Quy\u1ec1n truy c\u1eadp th\u00f4ng b\u00e1o (\u0111\u1ecdc tr\u00ecnh ph\u00e1t nh\u1ea1c)"

    invoke-virtual {p0, p1}, Lr3/b;->add(Ljava/lang/Object;)Z

    :cond_c
    if-nez v5, :cond_d

    if-nez v4, :cond_d

    if-nez v3, :cond_d

    invoke-virtual {p0, v10}, Lr3/b;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-static {p0}, Lq3/o;->c(Lr3/b;)Lr3/b;

    move-result-object v8

    goto :goto_1

    :sswitch_6
    const-string p0, "face_unlock"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    goto :goto_1

    :cond_e
    invoke-static {}, Lq3/o;->d()Lr3/b;

    move-result-object p0

    if-nez v6, :cond_f

    invoke-virtual {p0, v11}, Lr3/b;->add(Ljava/lang/Object;)Z

    :cond_f
    if-nez v5, :cond_10

    if-nez v4, :cond_10

    if-nez v3, :cond_10

    invoke-virtual {p0, v10}, Lr3/b;->add(Ljava/lang/Object;)Z

    :cond_10
    invoke-static {p0}, Lq3/o;->c(Lr3/b;)Lr3/b;

    move-result-object v8

    :cond_11
    :goto_1
    invoke-static {v7, v8}, Lq3/u;->I(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x5b676c9a -> :sswitch_6
        -0x40d6180c -> :sswitch_5
        -0xaa104c2 -> :sswitch_4
        0x1bd59 -> :sswitch_3
        0x237a88eb -> :sswitch_2
        0x2f67a282 -> :sswitch_1
        0x73105139 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final l(Landroid/content/Context;)Lk3/k;
    .locals 11

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Lrikka/shizuku/Shizuku;->pingBinder()Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v2, :cond_0

    :try_start_1
    invoke-static {}, Lrikka/shizuku/Shizuku;->checkSelfPermission()I

    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-nez v3, :cond_0

    move v3, v0

    goto :goto_0

    :catch_0
    move v2, v1

    :catch_1
    :cond_0
    move v3, v1

    :goto_0
    new-instance v4, Lk3/k;

    invoke-static {p0}, Lk3/H;->g(Landroid/content/Context;)Z

    move-result p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-object v7, Lk3/H;->b:Ljava/lang/Boolean;

    if-eqz v7, :cond_1

    sget-wide v7, Lk3/H;->c:J

    sub-long v7, v5, v7

    const-wide/16 v9, 0x3a98

    cmp-long v7, v7, v9

    if-gez v7, :cond_1

    sget-object v0, Lk3/H;->b:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_3

    :cond_1
    :try_start_2
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v7

    const-string v8, "su"

    const-string v9, "-c"

    const-string v10, "echo ok"

    filled-new-array {v8, v9, v10}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/Runtime;->exec([Ljava/lang/String;)Ljava/lang/Process;

    move-result-object v7

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v9, 0x320

    invoke-virtual {v7, v9, v10, v8}, Ljava/lang/Process;->waitFor(JLjava/util/concurrent/TimeUnit;)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v7}, Ljava/lang/Process;->exitValue()I

    move-result v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    if-nez v9, :cond_2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    if-nez v8, :cond_3

    :try_start_3
    invoke-virtual {v7}, Ljava/lang/Process;->destroy()V

    sget-object v1, Lp3/C;->a:Lp3/C;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v7

    :try_start_4
    invoke-static {v7}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :cond_3
    :goto_2
    move v1, v0

    :catch_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lk3/H;->b:Ljava/lang/Boolean;

    sput-wide v5, Lk3/H;->c:J

    move v0, v1

    :goto_3
    invoke-direct {v4, p0, v2, v3, v0}, Lk3/k;-><init>(ZZZZ)V

    return-object v4
.end method

.method public static final m(Landroid/content/Context;)Lk3/F;
    .locals 15

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lk3/H;->i(Landroid/content/Context;)Z

    move-result v11

    new-instance v1, Lk3/F;

    invoke-static {p0}, Lk3/H;->c(Landroid/content/Context;)Z

    move-result v2

    invoke-static {p0}, Lk3/H;->d(Landroid/content/Context;)Z

    move-result v3

    invoke-static {p0}, Lk3/H;->j(Landroid/content/Context;)Z

    move-result v4

    invoke-static {p0}, Lk3/H;->b(Landroid/content/Context;)Z

    move-result v5

    invoke-static {p0}, Lk3/H;->g(Landroid/content/Context;)Z

    move-result v6

    invoke-static {p0}, Lk3/H;->e(Landroid/content/Context;)Z

    move-result v7

    const-string v0, "android.permission.RECEIVE_SMS"

    invoke-static {p0, v0}, Lx1/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-nez v0, :cond_0

    move v0, v8

    move v8, v9

    goto :goto_0

    :cond_0
    move v0, v8

    :goto_0
    const-string v10, "android.permission.BLUETOOTH_CONNECT"

    invoke-static {p0, v10}, Lx1/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v10

    if-nez v10, :cond_1

    goto :goto_1

    :cond_1
    move v9, v0

    :goto_1
    invoke-static {p0}, Lk3/H;->l(Landroid/content/Context;)Lk3/k;

    move-result-object v0

    invoke-virtual {v0}, Lk3/k;->a()Ljava/lang/String;

    move-result-object v10

    sget-object v0, Lcom/spark/noticeflow/liveupdate/IslandEnginePreferences;->INSTANCE:Lcom/spark/noticeflow/liveupdate/IslandEnginePreferences;

    invoke-virtual {v0, p0}, Lcom/spark/noticeflow/liveupdate/IslandEnginePreferences;->isVivoPromotedMode(Landroid/content/Context;)Z

    move-result v12

    sget-object v0, LN2/y;->a:LN2/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LN2/y;->c()Z

    move-result v13

    sget-object v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandCapability;->INSTANCE:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandCapability;

    invoke-virtual {v0, p0}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandCapability;->hasFocusPermission(Landroid/content/Context;)Z

    move-result v14

    invoke-direct/range {v1 .. v14}, Lk3/F;-><init>(ZZZZZZZZLjava/lang/String;ZZZZ)V

    return-object v1
.end method
