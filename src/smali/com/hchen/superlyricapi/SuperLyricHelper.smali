.class public Lcom/hchen/superlyricapi/SuperLyricHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "SoonBlockedPrivateApi",
        "DiscouragedPrivateApi",
        "PrivateApi"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "SuperLyricHelper"

.field private static volatile mManager:Lcom/hchen/superlyricapi/ISuperLyricManager;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic a()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lcom/hchen/superlyricapi/SuperLyricHelper;->mManager:Lcom/hchen/superlyricapi/ISuperLyricManager;

    return-void
.end method

.method private static ensureManager()V
    .locals 4

    sget-object v0, Lcom/hchen/superlyricapi/SuperLyricHelper;->mManager:Lcom/hchen/superlyricapi/ISuperLyricManager;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const-class v0, Lcom/hchen/superlyricapi/SuperLyricHelper;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hchen/superlyricapi/SuperLyricHelper;->mManager:Lcom/hchen/superlyricapi/ISuperLyricManager;

    if-eqz v1, :cond_1

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_1
    const-string v1, "super_lyric"

    invoke-static {v1}, Landroid/os/ServiceManager;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lcom/hchen/superlyricapi/ISuperLyricManager$Stub;->asInterface(Landroid/os/IBinder;)Lcom/hchen/superlyricapi/ISuperLyricManager;

    move-result-object v2

    sput-object v2, Lcom/hchen/superlyricapi/SuperLyricHelper;->mManager:Lcom/hchen/superlyricapi/ISuperLyricManager;

    sget-object v2, Lcom/hchen/superlyricapi/SuperLyricHelper;->mManager:Lcom/hchen/superlyricapi/ISuperLyricManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_2

    :try_start_1
    new-instance v2, Lcom/hchen/superlyricapi/SuperLyricHelper$1;

    invoke-direct {v2}, Lcom/hchen/superlyricapi/SuperLyricHelper$1;-><init>()V

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    const/4 v1, 0x0

    :try_start_2
    sput-object v1, Lcom/hchen/superlyricapi/SuperLyricHelper;->mManager:Lcom/hchen/superlyricapi/ISuperLyricManager;

    :goto_0
    monitor-exit v0

    :goto_1
    return-void

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "SuperLyricManager not attached."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method private static ensurePublisherRegistered()V
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/hchen/superlyricapi/SuperLyricHelper;->ensureManager()V

    sget-object v0, Lcom/hchen/superlyricapi/SuperLyricHelper;->mManager:Lcom/hchen/superlyricapi/ISuperLyricManager;

    invoke-interface {v0}, Lcom/hchen/superlyricapi/ISuperLyricManager;->isPublisherRegistered()Z

    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "SuperLyricHelper"

    const-string v2, "SuperLyricManager RemoteException!!"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Not yet registered as a publisher."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static getApiVersion()I
    .locals 1

    const/16 v0, 0x22

    return v0
.end method

.method public static isAvailable()Z
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/hchen/superlyricapi/SuperLyricHelper;->ensureManager()V

    sget-object v1, Lcom/hchen/superlyricapi/SuperLyricHelper;->mManager:Lcom/hchen/superlyricapi/ISuperLyricManager;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :catch_0
    :cond_0
    return v0
.end method

.method public static isPublisherRegistered()Z
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/hchen/superlyricapi/SuperLyricHelper;->ensureManager()V

    sget-object v0, Lcom/hchen/superlyricapi/SuperLyricHelper;->mManager:Lcom/hchen/superlyricapi/ISuperLyricManager;

    invoke-interface {v0}, Lcom/hchen/superlyricapi/ISuperLyricManager;->isPublisherRegistered()Z

    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    const-string v1, "SuperLyricHelper"

    const-string v2, "SuperLyricManager RemoteException!!"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    return v0
.end method

.method public static isReceiverRegistered(Lcom/hchen/superlyricapi/ISuperLyricReceiver;)Z
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/hchen/superlyricapi/SuperLyricHelper;->ensureManager()V

    sget-object v0, Lcom/hchen/superlyricapi/SuperLyricHelper;->mManager:Lcom/hchen/superlyricapi/ISuperLyricManager;

    invoke-interface {v0, p0}, Lcom/hchen/superlyricapi/ISuperLyricManager;->isReceiverRegistered(Lcom/hchen/superlyricapi/ISuperLyricReceiver;)Z

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    const-string v0, "SuperLyricHelper"

    const-string v1, "SuperLyricManager RemoteException!!"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    return p0
