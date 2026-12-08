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


# instance fields
.field public final i:LW3/c;

.field public j:Lcom/spark/noticeflow/sdk/host/SdkWhitelistManager;

.field public k:Lg3/o;

.field public final l:Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$Companion;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService;->Companion:Lcom/spark/noticeflow/sdk/host/SdkBridgeService$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, LW3/c;

    invoke-direct {v0}, LW3/c;-><init>()V

    iput-object v0, p0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService;->i:LW3/c;

    new-instance v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1;

    invoke-direct {v0, p0}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1;-><init>(Lcom/spark/noticeflow/sdk/host/SdkBridgeService;)V

    iput-object v0, p0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService;->l:Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1;

    return-void
.end method

.method public static final synthetic access$getMutex$p(Lcom/spark/noticeflow/sdk/host/SdkBridgeService;)LW3/a;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService;->i:LW3/c;

    return-object p0
.end method

.method public static final synthetic access$getPublisher$p(Lcom/spark/noticeflow/sdk/host/SdkBridgeService;)Lg3/c;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService;->k:Lg3/o;

    return-object p0
.end method

.method public static final synthetic access$getWhitelist$p(Lcom/spark/noticeflow/sdk/host/SdkBridgeService;)Lcom/spark/noticeflow/sdk/host/SdkWhitelistManager;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService;->j:Lcom/spark/noticeflow/sdk/host/SdkWhitelistManager;

    return-object p0
.end method

.method public static final access$loadIconBitmap(Lcom/spark/noticeflow/sdk/host/SdkBridgeService;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-static {p1}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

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

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    :try_start_2
    invoke-static {v2}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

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
    invoke-static {p0, v1}, La/a;->r(Ljava/io/Closeable;Ljava/lang/Throwable;)V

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

.method public static final access$parseClickIntent(Lcom/spark/noticeflow/sdk/host/SdkBridgeService;Ljava/lang/String;)Landroid/app/PendingIntent;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-static {p1}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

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

    const-string v1, "Failed to parse click intent "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "SdkBridgeService"

    invoke-static {v1, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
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

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    return-object p0

    :cond_1
    iget-object p0, p0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService;->l:Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1;

    return-object p0
.end method

.method public onCreate()V
    .locals 1

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    sget-object v0, Lcom/spark/noticeflow/sdk/host/SdkWhitelistManager;->Companion:Lcom/spark/noticeflow/sdk/host/SdkWhitelistManager$Companion;

    invoke-virtual {v0, p0}, Lcom/spark/noticeflow/sdk/host/SdkWhitelistManager$Companion;->get(Landroid/content/Context;)Lcom/spark/noticeflow/sdk/host/SdkWhitelistManager;

    move-result-object v0

    iput-object v0, p0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService;->j:Lcom/spark/noticeflow/sdk/host/SdkWhitelistManager;

    sget-object v0, Lg3/o;->q:LP2/e;

    invoke-virtual {v0, p0}, LP2/e;->c(Landroid/content/Context;)Lg3/o;

    move-result-object v0

    iput-object v0, p0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService;->k:Lg3/o;

    const-string p0, "SdkBridgeService"

    const-string v0, "SdkBridgeService created"

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
