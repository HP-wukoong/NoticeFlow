.class public final Lio/github/proify/lyricon/subscriber/ActivePlayerListenerDispatcher;
.super Lio/github/proify/lyricon/subscriber/IActivePlayerListener$Stub;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/github/proify/lyricon/subscriber/ActivePlayerListenerDispatcher$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lio/github/proify/lyricon/subscriber/ActivePlayerListenerDispatcher$Companion;

.field private static final TAG:Ljava/lang/String; = "APListenerDispatcher"

.field private static final TICK_RATE_MS:J = 0x10L


# instance fields
.field private final coroutineScope:LP3/C;

.field private final isPlaying:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final listeners:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lio/github/proify/lyricon/subscriber/ActivePlayerListener;",
            ">;"
        }
    .end annotation
.end field

.field private final memoryLock:Ljava/lang/Object;

.field private positionObserverJob:LP3/m0;

.field private positionReadBuffer:Ljava/nio/ByteBuffer;

.field private positionSharedMemory:Landroid/os/SharedMemory;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/github/proify/lyricon/subscriber/ActivePlayerListenerDispatcher$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/github/proify/lyricon/subscriber/ActivePlayerListenerDispatcher$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lio/github/proify/lyricon/subscriber/ActivePlayerListenerDispatcher;->Companion:Lio/github/proify/lyricon/subscriber/ActivePlayerListenerDispatcher$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lio/github/proify/lyricon/subscriber/IActivePlayerListener$Stub;-><init>()V

    invoke-static {}, LP3/G0;->b()LP3/F0;

    move-result-object v0

    sget-object v1, LP3/T;->a:LW3/c;

    invoke-static {v0, v1}, Lu3/g$a$a;->c(Lu3/g$a;Lu3/g;)Lu3/g;

    move-result-object v0

    invoke-static {v0}, LP3/D;->a(Lu3/g;)LU3/c;

    move-result-object v0

    iput-object v0, p0, Lio/github/proify/lyricon/subscriber/ActivePlayerListenerDispatcher;->coroutineScope:LP3/C;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lio/github/proify/lyricon/subscriber/ActivePlayerListenerDispatcher;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lio/github/proify/lyricon/subscriber/ActivePlayerListenerDispatcher;->memoryLock:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lio/github/proify/lyricon/subscriber/ActivePlayerListenerDispatcher;->isPlaying:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final synthetic access$isPlaying$p(Lio/github/proify/lyricon/subscriber/ActivePlayerListenerDispatcher;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lio/github/proify/lyricon/subscriber/ActivePlayerListenerDispatcher;->isPlaying:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static final synthetic access$readSharedMemoryPosition(Lio/github/proify/lyricon/subscriber/ActivePlayerListenerDispatcher;)J
    .locals 2

    invoke-direct {p0}, Lio/github/proify/lyricon/subscriber/ActivePlayerListenerDispatcher;->readSharedMemoryPosition()J

    move-result-wide v0

    return-wide v0
.end method

.method private final forEachListener(LE3/l;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LE3/l<",
            "-",
            "Lio/github/proify/lyricon/subscriber/ActivePlayerListener;",
            "Lp3/C;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lio/github/proify/lyricon/subscriber/ActivePlayerListenerDispatcher;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/github/proify/lyricon/subscriber/ActivePlayerListener;

    :try_start_0
    invoke-static {v0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "APListenerDispatcher"

    const-string v2, "Dispatch failed"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final launchOrStopPositionObserver()V
    .locals 1

    iget-object v0, p0, Lio/github/proify/lyricon/subscriber/ActivePlayerListenerDispatcher;->isPlaying:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lio/github/proify/lyricon/subscriber/ActivePlayerListenerDispatcher;->launchPositionObserver()V

    return-void

    :cond_0
    invoke-direct {p0}, Lio/github/proify/lyricon/subscriber/ActivePlayerListenerDispatcher;->stopPositionObserver()V

    return-void
.end method

.method private final launchPositionObserver()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/github/proify/lyricon/subscriber/ActivePlayerListenerDispatcher;->positionObserverJob:LP3/m0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LP3/m0;->a()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lio/github/proify/lyricon/subscriber/ActivePlayerListenerDispatcher;->coroutineScope:LP3/C;

    new-instance v1, Lio/github/proify/lyricon/subscriber/ActivePlayerListenerDispatcher$launchPositionObserver$1$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lio/github/proify/lyricon/subscriber/ActivePlayerListenerDispatcher$launchPositionObserver$1$1;-><init>(Lio/github/proify/lyricon/subscriber/ActivePlayerListenerDispatcher;Lu3/e;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v1, v3}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    move-result-object v0

    iput-object v0, p0, Lio/github/proify/lyricon/subscriber/ActivePlayerListenerDispatcher;->positionObserverJob:LP3/m0;

    sget-object v0, Lp3/C;->a:Lp3/C;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    monitor-exit p0

    throw v0
.end method

.method private final readSharedMemoryPosition()J
    .locals 5

    iget-object v0, p0, Lio/github/proify/lyricon/subscriber/ActivePlayerListenerDispatcher;->memoryLock:Ljava/lang/Object;

    monitor-enter v0

    const-wide/16 v1, 0x0

    :try_start_0
    iget-object p0, p0, Lio/github/proify/lyricon/subscriber/ActivePlayerListenerDispatcher;->positionReadBuffer:Ljava/nio/ByteBuffer;

    if-eqz p0, :cond_1

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long p0, v3, v1

    if-gez p0, :cond_0

    goto :goto_0

    :cond_0
    move-wide v1, v3

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :catch_0
    :cond_1
    :goto_0
    monitor-exit v0

    return-wide v1
.end method

.method public static synthetic release$default(Lio/github/proify/lyricon/subscriber/ActivePlayerListenerDispatcher;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lio/github/proify/lyricon/subscriber/ActivePlayerListenerDispatcher;->release(Z)V

    return-void
.end method

.method private final stopPositionObserver()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/github/proify/lyricon/subscriber/ActivePlayerListenerDispatcher;->positionObserverJob:LP3/m0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LP3/m0;->c(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iput-object v1, p0, Lio/github/proify/lyricon/subscriber/ActivePlayerListenerDispatcher;->positionObserverJob:LP3/m0;

    sget-object v0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public onActiveProviderChanged([B)V
    .locals 3

    const-string v0, "providerInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lio/github/proify/lyricon/subscriber/ExtensionsKt;->getJson()Le4/b;

    move-result-object v0

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lio/github/proify/lyricon/subscriber/ProviderInfo;->Companion:Lio/github/proify/lyricon/subscriber/ProviderInfo$Companion;

    invoke-virtual {p1}, Lio/github/proify/lyricon/subscriber/ProviderInfo$Companion;->serializer()LZ3/b;

    move-result-object p1

    check-cast p1, LZ3/a;

    invoke-static {v0, p1, v1}, Le4/C;->b(Le4/b;LZ3/a;Ljava/io/ByteArrayInputStream;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/github/proify/lyricon/subscriber/ProviderInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lp3/n;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const-string v1, "APListenerDispatcher"

    if-eqz v0, :cond_0

    const-string v2, "ProviderInfo decoding failed"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    instance-of v0, p1, Lp3/n$a;

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    :cond_1
    check-cast p1, Lio/github/proify/lyricon/subscriber/ProviderInfo;

    iget-object p0, p0, Lio/github/proify/lyricon/subscriber/ActivePlayerListenerDispatcher;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/github/proify/lyricon/subscriber/ActivePlayerListener;

    :try_start_1
    invoke-static {v0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lio/github/proify/lyricon/subscriber/ActivePlayerListener;->onActiveProviderChanged(Lio/github/proify/lyricon/subscriber/ProviderInfo;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v2, "Dispatch failed"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1

    :cond_2
    return-void
.end method

.method public onDisplayRomaChanged(Z)V
    .locals 3

    iget-object p0, p0, Lio/github/proify/lyricon/subscriber/ActivePlayerListenerDispatcher;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/github/proify/lyricon/subscriber/ActivePlayerListener;

    :try_start_0
    invoke-static {v0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lio/github/proify/lyricon/subscriber/ActivePlayerListener;->onDisplayRomaChanged(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "APListenerDispatcher"

    const-string v2, "Dispatch failed"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onDisplayTranslationChanged(Z)V
    .locals 3

    iget-object p0, p0, Lio/github/proify/lyricon/subscriber/ActivePlayerListenerDispatcher;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/github/proify/lyricon/subscriber/ActivePlayerListener;

    :try_start_0
    invoke-static {v0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lio/github/proify/lyricon/subscriber/ActivePlayerListener;->onDisplayTranslationChanged(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "APListenerDispatcher"

    const-string v2, "Dispatch failed"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onPlaybackStateChanged(Z)V
    .locals 4

    iget-object v0, p0, Lio/github/proify/lyricon/subscriber/ActivePlayerListenerDispatcher;->isPlaying:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lio/github/proify/lyricon/subscriber/ActivePlayerListenerDispatcher;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/github/proify/lyricon/subscriber/ActivePlayerListener;

    :try_start_0
    invoke-static {v1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-interface {v1, p1}, Lio/github/proify/lyricon/subscriber/ActivePlayerListener;->onPlaybackStateChanged(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "APListenerDispatcher"

    const-string v3, "Dispatch failed"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lio/github/proify/lyricon/subscriber/ActivePlayerListenerDispatcher;->launchOrStopPositionObserver()V

    return-void
.end method

.method public final onPositionChanged(J)V
    .locals 3

    iget-object p0, p0, Lio/github/proify/lyricon/subscriber/ActivePlayerListenerDispatcher;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/github/proify/lyricon/subscriber/ActivePlayerListener;

    :try_start_0
    invoke-static {v0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-interface {v0, p1, p2}, Lio/github/proify/lyricon/subscriber/ActivePlayerListener;->onPositionChanged(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "APListenerDispatcher"

    const-string v2, "Dispatch failed"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onReceiveText(Ljava/lang/String;)V
    .locals 3

    iget-object p0, p0, Lio/github/proify/lyricon/subscriber/ActivePlayerListenerDispatcher;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/github/proify/lyricon/subscriber/ActivePlayerListener;

    :try_start_0
    invoke-static {v0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lio/github/proify/lyricon/subscriber/ActivePlayerListener;->onReceiveText(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "APListenerDispatcher"

    const-string v2, "Dispatch failed"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onSeekTo(J)V
    .locals 3

    iget-object p0, p0, Lio/github/proify/lyricon/subscriber/ActivePlayerListenerDispatcher;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/github/proify/lyricon/subscriber/ActivePlayerListener;

    :try_start_0
    invoke-static {v0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-interface {v0, p1, p2}, Lio/github/proify/lyricon/subscriber/ActivePlayerListener;->onSeekTo(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "APListenerDispatcher"

    const-string v2, "Dispatch failed"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onSongChanged([B)V
    .locals 3

    const-string v0, "song"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lio/github/proify/lyricon/subscriber/ExtensionsKt;->getJson()Le4/b;

    move-result-object v0

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lio/github/proify/lyricon/lyric/model/Song;->Companion:Lio/github/proify/lyricon/lyric/model/Song$Companion;

    invoke-virtual {p1}, Lio/github/proify/lyricon/lyric/model/Song$Companion;->serializer()LZ3/b;

    move-result-object p1

    check-cast p1, LZ3/a;

    invoke-static {v0, p1, v1}, Le4/C;->b(Le4/b;LZ3/a;Ljava/io/ByteArrayInputStream;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/github/proify/lyricon/lyric/model/Song;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lp3/n;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const-string v1, "APListenerDispatcher"

    if-eqz v0, :cond_0

    const-string v2, "Song decoding failed"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    instance-of v0, p1, Lp3/n$a;

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    :cond_1
    check-cast p1, Lio/github/proify/lyricon/lyric/model/Song;

    iget-object p0, p0, Lio/github/proify/lyricon/subscriber/ActivePlayerListenerDispatcher;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/github/proify/lyricon/subscriber/ActivePlayerListener;

    :try_start_1
    invoke-static {v0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lio/github/proify/lyricon/subscriber/ActivePlayerListener;->onSongChanged(Lio/github/proify/lyricon/lyric/model/Song;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v2, "Dispatch failed"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final registerActivePlayerListener(Lio/github/proify/lyricon/subscriber/ActivePlayerListener;)Z
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lio/github/proify/lyricon/subscriber/ActivePlayerListenerDispatcher;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final release(Z)V
    .locals 3

    iget-object v0, p0, Lio/github/proify/lyricon/subscriber/ActivePlayerListenerDispatcher;->isPlaying:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-direct {p0}, Lio/github/proify/lyricon/subscriber/ActivePlayerListenerDispatcher;->stopPositionObserver()V

    iget-object v0, p0, Lio/github/proify/lyricon/subscriber/ActivePlayerListenerDispatcher;->memoryLock:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-object v1, p0, Lio/github/proify/lyricon/subscriber/ActivePlayerListenerDispatcher;->positionReadBuffer:Ljava/nio/ByteBuffer;

    iget-object v2, p0, Lio/github/proify/lyricon/subscriber/ActivePlayerListenerDispatcher;->positionSharedMemory:Landroid/os/SharedMemory;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/os/SharedMemory;->close()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iput-object v1, p0, Lio/github/proify/lyricon/subscriber/ActivePlayerListenerDispatcher;->positionSharedMemory:Landroid/os/SharedMemory;

    sget-object v2, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v0, p0, Lio/github/proify/lyricon/subscriber/ActivePlayerListenerDispatcher;->coroutineScope:LP3/C;

    invoke-static {v0, v1}, LP3/D;->b(LP3/C;Ls0/i;)V

    if-eqz p1, :cond_1

    iget-object p0, p0, Lio/github/proify/lyricon/subscriber/ActivePlayerListenerDispatcher;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    :cond_1
    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final setPositionSharedMemory(Landroid/os/SharedMemory;)V
    .locals 3

    iget-object v0, p0, Lio/github/proify/lyricon/subscriber/ActivePlayerListenerDispatcher;->memoryLock:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-object v1, p0, Lio/github/proify/lyricon/subscriber/ActivePlayerListenerDispatcher;->positionReadBuffer:Ljava/nio/ByteBuffer;

    iget-object v2, p0, Lio/github/proify/lyricon/subscriber/ActivePlayerListenerDispatcher;->positionSharedMemory:Landroid/os/SharedMemory;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/os/SharedMemory;->close()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iput-object p1, p0, Lio/github/proify/lyricon/subscriber/ActivePlayerListenerDispatcher;->positionSharedMemory:Landroid/os/SharedMemory;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/os/SharedMemory;->mapReadOnly()Ljava/nio/ByteBuffer;

    move-result-object v1

    :cond_1
    iput-object v1, p0, Lio/github/proify/lyricon/subscriber/ActivePlayerListenerDispatcher;->positionReadBuffer:Ljava/nio/ByteBuffer;

    sget-object p1, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-direct {p0}, Lio/github/proify/lyricon/subscriber/ActivePlayerListenerDispatcher;->launchOrStopPositionObserver()V

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final unregisterActivePlayerListener(Lio/github/proify/lyricon/subscriber/ActivePlayerListener;)Z
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lio/github/proify/lyricon/subscriber/ActivePlayerListenerDispatcher;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
