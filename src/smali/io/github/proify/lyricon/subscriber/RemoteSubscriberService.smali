.class public final Lio/github/proify/lyricon/subscriber/RemoteSubscriberService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/github/proify/lyricon/subscriber/RemoteSubscriberService$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lio/github/proify/lyricon/subscriber/RemoteSubscriberService$Companion;

.field public static final TAG:Ljava/lang/String; = "RemoteSubscriberService"


# instance fields
.field private final deathRecipient:Landroid/os/IBinder$DeathRecipient;

.field private final listenerDispatcher:Lio/github/proify/lyricon/subscriber/ActivePlayerListenerDispatcher;

.field private remoteService:Lio/github/proify/lyricon/subscriber/IRemoteService;

.field private final subscriber:Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/github/proify/lyricon/subscriber/RemoteSubscriberService$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/github/proify/lyricon/subscriber/RemoteSubscriberService$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lio/github/proify/lyricon/subscriber/RemoteSubscriberService;->Companion:Lio/github/proify/lyricon/subscriber/RemoteSubscriberService$Companion;

    return-void
.end method

.method public constructor <init>(Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;)V
    .locals 1

    const-string v0, "subscriber"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/github/proify/lyricon/subscriber/RemoteSubscriberService;->subscriber:Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;

    new-instance p1, Lio/github/proify/lyricon/subscriber/ActivePlayerListenerDispatcher;

    invoke-direct {p1}, Lio/github/proify/lyricon/subscriber/ActivePlayerListenerDispatcher;-><init>()V

    iput-object p1, p0, Lio/github/proify/lyricon/subscriber/RemoteSubscriberService;->listenerDispatcher:Lio/github/proify/lyricon/subscriber/ActivePlayerListenerDispatcher;

    new-instance p1, Lio/github/proify/lyricon/subscriber/a;

    invoke-direct {p1, p0}, Lio/github/proify/lyricon/subscriber/a;-><init>(Lio/github/proify/lyricon/subscriber/RemoteSubscriberService;)V

    iput-object p1, p0, Lio/github/proify/lyricon/subscriber/RemoteSubscriberService;->deathRecipient:Landroid/os/IBinder$DeathRecipient;

    return-void
.end method

.method public static synthetic a(Lio/github/proify/lyricon/subscriber/RemoteSubscriberService;)V
    .locals 0

    invoke-static {p0}, Lio/github/proify/lyricon/subscriber/RemoteSubscriberService;->deathRecipient$lambda$0(Lio/github/proify/lyricon/subscriber/RemoteSubscriberService;)V

    return-void
.end method

.method private static final deathRecipient$lambda$0(Lio/github/proify/lyricon/subscriber/RemoteSubscriberService;)V
    .locals 1

    iget-object p0, p0, Lio/github/proify/lyricon/subscriber/RemoteSubscriberService;->subscriber:Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;->unregisterInternal$subscriber(Z)V

    return-void
.end method