.end method

.method public static registerPublisher()V
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/hchen/superlyricapi/SuperLyricHelper;->ensureManager()V

    sget-object v0, Lcom/hchen/superlyricapi/SuperLyricHelper;->mManager:Lcom/hchen/superlyricapi/ISuperLyricManager;

    invoke-interface {v0}, Lcom/hchen/superlyricapi/ISuperLyricManager;->registerPublisher()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "SuperLyricHelper"

    const-string v2, "SuperLyricManager RemoteException!!"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public static registerReceiver(Lcom/hchen/superlyricapi/ISuperLyricReceiver;)V
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/hchen/superlyricapi/SuperLyricHelper;->ensureManager()V

    sget-object v0, Lcom/hchen/superlyricapi/SuperLyricHelper;->mManager:Lcom/hchen/superlyricapi/ISuperLyricManager;

    invoke-interface {v0, p0}, Lcom/hchen/superlyricapi/ISuperLyricManager;->registerReceiver(Lcom/hchen/superlyricapi/ISuperLyricReceiver;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v0, "SuperLyricHelper"

    const-string v1, "SuperLyricManager RemoteException!!"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public static sendLyric(Lcom/hchen/superlyricapi/SuperLyricData;)V
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/hchen/superlyricapi/SuperLyricHelper;->ensureManager()V

    invoke-static {}, Lcom/hchen/superlyricapi/SuperLyricHelper;->ensurePublisherRegistered()V

    sget-object v0, Lcom/hchen/superlyricapi/SuperLyricHelper;->mManager:Lcom/hchen/superlyricapi/ISuperLyricManager;

    invoke-interface {v0, p0}, Lcom/hchen/superlyricapi/ISuperLyricManager;->sendLyric(Lcom/hchen/superlyricapi/SuperLyricData;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v0, "SuperLyricHelper"

    const-string v1, "SuperLyricManager RemoteException!!"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public static sendStop(Lcom/hchen/superlyricapi/SuperLyricData;)V
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/hchen/superlyricapi/SuperLyricHelper;->ensureManager()V

    invoke-static {}, Lcom/hchen/superlyricapi/SuperLyricHelper;->ensurePublisherRegistered()V

    sget-object v0, Lcom/hchen/superlyricapi/SuperLyricHelper;->mManager:Lcom/hchen/superlyricapi/ISuperLyricManager;

    invoke-interface {v0, p0}, Lcom/hchen/superlyricapi/ISuperLyricManager;->sendStop(Lcom/hchen/superlyricapi/SuperLyricData;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v0, "SuperLyricHelper"

    const-string v1, "SuperLyricManager RemoteException!!"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public static setSystemPlayStateListenerEnabled(Z)V
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/hchen/superlyricapi/SuperLyricHelper;->ensureManager()V

    sget-object v0, Lcom/hchen/superlyricapi/SuperLyricHelper;->mManager:Lcom/hchen/superlyricapi/ISuperLyricManager;

    invoke-interface {v0, p0}, Lcom/hchen/superlyricapi/ISuperLyricManager;->setSystemPlayStateListenerEnabled(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v0, "SuperLyricHelper"

    const-string v1, "SuperLyricManager RemoteException!!"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public static unregisterPublisher()V
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/hchen/superlyricapi/SuperLyricHelper;->ensureManager()V

    sget-object v0, Lcom/hchen/superlyricapi/SuperLyricHelper;->mManager:Lcom/hchen/superlyricapi/ISuperLyricManager;

    invoke-interface {v0}, Lcom/hchen/superlyricapi/ISuperLyricManager;->unregisterPublisher()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "SuperLyricHelper"

    const-string v2, "SuperLyricManager RemoteException!!"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public static unregisterReceiver(Lcom/hchen/superlyricapi/ISuperLyricReceiver;)V
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/hchen/superlyricapi/SuperLyricHelper;->ensureManager()V

    sget-object v0, Lcom/hchen/superlyricapi/SuperLyricHelper;->mManager:Lcom/hchen/superlyricapi/ISuperLyricManager;

    invoke-interface {v0, p0}, Lcom/hchen/superlyricapi/ISuperLyricManager;->unregisterReceiver(Lcom/hchen/superlyricapi/ISuperLyricReceiver;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v0, "SuperLyricHelper"

    const-string v1, "SuperLyricManager RemoteException!!"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
