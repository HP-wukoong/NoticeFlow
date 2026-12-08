.class public final Lcom/spark/noticeflow/sdk/NoticeFlowClient;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/sdk/NoticeFlowClient$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/spark/noticeflow/sdk/NoticeFlowClient$Companion;

.field private static volatile instance:Lcom/spark/noticeflow/sdk/NoticeFlowClient;


# instance fields
.field private final _connectionState:LS3/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LS3/w<",
            "Lcom/spark/noticeflow/sdk/ConnectionState;",
            ">;"
        }
    .end annotation
.end field

.field private final appContext:Landroid/content/Context;

.field private volatile bindOptions:Lcom/spark/noticeflow/sdk/SdkBindOptions;

.field private volatile bound:Z

.field private final clientTag:Ljava/lang/String;

.field private connection:Landroid/content/ServiceConnection;

.field private final connectionState:LS3/L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LS3/L<",
            "Lcom/spark/noticeflow/sdk/ConnectionState;",
            ">;"
        }
    .end annotation
.end field

.field private volatile heartbeatJob:LP3/m0;

.field private volatile hostPackageInternal:Ljava/lang/String;

.field private final lastRequests:Lcom/spark/noticeflow/sdk/NoticeFlowClient$lastRequests$1;

.field private final lastRequestsLock:Ljava/lang/Object;

.field private final listeners:Lcom/spark/noticeflow/sdk/SdkListenerRegistry;

.field private volatile manualUnbind:Z

.field private final rateLimiter:Lcom/spark/noticeflow/sdk/SdkRateLimiter;

.field private reconnectGeneration:I

.field private volatile reconnectJob:LP3/m0;

.field private volatile remoteBinder:Landroid/os/IBinder;

.field private final requestMutex:LY3/a;

.field private final retryPolicy:Lcom/spark/noticeflow/sdk/SdkRetryPolicy;

.field private final scope:LP3/C;

