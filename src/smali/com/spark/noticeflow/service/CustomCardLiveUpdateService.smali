.class public final Lcom/spark/noticeflow/service/CustomCardLiveUpdateService;
.super Landroid/app/Service;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/service/CustomCardLiveUpdateService$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final BLANK_PLACEHOLDER:Ljava/lang/String; = "\u2007"

.field public static final CHANNEL_ID:Ljava/lang/String; = "custom_live_update"

.field public static final Companion:Lcom/spark/noticeflow/service/CustomCardLiveUpdateService$Companion;

.field public static final NOTIFICATION_ID:I = 0xfa1

.field private static final REQUEST_CODE_CLICK:I = 0x1005

.field private static final REQUEST_CODE_SMALL_WINDOW:I = 0x1006

.field public static final SESSION_ID:Ljava/lang/String; = "internal:custom_card"

.field private static final TAG:Ljava/lang/String; = "CustomCard"


# instance fields
.field private final prefs$delegate:Lp3/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService;->Companion:Lcom/spark/noticeflow/service/CustomCardLiveUpdateService$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, LE/p;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, LE/p;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, LS3/G;->c(LE3/a;)Lp3/q;

    move-result-object v0

    iput-object v0, p0, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService;->prefs$delegate:Lp3/h;

    return-void
.end method

.method public static synthetic a(Lcom/spark/noticeflow/service/CustomCardLiveUpdateService;)Lcom/spark/noticeflow/feature/FeaturePreferences;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService;->prefs_delegate$lambda$0(Lcom/spark/noticeflow/service/CustomCardLiveUpdateService;)Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$buildClickIntent(Lcom/spark/noticeflow/service/CustomCardLiveUpdateService;)Landroid/app/PendingIntent;
    .locals 0

    invoke-direct {p0}, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService;->buildClickIntent()Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getPrefs(Lcom/spark/noticeflow/service/CustomCardLiveUpdateService;)Lcom/spark/noticeflow/feature/FeaturePreferences;
    .locals 0

    invoke-direct {p0}, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService;->getPrefs()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object p0

    return-object p0
.end method

