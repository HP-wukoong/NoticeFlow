.class public final Lcom/spark/noticeflow/service/LiveUpdateClickProxyActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/service/LiveUpdateClickProxyActivity$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/spark/noticeflow/service/LiveUpdateClickProxyActivity$Companion;

.field public static final EXTRA_FORCE_FREEFORM:Ljava/lang/String; = "force_freeform"

.field public static final EXTRA_OPEN_FREEFORM:Ljava/lang/String; = "open_freeform"

.field public static final EXTRA_ORIGINAL_INTENT:Ljava/lang/String; = "original_intent"

.field public static final EXTRA_ORIGINAL_PI:Ljava/lang/String; = "original_pi"

.field public static final EXTRA_SESSION_ID:Ljava/lang/String; = "session_id"

.field public static final EXTRA_SOURCE_KEY:Ljava/lang/String; = "source_key"

.field public static final EXTRA_SOURCE_PACKAGE:Ljava/lang/String; = "source_package"

.field public static final EXTRA_SOURCE_TEXT:Ljava/lang/String; = "source_text"

.field public static final EXTRA_SOURCE_TITLE:Ljava/lang/String; = "source_title"

.field private static final TAG:Ljava/lang/String; = "LiveUpdateClickProxy"


# instance fields
.field private lastHandleAt:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/spark/noticeflow/service/LiveUpdateClickProxyActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/service/LiveUpdateClickProxyActivity$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/spark/noticeflow/service/LiveUpdateClickProxyActivity;->Companion:Lcom/spark/noticeflow/service/LiveUpdateClickProxyActivity$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/spark/noticeflow/service/LiveUpdateClickProxyActivity;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/spark/noticeflow/service/LiveUpdateClickProxyActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/service/LiveUpdateClickProxyActivity;->handleIntent$lambda$2(Lcom/spark/noticeflow/service/LiveUpdateClickProxyActivity;)V

    return-void
.end method

