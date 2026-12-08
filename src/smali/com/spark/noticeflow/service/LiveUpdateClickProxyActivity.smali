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

.field private static final TAG:Ljava/lang/String; = "LiveUpdateClickProxy"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/spark/noticeflow/service/LiveUpdateClickProxyActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/service/LiveUpdateClickProxyActivity$Companion;-><init>(Lkotlin/jvm/internal/g;)V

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

    invoke-static {p0}, Lcom/spark/noticeflow/service/LiveUpdateClickProxyActivity;->onCreate$lambda$1(Lcom/spark/noticeflow/service/LiveUpdateClickProxyActivity;)V

    return-void
.end method

.method private final dismissReadLinkedNotifications(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    if-eqz p1, :cond_7

    invoke-static {p1}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    sget-object v0, Lcom/spark/noticeflow/service/InterceptNotificationService;->Companion:Lcom/spark/noticeflow/service/InterceptNotificationService$Companion;

    invoke-virtual {v0, p1, p2}, Lcom/spark/noticeflow/service/InterceptNotificationService$Companion;->clearReadTracking(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, LX2/a;

    invoke-direct {p1, p0}, LX2/a;-><init>(Landroid/content/Context;)V

    const-string v1, "read_dismiss_island"

    iget-object p1, p1, LX2/a;->a:Landroid/content/SharedPreferences;

    const/4 v2, 0x1

    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz p3, :cond_3

    invoke-static {p3}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lg3/o;->q:LP2/e;

    invoke-virtual {v1, p0}, LP2/e;->c(Landroid/content/Context;)Lg3/o;

    move-result-object v1

    iget-object v3, v1, Lg3/o;->f:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v3, p3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    iget-object v3, v1, Lg3/o;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, p3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Runnable;

    if-eqz v3, :cond_2

    iget-object v4, v1, Lg3/o;->j:Landroid/os/Handler;

    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    invoke-virtual {v1, p3}, Lg3/o;->p(Ljava/lang/String;)V

    iget-object v3, v1, Lg3/o;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, p3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, Lg3/o;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, p3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, Lg3/o;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, p3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    if-eqz p3, :cond_3

    iget-object v1, v1, Lg3/o;->b:Landroid/app/NotificationManager;

    const-string v3, "notificationManager"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {v1, p3}, Landroid/app/NotificationManager;->cancel(I)V

    :cond_3
    :goto_0
    const-string p3, "read_dismiss_forwarded"

    invoke-interface {p1, p3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p3

    if-eqz p3, :cond_5

    if-eqz p2, :cond_5

    invoke-static {p2}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_4

    goto :goto_1

    :cond_4
    sget-object p3, Lcom/spark/noticeflow/service/NotificationForwarder;->INSTANCE:Lcom/spark/noticeflow/service/NotificationForwarder;

    invoke-virtual {p3, p0, p2}, Lcom/spark/noticeflow/service/NotificationForwarder;->dismiss(Landroid/content/Context;Ljava/lang/String;)V

    :cond_5
    :goto_1
    const-string p0, "read_dismiss_original"

    invoke-interface {p1, p0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_7

    if-eqz p2, :cond_7

    invoke-static {p2}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v0, p2}, Lcom/spark/noticeflow/service/InterceptNotificationService$Companion;->cancelSourceNotification(Ljava/lang/String;)V

    :cond_7
    :goto_2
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

.method private static final onCreate$lambda$1(Lcom/spark/noticeflow/service/LiveUpdateClickProxyActivity;)V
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

.method private final openFreeform(Ljava/lang/String;Landroid/app/PendingIntent;Landroid/content/Intent;Landroid/content/SharedPreferences;)Z
    .locals 13

    move-object/from16 v8, p4

    const/4 v9, 0x0

    if-eqz p2, :cond_0

    invoke-static {p2}, Lo3/k;->g(Landroid/app/PendingIntent;)Landroid/content/Intent;

    move-result-object v0

    :goto_0
    move-object/from16 v2, p3

    goto :goto_1

    :cond_0
    move-object v0, v9

    goto :goto_0

    :goto_1
    filled-new-array {v0, v2}, [Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lr3/k;->l0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    sget-object v2, Lo3/k;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v10, 0x0

    move v4, v10

    :goto_2
    const/4 v11, 0x1

    if-ge v4, v3, :cond_2

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    move-object v6, v5

    check-cast v6, Landroid/content/Intent;

    const-string v7, "intent"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v7

    const-string v12, "android.intent.action.MAIN"

    invoke-static {v7, v12}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v6}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    move-result-object v6

    if-eqz v6, :cond_1

    const-string v7, "android.intent.category.LAUNCHER"

    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-ne v6, v11, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v3, v10

    :cond_3
    if-ge v3, v0, :cond_4

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Landroid/content/Intent;

    invoke-static {p0, v4, v8}, Lo3/k;->k(Lcom/spark/noticeflow/service/LiveUpdateClickProxyActivity;Landroid/content/Intent;Landroid/content/SharedPreferences;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_6

    :cond_4
    if-eqz p2, :cond_7

    :try_start_0
    invoke-static {p0, v8}, Lo3/k;->c(Lcom/spark/noticeflow/service/LiveUpdateClickProxyActivity;Landroid/content/SharedPreferences;)Landroid/app/ActivityOptions;

    move-result-object v0

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x22

    if-lt v2, v3, :cond_5

    invoke-static {v0}, LS/i;->s(Landroid/app/ActivityOptions;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_5
    :goto_3
    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v0, p2

    invoke-virtual/range {v0 .. v7}, Landroid/app/PendingIntent;->send(Landroid/content/Context;ILandroid/content/Intent;Landroid/app/PendingIntent$OnFinished;Landroid/os/Handler;Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :goto_4
    invoke-static {v0}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    move-result-object v0

    :goto_5
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v3, v0, Lq3/h;

    if-eqz v3, :cond_6

    move-object v0, v2

    :cond_6
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_6
    return v11

    :cond_7
    if-eqz p1, :cond_9

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {p0, v0, v8}, Lo3/k;->k(Lcom/spark/noticeflow/service/LiveUpdateClickProxyActivity;Landroid/content/Intent;Landroid/content/SharedPreferences;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    :cond_8
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    :cond_9
    return v10
.end method

.method private final openFullscreen(Ljava/lang/String;Landroid/app/PendingIntent;Landroid/content/Intent;)Z
    .locals 11

    sget-object v1, Lq3/m;->a:Lq3/m;

    const/4 v2, 0x1

    if-eqz p2, :cond_1

    :try_start_0
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v0

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/16 v4, 0x22

    if-lt v3, v4, :cond_0

    :try_start_1
    invoke-static {v0}, LS/i;->s(Landroid/app/ActivityOptions;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p2, v0

    move-object v4, p0

    goto :goto_2

    :cond_0
    :goto_0
    :try_start_2
    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v4, p0

    move-object v3, p2

    :try_start_3
    invoke-virtual/range {v3 .. v10}, Landroid/app/PendingIntent;->send(Landroid/content/Context;ILandroid/content/Intent;Landroid/app/PendingIntent$OnFinished;Landroid/os/Handler;Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object p0, v1

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_1
    move-object p2, v0

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object v4, p0

    goto :goto_1

    :goto_2
    invoke-static {p2}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    move-result-object p0

    :goto_3
    instance-of p0, p0, Lq3/h;

    if-nez p0, :cond_2

    goto :goto_5

    :cond_1
    move-object v4, p0

    :cond_2
    if-eqz p3, :cond_3

    :try_start_4
    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0, p3}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    const/high16 p2, 0x14000000

    invoke-virtual {p0, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v4, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    move-result-object v1

    :goto_4
    instance-of p0, v1, Lq3/h;

    if-nez p0, :cond_3

    :goto_5
    return v2

    :cond_3
    const/4 p0, 0x0

    if-eqz p1, :cond_4

    invoke-direct {v4, p1}, Lcom/spark/noticeflow/service/LiveUpdateClickProxyActivity;->launchPackage(Ljava/lang/String;)Z

    move-result p1

    if-ne p1, v2, :cond_4

    goto :goto_6

    :cond_4
    move v2, p0

    :goto_6
    return v2
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 7

    const v0, 0x7f110279

    invoke-virtual {p0, v0}, Landroid/content/Context;->setTheme(I)V

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "source_package"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "source_key"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "session_id"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, p1, v0, v1}, Lcom/spark/noticeflow/service/LiveUpdateClickProxyActivity;->dismissReadLinkedNotifications(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2}, LP1/c;->o(Landroid/content/Intent;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/PendingIntent;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "original_pi"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/app/PendingIntent;

    :goto_0
    if-lt v0, v1, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LP1/c;->D(Landroid/content/Intent;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "original_intent"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v3, "force_freeform"

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    const-string v3, "feature_preferences"

    invoke-virtual {p0, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    const-string v6, "open_freeform"

    invoke-virtual {v5, v6, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    const/4 v6, 0x1

    if-nez v5, :cond_3

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    :try_start_0
    invoke-direct {p0, p1, v2, v0}, Lcom/spark/noticeflow/service/LiveUpdateClickProxyActivity;->openFullscreen(Ljava/lang/String;Landroid/app/PendingIntent;Landroid/content/Intent;)Z

    move-result v0

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_8

    :cond_3
    :goto_2
    invoke-static {v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    invoke-direct {p0, p1, v2, v0, v3}, Lcom/spark/noticeflow/service/LiveUpdateClickProxyActivity;->openFreeform(Ljava/lang/String;Landroid/app/PendingIntent;Landroid/content/Intent;Landroid/content/SharedPreferences;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-direct {p0, p1, v2, v0}, Lcom/spark/noticeflow/service/LiveUpdateClickProxyActivity;->openFullscreen(Ljava/lang/String;Landroid/app/PendingIntent;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    move v0, v4

    goto :goto_4

    :cond_5
    :goto_3
    move v0, v6

    :goto_4
    if-nez v0, :cond_8

    if-eqz p1, :cond_7

    invoke-static {p1}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_5

    :cond_6
    move v0, v4

    goto :goto_6

    :cond_7
    :goto_5
    move v0, v6

    :goto_6
    if-nez v0, :cond_8

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/service/LiveUpdateClickProxyActivity;->launchPackage(Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    new-instance v0, LF2/b;

    const/16 v1, 0xf

    invoke-direct {v0, v1, p0}, LF2/b;-><init>(ILjava/lang/Object;)V

    :goto_7
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :goto_8
    :try_start_1
    const-string v1, "LiveUpdateClickProxy"

    const-string v2, "failed to open notification target"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    if-eqz p1, :cond_9

    invoke-static {p1}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v0, :cond_a

    goto :goto_9

    :catchall_1
    move-exception p1

    goto :goto_b

    :cond_9
    :goto_9
    move v4, v6

    :cond_a
    if-nez v4, :cond_b

    :try_start_2
    invoke-direct {p0, p1}, Lcom/spark/noticeflow/service/LiveUpdateClickProxyActivity;->launchPackage(Ljava/lang/String;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_a

    :catchall_2
    move-exception p1

    :try_start_3
    invoke-static {p1}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_b
    :goto_a
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    new-instance v0, LF2/b;

    const/16 v1, 0xf

    invoke-direct {v0, v1, p0}, LF2/b;-><init>(ILjava/lang/Object;)V

    goto :goto_7

    :goto_b
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v1, LF2/b;

    const/16 v2, 0xf

    invoke-direct {v1, v2, p0}, LF2/b;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    throw p1
.end method
