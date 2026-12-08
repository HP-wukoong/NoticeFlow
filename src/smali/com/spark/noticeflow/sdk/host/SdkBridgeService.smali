.class public final Lcom/spark/noticeflow/sdk/host/SdkBridgeService;
.super Landroid/app/Service;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/sdk/host/SdkBridgeService$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/spark/noticeflow/sdk/host/SdkBridgeService$Companion;

.field private static final SELF_PACKAGE:Ljava/lang/String; = "com.spark.noticeflow"

.field private static final TAG:Ljava/lang/String; = "SdkBridgeService"


# instance fields
.field private final binder:Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1;

.field private final mutex:LY3/a;

.field private final prefs$delegate:Lp3/h;

.field private publisher:Lcom/spark/noticeflow/liveupdate/LiveUpdatePublisher;

.field private rateLimit:Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy;

.field private registry:Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry;

.field private whitelist:Lcom/spark/noticeflow/sdk/host/SdkWhitelistManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService;->Companion:Lcom/spark/noticeflow/sdk/host/SdkBridgeService$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, LY3/d;

    invoke-direct {v0}, LY3/d;-><init>()V

    iput-object v0, p0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService;->mutex:LY3/a;

    new-instance v0, Lcom/spark/noticeflow/sdk/host/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lcom/spark/noticeflow/sdk/host/a;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, LS3/G;->c(LE3/a;)Lp3/q;

    move-result-object v0

    iput-object v0, p0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService;->prefs$delegate:Lp3/h;

    new-instance v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1;

    invoke-direct {v0, p0}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1;-><init>(Lcom/spark/noticeflow/sdk/host/SdkBridgeService;)V

    iput-object v0, p0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService;->binder:Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1;

    return-void
.end method

.method public static synthetic a(Lcom/spark/noticeflow/sdk/host/SdkBridgeService;)Lcom/spark/noticeflow/feature/FeaturePreferences;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService;->prefs_delegate$lambda$0(Lcom/spark/noticeflow/sdk/host/SdkBridgeService;)Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMutex$p(Lcom/spark/noticeflow/sdk/host/SdkBridgeService;)LY3/a;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService;->mutex:LY3/a;

    return-object p0
.end method

.method public static final synthetic access$getPrefs(Lcom/spark/noticeflow/sdk/host/SdkBridgeService;)Lcom/spark/noticeflow/feature/FeaturePreferences;
    .locals 0

    invoke-direct {p0}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService;->getPrefs()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getPublisher$p(Lcom/spark/noticeflow/sdk/host/SdkBridgeService;)Lcom/spark/noticeflow/liveupdate/LiveUpdatePublisher;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService;->publisher:Lcom/spark/noticeflow/liveupdate/LiveUpdatePublisher;

    return-object p0
.end method

.method public static final synthetic access$getRateLimit$p(Lcom/spark/noticeflow/sdk/host/SdkBridgeService;)Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService;->rateLimit:Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy;

    return-object p0
.end method

.method public static final synthetic access$getRegistry$p(Lcom/spark/noticeflow/sdk/host/SdkBridgeService;)Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService;->registry:Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry;

    return-object p0
.end method

.method public static final synthetic access$getWhitelist$p(Lcom/spark/noticeflow/sdk/host/SdkBridgeService;)Lcom/spark/noticeflow/sdk/host/SdkWhitelistManager;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService;->whitelist:Lcom/spark/noticeflow/sdk/host/SdkWhitelistManager;

    return-object p0
.end method