.field private final sessions:Lcom/spark/noticeflow/sdk/SdkSessionManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/sdk/NoticeFlowClient$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->Companion:Lcom/spark/noticeflow/sdk/NoticeFlowClient$Companion;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 12

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->appContext:Landroid/content/Context;

    .line 3
    sget-object v0, Lcom/spark/noticeflow/sdk/ConnectionState$Idle;->INSTANCE:Lcom/spark/noticeflow/sdk/ConnectionState$Idle;

    invoke-static {v0}, LS3/N;->a(Ljava/lang/Object;)LS3/M;

    move-result-object v0

    iput-object v0, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->_connectionState:LS3/w;

    .line 4
    iput-object v0, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->connectionState:LS3/L;

    .line 5
    const-string v0, "com.spark.noticeflow"

    iput-object v0, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->hostPackageInternal:Ljava/lang/String;

    .line 6
    new-instance v1, Lcom/spark/noticeflow/sdk/SdkBindOptions;

    const/16 v7, 0x1f

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lcom/spark/noticeflow/sdk/SdkBindOptions;-><init>(ZIIIIILkotlin/jvm/internal/h;)V

    iput-object v1, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->bindOptions:Lcom/spark/noticeflow/sdk/SdkBindOptions;

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getPackageName(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->clientTag:Ljava/lang/String;

    .line 8
    new-instance p1, Lcom/spark/noticeflow/sdk/SdkListenerRegistry;

    invoke-direct {p1}, Lcom/spark/noticeflow/sdk/SdkListenerRegistry;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->listeners:Lcom/spark/noticeflow/sdk/SdkListenerRegistry;

    .line 9
    new-instance p1, LY3/d;

    invoke-direct {p1}, LY3/d;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->requestMutex:LY3/a;

    .line 11
    new-instance p1, Lcom/spark/noticeflow/sdk/SdkRateLimiter;

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p1, v1, v1, v0, v2}, Lcom/spark/noticeflow/sdk/SdkRateLimiter;-><init>(IIILkotlin/jvm/internal/h;)V

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->rateLimiter:Lcom/spark/noticeflow/sdk/SdkRateLimiter;

    .line 12
    new-instance v3, Lcom/spark/noticeflow/sdk/SdkRetryPolicy;

    const/16 v10, 0xf

    const/4 v11, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v11}, Lcom/spark/noticeflow/sdk/SdkRetryPolicy;-><init>(IJJLjava/util/Set;ILkotlin/jvm/internal/h;)V

    iput-object v3, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->retryPolicy:Lcom/spark/noticeflow/sdk/SdkRetryPolicy;

    .line 13
    invoke-static {}, LP3/G0;->b()LP3/F0;

    move-result-object p1

    .line 14
    sget-object v0, LP3/T;->a:LW3/c;

    .line 15
    invoke-static {p1, v0}, Lu3/g$a$a;->c(Lu3/g$a;Lu3/g;)Lu3/g;

    move-result-object p1

    .line 16
    invoke-static {p1}, LP3/D;->a(Lu3/g;)LU3/c;

    move-result-object p1

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->scope:LP3/C;

    .line 17
    new-instance p1, Lcom/spark/noticeflow/sdk/SdkSessionManager;

    invoke-direct {p1}, Lcom/spark/noticeflow/sdk/SdkSessionManager;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->sessions:Lcom/spark/noticeflow/sdk/SdkSessionManager;

    .line 18
    new-instance p1, Lcom/spark/noticeflow/sdk/NoticeFlowClient$lastRequests$1;

    invoke-direct {p1}, Lcom/spark/noticeflow/sdk/NoticeFlowClient$lastRequests$1;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->lastRequests:Lcom/spark/noticeflow/sdk/NoticeFlowClient$lastRequests$1;

    .line 19
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->lastRequestsLock:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lkotlin/jvm/internal/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Lcom/spark/noticeflow/sdk/NoticeFlowClient;Landroid/os/Parcel;)Lp3/C;
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->getStats$lambda$0(Lcom/spark/noticeflow/sdk/NoticeFlowClient;Landroid/os/Parcel;)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$bindInternal(Lcom/spark/noticeflow/sdk/NoticeFlowClient;Ljava/lang/String;Lcom/spark/noticeflow/sdk/SdkBindOptions;Z)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->bindInternal(Ljava/lang/String;Lcom/spark/noticeflow/sdk/SdkBindOptions;Z)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$ensureConnected(Lcom/spark/noticeflow/sdk/NoticeFlowClient;JLu3/e;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->ensureConnected(JLu3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getAppContext$p(Lcom/spark/noticeflow/sdk/NoticeFlowClient;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->appContext:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getBindOptions$p(Lcom/spark/noticeflow/sdk/NoticeFlowClient;)Lcom/spark/noticeflow/sdk/SdkBindOptions;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->bindOptions:Lcom/spark/noticeflow/sdk/SdkBindOptions;

    return-object p0
.end method

.method public static final synthetic access$getClientTag$p(Lcom/spark/noticeflow/sdk/NoticeFlowClient;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->clientTag:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getHostPackageInternal$p(Lcom/spark/noticeflow/sdk/NoticeFlowClient;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->hostPackageInternal:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getInstance$cp()Lcom/spark/noticeflow/sdk/NoticeFlowClient;
    .locals 1

    sget-object v0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->instance:Lcom/spark/noticeflow/sdk/NoticeFlowClient;

    return-object v0
.end method

.method public static final synthetic access$getListeners$p(Lcom/spark/noticeflow/sdk/NoticeFlowClient;)Lcom/spark/noticeflow/sdk/SdkListenerRegistry;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->listeners:Lcom/spark/noticeflow/sdk/SdkListenerRegistry;

    return-object p0
.end method

.method public static final synthetic access$getManualUnbind$p(Lcom/spark/noticeflow/sdk/NoticeFlowClient;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->manualUnbind:Z

    return p0
.end method

.method public static final synthetic access$getReconnectGeneration$p(Lcom/spark/noticeflow/sdk/NoticeFlowClient;)I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->reconnectGeneration:I

    return p0
.end method

.method public static final synthetic access$getRemoteBinder$p(Lcom/spark/noticeflow/sdk/NoticeFlowClient;)Landroid/os/IBinder;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->remoteBinder:Landroid/os/IBinder;

    return-object p0
.end method

.method public static final synthetic access$getRequestMutex$p(Lcom/spark/noticeflow/sdk/NoticeFlowClient;)LY3/a;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->requestMutex:LY3/a;

    return-object p0
.end method

.method public static final synthetic access$get_connectionState$p(Lcom/spark/noticeflow/sdk/NoticeFlowClient;)LS3/w;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->_connectionState:LS3/w;

    return-object p0
.end method

.method public static final synthetic access$onRemoteError(Lcom/spark/noticeflow/sdk/NoticeFlowClient;Lcom/spark/noticeflow/sdk/DisconnectReason;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->onRemoteError(Lcom/spark/noticeflow/sdk/DisconnectReason;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$onServiceDisconnectedInternal(Lcom/spark/noticeflow/sdk/NoticeFlowClient;)V
    .locals 0

    invoke-direct {p0}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->onServiceDisconnectedInternal()V

    return-void
.end method

.method public static final synthetic access$setInstance$cp(Lcom/spark/noticeflow/sdk/NoticeFlowClient;)V
    .locals 0

    sput-object p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->instance:Lcom/spark/noticeflow/sdk/NoticeFlowClient;

    return-void
.end method

.method public static final synthetic access$setRemoteBinder$p(Lcom/spark/noticeflow/sdk/NoticeFlowClient;Landroid/os/IBinder;)V
    .locals 0

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->remoteBinder:Landroid/os/IBinder;

    return-void
.end method

.method public static final synthetic access$transactOnce(Lcom/spark/noticeflow/sdk/NoticeFlowClient;IJLE3/l;LE3/l;Lu3/e;)Ljava/lang/Object;
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->transactOnce(IJLE3/l;LE3/l;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$withRetry(Lcom/spark/noticeflow/sdk/NoticeFlowClient;LE3/l;Lu3/e;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->withRetry(LE3/l;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Landroid/os/Parcel;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->getCapabilities$lambda$1(Landroid/os/Parcel;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final bindInternal(Ljava/lang/String;Lcom/spark/noticeflow/sdk/SdkBindOptions;Z)Z
    .locals 2

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->remoteBinder:Landroid/os/IBinder;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->hostPackageInternal:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    if-nez p3, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->manualUnbind:Z

    :cond_1
    if-eqz p3, :cond_2

    invoke-direct {p0}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->unbindConnectionOnly()V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->unbindInternal()V

    :goto_0
    iput-object p1, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->hostPackageInternal:Ljava/lang/String;

    iput-object p2, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->bindOptions:Lcom/spark/noticeflow/sdk/SdkBindOptions;

    new-instance p2, Landroid/content/Intent;

    const-string p3, "com.spark.noticeflow.sdk.BIND"

    invoke-direct {p2, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string p2, "setPackage(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/spark/noticeflow/sdk/NoticeFlowClient$bindInternal$1;

    invoke-direct {p2, p0}, Lcom/spark/noticeflow/sdk/NoticeFlowClient$bindInternal$1;-><init>(Lcom/spark/noticeflow/sdk/NoticeFlowClient;)V

    iput-object p2, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->connection:Landroid/content/ServiceConnection;

    iget-object p2, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->_connectionState:LS3/w;

    sget-object p3, Lcom/spark/noticeflow/sdk/ConnectionState$Binding;->INSTANCE:Lcom/spark/noticeflow/sdk/ConnectionState$Binding;

    invoke-interface {p2, p3}, LS3/w;->setValue(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->listeners:Lcom/spark/noticeflow/sdk/SdkListenerRegistry;

    invoke-virtual {p2, p3}, Lcom/spark/noticeflow/sdk/SdkListenerRegistry;->notifyConnectionState(Lcom/spark/noticeflow/sdk/ConnectionState;)V

    :try_start_0
    iget-object p2, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->appContext:Landroid/content/Context;

    iget-object p3, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->connection:Landroid/content/ServiceConnection;

    invoke-static {p3}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {p2, p1, p3, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object p1

    :goto_1
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of p3, p1, Lp3/n$a;

    if-eqz p3, :cond_3

    move-object p1, p2

    :cond_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->bound:Z

    iget-boolean p1, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->bound:Z

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->_connectionState:LS3/w;

    new-instance p2, Lcom/spark/noticeflow/sdk/ConnectionState$Disconnected;

    sget-object p3, Lcom/spark/noticeflow/sdk/DisconnectReason;->BIND_FAILED:Lcom/spark/noticeflow/sdk/DisconnectReason;

    const-string v0, "bindService returned false (host not installed or no permission)"

    invoke-direct {p2, p3, v0}, Lcom/spark/noticeflow/sdk/ConnectionState$Disconnected;-><init>(Lcom/spark/noticeflow/sdk/DisconnectReason;Ljava/lang/String;)V

    invoke-interface {p1, p2}, LS3/w;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->listeners:Lcom/spark/noticeflow/sdk/SdkListenerRegistry;

    new-instance p2, Lcom/spark/noticeflow/sdk/ConnectionState$Disconnected;

    const-string v0, "bindService returned false"

    invoke-direct {p2, p3, v0}, Lcom/spark/noticeflow/sdk/ConnectionState$Disconnected;-><init>(Lcom/spark/noticeflow/sdk/DisconnectReason;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/spark/noticeflow/sdk/SdkListenerRegistry;->notifyConnectionState(Lcom/spark/noticeflow/sdk/ConnectionState;)V

    :cond_4
    iget-boolean p0, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->bound:Z

    return p0
.end method

.method public static synthetic c(Landroid/os/Parcel;)Z
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->isAlive$lambda$1(Landroid/os/Parcel;)Z

    move-result p0

    return p0
.end method

.method public static synthetic d(Landroid/os/Parcel;)Lcom/spark/noticeflow/sdk/SdkHostInfo;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->getHostInfo$lambda$1(Landroid/os/Parcel;)Lcom/spark/noticeflow/sdk/SdkHostInfo;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic dismiss$default(Lcom/spark/noticeflow/sdk/NoticeFlowClient;Ljava/lang/String;Ljava/lang/String;JLu3/e;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    const/4 p2, 0x0

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    const-wide/16 p3, 0x1388

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-wide v3, p3

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->dismiss(Ljava/lang/String;Ljava/lang/String;JLu3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic dismissAll$default(Lcom/spark/noticeflow/sdk/NoticeFlowClient;JLu3/e;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_0

    const-wide/16 p1, 0x1388

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->dismissAll(JLu3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic dismissIsland$default(Lcom/spark/noticeflow/sdk/NoticeFlowClient;Ljava/lang/String;JLu3/e;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    const-wide/16 p2, 0x1388

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->dismissIsland(Ljava/lang/String;JLu3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Landroid/os/Parcel;)Lcom/spark/noticeflow/sdk/SdkStats;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->getStats$lambda$1(Landroid/os/Parcel;)Lcom/spark/noticeflow/sdk/SdkStats;

    move-result-object p0

    return-object p0
.end method

.method private final ensureConnected(JLu3/e;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lu3/e<",
            "-",
            "Landroid/os/IBinder;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/spark/noticeflow/sdk/NoticeFlowClient$ensureConnected$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$ensureConnected$1;

    iget v1, v0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$ensureConnected$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$ensureConnected$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$ensureConnected$1;

    invoke-direct {v0, p0, p3}, Lcom/spark/noticeflow/sdk/NoticeFlowClient$ensureConnected$1;-><init>(Lcom/spark/noticeflow/sdk/NoticeFlowClient;Lu3/e;)V

    :goto_0
    iget-object p3, v0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$ensureConnected$1;->result:Ljava/lang/Object;

    sget-object v1, Lv3/a;->d:Lv3/a;

    iget v2, v0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$ensureConnected$1;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-wide p1, v0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$ensureConnected$1;->J$1:J

    iget-wide v5, v0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$ensureConnected$1;->J$0:J

    invoke-static {p3}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->remoteBinder:Landroid/os/IBinder;

    if-eqz p3, :cond_3

    return-object p3

    :cond_3
    iget-boolean p3, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->bound:Z

    if-nez p3, :cond_5

    iget-object p3, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->hostPackageInternal:Ljava/lang/String;

    iget-object v2, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->bindOptions:Lcom/spark/noticeflow/sdk/SdkBindOptions;

    invoke-virtual {p0, p3, v2}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->bind(Ljava/lang/String;Lcom/spark/noticeflow/sdk/SdkBindOptions;)Z

    move-result p3

    if-eqz p3, :cond_4

    goto :goto_1

    :cond_4
    new-instance p0, Lcom/spark/noticeflow/sdk/SdkException;

    const-string p1, "Service not available (bind failed)"

    invoke-direct {p0, v3, p1}, Lcom/spark/noticeflow/sdk/SdkException;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_5
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    add-long/2addr v5, p1

    move-wide v9, v5

    move-wide v5, p1

    move-wide p1, v9

    :cond_6
    :goto_2
    iget-object p3, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->remoteBinder:Landroid/os/IBinder;

    if-eqz p3, :cond_7

    return-object p3

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    cmp-long p3, v7, p1

    if-gez p3, :cond_8

    iput-wide v5, v0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$ensureConnected$1;->J$0:J

    iput-wide p1, v0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$ensureConnected$1;->J$1:J

    iput v4, v0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$ensureConnected$1;->label:I

    const-wide/16 v7, 0x32

    invoke-static {v7, v8, v0}, LP3/N;->b(JLu3/e;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    return-object v1

    :cond_8
    sget-object p1, Lcom/spark/noticeflow/sdk/DisconnectReason;->TIMEOUT:Lcom/spark/noticeflow/sdk/DisconnectReason;

    const-string p2, "Bind timed out"

    invoke-direct {p0, p1, p2}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->onRemoteError(Lcom/spark/noticeflow/sdk/DisconnectReason;Ljava/lang/String;)V

    new-instance p0, Lcom/spark/noticeflow/sdk/SdkException;

    invoke-direct {p0, v3, p2}, Lcom/spark/noticeflow/sdk/SdkException;-><init>(ILjava/lang/String;)V

    throw p0
.end method

.method public static synthetic f(Landroid/os/Parcel;)Lcom/spark/noticeflow/sdk/SdkPostResult;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->postCustom$lambda$1(Landroid/os/Parcel;)Lcom/spark/noticeflow/sdk/SdkPostResult;

    move-result-object p0

    return-object p0
.end method

.method private final forgetAllRequests()V
    .locals 1

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->lastRequestsLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->lastRequests:Lcom/spark/noticeflow/sdk/NoticeFlowClient$lastRequests$1;

    invoke-virtual {p0}, Ljava/util/AbstractMap;->clear()V

    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private final forgetRequest(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->lastRequestsLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->lastRequests:Lcom/spark/noticeflow/sdk/NoticeFlowClient$lastRequests$1;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/sdk/NoticeFlowClient$lastRequests$1;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/sdk/SdkPostRequest;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static synthetic g(Lcom/spark/noticeflow/sdk/NoticeFlowClient;Landroid/os/Parcel;)Lp3/C;
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->getHostInfo$lambda$0(Lcom/spark/noticeflow/sdk/NoticeFlowClient;Landroid/os/Parcel;)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getActiveSessions$default(Lcom/spark/noticeflow/sdk/NoticeFlowClient;JLu3/e;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_0

    const-wide/16 p1, 0x1388

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->getActiveSessions(JLu3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getCapabilities$default(Lcom/spark/noticeflow/sdk/NoticeFlowClient;JLu3/e;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_0

    const-wide/16 p1, 0x1388

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->getCapabilities(JLu3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final getCapabilities$lambda$0(Lcom/spark/noticeflow/sdk/NoticeFlowClient;Landroid/os/Parcel;)Lp3/C;
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->appContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final getCapabilities$lambda$1(Landroid/os/Parcel;)Ljava/util/List;
    .locals 3

    const-string v0, "reply"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-gtz v0, :cond_0

    sget-object p0, Lq3/w;->d:Lq3/w;

    return-object p0

    :cond_0
    const/4 v1, 0x0

    invoke-static {v1, v0}, LJ3/h;->j(II)LJ3/f;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lq3/p;->l(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v2, v0

    check-cast v2, Lq3/D;

    invoke-virtual {v2}, Lq3/D;->nextInt()I

    const-class v2, Lcom/spark/noticeflow/sdk/SdkCapability;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/spark/noticeflow/sdk/SdkCapability;

    if-eqz v2, :cond_1

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Lcom/spark/noticeflow/sdk/SdkException;

    const/4 v0, 0x1

    const-string v1, "Host returned null SdkCapability (protocol mismatch or older host)"

    invoke-direct {p0, v0, v1}, Lcom/spark/noticeflow/sdk/SdkException;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_2
    return-object v1
.end method

.method public static synthetic getHostInfo$default(Lcom/spark/noticeflow/sdk/NoticeFlowClient;JLu3/e;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_0

    const-wide/16 p1, 0x1388

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->getHostInfo(JLu3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final getHostInfo$lambda$0(Lcom/spark/noticeflow/sdk/NoticeFlowClient;Landroid/os/Parcel;)Lp3/C;
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->appContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final getHostInfo$lambda$1(Landroid/os/Parcel;)Lcom/spark/noticeflow/sdk/SdkHostInfo;
    .locals 2

    const-string v0, "reply"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/spark/noticeflow/sdk/SdkHostInfo;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/sdk/SdkHostInfo;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Lcom/spark/noticeflow/sdk/SdkException;

    const/4 v0, 0x1

    const-string v1, "Host returned null SdkHostInfo (protocol mismatch or older host)"

    invoke-direct {p0, v0, v1}, Lcom/spark/noticeflow/sdk/SdkException;-><init>(ILjava/lang/String;)V

    throw p0
.end method

.method public static synthetic getStats$default(Lcom/spark/noticeflow/sdk/NoticeFlowClient;JLu3/e;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_0

    const-wide/16 p1, 0x1388

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->getStats(JLu3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final getStats$lambda$0(Lcom/spark/noticeflow/sdk/NoticeFlowClient;Landroid/os/Parcel;)Lp3/C;
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->appContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final getStats$lambda$1(Landroid/os/Parcel;)Lcom/spark/noticeflow/sdk/SdkStats;
    .locals 2

    const-string v0, "reply"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/spark/noticeflow/sdk/SdkStats;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/sdk/SdkStats;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Lcom/spark/noticeflow/sdk/SdkException;

    const/4 v0, 0x1

    const-string v1, "Host returned null SdkStats (protocol mismatch or older host)"

    invoke-direct {p0, v0, v1}, Lcom/spark/noticeflow/sdk/SdkException;-><init>(ILjava/lang/String;)V

    throw p0
.end method

.method public static synthetic h(Landroid/os/Parcel;)Lcom/spark/noticeflow/sdk/SdkPingResult;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->ping$lambda$1(Landroid/os/Parcel;)Lcom/spark/noticeflow/sdk/SdkPingResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/spark/noticeflow/sdk/NoticeFlowClient;Lcom/spark/noticeflow/sdk/SdkPostRequest;Landroid/os/Parcel;)Lp3/C;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->postCustom$lambda$0(Lcom/spark/noticeflow/sdk/NoticeFlowClient;Lcom/spark/noticeflow/sdk/SdkPostRequest;Landroid/os/Parcel;)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic isAlive$default(Lcom/spark/noticeflow/sdk/NoticeFlowClient;JLu3/e;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_0

    const-wide/16 p1, 0xbb8

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->isAlive(JLu3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final isAlive$lambda$0(Lcom/spark/noticeflow/sdk/NoticeFlowClient;Landroid/os/Parcel;)Lp3/C;
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->appContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final isAlive$lambda$1(Landroid/os/Parcel;)Z
    .locals 1

    const-string v0, "reply"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic j(Lcom/spark/noticeflow/sdk/NoticeFlowClient;Landroid/os/Parcel;)Lp3/C;
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->ping$lambda$0(Lcom/spark/noticeflow/sdk/NoticeFlowClient;Landroid/os/Parcel;)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/spark/noticeflow/sdk/NoticeFlowClient;Landroid/os/Parcel;)Lp3/C;
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->getCapabilities$lambda$0(Lcom/spark/noticeflow/sdk/NoticeFlowClient;Landroid/os/Parcel;)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/spark/noticeflow/sdk/NoticeFlowClient;Landroid/os/Parcel;)Lp3/C;
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->isAlive$lambda$0(Lcom/spark/noticeflow/sdk/NoticeFlowClient;Landroid/os/Parcel;)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method private final lastRequestFor(Ljava/lang/String;)Lcom/spark/noticeflow/sdk/SdkPostRequest;
    .locals 1

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->lastRequestsLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->lastRequests:Lcom/spark/noticeflow/sdk/NoticeFlowClient$lastRequests$1;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/sdk/NoticeFlowClient$lastRequests$1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/sdk/SdkPostRequest;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private final onRemoteError(Lcom/spark/noticeflow/sdk/DisconnectReason;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->remoteBinder:Landroid/os/IBinder;

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->_connectionState:LS3/w;

    new-instance v1, Lcom/spark/noticeflow/sdk/ConnectionState$Disconnected;

    invoke-direct {v1, p1, p2}, Lcom/spark/noticeflow/sdk/ConnectionState$Disconnected;-><init>(Lcom/spark/noticeflow/sdk/DisconnectReason;Ljava/lang/String;)V

    invoke-interface {v0, v1}, LS3/w;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->listeners:Lcom/spark/noticeflow/sdk/SdkListenerRegistry;

    new-instance v1, Lcom/spark/noticeflow/sdk/ConnectionState$Disconnected;

    invoke-direct {v1, p1, p2}, Lcom/spark/noticeflow/sdk/ConnectionState$Disconnected;-><init>(Lcom/spark/noticeflow/sdk/DisconnectReason;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/spark/noticeflow/sdk/SdkListenerRegistry;->notifyConnectionState(Lcom/spark/noticeflow/sdk/ConnectionState;)V

    iget-boolean p1, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->manualUnbind:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->bindOptions:Lcom/spark/noticeflow/sdk/SdkBindOptions;

    invoke-virtual {p1}, Lcom/spark/noticeflow/sdk/SdkBindOptions;->getAutoReconnect()Z

    move-result p1

    if-eqz p1, :cond_0

    const-wide/16 p1, 0x3e8

    invoke-direct {p0, p1, p2}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->scheduleReconnect(J)V

    :cond_0
    return-void
.end method

.method private final onServiceDisconnectedInternal()V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->remoteBinder:Landroid/os/IBinder;

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->_connectionState:LS3/w;

    new-instance v1, Lcom/spark/noticeflow/sdk/ConnectionState$Disconnected;

    sget-object v2, Lcom/spark/noticeflow/sdk/DisconnectReason;->SERVICE_DISCONNECTED:Lcom/spark/noticeflow/sdk/DisconnectReason;

    const-string v3, "host service disconnected"

    invoke-direct {v1, v2, v3}, Lcom/spark/noticeflow/sdk/ConnectionState$Disconnected;-><init>(Lcom/spark/noticeflow/sdk/DisconnectReason;Ljava/lang/String;)V

    invoke-interface {v0, v1}, LS3/w;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->listeners:Lcom/spark/noticeflow/sdk/SdkListenerRegistry;

    new-instance v1, Lcom/spark/noticeflow/sdk/ConnectionState$Disconnected;

    invoke-direct {v1, v2, v3}, Lcom/spark/noticeflow/sdk/ConnectionState$Disconnected;-><init>(Lcom/spark/noticeflow/sdk/DisconnectReason;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/spark/noticeflow/sdk/SdkListenerRegistry;->notifyConnectionState(Lcom/spark/noticeflow/sdk/ConnectionState;)V

    iget-boolean v0, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->manualUnbind:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->bindOptions:Lcom/spark/noticeflow/sdk/SdkBindOptions;

    invoke-virtual {v0}, Lcom/spark/noticeflow/sdk/SdkBindOptions;->getAutoReconnect()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x3e8

    invoke-direct {p0, v0, v1}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->scheduleReconnect(J)V

    :cond_0
    return-void
.end method

.method public static synthetic ping$default(Lcom/spark/noticeflow/sdk/NoticeFlowClient;JLu3/e;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_0

    const-wide/16 p1, 0x1388

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->ping(JLu3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final ping$lambda$0(Lcom/spark/noticeflow/sdk/NoticeFlowClient;Landroid/os/Parcel;)Lp3/C;
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->appContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->clientTag:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final ping$lambda$1(Landroid/os/Parcel;)Lcom/spark/noticeflow/sdk/SdkPingResult;
    .locals 3

    const-string v0, "reply"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    move-object v2, p0

    :goto_1
    new-instance p0, Lcom/spark/noticeflow/sdk/SdkPingResult;

    invoke-direct {p0, v0, v1, v2}, Lcom/spark/noticeflow/sdk/SdkPingResult;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static synthetic postAuto$default(Lcom/spark/noticeflow/sdk/NoticeFlowClient;Lcom/spark/noticeflow/sdk/SdkPostRequest;JLu3/e;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    const-wide/16 p2, 0x1388

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->postAuto(Lcom/spark/noticeflow/sdk/SdkPostRequest;JLu3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic postCustom$default(Lcom/spark/noticeflow/sdk/NoticeFlowClient;Lcom/spark/noticeflow/sdk/SdkPostRequest;JLu3/e;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    const-wide/16 p2, 0x1388

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->postCustom(Lcom/spark/noticeflow/sdk/SdkPostRequest;JLu3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final postCustom$lambda$0(Lcom/spark/noticeflow/sdk/NoticeFlowClient;Lcom/spark/noticeflow/sdk/SdkPostRequest;Landroid/os/Parcel;)Lp3/C;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "data"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->appContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getClientTag()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v2, v0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->clientTag:Ljava/lang/String;

    :cond_0
    move-object/from16 v27, v2

    const v33, 0x1f3fffff

    const/16 v34, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v3, p1

    invoke-static/range {v3 .. v34}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->copy$default(Lcom/spark/noticeflow/sdk/SdkPostRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/spark/noticeflow/sdk/SdkPostRequest;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0
.end method

.method private static final postCustom$lambda$1(Landroid/os/Parcel;)Lcom/spark/noticeflow/sdk/SdkPostResult;
    .locals 2

    const-string v0, "reply"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/spark/noticeflow/sdk/SdkPostResult;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/sdk/SdkPostResult;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Lcom/spark/noticeflow/sdk/SdkException;

    const/4 v0, 0x1

    const-string v1, "Host returned null SdkPostResult (protocol mismatch or older host)"

    invoke-direct {p0, v0, v1}, Lcom/spark/noticeflow/sdk/SdkException;-><init>(ILjava/lang/String;)V

    throw p0
.end method

.method public static synthetic postIsland$default(Lcom/spark/noticeflow/sdk/NoticeFlowClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;JLu3/e;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move/from16 v0, p20

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    const-string v1, ""

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object/from16 v4, p2

    :goto_0
    and-int/lit8 v1, v0, 0x4

    move-object/from16 v2, p0

    if-eqz v1, :cond_1

    iget-object v1, v2, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->appContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "sdk-"

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v5, v1

    goto :goto_1

    :cond_1
    move-object/from16 v5, p3

    :goto_1
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_2

    const-string v1, "auto"

    move-object v6, v1

    goto :goto_2

    :cond_2
    move-object/from16 v6, p4

    :goto_2
    and-int/lit8 v1, v0, 0x10

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    move-object v7, v3

    goto :goto_3

    :cond_3
    move-object/from16 v7, p5

    :goto_3
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_4

    move-object v8, v3

    goto :goto_4

    :cond_4
    move-object/from16 v8, p6

    :goto_4
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_5

    move-object v9, v3

    goto :goto_5

    :cond_5
    move-object/from16 v9, p7

    :goto_5
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_6

    const/4 v1, 0x0

    move v10, v1

    goto :goto_6

    :cond_6
    move/from16 v10, p8

    :goto_6
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_7

    move-object v11, v3

    goto :goto_7

    :cond_7
    move-object/from16 v11, p9

    :goto_7
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_8

    move-object v12, v3

    goto :goto_8

    :cond_8
    move-object/from16 v12, p10

    :goto_8
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_9

    const/4 v1, 0x1

    move v13, v1

    goto :goto_9

    :cond_9
    move/from16 v13, p11

    :goto_9
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_a

    move-object v14, v3

    goto :goto_a

    :cond_a
    move-object/from16 v14, p12

    :goto_a
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_b

    move-object v15, v3

    goto :goto_b

    :cond_b
    move-object/from16 v15, p13

    :goto_b
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_c

    move-object/from16 v16, v3

    goto :goto_c

    :cond_c
    move-object/from16 v16, p14

    :goto_c
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_d

    move-object/from16 v17, v3

    goto :goto_d

    :cond_d
    move-object/from16 v17, p15

    :goto_d
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    move-object/from16 v18, v3

    goto :goto_e

    :cond_e
    move-object/from16 v18, p16

    :goto_e
    const/high16 v1, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_f

    const-wide/16 v0, 0x1388

    move-wide/from16 v19, v0

    :goto_f
    move-object/from16 v3, p1

    move-object/from16 v21, p19

    goto :goto_10

    :cond_f
    move-wide/from16 v19, p17

    goto :goto_f

    :goto_10
    invoke-virtual/range {v2 .. v21}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->postIsland(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;JLu3/e;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic postLiveUpdate$default(Lcom/spark/noticeflow/sdk/NoticeFlowClient;Lcom/spark/noticeflow/sdk/SdkPostRequest;JLu3/e;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    const-wide/16 p2, 0x1388

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->postLiveUpdate(Lcom/spark/noticeflow/sdk/SdkPostRequest;JLu3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic postSuperIsland$default(Lcom/spark/noticeflow/sdk/NoticeFlowClient;Lcom/spark/noticeflow/sdk/SdkPostRequest;JLu3/e;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    const-wide/16 p2, 0x1388

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->postSuperIsland(Lcom/spark/noticeflow/sdk/SdkPostRequest;JLu3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic postVivo$default(Lcom/spark/noticeflow/sdk/NoticeFlowClient;Lcom/spark/noticeflow/sdk/SdkPostRequest;JLu3/e;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    const-wide/16 p2, 0x1388

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->postVivo(Lcom/spark/noticeflow/sdk/SdkPostRequest;JLu3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final rememberRequest(Lcom/spark/noticeflow/sdk/SdkPostRequest;)V
    .locals 2

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->lastRequestsLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->lastRequests:Lcom/spark/noticeflow/sdk/NoticeFlowClient$lastRequests$1;

    invoke-virtual {p1}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private final scheduleReconnect(J)V
    .locals 8

    iget v0, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->reconnectGeneration:I

    add-int/lit8 v5, v0, 0x1

    iput v5, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->reconnectGeneration:I

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->reconnectJob:LP3/m0;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v7}, LP3/m0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->scope:LP3/C;

    new-instance v1, Lcom/spark/noticeflow/sdk/NoticeFlowClient$scheduleReconnect$1;

    const/4 v6, 0x0

    move-object v4, p0

    move-wide v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/spark/noticeflow/sdk/NoticeFlowClient$scheduleReconnect$1;-><init>(JLcom/spark/noticeflow/sdk/NoticeFlowClient;ILu3/e;)V

    const/4 p0, 0x3

    invoke-static {v0, v7, v1, p0}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    move-result-object p0

    iput-object p0, v4, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->reconnectJob:LP3/m0;

    return-void
.end method

.method public static synthetic startHeartbeat$default(Lcom/spark/noticeflow/sdk/NoticeFlowClient;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/16 p1, 0x1e

    :cond_0
    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->startHeartbeat(I)V

    return-void
.end method

.method private final stopReconnect()V
    .locals 2

    iget v0, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->reconnectGeneration:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->reconnectGeneration:I

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->reconnectJob:LP3/m0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LP3/m0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->reconnectJob:LP3/m0;

    return-void
.end method

.method private final transactOnce(IJLE3/l;LE3/l;Lu3/e;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(IJ",
            "LE3/l<",
            "-",
            "Landroid/os/Parcel;",
            "Lp3/C;",
            ">;",
            "LE3/l<",
            "-",
            "Landroid/os/Parcel;",
            "+TT;>;",
            "Lu3/e<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p6

    instance-of v4, v0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$transactOnce$1;

    if-eqz v4, :cond_0

    move-object v4, v0

    check-cast v4, Lcom/spark/noticeflow/sdk/NoticeFlowClient$transactOnce$1;

    iget v5, v4, Lcom/spark/noticeflow/sdk/NoticeFlowClient$transactOnce$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/spark/noticeflow/sdk/NoticeFlowClient$transactOnce$1;->label:I

    :goto_0
    move-object v7, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lcom/spark/noticeflow/sdk/NoticeFlowClient$transactOnce$1;

    invoke-direct {v4, p0, v0}, Lcom/spark/noticeflow/sdk/NoticeFlowClient$transactOnce$1;-><init>(Lcom/spark/noticeflow/sdk/NoticeFlowClient;Lu3/e;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Lcom/spark/noticeflow/sdk/NoticeFlowClient$transactOnce$1;->result:Ljava/lang/Object;

    sget-object v8, Lv3/a;->d:Lv3/a;

    iget v4, v7, Lcom/spark/noticeflow/sdk/NoticeFlowClient$transactOnce$1;->label:I

    const/4 v9, 0x2

    const/4 v5, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v5, :cond_2

    if-ne v4, v9, :cond_1

    iget-object v1, v7, Lcom/spark/noticeflow/sdk/NoticeFlowClient$transactOnce$1;->L$2:Ljava/lang/Object;

    check-cast v1, Landroid/os/IBinder;

    iget-object v1, v7, Lcom/spark/noticeflow/sdk/NoticeFlowClient$transactOnce$1;->L$1:Ljava/lang/Object;

    check-cast v1, LE3/l;

    iget-object v1, v7, Lcom/spark/noticeflow/sdk/NoticeFlowClient$transactOnce$1;->L$0:Ljava/lang/Object;

    check-cast v1, LE3/l;

    invoke-static {v0}, Lp3/o;->b(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v2, v7, Lcom/spark/noticeflow/sdk/NoticeFlowClient$transactOnce$1;->J$0:J

    iget v4, v7, Lcom/spark/noticeflow/sdk/NoticeFlowClient$transactOnce$1;->I$0:I

    iget-object v5, v7, Lcom/spark/noticeflow/sdk/NoticeFlowClient$transactOnce$1;->L$1:Ljava/lang/Object;

    check-cast v5, LE3/l;

    iget-object v6, v7, Lcom/spark/noticeflow/sdk/NoticeFlowClient$transactOnce$1;->L$0:Ljava/lang/Object;

    check-cast v6, LE3/l;

    invoke-static {v0}, Lp3/o;->b(Ljava/lang/Object;)V

    move-wide v10, v2

    move-object v2, v6

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lp3/o;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p4

    iput-object v0, v7, Lcom/spark/noticeflow/sdk/NoticeFlowClient$transactOnce$1;->L$0:Ljava/lang/Object;

    move-object/from16 v4, p5

    iput-object v4, v7, Lcom/spark/noticeflow/sdk/NoticeFlowClient$transactOnce$1;->L$1:Ljava/lang/Object;

    iput p1, v7, Lcom/spark/noticeflow/sdk/NoticeFlowClient$transactOnce$1;->I$0:I

    iput-wide p2, v7, Lcom/spark/noticeflow/sdk/NoticeFlowClient$transactOnce$1;->J$0:J

    iput v5, v7, Lcom/spark/noticeflow/sdk/NoticeFlowClient$transactOnce$1;->label:I

    invoke-direct {p0, p2, p3, v7}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->ensureConnected(JLu3/e;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_4

    goto :goto_3

    :cond_4
    move-wide v10, p2

    move-object v2, v0

    move-object v0, v5

    move-object v5, v4

    move v4, p1

    :goto_2
    move-object v3, v0

    check-cast v3, Landroid/os/IBinder;

    new-instance v0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$transactOnce$2;

    const/4 v6, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lcom/spark/noticeflow/sdk/NoticeFlowClient$transactOnce$2;-><init>(Lcom/spark/noticeflow/sdk/NoticeFlowClient;LE3/l;Landroid/os/IBinder;ILE3/l;Lu3/e;)V

    const/4 v1, 0x0

    iput-object v1, v7, Lcom/spark/noticeflow/sdk/NoticeFlowClient$transactOnce$1;->L$0:Ljava/lang/Object;

    iput-object v1, v7, Lcom/spark/noticeflow/sdk/NoticeFlowClient$transactOnce$1;->L$1:Ljava/lang/Object;

    iput-object v1, v7, Lcom/spark/noticeflow/sdk/NoticeFlowClient$transactOnce$1;->L$2:Ljava/lang/Object;

    iput v4, v7, Lcom/spark/noticeflow/sdk/NoticeFlowClient$transactOnce$1;->I$0:I

    iput-wide v10, v7, Lcom/spark/noticeflow/sdk/NoticeFlowClient$transactOnce$1;->J$0:J

    iput v9, v7, Lcom/spark/noticeflow/sdk/NoticeFlowClient$transactOnce$1;->label:I

    const-wide/16 v2, 0x0

    cmp-long v2, v10, v2

    if-lez v2, :cond_6

    new-instance v1, LP3/L0;

    invoke-direct {v1, v10, v11, v7}, LP3/L0;-><init>(JLw3/c;)V

    invoke-static {v1, v0}, LP3/N0;->a(LP3/L0;LE3/p;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5

    :goto_3
    return-object v8

    :cond_5
    return-object v0

    :cond_6
    new-instance v0, LP3/K0;

    const-string v2, "Timed out immediately"

    invoke-direct {v0, v2, v1}, LP3/K0;-><init>(Ljava/lang/String;LP3/m0;)V

    throw v0
.end method

.method private final unbindConnectionOnly()V
    .locals 2

    invoke-virtual {p0}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->stopHeartbeat()V

    iget-boolean v0, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->bound:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->connection:Landroid/content/ServiceConnection;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->appContext:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    sget-object v0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->bound:Z

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->connection:Landroid/content/ServiceConnection;

    iput-object v0, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->remoteBinder:Landroid/os/IBinder;

    return-void
.end method

.method private final unbindInternal()V
    .locals 0

    invoke-virtual {p0}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->stopHeartbeat()V

    invoke-direct {p0}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->stopReconnect()V

    invoke-direct {p0}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->unbindConnectionOnly()V

    return-void
.end method

.method public static synthetic update$default(Lcom/spark/noticeflow/sdk/NoticeFlowClient;Lcom/spark/noticeflow/sdk/SdkPostRequest;JLu3/e;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    const-wide/16 p2, 0x1388

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->update(Lcom/spark/noticeflow/sdk/SdkPostRequest;JLu3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic updateProgress$default(Lcom/spark/noticeflow/sdk/NoticeFlowClient;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JLu3/e;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    and-int/lit8 p10, p9, 0x4

    const/4 v0, 0x0

    if-eqz p10, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_1

    move-object p4, v0

    :cond_1
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_2

    move-object p5, v0

    :cond_2
    and-int/lit8 p9, p9, 0x20

    if-eqz p9, :cond_3

    const-wide/16 p6, 0x1388

    :cond_3
    invoke-virtual/range {p0 .. p8}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->updateProgress(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JLu3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final withRetry(LE3/l;Lu3/e;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LE3/l<",
            "-",
            "Lu3/e<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lu3/e<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/spark/noticeflow/sdk/NoticeFlowClient$withRetry$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$withRetry$1;

    iget v1, v0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$withRetry$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$withRetry$1;->label:I

    :goto_0
    move-object p2, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$withRetry$1;

    invoke-direct {v0, p0, p2}, Lcom/spark/noticeflow/sdk/NoticeFlowClient$withRetry$1;-><init>(Lcom/spark/noticeflow/sdk/NoticeFlowClient;Lu3/e;)V

    goto :goto_0

    :goto_1
    iget-object v0, p2, Lcom/spark/noticeflow/sdk/NoticeFlowClient$withRetry$1;->result:Ljava/lang/Object;

    sget-object v1, Lv3/a;->d:Lv3/a;

    iget v2, p2, Lcom/spark/noticeflow/sdk/NoticeFlowClient$withRetry$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, p2, Lcom/spark/noticeflow/sdk/NoticeFlowClient$withRetry$1;->I$0:I

    iget-object v2, p2, Lcom/spark/noticeflow/sdk/NoticeFlowClient$withRetry$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/spark/noticeflow/sdk/SdkException;

    iget-object v2, p2, Lcom/spark/noticeflow/sdk/NoticeFlowClient$withRetry$1;->L$0:Ljava/lang/Object;

    check-cast v2, LE3/l;

    invoke-static {v0}, Lp3/o;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget p1, p2, Lcom/spark/noticeflow/sdk/NoticeFlowClient$withRetry$1;->I$0:I

    iget-object v2, p2, Lcom/spark/noticeflow/sdk/NoticeFlowClient$withRetry$1;->L$0:Ljava/lang/Object;

    check-cast v2, LE3/l;

    :try_start_0
    invoke-static {v0}, Lp3/o;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/spark/noticeflow/sdk/SdkException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    move v7, p1

    goto :goto_3

    :cond_3
    invoke-static {v0}, Lp3/o;->b(Ljava/lang/Object;)V

    const/4 v0, 0x0

    move-object v2, p2

    move p2, v0

    :goto_2
    :try_start_1
    iput-object p1, v2, Lcom/spark/noticeflow/sdk/NoticeFlowClient$withRetry$1;->L$0:Ljava/lang/Object;

    iput-object v3, v2, Lcom/spark/noticeflow/sdk/NoticeFlowClient$withRetry$1;->L$1:Ljava/lang/Object;

    iput p2, v2, Lcom/spark/noticeflow/sdk/NoticeFlowClient$withRetry$1;->I$0:I

    iput v5, v2, Lcom/spark/noticeflow/sdk/NoticeFlowClient$withRetry$1;->label:I

    invoke-interface {p1, v2}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lcom/spark/noticeflow/sdk/SdkException; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p0, v1, :cond_4

    goto :goto_4

    :cond_4
    return-object p0

    :catch_1
    move-exception v0

    move v7, p2

    move-object p2, v2

    move-object v2, p1

    :goto_3
    iget-object v6, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->retryPolicy:Lcom/spark/noticeflow/sdk/SdkRetryPolicy;

    invoke-virtual {v0}, Lcom/spark/noticeflow/sdk/SdkException;->getCode()I

    move-result v8

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lcom/spark/noticeflow/sdk/SdkRetryPolicy;->shouldRetry$default(Lcom/spark/noticeflow/sdk/SdkRetryPolicy;IIZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->retryPolicy:Lcom/spark/noticeflow/sdk/SdkRetryPolicy;

    invoke-virtual {p1, v7}, Lcom/spark/noticeflow/sdk/SdkRetryPolicy;->nextDelayMs(I)J

    move-result-wide v8

    sget-object p1, Lcom/spark/noticeflow/sdk/SdkLogger;->INSTANCE:Lcom/spark/noticeflow/sdk/SdkLogger;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v10, "retrying after failure (attempt="

    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ", delay="

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, "ms): "

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v6, "retry"

    invoke-virtual {p1, v0, v6}, Lcom/spark/noticeflow/sdk/SdkLogger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p2, Lcom/spark/noticeflow/sdk/NoticeFlowClient$withRetry$1;->L$0:Ljava/lang/Object;

    iput-object v3, p2, Lcom/spark/noticeflow/sdk/NoticeFlowClient$withRetry$1;->L$1:Ljava/lang/Object;

    iput v7, p2, Lcom/spark/noticeflow/sdk/NoticeFlowClient$withRetry$1;->I$0:I

    iput-wide v8, p2, Lcom/spark/noticeflow/sdk/NoticeFlowClient$withRetry$1;->J$0:J

    iput v4, p2, Lcom/spark/noticeflow/sdk/NoticeFlowClient$withRetry$1;->label:I

    invoke-static {v8, v9, p2}, LP3/N;->b(JLu3/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_4
    return-object v1

    :cond_5
    move p1, v7

    :goto_5
    add-int/2addr p1, v5

    move-object v12, p2

    move p2, p1

    move-object p1, v2

    move-object v2, v12

    goto :goto_2

    :cond_6
    throw v0
.end method


# virtual methods
.method public final addConnectionListener(Lcom/spark/noticeflow/sdk/ConnectionStateListener;)LE3/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/spark/noticeflow/sdk/ConnectionStateListener;",
            ")",
            "LE3/a<",
            "Lp3/C;",
            ">;"
        }
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->listeners:Lcom/spark/noticeflow/sdk/SdkListenerRegistry;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/sdk/SdkListenerRegistry;->addConnectionListener(Lcom/spark/noticeflow/sdk/ConnectionStateListener;)LE3/a;

    move-result-object p0

    return-object p0
.end method

.method public final addHostChangeListener(Lcom/spark/noticeflow/sdk/HostChangeListener;)LE3/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/spark/noticeflow/sdk/HostChangeListener;",
            ")",
            "LE3/a<",
            "Lp3/C;",
            ">;"
        }
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->listeners:Lcom/spark/noticeflow/sdk/SdkListenerRegistry;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/sdk/SdkListenerRegistry;->addHostChangeListener(Lcom/spark/noticeflow/sdk/HostChangeListener;)LE3/a;

    move-result-object p0

    return-object p0
.end method

.method public final bind()Z
    .locals 8

    .line 1
    new-instance v0, Lcom/spark/noticeflow/sdk/SdkBindOptions;

    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/spark/noticeflow/sdk/SdkBindOptions;-><init>(ZIIIIILkotlin/jvm/internal/h;)V

    const-string v1, "com.spark.noticeflow"

    invoke-virtual {p0, v1, v0}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->bind(Ljava/lang/String;Lcom/spark/noticeflow/sdk/SdkBindOptions;)Z

    move-result p0

    return p0
.end method

.method public final bind(Ljava/lang/String;)Z
    .locals 9

    const-string v0, "hostPackage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v1, Lcom/spark/noticeflow/sdk/SdkBindOptions;

    const/16 v7, 0x1f

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lcom/spark/noticeflow/sdk/SdkBindOptions;-><init>(ZIIIIILkotlin/jvm/internal/h;)V

    invoke-virtual {p0, p1, v1}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->bind(Ljava/lang/String;Lcom/spark/noticeflow/sdk/SdkBindOptions;)Z

    move-result p0

    return p0
.end method

.method public final bind(Ljava/lang/String;Lcom/spark/noticeflow/sdk/SdkBindOptions;)Z
    .locals 1

    const-string v0, "hostPackage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "options"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, v0}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->bindInternal(Ljava/lang/String;Lcom/spark/noticeflow/sdk/SdkBindOptions;Z)Z

    move-result p0

    return p0
.end method

.method public final dismiss(Ljava/lang/String;Ljava/lang/String;JLu3/e;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Lu3/e<",
            "-",
            "Lcom/spark/noticeflow/sdk/SdkPostResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-object/from16 v0, p5

    instance-of v2, v0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$dismiss$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/spark/noticeflow/sdk/NoticeFlowClient$dismiss$1;

    iget v3, v2, Lcom/spark/noticeflow/sdk/NoticeFlowClient$dismiss$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v3, v5

    if-eqz v6, :cond_0

    sub-int/2addr v3, v5

    iput v3, v2, Lcom/spark/noticeflow/sdk/NoticeFlowClient$dismiss$1;->label:I

    :goto_0
    move-object v7, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/spark/noticeflow/sdk/NoticeFlowClient$dismiss$1;

    invoke-direct {v2, v1, v0}, Lcom/spark/noticeflow/sdk/NoticeFlowClient$dismiss$1;-><init>(Lcom/spark/noticeflow/sdk/NoticeFlowClient;Lu3/e;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Lcom/spark/noticeflow/sdk/NoticeFlowClient$dismiss$1;->result:Ljava/lang/Object;

    sget-object v8, Lv3/a;->d:Lv3/a;

    iget v2, v7, Lcom/spark/noticeflow/sdk/NoticeFlowClient$dismiss$1;->label:I

    const/4 v9, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v9, :cond_1

    iget-object v2, v7, Lcom/spark/noticeflow/sdk/NoticeFlowClient$dismiss$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v7, Lcom/spark/noticeflow/sdk/NoticeFlowClient$dismiss$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lp3/o;->b(Ljava/lang/Object;)V

    sget-object v0, Lcom/spark/noticeflow/sdk/SdkValidator;->INSTANCE:Lcom/spark/noticeflow/sdk/SdkValidator;

    invoke-virtual {v0, v4}, Lcom/spark/noticeflow/sdk/SdkValidator;->validateSessionId(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->rateLimiter:Lcom/spark/noticeflow/sdk/SdkRateLimiter;

    invoke-virtual {v0}, Lcom/spark/noticeflow/sdk/SdkRateLimiter;->tryAcquire()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v10, Lcom/spark/noticeflow/sdk/SdkPostResult;

    const/16 v15, 0x8

    const/16 v16, 0x0

    const/4 v11, 0x7

    const/4 v12, 0x0

    const-string v13, "Local rate limit exceeded"

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v16}, Lcom/spark/noticeflow/sdk/SdkPostResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/h;)V

    return-object v10

    :cond_3
    new-instance v0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$dismiss$result$1;

    const/4 v6, 0x0

    move-object/from16 v5, p2

    move-wide/from16 v2, p3

    invoke-direct/range {v0 .. v6}, Lcom/spark/noticeflow/sdk/NoticeFlowClient$dismiss$result$1;-><init>(Lcom/spark/noticeflow/sdk/NoticeFlowClient;JLjava/lang/String;Ljava/lang/String;Lu3/e;)V

    iput-object v4, v7, Lcom/spark/noticeflow/sdk/NoticeFlowClient$dismiss$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v7, Lcom/spark/noticeflow/sdk/NoticeFlowClient$dismiss$1;->L$1:Ljava/lang/Object;

    move-wide/from16 v2, p3

    iput-wide v2, v7, Lcom/spark/noticeflow/sdk/NoticeFlowClient$dismiss$1;->J$0:J

    iput v9, v7, Lcom/spark/noticeflow/sdk/NoticeFlowClient$dismiss$1;->label:I

    invoke-direct {v1, v0, v7}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->withRetry(LE3/l;Lu3/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_4

    return-object v8

    :cond_4
    move-object v2, v4

    :goto_2
    check-cast v0, Lcom/spark/noticeflow/sdk/SdkPostResult;

    invoke-virtual {v0}, Lcom/spark/noticeflow/sdk/SdkPostResult;->getCode()I

    move-result v3

    if-nez v3, :cond_5

    invoke-direct {v1, v2}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->forgetRequest(Ljava/lang/String;)V

    iget-object v1, v1, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->sessions:Lcom/spark/noticeflow/sdk/SdkSessionManager;

    invoke-virtual {v1, v2}, Lcom/spark/noticeflow/sdk/SdkSessionManager;->onDismissed(Ljava/lang/String;)V

    :cond_5
    return-object v0
.end method

.method public final dismissAll(JLu3/e;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lu3/e<",
            "-",
            "Lcom/spark/noticeflow/sdk/SdkDismissAllResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/spark/noticeflow/sdk/NoticeFlowClient$dismissAll$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$dismissAll$1;

    iget v1, v0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$dismissAll$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$dismissAll$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$dismissAll$1;

    invoke-direct {v0, p0, p3}, Lcom/spark/noticeflow/sdk/NoticeFlowClient$dismissAll$1;-><init>(Lcom/spark/noticeflow/sdk/NoticeFlowClient;Lu3/e;)V

    :goto_0
    iget-object p3, v0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$dismissAll$1;->result:Ljava/lang/Object;

    sget-object v1, Lv3/a;->d:Lv3/a;

    iget v2, v0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$dismissAll$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->rateLimiter:Lcom/spark/noticeflow/sdk/SdkRateLimiter;

    invoke-virtual {p3, v3}, Lcom/spark/noticeflow/sdk/SdkRateLimiter;->tryAcquire(I)Z

    move-result p3

    if-nez p3, :cond_3

    new-instance p0, Lcom/spark/noticeflow/sdk/SdkDismissAllResult;

    const/4 p1, 0x0

    const-string p2, "Local rate limit exceeded"

    const/4 p3, 0x7

    invoke-direct {p0, p3, p1, p2}, Lcom/spark/noticeflow/sdk/SdkDismissAllResult;-><init>(IILjava/lang/String;)V

    return-object p0

    :cond_3
    new-instance p3, Lcom/spark/noticeflow/sdk/NoticeFlowClient$dismissAll$result$1;

    const/4 v2, 0x0

    invoke-direct {p3, p0, p1, p2, v2}, Lcom/spark/noticeflow/sdk/NoticeFlowClient$dismissAll$result$1;-><init>(Lcom/spark/noticeflow/sdk/NoticeFlowClient;JLu3/e;)V

    iput-wide p1, v0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$dismissAll$1;->J$0:J

    iput v3, v0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$dismissAll$1;->label:I

    invoke-direct {p0, p3, v0}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->withRetry(LE3/l;Lu3/e;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p3, Lcom/spark/noticeflow/sdk/SdkDismissAllResult;

    invoke-virtual {p3}, Lcom/spark/noticeflow/sdk/SdkDismissAllResult;->getCode()I

    move-result p1

    if-nez p1, :cond_5

    invoke-direct {p0}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->forgetAllRequests()V

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->sessions:Lcom/spark/noticeflow/sdk/SdkSessionManager;

    invoke-virtual {p0}, Lcom/spark/noticeflow/sdk/SdkSessionManager;->dismissAllLocal()V

    :cond_5
    return-object p3
.end method

.method public final dismissIsland(Ljava/lang/String;JLu3/e;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Lu3/e<",
            "-",
            "Lcom/spark/noticeflow/sdk/SdkPostResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v3, p2

    move-object v5, p4

    invoke-static/range {v0 .. v7}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->dismiss$default(Lcom/spark/noticeflow/sdk/NoticeFlowClient;Ljava/lang/String;Ljava/lang/String;JLu3/e;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getActiveSessions(JLu3/e;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lu3/e<",
            "-",
            "Ljava/util/List<",
            "Lcom/spark/noticeflow/sdk/SdkSessionInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$getActiveSessions$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/spark/noticeflow/sdk/NoticeFlowClient$getActiveSessions$2;-><init>(Lcom/spark/noticeflow/sdk/NoticeFlowClient;JLu3/e;)V

    invoke-direct {p0, v0, p3}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->withRetry(LE3/l;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getCapabilities(JLu3/e;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lu3/e<",
            "-",
            "Ljava/util/List<",
            "Lcom/spark/noticeflow/sdk/SdkCapability;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v4, LR2/o;

    const/4 v0, 0x3

    invoke-direct {v4, v0, p0}, LR2/o;-><init>(ILjava/lang/Object;)V

    new-instance v5, Lcom/spark/noticeflow/sdk/a;

    const/4 v0, 0x0

    invoke-direct {v5, v0}, Lcom/spark/noticeflow/sdk/a;-><init>(I)V

    const/4 v1, 0x2

    move-object v0, p0

    move-wide v2, p1

    move-object v6, p3

    invoke-direct/range {v0 .. v6}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->transactOnce(IJLE3/l;LE3/l;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getConnectionState()LS3/L;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LS3/L<",
            "Lcom/spark/noticeflow/sdk/ConnectionState;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->connectionState:LS3/L;

    return-object p0
.end method

.method public final getHostInfo(JLu3/e;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lu3/e<",
            "-",
            "Lcom/spark/noticeflow/sdk/SdkHostInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v4, LK2/l;

    const/4 v0, 0x4

    invoke-direct {v4, v0, p0}, LK2/l;-><init>(ILjava/lang/Object;)V

    new-instance v5, Lc1/o0;

    const/4 v0, 0x1

    invoke-direct {v5, v0}, Lc1/o0;-><init>(I)V

    const/4 v1, 0x7

    move-object v0, p0

    move-wide v2, p1

    move-object v6, p3

    invoke-direct/range {v0 .. v6}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->transactOnce(IJLE3/l;LE3/l;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getHostPackage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->hostPackageInternal:Ljava/lang/String;

    return-object p0
.end method

.method public final getSessions()Lcom/spark/noticeflow/sdk/SdkSessionManager;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->sessions:Lcom/spark/noticeflow/sdk/SdkSessionManager;

    return-object p0
.end method

.method public final getStats(JLu3/e;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lu3/e<",
            "-",
            "Lcom/spark/noticeflow/sdk/SdkStats;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v4, Lcom/spark/noticeflow/sdk/e;

    const/4 v0, 0x0

    invoke-direct {v4, v0, p0}, Lcom/spark/noticeflow/sdk/e;-><init>(ILjava/lang/Object;)V

    new-instance v5, Lcom/spark/noticeflow/sdk/f;

    invoke-direct {v5, v0}, Lcom/spark/noticeflow/sdk/f;-><init>(I)V

    const/16 v1, 0xa

    move-object v0, p0

    move-wide v2, p1

    move-object v6, p3

    invoke-direct/range {v0 .. v6}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->transactOnce(IJLE3/l;LE3/l;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final isAlive(JLu3/e;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lu3/e<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v4, LL/c1;

    const/4 v0, 0x5

    invoke-direct {v4, v0, p0}, LL/c1;-><init>(ILjava/lang/Object;)V

    new-instance v5, Lc1/i0;

    const/4 v0, 0x1

    invoke-direct {v5, v0}, Lc1/i0;-><init>(I)V

    const/4 v1, 0x6

    move-object v0, p0

    move-wide v2, p1

    move-object v6, p3

    invoke-direct/range {v0 .. v6}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->transactOnce(IJLE3/l;LE3/l;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final isConnected()Z
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->_connectionState:LS3/w;

    invoke-interface {p0}, LS3/w;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lcom/spark/noticeflow/sdk/ConnectionState$Connected;

    return p0
.end method

.method public final ping(JLu3/e;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lu3/e<",
            "-",
            "Lcom/spark/noticeflow/sdk/SdkPingResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v4, LY/M1;

    const/4 v0, 0x2

    invoke-direct {v4, v0, p0}, LY/M1;-><init>(ILjava/lang/Object;)V

    new-instance v5, Lcom/spark/noticeflow/sdk/b;

    const/4 v0, 0x0

    invoke-direct {v5, v0}, Lcom/spark/noticeflow/sdk/b;-><init>(I)V

    const/4 v1, 0x1

    move-object v0, p0

    move-wide v2, p1

    move-object v6, p3

    invoke-direct/range {v0 .. v6}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->transactOnce(IJLE3/l;LE3/l;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final postAuto(Lcom/spark/noticeflow/sdk/SdkPostRequest;JLu3/e;)Ljava/lang/Object;
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/spark/noticeflow/sdk/SdkPostRequest;",
            "J",
            "Lu3/e<",
            "-",
            "Lcom/spark/noticeflow/sdk/SdkPostResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const v31, 0x1effffff

    const/16 v32, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-string v26, "auto"

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v32}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->copy$default(Lcom/spark/noticeflow/sdk/SdkPostRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/spark/noticeflow/sdk/SdkPostRequest;

    move-result-object v0

    move-object/from16 v1, p0

    move-wide/from16 v2, p2

    move-object/from16 v4, p4

    invoke-virtual {v1, v0, v2, v3, v4}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->postCustom(Lcom/spark/noticeflow/sdk/SdkPostRequest;JLu3/e;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final postCustom(Lcom/spark/noticeflow/sdk/SdkPostRequest;JLu3/e;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/spark/noticeflow/sdk/SdkPostRequest;",
            "J",
            "Lu3/e<",
            "-",
            "Lcom/spark/noticeflow/sdk/SdkPostResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p4

    instance-of v2, v0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$postCustom$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/spark/noticeflow/sdk/NoticeFlowClient$postCustom$1;

    iget v3, v2, Lcom/spark/noticeflow/sdk/NoticeFlowClient$postCustom$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/spark/noticeflow/sdk/NoticeFlowClient$postCustom$1;->label:I

    :goto_0
    move-object v7, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/spark/noticeflow/sdk/NoticeFlowClient$postCustom$1;

    invoke-direct {v2, v1, v0}, Lcom/spark/noticeflow/sdk/NoticeFlowClient$postCustom$1;-><init>(Lcom/spark/noticeflow/sdk/NoticeFlowClient;Lu3/e;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Lcom/spark/noticeflow/sdk/NoticeFlowClient$postCustom$1;->result:Ljava/lang/Object;

    sget-object v8, Lv3/a;->d:Lv3/a;

    iget v2, v7, Lcom/spark/noticeflow/sdk/NoticeFlowClient$postCustom$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v2, v7, Lcom/spark/noticeflow/sdk/NoticeFlowClient$postCustom$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/spark/noticeflow/sdk/SdkPostRequest;

    iget-object v3, v7, Lcom/spark/noticeflow/sdk/NoticeFlowClient$postCustom$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/spark/noticeflow/sdk/SdkPostRequest;

    :try_start_0
    invoke-static {v0}, Lp3/o;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/spark/noticeflow/sdk/SdkException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lp3/o;->b(Ljava/lang/Object;)V

    sget-object v0, Lcom/spark/noticeflow/sdk/SdkValidator;->INSTANCE:Lcom/spark/noticeflow/sdk/SdkValidator;

    move-object/from16 v2, p1

    invoke-virtual {v0, v2}, Lcom/spark/noticeflow/sdk/SdkValidator;->sanitizeRequest(Lcom/spark/noticeflow/sdk/SdkPostRequest;)Lcom/spark/noticeflow/sdk/SdkPostRequest;

    move-result-object v9

    iget-object v0, v1, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->rateLimiter:Lcom/spark/noticeflow/sdk/SdkRateLimiter;

    invoke-virtual {v0}, Lcom/spark/noticeflow/sdk/SdkRateLimiter;->tryAcquire()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v10, Lcom/spark/noticeflow/sdk/SdkPostResult;

    const/16 v15, 0x8

    const/16 v16, 0x0

    const/4 v11, 0x7

    const/4 v12, 0x0

    const-string v13, "Local rate limit exceeded"

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v16}, Lcom/spark/noticeflow/sdk/SdkPostResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/h;)V

    return-object v10

    :cond_3
    iget-object v0, v1, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->sessions:Lcom/spark/noticeflow/sdk/SdkSessionManager;

    invoke-virtual {v0, v9}, Lcom/spark/noticeflow/sdk/SdkSessionManager;->onSubmitted(Lcom/spark/noticeflow/sdk/SdkPostRequest;)V

    :try_start_1
    new-instance v5, Lcom/spark/noticeflow/sdk/c;

    const/4 v0, 0x0

    invoke-direct {v5, v0, v1, v9}, Lcom/spark/noticeflow/sdk/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lcom/spark/noticeflow/sdk/d;

    const/4 v0, 0x0

    invoke-direct {v6, v0}, Lcom/spark/noticeflow/sdk/d;-><init>(I)V

    const/4 v0, 0x0

    iput-object v0, v7, Lcom/spark/noticeflow/sdk/NoticeFlowClient$postCustom$1;->L$0:Ljava/lang/Object;

    iput-object v9, v7, Lcom/spark/noticeflow/sdk/NoticeFlowClient$postCustom$1;->L$1:Ljava/lang/Object;

    move-wide/from16 v10, p2

    iput-wide v10, v7, Lcom/spark/noticeflow/sdk/NoticeFlowClient$postCustom$1;->J$0:J

    iput v3, v7, Lcom/spark/noticeflow/sdk/NoticeFlowClient$postCustom$1;->label:I

    const/4 v2, 0x3

    move-wide v3, v10

    invoke-direct/range {v1 .. v7}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->transactOnce(IJLE3/l;LE3/l;Lu3/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Lcom/spark/noticeflow/sdk/SdkException; {:try_start_1 .. :try_end_1} :catch_1

    if-ne v0, v8, :cond_4

    return-object v8

    :cond_4
    move-object v2, v9

    :goto_2
    :try_start_2
    check-cast v0, Lcom/spark/noticeflow/sdk/SdkPostResult;

    invoke-virtual {v0}, Lcom/spark/noticeflow/sdk/SdkPostResult;->getCode()I

    move-result v3

    if-nez v3, :cond_5

    invoke-direct {v1, v2}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->rememberRequest(Lcom/spark/noticeflow/sdk/SdkPostRequest;)V

    :cond_5
    iget-object v3, v1, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->sessions:Lcom/spark/noticeflow/sdk/SdkSessionManager;

    invoke-virtual {v2}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getSessionId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v0}, Lcom/spark/noticeflow/sdk/SdkSessionManager;->onPostedResult(Ljava/lang/String;Lcom/spark/noticeflow/sdk/SdkPostResult;)V
    :try_end_2
    .catch Lcom/spark/noticeflow/sdk/SdkException; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    :catch_1
    move-exception v0

    move-object v2, v9

    :goto_3
    iget-object v1, v1, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->sessions:Lcom/spark/noticeflow/sdk/SdkSessionManager;

    invoke-virtual {v2}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getSessionId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/spark/noticeflow/sdk/SdkException;->getCode()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Lcom/spark/noticeflow/sdk/SdkSessionManager;->onFailure(Ljava/lang/String;ILjava/lang/String;)V

    throw v0
.end method

.method public final postIsland(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;JLu3/e;)Ljava/lang/Object;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "J",
            "Lu3/e<",
            "-",
            "Lcom/spark/noticeflow/sdk/SdkPostResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/spark/noticeflow/sdk/SdkPostRequest;

    const v30, 0x7ff500

    const/16 v31, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v1, p3

    move-object/from16 v25, p4

    move-object/from16 v4, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v6, p8

    move-object/from16 v5, p9

    move-object/from16 v10, p10

    move/from16 v12, p11

    move-object/from16 v24, p12

    move-object/from16 v26, p13

    move-object/from16 v27, p14

    move-object/from16 v28, p15

    move-object/from16 v29, p16

    invoke-direct/range {v0 .. v31}, Lcom/spark/noticeflow/sdk/SdkPostRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/h;)V

    move-wide/from16 v1, p17

    move-object/from16 v3, p19

    move-object v4, v0

    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v1, v2, v3}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->postCustom(Lcom/spark/noticeflow/sdk/SdkPostRequest;JLu3/e;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final postLiveUpdate(Lcom/spark/noticeflow/sdk/SdkPostRequest;JLu3/e;)Ljava/lang/Object;
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/spark/noticeflow/sdk/SdkPostRequest;",
            "J",
            "Lu3/e<",
            "-",
            "Lcom/spark/noticeflow/sdk/SdkPostResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const v31, 0x1effffff

    const/16 v32, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-string v26, "live_update"

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v32}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->copy$default(Lcom/spark/noticeflow/sdk/SdkPostRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/spark/noticeflow/sdk/SdkPostRequest;

    move-result-object v0

    move-object/from16 v1, p0

    move-wide/from16 v2, p2

    move-object/from16 v4, p4

    invoke-virtual {v1, v0, v2, v3, v4}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->postCustom(Lcom/spark/noticeflow/sdk/SdkPostRequest;JLu3/e;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final postSuperIsland(Lcom/spark/noticeflow/sdk/SdkPostRequest;JLu3/e;)Ljava/lang/Object;
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/spark/noticeflow/sdk/SdkPostRequest;",
            "J",
            "Lu3/e<",
            "-",
            "Lcom/spark/noticeflow/sdk/SdkPostResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const v31, 0x1effffff

    const/16 v32, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-string v26, "super_island"

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v32}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->copy$default(Lcom/spark/noticeflow/sdk/SdkPostRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/spark/noticeflow/sdk/SdkPostRequest;

    move-result-object v0

    move-object/from16 v1, p0

    move-wide/from16 v2, p2

    move-object/from16 v4, p4

    invoke-virtual {v1, v0, v2, v3, v4}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->postCustom(Lcom/spark/noticeflow/sdk/SdkPostRequest;JLu3/e;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final postVivo(Lcom/spark/noticeflow/sdk/SdkPostRequest;JLu3/e;)Ljava/lang/Object;
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/spark/noticeflow/sdk/SdkPostRequest;",
            "J",
            "Lu3/e<",
            "-",
            "Lcom/spark/noticeflow/sdk/SdkPostResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const v31, 0x1effffff

    const/16 v32, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-string v26, "vivo"

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v32}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->copy$default(Lcom/spark/noticeflow/sdk/SdkPostRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/spark/noticeflow/sdk/SdkPostRequest;

    move-result-object v0

    move-object/from16 v1, p0

    move-wide/from16 v2, p2

    move-object/from16 v4, p4

    invoke-virtual {v1, v0, v2, v3, v4}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->postCustom(Lcom/spark/noticeflow/sdk/SdkPostRequest;JLu3/e;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final reconnect()V
    .locals 2

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->remoteBinder:Landroid/os/IBinder;

    if-eqz v0, :cond_0

    sget-object p0, Lcom/spark/noticeflow/sdk/SdkLogger;->INSTANCE:Lcom/spark/noticeflow/sdk/SdkLogger;

    const-string v0, "reconnect() ignored: already connected"

    const-string v1, "client"

    invoke-virtual {p0, v0, v1}, Lcom/spark/noticeflow/sdk/SdkLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->manualUnbind:Z

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->scheduleReconnect(J)V

    return-void
.end method

.method public final removeConnectionListener(Lcom/spark/noticeflow/sdk/ConnectionStateListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->listeners:Lcom/spark/noticeflow/sdk/SdkListenerRegistry;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/sdk/SdkListenerRegistry;->removeConnectionListener(Lcom/spark/noticeflow/sdk/ConnectionStateListener;)V

    return-void
.end method

.method public final removeHostChangeListener(Lcom/spark/noticeflow/sdk/HostChangeListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->listeners:Lcom/spark/noticeflow/sdk/SdkListenerRegistry;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/sdk/SdkListenerRegistry;->removeHostChangeListener(Lcom/spark/noticeflow/sdk/HostChangeListener;)V

    return-void
.end method

.method public final startHeartbeat(I)V
    .locals 3

    if-gtz p1, :cond_0

    invoke-virtual {p0}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->stopHeartbeat()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->stopHeartbeat()V

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->scope:LP3/C;

    new-instance v1, Lcom/spark/noticeflow/sdk/NoticeFlowClient$startHeartbeat$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/spark/noticeflow/sdk/NoticeFlowClient$startHeartbeat$1;-><init>(ILcom/spark/noticeflow/sdk/NoticeFlowClient;Lu3/e;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v1, p1}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    move-result-object p1

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->heartbeatJob:LP3/m0;

    return-void
.end method

.method public final stopHeartbeat()V
    .locals 2

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->heartbeatJob:LP3/m0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LP3/m0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->heartbeatJob:LP3/m0;

    return-void
.end method

.method public final unbind()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->manualUnbind:Z

    invoke-direct {p0}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->unbindInternal()V

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->_connectionState:LS3/w;

    new-instance v1, Lcom/spark/noticeflow/sdk/ConnectionState$Disconnected;

    sget-object v2, Lcom/spark/noticeflow/sdk/DisconnectReason;->MANUAL:Lcom/spark/noticeflow/sdk/DisconnectReason;

    const-string v3, "unbind()"

    invoke-direct {v1, v2, v3}, Lcom/spark/noticeflow/sdk/ConnectionState$Disconnected;-><init>(Lcom/spark/noticeflow/sdk/DisconnectReason;Ljava/lang/String;)V

    invoke-interface {v0, v1}, LS3/w;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->listeners:Lcom/spark/noticeflow/sdk/SdkListenerRegistry;

    new-instance v0, Lcom/spark/noticeflow/sdk/ConnectionState$Disconnected;

    invoke-direct {v0, v2, v3}, Lcom/spark/noticeflow/sdk/ConnectionState$Disconnected;-><init>(Lcom/spark/noticeflow/sdk/DisconnectReason;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/spark/noticeflow/sdk/SdkListenerRegistry;->notifyConnectionState(Lcom/spark/noticeflow/sdk/ConnectionState;)V

    return-void
.end method

.method public final update(Lcom/spark/noticeflow/sdk/SdkPostRequest;JLu3/e;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/spark/noticeflow/sdk/SdkPostRequest;",
            "J",
            "Lu3/e<",
            "-",
            "Lcom/spark/noticeflow/sdk/SdkPostResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p4

    instance-of v2, v0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$update$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/spark/noticeflow/sdk/NoticeFlowClient$update$1;

    iget v3, v2, Lcom/spark/noticeflow/sdk/NoticeFlowClient$update$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/spark/noticeflow/sdk/NoticeFlowClient$update$1;->label:I

    :goto_0
    move-object v6, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/spark/noticeflow/sdk/NoticeFlowClient$update$1;

    invoke-direct {v2, v1, v0}, Lcom/spark/noticeflow/sdk/NoticeFlowClient$update$1;-><init>(Lcom/spark/noticeflow/sdk/NoticeFlowClient;Lu3/e;)V

    goto :goto_0

    :goto_1
    iget-object v0, v6, Lcom/spark/noticeflow/sdk/NoticeFlowClient$update$1;->result:Ljava/lang/Object;

    sget-object v7, Lv3/a;->d:Lv3/a;

    iget v2, v6, Lcom/spark/noticeflow/sdk/NoticeFlowClient$update$1;->label:I

    const/4 v8, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v8, :cond_1

    iget-object v2, v6, Lcom/spark/noticeflow/sdk/NoticeFlowClient$update$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/spark/noticeflow/sdk/SdkPostRequest;

    iget-object v3, v6, Lcom/spark/noticeflow/sdk/NoticeFlowClient$update$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/spark/noticeflow/sdk/SdkPostRequest;

    :try_start_0
    invoke-static {v0}, Lp3/o;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/spark/noticeflow/sdk/SdkException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lp3/o;->b(Ljava/lang/Object;)V

    sget-object v0, Lcom/spark/noticeflow/sdk/SdkValidator;->INSTANCE:Lcom/spark/noticeflow/sdk/SdkValidator;

    move-object/from16 v2, p1

    invoke-virtual {v0, v2}, Lcom/spark/noticeflow/sdk/SdkValidator;->sanitizeRequest(Lcom/spark/noticeflow/sdk/SdkPostRequest;)Lcom/spark/noticeflow/sdk/SdkPostRequest;

    move-result-object v4

    iget-object v0, v1, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->rateLimiter:Lcom/spark/noticeflow/sdk/SdkRateLimiter;

    invoke-virtual {v0}, Lcom/spark/noticeflow/sdk/SdkRateLimiter;->tryAcquire()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v9, Lcom/spark/noticeflow/sdk/SdkPostResult;

    const/16 v14, 0x8

    const/4 v15, 0x0

    const/4 v10, 0x7

    const/4 v11, 0x0

    const-string v12, "Local rate limit exceeded"

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v15}, Lcom/spark/noticeflow/sdk/SdkPostResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/h;)V

    return-object v9

    :cond_3
    :try_start_1
    new-instance v0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$update$result$1;

    const/4 v5, 0x0

    move-wide/from16 v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/spark/noticeflow/sdk/NoticeFlowClient$update$result$1;-><init>(Lcom/spark/noticeflow/sdk/NoticeFlowClient;JLcom/spark/noticeflow/sdk/SdkPostRequest;Lu3/e;)V

    const/4 v2, 0x0

    iput-object v2, v6, Lcom/spark/noticeflow/sdk/NoticeFlowClient$update$1;->L$0:Ljava/lang/Object;

    iput-object v4, v6, Lcom/spark/noticeflow/sdk/NoticeFlowClient$update$1;->L$1:Ljava/lang/Object;

    move-wide/from16 v2, p2

    iput-wide v2, v6, Lcom/spark/noticeflow/sdk/NoticeFlowClient$update$1;->J$0:J

    iput v8, v6, Lcom/spark/noticeflow/sdk/NoticeFlowClient$update$1;->label:I

    invoke-direct {v1, v0, v6}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->withRetry(LE3/l;Lu3/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Lcom/spark/noticeflow/sdk/SdkException; {:try_start_1 .. :try_end_1} :catch_1

    if-ne v0, v7, :cond_4

    return-object v7

    :cond_4
    move-object v2, v4

    :goto_2
    :try_start_2
    check-cast v0, Lcom/spark/noticeflow/sdk/SdkPostResult;

    invoke-virtual {v0}, Lcom/spark/noticeflow/sdk/SdkPostResult;->getCode()I

    move-result v3

    if-nez v3, :cond_5

    invoke-direct {v1, v2}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->rememberRequest(Lcom/spark/noticeflow/sdk/SdkPostRequest;)V

    iget-object v3, v1, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->sessions:Lcom/spark/noticeflow/sdk/SdkSessionManager;

    invoke-virtual {v2}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getSessionId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v0}, Lcom/spark/noticeflow/sdk/SdkSessionManager;->onUpdated(Ljava/lang/String;Lcom/spark/noticeflow/sdk/SdkPostResult;)V

    return-object v0

    :cond_5
    iget-object v3, v1, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->sessions:Lcom/spark/noticeflow/sdk/SdkSessionManager;

    invoke-virtual {v2}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getSessionId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/spark/noticeflow/sdk/SdkPostResult;->getCode()I

    move-result v5

    invoke-virtual {v0}, Lcom/spark/noticeflow/sdk/SdkPostResult;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v4, v5, v6}, Lcom/spark/noticeflow/sdk/SdkSessionManager;->onFailure(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catch Lcom/spark/noticeflow/sdk/SdkException; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    :catch_1
    move-exception v0

    move-object v2, v4

    :goto_3
    iget-object v1, v1, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->sessions:Lcom/spark/noticeflow/sdk/SdkSessionManager;

    invoke-virtual {v2}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getSessionId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/spark/noticeflow/sdk/SdkException;->getCode()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Lcom/spark/noticeflow/sdk/SdkSessionManager;->onFailure(Ljava/lang/String;ILjava/lang/String;)V

    throw v0
.end method

.method public final updateProgress(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JLu3/e;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Lu3/e<",
            "-",
            "Lcom/spark/noticeflow/sdk/SdkPostResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/spark/noticeflow/sdk/SdkUpdateComposer;->INSTANCE:Lcom/spark/noticeflow/sdk/SdkUpdateComposer;

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->lastRequestFor(Ljava/lang/String;)Lcom/spark/noticeflow/sdk/SdkPostRequest;

    move-result-object v1

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/spark/noticeflow/sdk/SdkUpdateComposer;->progressUpdate(Lcom/spark/noticeflow/sdk/SdkPostRequest;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Lcom/spark/noticeflow/sdk/SdkPostRequest;

    move-result-object p1

    invoke-virtual {p0, p1, p6, p7, p8}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->update(Lcom/spark/noticeflow/sdk/SdkPostRequest;JLu3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
