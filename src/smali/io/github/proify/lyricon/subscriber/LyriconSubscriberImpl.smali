.class public final Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/github/proify/lyricon/subscriber/LyriconSubscriber;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl$Companion;
    }
.end annotation


# static fields
.field private static final CONNECT_TIMEOUT_MS:J = 0xbb8L

.field private static final Companion:Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl$Companion;

.field private static final MAX_RETRY_COUNT:I = 0x3


# instance fields
.field private final binder:Lio/github/proify/lyricon/subscriber/SubscriberBinder;

.field private connectTimeoutTaskJob:LP3/m0;

.field private final connectionListeners:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Lio/github/proify/lyricon/subscriber/ConnectionListener;",
            ">;"
        }
    .end annotation
.end field

.field private final context:Landroid/content/Context;

.field private currentRetryCount:I

.field private isDestroy:Z

.field private isPassiveAttempt:Z

.field private final scope:LP3/C;

.field private final service:Lio/github/proify/lyricon/subscriber/RemoteSubscriberService;

.field private final serviceListener:Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl$serviceListener$1;

.field private status:Lio/github/proify/lyricon/subscriber/SubscriberStatus;

.field private final subscriberInfo:Lio/github/proify/lyricon/subscriber/SubscriberInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;->Companion:Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lio/github/proify/lyricon/subscriber/SubscriberInfo;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subscriberInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;->context:Landroid/content/Context;

    iput-object p2, p0, Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;->subscriberInfo:Lio/github/proify/lyricon/subscriber/SubscriberInfo;

    new-instance p1, Lio/github/proify/lyricon/subscriber/RemoteSubscriberService;

    invoke-direct {p1, p0}, Lio/github/proify/lyricon/subscriber/RemoteSubscriberService;-><init>(Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;)V

    iput-object p1, p0, Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;->service:Lio/github/proify/lyricon/subscriber/RemoteSubscriberService;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;->connectionListeners:Ljava/util/LinkedHashSet;

    new-instance p1, Lio/github/proify/lyricon/subscriber/SubscriberBinder;

    invoke-virtual {p0}, Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;->getSubscriberInfo()Lio/github/proify/lyricon/subscriber/SubscriberInfo;

    move-result-object p2

    invoke-direct {p1, p2}, Lio/github/proify/lyricon/subscriber/SubscriberBinder;-><init>(Lio/github/proify/lyricon/subscriber/SubscriberInfo;)V

    new-instance p2, Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl$binder$1$1;

    invoke-direct {p2, p0}, Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl$binder$1$1;-><init>(Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;)V

    invoke-virtual {p1, p2}, Lio/github/proify/lyricon/subscriber/SubscriberBinder;->addRegistrationCallback(Lio/github/proify/lyricon/subscriber/SubscriberBinder$RegistrationCallback;)V

    iput-object p1, p0, Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;->binder:Lio/github/proify/lyricon/subscriber/SubscriberBinder;

    invoke-static {}, LP3/G0;->b()LP3/F0;

    move-result-object p1

    sget-object p2, LP3/T;->a:LW3/c;

    invoke-static {p1, p2}, Lu3/g$a$a;->c(Lu3/g$a;Lu3/g;)Lu3/g;

    move-result-object p1

    invoke-static {p1}, LP3/D;->a(Lu3/g;)LU3/c;

    move-result-object p1

    iput-object p1, p0, Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;->scope:LP3/C;

    sget-object p1, Lio/github/proify/lyricon/subscriber/SubscriberStatus;->DISCONNECTED:Lio/github/proify/lyricon/subscriber/SubscriberStatus;

    iput-object p1, p0, Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;->status:Lio/github/proify/lyricon/subscriber/SubscriberStatus;

    new-instance p1, Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl$serviceListener$1;

    invoke-direct {p1, p0}, Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl$serviceListener$1;-><init>(Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;)V

    iput-object p1, p0, Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;->serviceListener:Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl$serviceListener$1;

    sget-object p0, Lio/github/proify/lyricon/subscriber/CentralServiceReceiver;->INSTANCE:Lio/github/proify/lyricon/subscriber/CentralServiceReceiver;

    invoke-virtual {p0, p1}, Lio/github/proify/lyricon/subscriber/CentralServiceReceiver;->addServiceListener(Lio/github/proify/lyricon/subscriber/CentralServiceReceiver$ServiceListener;)V

    return-void
