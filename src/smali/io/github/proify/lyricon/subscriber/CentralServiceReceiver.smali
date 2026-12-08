.class public final Lio/github/proify/lyricon/subscriber/CentralServiceReceiver;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/github/proify/lyricon/subscriber/CentralServiceReceiver$ServiceListener;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lio/github/proify/lyricon/subscriber/CentralServiceReceiver;

.field private static final innerReceiver:Lio/github/proify/lyricon/subscriber/CentralServiceReceiver$innerReceiver$1;

.field private static volatile isInitialized:Z

.field private static final listeners:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lio/github/proify/lyricon/subscriber/CentralServiceReceiver$ServiceListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/github/proify/lyricon/subscriber/CentralServiceReceiver;

    invoke-direct {v0}, Lio/github/proify/lyricon/subscriber/CentralServiceReceiver;-><init>()V

    sput-object v0, Lio/github/proify/lyricon/subscriber/CentralServiceReceiver;->INSTANCE:Lio/github/proify/lyricon/subscriber/CentralServiceReceiver;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    sput-object v0, Lio/github/proify/lyricon/subscriber/CentralServiceReceiver;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Lio/github/proify/lyricon/subscriber/CentralServiceReceiver$innerReceiver$1;

    invoke-direct {v0}, Lio/github/proify/lyricon/subscriber/CentralServiceReceiver$innerReceiver$1;-><init>()V

    sput-object v0, Lio/github/proify/lyricon/subscriber/CentralServiceReceiver;->innerReceiver:Lio/github/proify/lyricon/subscriber/CentralServiceReceiver$innerReceiver$1;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final addServiceListener(Lio/github/proify/lyricon/subscriber/CentralServiceReceiver$ServiceListener;)V
    .locals 0

    const-string p0, "listener"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lio/github/proify/lyricon/subscriber/CentralServiceReceiver;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final initialize(Landroid/content/Context;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lio/github/proify/lyricon/subscriber/CentralServiceReceiver;->isInitialized:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    sget-boolean v0, Lio/github/proify/lyricon/subscriber/CentralServiceReceiver;->isInitialized:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    new-instance v3, Landroid/content/IntentFilter;

    const-string v0, "io.github.proify.lyricon.lyric.bridge.CENTRAL_BOOT_COMPLETED"

    invoke-direct {v3, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lio/github/proify/lyricon/subscriber/CentralServiceReceiver;->innerReceiver:Lio/github/proify/lyricon/subscriber/CentralServiceReceiver$innerReceiver$1;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-lt p1, v0, :cond_2

    const/4 v6, 0x2

    invoke-virtual/range {v1 .. v6}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    :goto_0
    const/4 p1, 0x1

    sput-boolean p1, Lio/github/proify/lyricon/subscriber/CentralServiceReceiver;->isInitialized:Z

    sget-object p1, Lp3/C;->a:Lp3/C;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit p0

    throw p1
.end method

.method public final isInitialized()Z
    .locals 0

    sget-boolean p0, Lio/github/proify/lyricon/subscriber/CentralServiceReceiver;->isInitialized:Z

    return p0
.end method

.method public final notifyServiceBootCompleted()V
    .locals 1

    sget-object p0, Lio/github/proify/lyricon/subscriber/CentralServiceReceiver;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-string v0, "iterator(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/github/proify/lyricon/subscriber/CentralServiceReceiver$ServiceListener;

    invoke-interface {v0}, Lio/github/proify/lyricon/subscriber/CentralServiceReceiver$ServiceListener;->onServiceBootCompleted()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final removeServiceListener(Lio/github/proify/lyricon/subscriber/CentralServiceReceiver$ServiceListener;)V
    .locals 0

    const-string p0, "listener"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lio/github/proify/lyricon/subscriber/CentralServiceReceiver;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method
