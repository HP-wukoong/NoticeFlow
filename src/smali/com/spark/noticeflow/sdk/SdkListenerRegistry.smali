.class public final Lcom/spark/noticeflow/sdk/SdkListenerRegistry;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final connectionListeners:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/spark/noticeflow/sdk/ConnectionStateListener;",
            ">;"
        }
    .end annotation
.end field

.field private final hostListeners:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/spark/noticeflow/sdk/HostChangeListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/spark/noticeflow/sdk/SdkListenerRegistry;->connectionListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/spark/noticeflow/sdk/SdkListenerRegistry;->hostListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method public static synthetic a(Lcom/spark/noticeflow/sdk/SdkListenerRegistry;Lcom/spark/noticeflow/sdk/HostChangeListener;)Lp3/C;
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/sdk/SdkListenerRegistry;->addHostChangeListener$lambda$0(Lcom/spark/noticeflow/sdk/SdkListenerRegistry;Lcom/spark/noticeflow/sdk/HostChangeListener;)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method private static final addConnectionListener$lambda$0(Lcom/spark/noticeflow/sdk/SdkListenerRegistry;Lcom/spark/noticeflow/sdk/ConnectionStateListener;)Lp3/C;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/SdkListenerRegistry;->connectionListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final addHostChangeListener$lambda$0(Lcom/spark/noticeflow/sdk/SdkListenerRegistry;Lcom/spark/noticeflow/sdk/HostChangeListener;)Lp3/C;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/SdkListenerRegistry;->hostListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method public static synthetic b(Lcom/spark/noticeflow/sdk/SdkListenerRegistry;Lcom/spark/noticeflow/sdk/ConnectionStateListener;)Lp3/C;
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/sdk/SdkListenerRegistry;->addConnectionListener$lambda$0(Lcom/spark/noticeflow/sdk/SdkListenerRegistry;Lcom/spark/noticeflow/sdk/ConnectionStateListener;)Lp3/C;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final addConnectionListener(Lcom/spark/noticeflow/sdk/ConnectionStateListener;)LE3/a;
    .locals 2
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

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/SdkListenerRegistry;->connectionListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    new-instance v0, Lcom/spark/noticeflow/liveupdate/hyper/i;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0, p1}, Lcom/spark/noticeflow/liveupdate/hyper/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0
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

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/SdkListenerRegistry;->hostListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    new-instance v0, Lcom/spark/noticeflow/sdk/o;

    invoke-direct {v0, p0, p1}, Lcom/spark/noticeflow/sdk/o;-><init>(Lcom/spark/noticeflow/sdk/SdkListenerRegistry;Lcom/spark/noticeflow/sdk/HostChangeListener;)V

    return-object v0
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/SdkListenerRegistry;->connectionListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/SdkListenerRegistry;->hostListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    return-void
.end method

.method public final notifyConnectionState(Lcom/spark/noticeflow/sdk/ConnectionState;)V
    .locals 1

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/SdkListenerRegistry;->connectionListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/spark/noticeflow/sdk/ConnectionStateListener;

    invoke-interface {v0, p1}, Lcom/spark/noticeflow/sdk/ConnectionStateListener;->onConnectionStateChanged(Lcom/spark/noticeflow/sdk/ConnectionState;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final notifyHostChanged(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "hostPackage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/SdkListenerRegistry;->hostListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/spark/noticeflow/sdk/HostChangeListener;

    invoke-interface {v0, p1, p2}, Lcom/spark/noticeflow/sdk/HostChangeListener;->onHostChanged(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final removeConnectionListener(Lcom/spark/noticeflow/sdk/ConnectionStateListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/SdkListenerRegistry;->connectionListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final removeHostChangeListener(Lcom/spark/noticeflow/sdk/HostChangeListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/SdkListenerRegistry;->hostListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
