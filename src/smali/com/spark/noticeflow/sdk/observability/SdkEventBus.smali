.class public final Lcom/spark/noticeflow/sdk/observability/SdkEventBus;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/sdk/observability/SdkEventBus$Companion;,
        Lcom/spark/noticeflow/sdk/observability/SdkEventBus$SdkEvent;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/spark/noticeflow/sdk/observability/SdkEventBus$Companion;

.field public static final TYPE_ALERT:Ljava/lang/String; = "alert"

.field public static final TYPE_CAPABILITY:Ljava/lang/String; = "capability"

.field public static final TYPE_CONNECTION:Ljava/lang/String; = "connection"

.field public static final TYPE_SESSION:Ljava/lang/String; = "session"


# instance fields
.field private final maxReplay:I

.field private final replayBuffer:Lq3/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq3/k<",
            "Lcom/spark/noticeflow/sdk/observability/SdkEventBus$SdkEvent;",
            ">;"
        }
    .end annotation
.end field

.field private final subscribers:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LE3/l<",
            "Lcom/spark/noticeflow/sdk/observability/SdkEventBus$SdkEvent;",
            "Lp3/C;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/spark/noticeflow/sdk/observability/SdkEventBus$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/sdk/observability/SdkEventBus$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/spark/noticeflow/sdk/observability/SdkEventBus;->Companion:Lcom/spark/noticeflow/sdk/observability/SdkEventBus$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/spark/noticeflow/sdk/observability/SdkEventBus;->subscribers:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lq3/k;

    invoke-direct {v0}, Lq3/k;-><init>()V

    iput-object v0, p0, Lcom/spark/noticeflow/sdk/observability/SdkEventBus;->replayBuffer:Lq3/k;

    const/16 v0, 0x40

    iput v0, p0, Lcom/spark/noticeflow/sdk/observability/SdkEventBus;->maxReplay:I

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/sdk/observability/SdkEventBus;->subscribe$lambda$0(Ljava/lang/String;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(LC/e1;Ljava/lang/Object;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/sdk/observability/SdkEventBus;->subscribe$lambda$1(LE3/l;Ljava/lang/Object;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/util/concurrent/CopyOnWriteArrayList;LE3/l;)Lp3/C;
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/sdk/observability/SdkEventBus;->subscribe$lambda$2(Ljava/util/concurrent/CopyOnWriteArrayList;LE3/l;)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method private static final subscribe$lambda$0(Ljava/lang/String;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    return-object p0
.end method

.method private static final subscribe$lambda$1(LE3/l;Ljava/lang/Object;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    invoke-interface {p0, p1}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p0
.end method

.method private static final subscribe$lambda$2(Ljava/util/concurrent/CopyOnWriteArrayList;LE3/l;)Lp3/C;
    .locals 0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method


# virtual methods
.method public final clear()V
    .locals 1

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/observability/SdkEventBus;->subscribers:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/spark/noticeflow/sdk/observability/SdkEventBus;->replayBuffer:Lq3/k;

    invoke-virtual {v0}, Lq3/k;->clear()V

    sget-object v0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final publish(Ljava/lang/String;Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payload"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/spark/noticeflow/sdk/observability/SdkEventBus$SdkEvent;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-wide/16 v4, 0x0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v7}, Lcom/spark/noticeflow/sdk/observability/SdkEventBus$SdkEvent;-><init>(Ljava/lang/String;Ljava/util/Map;JILkotlin/jvm/internal/h;)V

    iget-object p1, p0, Lcom/spark/noticeflow/sdk/observability/SdkEventBus;->subscribers:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LE3/l;

    :try_start_0
    invoke-interface {p2, v1}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p2, v0

    invoke-static {p2}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    goto :goto_0

    :cond_0
    monitor-enter p0

    :try_start_1
    iget-object p1, p0, Lcom/spark/noticeflow/sdk/observability/SdkEventBus;->replayBuffer:Lq3/k;

    invoke-virtual {p1, v1}, Lq3/k;->addLast(Ljava/lang/Object;)V

    :goto_1
    iget-object p1, p0, Lcom/spark/noticeflow/sdk/observability/SdkEventBus;->replayBuffer:Lq3/k;

    iget p2, p1, Lq3/k;->f:I

    iget v0, p0, Lcom/spark/noticeflow/sdk/observability/SdkEventBus;->maxReplay:I

    if-le p2, v0, :cond_1

    invoke-virtual {p1}, Lq3/k;->removeFirst()Ljava/lang/Object;

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_1
    sget-object p1, Lp3/C;->a:Lp3/C;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    return-void

    :goto_2
    monitor-exit p0

    throw p1
.end method

.method public final recentEvents()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/spark/noticeflow/sdk/observability/SdkEventBus$SdkEvent;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/spark/noticeflow/sdk/observability/SdkEventBus;->replayBuffer:Lq3/k;

    invoke-static {v0}, Lq3/u;->P(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final subscribe(Ljava/lang/String;LE3/l;)LE3/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LE3/l<",
            "-",
            "Lcom/spark/noticeflow/sdk/observability/SdkEventBus$SdkEvent;",
            "Lp3/C;",
            ">;)",
            "LE3/a<",
            "Lp3/C;",
            ">;"
        }
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "handler"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/observability/SdkEventBus;->subscribers:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LC/e1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LC/e1;-><init>(I)V

    new-instance v1, La3/a;

    invoke-direct {v1, v0}, La3/a;-><init>(LC/e1;)V

    invoke-virtual {p0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "computeIfAbsent(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, La3/b;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, La3/b;-><init>(Ljava/io/Serializable;Lp3/f;I)V

    return-object p1
.end method

.method public final subscriberCount(Ljava/lang/String;)I
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/observability/SdkEventBus;->subscribers:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