.method private final dismissReadLinkedNotifications(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_6

    invoke-static {p1}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    sget-object v0, Lcom/spark/noticeflow/service/InterceptNotificationService;->Companion:Lcom/spark/noticeflow/service/InterceptNotificationService$Companion;

    invoke-virtual {v0, p1, p2}, Lcom/spark/noticeflow/service/InterceptNotificationService$Companion;->clearReadTracking(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/spark/noticeflow/feature/FeaturePreferences;

    invoke-direct {v1, p0}, Lcom/spark/noticeflow/feature/FeaturePreferences;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getReadDismissIsland()Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz p3, :cond_2

    invoke-static {p3}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/spark/noticeflow/liveupdate/IslandRouter;->Companion:Lcom/spark/noticeflow/liveupdate/IslandRouter$Companion;

    invoke-virtual {v2, p0}, Lcom/spark/noticeflow/liveupdate/IslandRouter$Companion;->get(Landroid/content/Context;)Lcom/spark/noticeflow/liveupdate/IslandRouter;

    move-result-object v2

    invoke-virtual {v2, p3}, Lcom/spark/noticeflow/liveupdate/IslandRouter;->dismissSessionAfterRead(Ljava/lang/String;)V

    :cond_2
    :goto_0
    invoke-virtual {v1}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getReadDismissForwarded()Z

    move-result p3

    if-eqz p3, :cond_4

    if-eqz p2, :cond_4

    invoke-static {p2}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_3

    goto :goto_1

    :cond_3
    sget-object p3, Lcom/spark/noticeflow/service/NotificationForwarder;->INSTANCE:Lcom/spark/noticeflow/service/NotificationForwarder;

    invoke-virtual {p3, p0, p2}, Lcom/spark/noticeflow/service/NotificationForwarder;->dismiss(Landroid/content/Context;Ljava/lang/String;)V

    :cond_4
    :goto_1
    invoke-virtual {v1}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getReadDismissOriginal()Z

    move-result p0

    if-eqz p0, :cond_6

    if-eqz p2, :cond_6

    invoke-static {p2}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v0, p2, p1, p4, p5}, Lcom/spark/noticeflow/service/InterceptNotificationService$Companion;->cancelSourceNotification(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_2
    return-void
.end method

.method private final handleIntent(Landroid/content/Intent;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "\u0110\u00e3 m\u1edf app \u0111\u00edch pkg="

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, v1, Lcom/spark/noticeflow/service/LiveUpdateClickProxyActivity;->lastHandleAt:J

    sub-long v5, v3, v5

    const-wide/16 v7, 0x190

    cmp-long v5, v5, v7

    if-gez v5, :cond_0

    goto/16 :goto_14

    :cond_0
    iput-wide v3, v1, Lcom/spark/noticeflow/service/LiveUpdateClickProxyActivity;->lastHandleAt:J

    const-string v3, "source_package"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "source_key"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "source_title"

    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "source_text"

    invoke-virtual {v0, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "session_id"

    invoke-virtual {v0, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x21

    if-lt v8, v9, :cond_1

    invoke-static {v0}, Lcom/spark/noticeflow/service/l;->a(Landroid/content/Intent;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/app/PendingIntent;

    goto :goto_0

    :cond_1
    const-string v10, "original_pi"

    invoke-virtual {v0, v10}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v10

    check-cast v10, Landroid/app/PendingIntent;

    :goto_0
    if-lt v8, v9, :cond_2

    invoke-static {v0}, Lcom/spark/noticeflow/service/m;->b(Landroid/content/Intent;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Intent;

    goto :goto_1

    :cond_2
    const-string v8, "original_intent"

    invoke-virtual {v0, v8}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Landroid/content/Intent;

    :goto_1
    const-string v9, "force_freeform"

    const/4 v11, 0x0

    invoke-virtual {v0, v9, v11}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v9

    sget-object v12, Lcom/spark/noticeflow/utils/Logger;->INSTANCE:Lcom/spark/noticeflow/utils/Logger;

    if-eqz v4, :cond_3

    const/16 v13, 0x28

    invoke-static {v13, v4}, LM3/w;->f0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_2

    :cond_3
    const/4 v13, 0x0

    :goto_2
    const-string v14, " key="

    const-string v15, " session="

    const-string v11, "Nh\u1ea5n \u0111\u1ea3o: pkg="

    invoke-static {v11, v3, v14, v13, v15}, LA0/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, " freeform="

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v13, "ClickProxy"

    invoke-virtual {v12, v1, v13, v11}, Lcom/spark/noticeflow/utils/Logger;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "feature_preferences"

    const/4 v14, 0x0

    invoke-virtual {v1, v11, v14}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v11

    const-string v15, "open_freeform"

    invoke-virtual {v0, v15, v14}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    const-string v14, "Kh\u00f4ng m\u1edf \u0111\u01b0\u1ee3c app c\u1ee7a th\u00f4ng b\u00e1o n\u00e0y"

    move-object/from16 p1, v14

    const-wide/16 v14, 0x1f4

    const/16 v16, 0x1

    if-nez v0, :cond_5

    if-eqz v9, :cond_4

    goto :goto_4

    :cond_4
    :try_start_0
    invoke-direct {v1, v3, v10, v8}, Lcom/spark/noticeflow/service/LiveUpdateClickProxyActivity;->openFullscreen(Ljava/lang/String;Landroid/app/PendingIntent;Landroid/content/Intent;)Z

    move-result v0

    goto :goto_6

    :catchall_0
    move-exception v0

    move-object v2, v3

    move-object v3, v4

    move-object v4, v7

    :goto_3
    move-object/from16 v7, p1

    goto/16 :goto_e

    :cond_5
    :goto_4
    invoke-static {v11}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-direct {v1, v3, v10, v8, v11}, Lcom/spark/noticeflow/service/LiveUpdateClickProxyActivity;->openFreeform(Ljava/lang/String;Landroid/app/PendingIntent;Landroid/content/Intent;Landroid/content/SharedPreferences;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-direct {v1, v3, v10, v8}, Lcom/spark/noticeflow/service/LiveUpdateClickProxyActivity;->openFullscreen(Ljava/lang/String;Landroid/app/PendingIntent;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    goto :goto_6

    :cond_7
    :goto_5
    move/from16 v0, v16

    :goto_6
    if-eqz v0, :cond_8

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " (freeform="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v1, v13, v2}, Lcom/spark/noticeflow/utils/Logger;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v2, v3

    move-object v3, v4

    move-object v4, v7

    :try_start_1
    invoke-direct/range {v1 .. v6}, Lcom/spark/noticeflow/service/LiveUpdateClickProxyActivity;->dismissReadLinkedNotifications(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_8
    move-object v2, v3

    move-object v3, v4

    move-object v4, v7

    :goto_7
    if-nez v0, :cond_c

    if-eqz v2, :cond_a

    :try_start_2
    invoke-static {v2}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_8

    :cond_9
    invoke-direct {v1, v2}, Lcom/spark/noticeflow/service/LiveUpdateClickProxyActivity;->launchPackage(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    move/from16 v0, v16

    goto :goto_9

    :catchall_2
    move-exception v0

    goto :goto_a

    :cond_a
    :goto_8
    const/4 v0, 0x0

    :goto_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_b

    :goto_a
    :try_start_3
    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object v0

    :goto_b
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v8, v0, Lp3/n$a;

    if-eqz v8, :cond_b

    move-object v0, v7

    :cond_b
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-nez v0, :cond_c

    move-object/from16 v7, p1

    const/4 v8, 0x0

    :try_start_4
    invoke-static {v1, v7, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_c

    :catchall_3
    move-exception v0

    goto :goto_e

    :cond_c
    :goto_c
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v2, Lcom/spark/noticeflow/service/o;

    invoke-direct {v2, v1}, Lcom/spark/noticeflow/service/o;-><init>(Lcom/spark/noticeflow/service/LiveUpdateClickProxyActivity;)V

    :goto_d
    invoke-virtual {v0, v2, v14, v15}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_14

    :goto_e
    :try_start_5
    const-string v8, "LiveUpdateClickProxy"

    const-string v9, "failed to open notification target"

    invoke-static {v8, v9, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    if-eqz v2, :cond_e

    :try_start_6
    invoke-static {v2}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_f

    :cond_d
    invoke-direct {v1, v2}, Lcom/spark/noticeflow/service/LiveUpdateClickProxyActivity;->launchPackage(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_10

    :catchall_4
    move-exception v0

    goto :goto_11

    :cond_e
    :goto_f
    const/16 v16, 0x0

    :goto_10
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_12

    :goto_11
    :try_start_7
    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object v0

    :goto_12
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v9, v0, Lp3/n$a;

    if-eqz v9, :cond_f

    move-object v0, v8

    :cond_f
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v8, 0x0

    invoke-static {v1, v7, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_13

    :catchall_5
    move-exception v0

    goto :goto_15

    :cond_10
    invoke-direct/range {v1 .. v6}, Lcom/spark/noticeflow/service/LiveUpdateClickProxyActivity;->dismissReadLinkedNotifications(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :goto_13
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v2, Lcom/spark/noticeflow/service/o;

    invoke-direct {v2, v1}, Lcom/spark/noticeflow/service/o;-><init>(Lcom/spark/noticeflow/service/LiveUpdateClickProxyActivity;)V

    goto :goto_d

    :goto_14
    return-void

    :goto_15
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    new-instance v3, Lcom/spark/noticeflow/service/o;

    invoke-direct {v3, v1}, Lcom/spark/noticeflow/service/o;-><init>(Lcom/spark/noticeflow/service/LiveUpdateClickProxyActivity;)V

    invoke-virtual {v2, v3, v14, v15}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    throw v0
.end method

.method private static final handleIntent$lambda$2(Lcom/spark/noticeflow/service/LiveUpdateClickProxyActivity;)V
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_0
    return-void
.end method

.method private final launchPackage(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/high16 v0, 0x14000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const/4 p0, 0x1

    return p0
.end method

.method private final openFreeform(Ljava/lang/String;Landroid/app/PendingIntent;Landroid/content/Intent;Landroid/content/SharedPreferences;)Z
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    move-object/from16 v0, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    if-eqz v0, :cond_0

    sget-object v2, Lk3/j;->a:Lk3/j;

    invoke-virtual {v2, v0}, Lk3/j;->g(Landroid/app/PendingIntent;)Landroid/content/Intent;

    move-result-object v2

    move-object v12, v2

    goto :goto_0

    :cond_0
    const/4 v12, 0x0

    :goto_0
    filled-new-array {v12, v9}, [Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2}, Lq3/n;->q([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    sget-object v3, Lk3/j;->a:Lk3/j;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :cond_1
    :goto_1
    if-ge v6, v5, :cond_2

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    move-object v14, v7

    check-cast v14, Landroid/content/Intent;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lk3/j;->i(Landroid/content/Intent;)Z

    move-result v14

    if-nez v14, :cond_1

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_2
    const-string v14, "|"

    if-ge v6, v5, :cond_4

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    move-object v15, v7

    check-cast v15, Landroid/content/Intent;

    invoke-virtual {v15}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v11

    const/16 v16, 0x0

    invoke-virtual {v15}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v15}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v15

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    move-object/from16 v0, p2

    goto :goto_2

    :cond_4
    const/16 v16, 0x0

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    move/from16 v2, v16

    :cond_5
    if-ge v2, v0, :cond_6

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    check-cast v4, Landroid/content/Intent;

    sget-object v5, Lk3/j;->a:Lk3/j;

    invoke-virtual {v5, v1, v4, v10}, Lk3/j;->l(Lcom/spark/noticeflow/service/LiveUpdateClickProxyActivity;Landroid/content/Intent;Landroid/content/SharedPreferences;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto/16 :goto_a

    :cond_6
    if-eqz p2, :cond_9

    :try_start_0
    sget-object v0, Lk3/j;->a:Lk3/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v10}, Lk3/j;->c(Lcom/spark/noticeflow/service/LiveUpdateClickProxyActivity;Landroid/content/SharedPreferences;)Landroid/app/ActivityOptions;

    move-result-object v0

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x22

    if-lt v2, v3, :cond_7

    invoke-static {v0}, Lcom/spark/noticeflow/service/n;->a(Landroid/app/ActivityOptions;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_7
    :goto_3
    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v0, p2

    invoke-virtual/range {v0 .. v7}, Landroid/app/PendingIntent;->send(Landroid/content/Context;ILandroid/content/Intent;Landroid/app/PendingIntent$OnFinished;Landroid/os/Handler;Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :goto_4
    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object v0

    :goto_5
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v3, v0, Lp3/n$a;

    if-eqz v3, :cond_8

    move-object v0, v2

    :cond_8
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_a

    :cond_9
    if-eqz v12, :cond_a

    sget-object v0, Lk3/j;->a:Lk3/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lk3/j;->i(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_6

    :cond_a
    const/4 v12, 0x0

    :goto_6
    if-eqz v9, :cond_b

    sget-object v0, Lk3/j;->a:Lk3/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lk3/j;->i(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_7

    :cond_b
    const/4 v9, 0x0

    :goto_7
    if-eqz v8, :cond_c

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v11

    goto :goto_8

    :cond_c
    const/4 v11, 0x0

    :goto_8
    filled-new-array {v12, v9, v11}, [Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lq3/n;->q([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    move/from16 v5, v16

    :cond_d
    :goto_9
    if-ge v5, v4, :cond_e

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    move-object v7, v6

    check-cast v7, Landroid/content/Intent;

    invoke-virtual {v7}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v8

    invoke-virtual {v7}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    move/from16 v2, v16

    :cond_f
    if-ge v2, v0, :cond_10

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    check-cast v4, Landroid/content/Intent;

    sget-object v5, Lk3/j;->a:Lk3/j;

    invoke-virtual {v5, v1, v4, v10}, Lk3/j;->l(Lcom/spark/noticeflow/service/LiveUpdateClickProxyActivity;Landroid/content/Intent;Landroid/content/SharedPreferences;)Z

    move-result v4

    if-eqz v4, :cond_f

    :goto_a
    const/4 v0, 0x1

    return v0

    :cond_10
    return v16
.end method

.method private final openFullscreen(Ljava/lang/String;Landroid/app/PendingIntent;Landroid/content/Intent;)Z
    .locals 10

    const/4 v1, 0x1

    if-eqz p2, :cond_1

    :try_start_0
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v0

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/16 v3, 0x22

    if-lt v2, v3, :cond_0

    :try_start_1
    invoke-static {v0}, Lcom/spark/noticeflow/service/n;->a(Landroid/app/ActivityOptions;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p2, v0

    move-object v3, p0

    goto :goto_2

    :cond_0
    :goto_0
    :try_start_2
    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, p0

    move-object v2, p2

    :try_start_3
    invoke-virtual/range {v2 .. v9}, Landroid/app/PendingIntent;->send(Landroid/content/Context;ILandroid/content/Intent;Landroid/app/PendingIntent$OnFinished;Landroid/os/Handler;Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_1
    move-object p2, v0

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object v3, p0

    goto :goto_1

    :goto_2
    invoke-static {p2}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object p0

    :goto_3
    instance-of p0, p0, Lp3/n$a;

    if-nez p0, :cond_2

    goto :goto_5

    :cond_1
    move-object v3, p0

    :cond_2
    if-eqz p3, :cond_3

    :try_start_4
    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0, p3}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    const/high16 p2, 0x14000000

    invoke-virtual {p0, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v3, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object p0

    :goto_4
    instance-of p0, p0, Lp3/n$a;

    if-nez p0, :cond_3

    :goto_5
    return v1

    :cond_3
    const/4 p0, 0x0

    if-eqz p1, :cond_4

    invoke-direct {v3, p1}, Lcom/spark/noticeflow/service/LiveUpdateClickProxyActivity;->launchPackage(Ljava/lang/String;)Z

    move-result p1

    if-ne p1, v1, :cond_4

    goto :goto_6

    :cond_4
    move v1, p0

    :goto_6
    return v1
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    const v0, 0x7f0f0110

    invoke-virtual {p0, v0}, Landroid/content/Context;->setTheme(I)V

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "getIntent(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/service/LiveUpdateClickProxyActivity;->handleIntent(Landroid/content/Intent;)V

    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 1

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/service/LiveUpdateClickProxyActivity;->handleIntent(Landroid/content/Intent;)V

    return-void
.end method