.end method

.method public static final synthetic access$getConnectionListeners$p(Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;)Ljava/util/LinkedHashSet;
    .locals 0

    iget-object p0, p0, Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;->connectionListeners:Ljava/util/LinkedHashSet;

    return-object p0
.end method

.method public static final synthetic access$getCurrentRetryCount$p(Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;)I
    .locals 0

    iget p0, p0, Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;->currentRetryCount:I

    return p0
.end method

.method public static final synthetic access$getService$p(Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;)Lio/github/proify/lyricon/subscriber/RemoteSubscriberService;
    .locals 0

    iget-object p0, p0, Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;->service:Lio/github/proify/lyricon/subscriber/RemoteSubscriberService;

    return-object p0
.end method

.method public static final synthetic access$isDestroy$p(Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;)Z
    .locals 0

    iget-boolean p0, p0, Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;->isDestroy:Z

    return p0
.end method

.method public static final synthetic access$isPassiveAttempt$p(Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;)Z
    .locals 0

    iget-boolean p0, p0, Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;->isPassiveAttempt:Z

    return p0
.end method

.method public static final synthetic access$performRegistration(Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;)V
    .locals 0

    invoke-direct {p0}, Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;->performRegistration()V

    return-void
.end method

.method public static final synthetic access$setCurrentRetryCount$p(Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;I)V
    .locals 0

    iput p1, p0, Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;->currentRetryCount:I

    return-void
.end method

.method public static final synthetic access$setPassiveAttempt$p(Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;Z)V
    .locals 0

    iput-boolean p1, p0, Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;->isPassiveAttempt:Z

    return-void
.end method

.method public static final synthetic access$setStatus$p(Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;Lio/github/proify/lyricon/subscriber/SubscriberStatus;)V
    .locals 0

    iput-object p1, p0, Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;->status:Lio/github/proify/lyricon/subscriber/SubscriberStatus;

    return-void
.end method

.method private final launchConnectTimeoutTask()V
    .locals 4

    iget-object v0, p0, Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;->connectTimeoutTaskJob:LP3/m0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LP3/m0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;->scope:LP3/C;

    new-instance v2, Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl$launchConnectTimeoutTask$1;

    invoke-direct {v2, p0, v1}, Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl$launchConnectTimeoutTask$1;-><init>(Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;Lu3/e;)V

    const/4 v3, 0x3

    invoke-static {v0, v1, v2, v3}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    move-result-object v0

    iput-object v0, p0, Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;->connectTimeoutTaskJob:LP3/m0;

    return-void
.end method