# virtual methods
.method public final bindService(Lio/github/proify/lyricon/subscriber/IRemoteService;)V
    .locals 5

    iget-object v0, p0, Lio/github/proify/lyricon/subscriber/RemoteSubscriberService;->remoteService:Lio/github/proify/lyricon/subscriber/IRemoteService;

    iput-object p1, p0, Lio/github/proify/lyricon/subscriber/RemoteSubscriberService;->remoteService:Lio/github/proify/lyricon/subscriber/IRemoteService;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v2, p0, Lio/github/proify/lyricon/subscriber/RemoteSubscriberService;->listenerDispatcher:Lio/github/proify/lyricon/subscriber/ActivePlayerListenerDispatcher;

    invoke-interface {p1, v2}, Lio/github/proify/lyricon/subscriber/IRemoteService;->setActivePlayerListener(Lio/github/proify/lyricon/subscriber/IActivePlayerListener;)V

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_2

    :cond_0
    :goto_0
    iget-object v2, p0, Lio/github/proify/lyricon/subscriber/RemoteSubscriberService;->listenerDispatcher:Lio/github/proify/lyricon/subscriber/ActivePlayerListenerDispatcher;

    iget-object v3, p0, Lio/github/proify/lyricon/subscriber/RemoteSubscriberService;->remoteService:Lio/github/proify/lyricon/subscriber/IRemoteService;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lio/github/proify/lyricon/subscriber/IRemoteService;->getActivePlayerPositionMemory()Landroid/os/SharedMemory;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    invoke-virtual {v2, v3}, Lio/github/proify/lyricon/subscriber/ActivePlayerListenerDispatcher;->setPositionSharedMemory(Landroid/os/SharedMemory;)V

    sget-object v2, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    invoke-static {v2}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object v2

    :goto_3
    invoke-static {v2}, Lp3/n;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const-string v3, "RemoteSubscriberService"

    if-eqz v2, :cond_2

    const-string v4, "Failed to bind to remote service"

    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    const/4 v2, 0x0

    if-eqz v0, :cond_3

    :try_start_1
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v4, p0, Lio/github/proify/lyricon/subscriber/RemoteSubscriberService;->deathRecipient:Landroid/os/IBinder$DeathRecipient;

    invoke-interface {v0, v4, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object v0

    goto :goto_4

    :cond_3
    move-object v0, v1

    :goto_4
    invoke-static {v0}, Lp3/n;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v4, "Failed to unbind from old service"

    invoke-static {v3, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4
    if-eqz p1, :cond_5

    :try_start_2
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p0, p0, Lio/github/proify/lyricon/subscriber/RemoteSubscriberService;->deathRecipient:Landroid/os/IBinder$DeathRecipient;

    invoke-interface {p1, p0, v2}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    sget-object v1, Lp3/C;->a:Lp3/C;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception p0

    invoke-static {p0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object p0

    goto :goto_6

    :cond_5
    :goto_5
    move-object p0, v1

    :goto_6
    invoke-static {p0}, Lp3/n;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_6

    const-string p1, "Failed to bind to new service"

    invoke-static {v3, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_6
    return-void
.end method

.method public final disconnect()V
    .locals 4

    iget-object v0, p0, Lio/github/proify/lyricon/subscriber/RemoteSubscriberService;->remoteService:Lio/github/proify/lyricon/subscriber/IRemoteService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/github/proify/lyricon/subscriber/IRemoteService;->disconnect()V

    :cond_0
    iget-object v0, p0, Lio/github/proify/lyricon/subscriber/RemoteSubscriberService;->listenerDispatcher:Lio/github/proify/lyricon/subscriber/ActivePlayerListenerDispatcher;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lio/github/proify/lyricon/subscriber/ActivePlayerListenerDispatcher;->release$default(Lio/github/proify/lyricon/subscriber/ActivePlayerListenerDispatcher;ZILjava/lang/Object;)V

    invoke-virtual {p0, v3}, Lio/github/proify/lyricon/subscriber/RemoteSubscriberService;->bindService(Lio/github/proify/lyricon/subscriber/IRemoteService;)V

    return-void
.end method

.method public final getSubscriber()Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;
    .locals 0

    iget-object p0, p0, Lio/github/proify/lyricon/subscriber/RemoteSubscriberService;->subscriber:Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;

    return-object p0
.end method

.method public final registerActivePlayerListener(Lio/github/proify/lyricon/subscriber/ActivePlayerListener;)Z
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lio/github/proify/lyricon/subscriber/RemoteSubscriberService;->listenerDispatcher:Lio/github/proify/lyricon/subscriber/ActivePlayerListenerDispatcher;

    invoke-virtual {p0, p1}, Lio/github/proify/lyricon/subscriber/ActivePlayerListenerDispatcher;->registerActivePlayerListener(Lio/github/proify/lyricon/subscriber/ActivePlayerListener;)Z

    move-result p0

    return p0
.end method

.method public final unregisterActivePlayerListener(Lio/github/proify/lyricon/subscriber/ActivePlayerListener;)Z
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lio/github/proify/lyricon/subscriber/RemoteSubscriberService;->listenerDispatcher:Lio/github/proify/lyricon/subscriber/ActivePlayerListenerDispatcher;

    invoke-virtual {p0, p1}, Lio/github/proify/lyricon/subscriber/ActivePlayerListenerDispatcher;->unregisterActivePlayerListener(Lio/github/proify/lyricon/subscriber/ActivePlayerListener;)Z

    move-result p0

    return p0
.end method