.method private final blackIconBitmap()Landroid/graphics/Bitmap;
    .locals 1

    const/16 p0, 0x60

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p0, p0, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    const-string v0, "createBitmap(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v0, -0x1000000

    invoke-virtual {p0, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    return-object p0
.end method

.method private final buildClickIntent()Landroid/app/PendingIntent;
    .locals 6

    invoke-direct {p0}, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService;->getPrefs()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getCustomCardJumpEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-direct {p0}, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService;->getPrefs()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getCustomCardTargetPackage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    return-object v1

    :cond_1
    :try_start_0
    invoke-direct {p0, v0}, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService;->buildTargetLaunchIntent(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-nez v2, :cond_2

    return-object v1

    :cond_2
    invoke-direct {p0}, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService;->getPrefs()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object v3

    invoke-virtual {v3}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getCustomCardOpenInSmallWindow()Z

    move-result v3

    const/high16 v4, 0xc000000

    if-nez v3, :cond_3

    const/16 v0, 0x1005

    invoke-static {p0, v0, v2, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance v3, Landroid/content/Intent;

    const-class v5, Lcom/spark/noticeflow/service/LiveUpdateClickProxyActivity;

    invoke-direct {v3, p0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v5, 0x10000000

    invoke-virtual {v3, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v5, "source_package"

    invoke-virtual {v3, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "open_freeform"

    const/4 v5, 0x1

    invoke-virtual {v3, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "original_intent"

    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/16 v0, 0x1006

    invoke-static {p0, v0, v3, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    return-object v1
.end method

.method private final buildTargetLaunchIntent(Ljava/lang/String;)Landroid/content/Intent;
    .locals 0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    const/high16 p1, 0x14000000

    invoke-virtual {p0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final dismissSelf()V
    .locals 3

    sget-object v0, LP3/T;->a:LW3/c;

    invoke-static {v0}, LP3/D;->a(Lu3/g;)LU3/c;

    move-result-object v0

    new-instance v1, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService$dismissSelf$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService$dismissSelf$1;-><init>(Lcom/spark/noticeflow/service/CustomCardLiveUpdateService;Lu3/e;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v1, p0}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    return-void
.end method

.method private final getPrefs()Lcom/spark/noticeflow/feature/FeaturePreferences;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService;->prefs$delegate:Lp3/h;

    invoke-interface {p0}, Lp3/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/feature/FeaturePreferences;

    return-object p0
.end method

.method private final loadIconBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 3

    invoke-static {p1}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v2, "file"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v2}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V

    sget-object v0, Lp3/C;->a:Lp3/C;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz p0, :cond_2

    :try_start_3
    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    move-object v1, p1

    goto :goto_2

    :catchall_1
    move-exception p1

    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_6
    invoke-static {p0, p1}, LB3/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :goto_1
    const-string p1, "CustomCard"

    const-string v0, "Failed to load custom icon"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_2
    return-object v1
.end method

.method private static final prefs_delegate$lambda$0(Lcom/spark/noticeflow/service/CustomCardLiveUpdateService;)Lcom/spark/noticeflow/feature/FeaturePreferences;
    .locals 1

    new-instance v0, Lcom/spark/noticeflow/feature/FeaturePreferences;

    invoke-direct {v0, p0}, Lcom/spark/noticeflow/feature/FeaturePreferences;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method private final publishCustomCard()V
    .locals 13

    invoke-direct {p0}, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService;->getPrefs()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getCustomCardEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/spark/noticeflow/liveupdate/IslandRouter;->Companion:Lcom/spark/noticeflow/liveupdate/IslandRouter$Companion;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getApplicationContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/spark/noticeflow/liveupdate/IslandRouter$Companion;->get(Landroid/content/Context;)Lcom/spark/noticeflow/liveupdate/IslandRouter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/spark/noticeflow/liveupdate/IslandRouter;->shouldYieldShellCard()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService;->dismissSelf()V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService;->getPrefs()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getCustomCardBlankMode()Z

    move-result v0

    invoke-direct {p0}, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService;->getPrefs()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object v1

    invoke-virtual {v1}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getCustomCardTitle()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0}, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService;->getPrefs()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object v2

    invoke-virtual {v2}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getCustomCardText()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0}, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService;->getPrefs()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object v3

    invoke-virtual {v3}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getCustomCardCriticalText()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "\u2007"

    if-eqz v0, :cond_2

    move-object v8, v4

    goto :goto_1

    :cond_2
    invoke-static {v1}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-static {v2}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {v3}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    move-object v5, v4

    goto :goto_0

    :cond_3
    move-object v5, v3

    goto :goto_0

    :cond_4
    move-object v5, v2

    goto :goto_0

    :cond_5
    move-object v5, v1

    :goto_0
    move-object v8, v5

    :goto_1
    if-eqz v0, :cond_6

    move-object v9, v4

    goto :goto_3

    :cond_6
    invoke-static {v2}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {v1}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_7

    move-object v5, v4

    goto :goto_2

    :cond_7
    move-object v5, v1

    goto :goto_2

    :cond_8
    move-object v5, v2

    :goto_2
    move-object v9, v5

    :goto_3
    if-eqz v0, :cond_9

    move-object v10, v4

    goto :goto_6

    :cond_9
    invoke-static {v3}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_c

    const/16 v3, 0x8

    invoke-static {v3, v1}, LM3/w;->f0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-static {v3, v2}, LM3/w;->f0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_4

    :cond_a
    move-object v4, v1

    :goto_4
    move-object v3, v4

    goto :goto_5

    :cond_b
    move-object v3, v1

    :cond_c
    :goto_5
    move-object v10, v3

    :goto_6
    invoke-direct {p0}, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService;->getPrefs()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object v1

    invoke-virtual {v1}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getCustomCardIconUri()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService;->loadIconBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-nez v3, :cond_d

    goto :goto_7

    :cond_d
    move-object v1, v2

    :goto_7
    if-eqz v1, :cond_e

    if-nez v0, :cond_e

    :goto_8
    move-object v11, v1

    goto :goto_9

    :cond_e
    invoke-direct {p0}, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService;->blackIconBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_8

    :goto_9
    sget-object v0, LP3/T;->a:LW3/c;

    invoke-static {v0}, LP3/D;->a(Lu3/g;)LU3/c;

    move-result-object v0

    new-instance v6, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService$publishCustomCard$1;

    const/4 v12, 0x0

    move-object v7, p0

    invoke-direct/range {v6 .. v12}, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService$publishCustomCard$1;-><init>(Lcom/spark/noticeflow/service/CustomCardLiveUpdateService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Lu3/e;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v6, p0}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    return-void
.end method

.method private final startForegroundCompat()V
    .locals 4

    invoke-static {p0}, Lk3/i;->a(Landroid/app/Service;)Landroid/app/Notification;

    move-result-object v0

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    const/16 v3, 0x189c

    if-lt v1, v2, :cond_0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {p0, v3, v0, v1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v3, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    :goto_0
    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object p0

    :goto_1
    invoke-static {p0}, Lp3/n;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string v0, "CustomCard"

    const-string v1, "startForeground failed"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    return-void
.end method

.method private final transparentIconBitmap()Landroid/graphics/Bitmap;
    .locals 1

    const/16 p0, 0x60

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p0, p0, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    const-string v0, "createBitmap(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    return-object p0
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public onCreate()V
    .locals 0

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    const/4 v0, 0x2

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(I)V

    sget-object v0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    :goto_0
    invoke-direct {p0}, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService;->dismissSelf()V

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    invoke-direct {p0}, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService;->startForegroundCompat()V

    invoke-direct {p0}, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService;->publishCustomCard()V

    const/4 p0, 0x1

    return p0
.end method