.method public static final synthetic access$loadIconBitmap(Lcom/spark/noticeflow/sdk/host/SdkBridgeService;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService;->loadIconBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$parseClickIntent(Lcom/spark/noticeflow/sdk/host/SdkBridgeService;Ljava/lang/String;)Landroid/app/PendingIntent;
    .locals 0

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService;->parseClickIntent(Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method private final getPrefs()Lcom/spark/noticeflow/feature/FeaturePreferences;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService;->prefs$delegate:Lp3/h;

    invoke-interface {p0}, Lp3/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/feature/FeaturePreferences;

    return-object p0
.end method

.method private final loadIconBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-static {p1}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v3, "file"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v1, v3}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V

    sget-object v2, Lp3/C;->a:Lp3/C;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    :try_start_2
    invoke-static {v2}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz p0, :cond_2

    :try_start_3
    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    move-object v0, v1

    goto :goto_2

    :catchall_1
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v2

    :try_start_6
    invoke-static {p0, v1}, LB3/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :goto_1
    const-string v1, "Failed to load SDK icon "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "SdkBridgeService"

    invoke-static {v1, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_2
    return-object v0
.end method

.method private final parseClickIntent(Ljava/lang/String;)Landroid/app/PendingIntent;
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-static {p1}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :try_start_0
    invoke-static {p1, v1}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/high16 v3, 0xc000000

    invoke-static {p0, v2, v1, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to parse click intent "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "SdkBridgeService"

    invoke-static {v1, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    return-object v0
.end method

.method private static final prefs_delegate$lambda$0(Lcom/spark/noticeflow/sdk/host/SdkBridgeService;)Lcom/spark/noticeflow/feature/FeaturePreferences;
    .locals 1

    new-instance v0, Lcom/spark/noticeflow/feature/FeaturePreferences;

    invoke-direct {v0, p0}, Lcom/spark/noticeflow/feature/FeaturePreferences;-><init>(Landroid/content/Context;)V

    return-object v0
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string v0, "com.spark.noticeflow.sdk.BIND"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Rejected bind with unknown action: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SdkBridgeService"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$onBind$1;

    invoke-direct {p0}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$onBind$1;-><init>()V

    return-object p0

    :cond_1
    iget-object p0, p0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService;->binder:Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1;

    return-object p0
.end method

.method public onCreate()V
    .locals 3

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    sget-object v0, Lcom/spark/noticeflow/sdk/host/SdkWhitelistManager;->Companion:Lcom/spark/noticeflow/sdk/host/SdkWhitelistManager$Companion;

    invoke-virtual {v0, p0}, Lcom/spark/noticeflow/sdk/host/SdkWhitelistManager$Companion;->get(Landroid/content/Context;)Lcom/spark/noticeflow/sdk/host/SdkWhitelistManager;

    move-result-object v0

    iput-object v0, p0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService;->whitelist:Lcom/spark/noticeflow/sdk/host/SdkWhitelistManager;

    sget-object v0, Lcom/spark/noticeflow/liveupdate/IslandRouter;->Companion:Lcom/spark/noticeflow/liveupdate/IslandRouter$Companion;

    invoke-virtual {v0, p0}, Lcom/spark/noticeflow/liveupdate/IslandRouter$Companion;->get(Landroid/content/Context;)Lcom/spark/noticeflow/liveupdate/IslandRouter;

    move-result-object v0

    iput-object v0, p0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService;->publisher:Lcom/spark/noticeflow/liveupdate/LiveUpdatePublisher;

    sget-object v0, Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy;->Companion:Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy$Companion;

    iget-object v1, p0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService;->whitelist:Lcom/spark/noticeflow/sdk/host/SdkWhitelistManager;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/spark/noticeflow/sdk/host/SdkWhitelistManager;->getRateLimitPerMinute()I

    move-result v1

    const/16 v2, 0x14

    invoke-virtual {v0, v2, v1}, Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy$Companion;->reconfigure(II)V

    invoke-virtual {v0}, Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy$Companion;->get()Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy;

    move-result-object v0

    iput-object v0, p0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService;->rateLimit:Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy;

    sget-object v0, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry;->Companion:Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry$Companion;

    invoke-virtual {v0}, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry$Companion;->get()Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry;

    move-result-object v0

    iput-object v0, p0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService;->registry:Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry;

    const-string p0, "SdkBridgeService"

    const-string v0, "SdkBridgeService created"

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const-string p0, "whitelist"

    invoke-static {p0}, Lkotlin/jvm/internal/n;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