.method private final performRegistration()V
    .locals 4

    iget-boolean v0, p0, Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;->isDestroy:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lio/github/proify/lyricon/subscriber/SubscriberStatus;->CONNECTING:Lio/github/proify/lyricon/subscriber/SubscriberStatus;

    iput-object v0, p0, Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;->status:Lio/github/proify/lyricon/subscriber/SubscriberStatus;

    new-instance v0, Landroid/content/Intent;

    const-string v1, "io.github.proify.lyricon.lyric.bridge.REGISTER_SUBSCRIBER"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;->binder:Lio/github/proify/lyricon/subscriber/SubscriberBinder;

    new-instance v2, Lp3/l;

    const-string v3, "binder"

    invoke-direct {v2, v3, v1}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lp3/l;

    move-result-object v1

    invoke-static {v1}, LC1/b;->a([Lp3/l;)Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "bundle"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    const-string v1, "com.android.systemui"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;->context:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    invoke-direct {p0}, Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;->launchConnectTimeoutTask()V

    return-void
.end method

.method public static synthetic unregisterInternal$subscriber$default(Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;->unregisterInternal$subscriber(Z)V

    return-void
.end method


# virtual methods
.method public addConnectionListener(Lio/github/proify/lyricon/subscriber/ConnectionListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;->connectionListeners:Ljava/util/LinkedHashSet;

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public destroy()V
    .locals 2

    iget-boolean v0, p0, Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;->isDestroy:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;->isDestroy:Z

    iget-object v0, p0, Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;->connectTimeoutTaskJob:LP3/m0;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LP3/m0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;->connectTimeoutTaskJob:LP3/m0;

    invoke-virtual {p0}, Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;->unregister()V

    sget-object v0, Lio/github/proify/lyricon/subscriber/CentralServiceReceiver;->INSTANCE:Lio/github/proify/lyricon/subscriber/CentralServiceReceiver;

    iget-object v1, p0, Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;->serviceListener:Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl$serviceListener$1;

    invoke-virtual {v0, v1}, Lio/github/proify/lyricon/subscriber/CentralServiceReceiver;->removeServiceListener(Lio/github/proify/lyricon/subscriber/CentralServiceReceiver$ServiceListener;)V

    iget-object p0, p0, Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;->connectionListeners:Ljava/util/LinkedHashSet;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->clear()V

    return-void
.end method

.method public final getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;->context:Landroid/content/Context;

    return-object p0
.end method

.method public final getStatus()Lio/github/proify/lyricon/subscriber/SubscriberStatus;
    .locals 0

    iget-object p0, p0, Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;->status:Lio/github/proify/lyricon/subscriber/SubscriberStatus;

    return-object p0
.end method

.method public getSubscriberInfo()Lio/github/proify/lyricon/subscriber/SubscriberInfo;
    .locals 0

    iget-object p0, p0, Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;->subscriberInfo:Lio/github/proify/lyricon/subscriber/SubscriberInfo;

    return-object p0
.end method

.method public register()V
    .locals 2

    iget-object v0, p0, Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;->status:Lio/github/proify/lyricon/subscriber/SubscriberStatus;

    sget-object v1, Lio/github/proify/lyricon/subscriber/SubscriberStatus;->CONNECTED:Lio/github/proify/lyricon/subscriber/SubscriberStatus;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;->isPassiveAttempt:Z

    iput v0, p0, Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;->currentRetryCount:I

    invoke-direct {p0}, Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;->performRegistration()V

    return-void
.end method

.method public removeConnectionListener(Lio/github/proify/lyricon/subscriber/ConnectionListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;->connectionListeners:Ljava/util/LinkedHashSet;

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public subscribeActivePlayer(Lio/github/proify/lyricon/subscriber/ActivePlayerListener;)Z
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;->service:Lio/github/proify/lyricon/subscriber/RemoteSubscriberService;

    invoke-virtual {p0, p1}, Lio/github/proify/lyricon/subscriber/RemoteSubscriberService;->registerActivePlayerListener(Lio/github/proify/lyricon/subscriber/ActivePlayerListener;)Z

    move-result p0

    return p0
.end method

.method public unregister()V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;->unregisterInternal$subscriber$default(Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;ZILjava/lang/Object;)V

    return-void
.end method

.method public final unregisterInternal$subscriber(Z)V
    .locals 1

    iget-boolean v0, p0, Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;->isDestroy:Z

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;->service:Lio/github/proify/lyricon/subscriber/RemoteSubscriberService;

    invoke-virtual {v0}, Lio/github/proify/lyricon/subscriber/RemoteSubscriberService;->disconnect()V

    if-eqz p1, :cond_1

    sget-object p1, Lio/github/proify/lyricon/subscriber/SubscriberStatus;->DISCONNECTED_BY_REMOTE:Lio/github/proify/lyricon/subscriber/SubscriberStatus;

    goto :goto_0

    :cond_1
    sget-object p1, Lio/github/proify/lyricon/subscriber/SubscriberStatus;->DISCONNECTED:Lio/github/proify/lyricon/subscriber/SubscriberStatus;

    :goto_0
    iput-object p1, p0, Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;->status:Lio/github/proify/lyricon/subscriber/SubscriberStatus;

    iget-object p1, p0, Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;->connectionListeners:Ljava/util/LinkedHashSet;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/github/proify/lyricon/subscriber/ConnectionListener;

    invoke-interface {v0, p0}, Lio/github/proify/lyricon/subscriber/ConnectionListener;->onDisconnected(Lio/github/proify/lyricon/subscriber/LyriconSubscriber;)V

    goto :goto_1

    :cond_2
    :goto_2
    return-void
.end method

.method public unsubscribeActivePlayer(Lio/github/proify/lyricon/subscriber/ActivePlayerListener;)Z
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;->service:Lio/github/proify/lyricon/subscriber/RemoteSubscriberService;

    invoke-virtual {p0, p1}, Lio/github/proify/lyricon/subscriber/RemoteSubscriberService;->unregisterActivePlayerListener(Lio/github/proify/lyricon/subscriber/ActivePlayerListener;)Z

    move-result p0

    return p0
.end method
