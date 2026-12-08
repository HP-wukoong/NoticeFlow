.class public final Lcom/spark/noticeflow/sdk/reliability/SdkOutbox;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/sdk/reliability/SdkOutbox$Companion;,
        Lcom/spark/noticeflow/sdk/reliability/SdkOutbox$OutboxEntry;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/spark/noticeflow/sdk/reliability/SdkOutbox$Companion;

.field private static final DEFAULT_CAPACITY:I = 0xc8


# instance fields
.field private final capacity:I

.field private final dropped:Ljava/util/concurrent/atomic/AtomicLong;

.field private final flushing:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final queue:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/spark/noticeflow/sdk/reliability/SdkOutbox$OutboxEntry;",
            ">;"
        }
    .end annotation
.end field

.field private final size:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/spark/noticeflow/sdk/reliability/SdkOutbox$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/sdk/reliability/SdkOutbox$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/spark/noticeflow/sdk/reliability/SdkOutbox;->Companion:Lcom/spark/noticeflow/sdk/reliability/SdkOutbox$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/spark/noticeflow/sdk/reliability/SdkOutbox;-><init>(IILkotlin/jvm/internal/h;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/spark/noticeflow/sdk/reliability/SdkOutbox;->capacity:I

    .line 3
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/reliability/SdkOutbox;->queue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 4
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/reliability/SdkOutbox;->size:Ljava/util/concurrent/atomic/AtomicLong;

    .line 5
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/reliability/SdkOutbox;->dropped:Ljava/util/concurrent/atomic/AtomicLong;

    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/reliability/SdkOutbox;->flushing:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/h;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/16 p1, 0xc8

    .line 7
    :cond_0
    invoke-direct {p0, p1}, Lcom/spark/noticeflow/sdk/reliability/SdkOutbox;-><init>(I)V

    return-void
.end method

.method private final requeueFront(Lcom/spark/noticeflow/sdk/reliability/SdkOutbox$OutboxEntry;)V
    .locals 12

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/reliability/SdkOutbox;->queue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p1}, Lcom/spark/noticeflow/sdk/reliability/SdkOutbox$OutboxEntry;->getAttempt()I

    move-result v1

    add-int/lit8 v9, v1, 0x1

    const/16 v10, 0x1f

    const/4 v11, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v11}, Lcom/spark/noticeflow/sdk/reliability/SdkOutbox$OutboxEntry;->copy$default(Lcom/spark/noticeflow/sdk/reliability/SdkOutbox$OutboxEntry;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;JIILjava/lang/Object;)Lcom/spark/noticeflow/sdk/reliability/SdkOutbox$OutboxEntry;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/reliability/SdkOutbox;->size:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    return-void
.end method


# virtual methods
.method public final clear()I
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/spark/noticeflow/sdk/reliability/SdkOutbox;->queue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/spark/noticeflow/sdk/reliability/SdkOutbox;->size:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return v0
.end method

.method public final drainIfIdle(LE3/l;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LE3/l<",
            "-",
            "Lcom/spark/noticeflow/sdk/reliability/SdkOutbox$OutboxEntry;",
            "Ljava/lang/Boolean;",
            ">;)I"
        }
    .end annotation

    const-string v0, "consumer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/reliability/SdkOutbox;->flushing:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    move v0, v2

    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lcom/spark/noticeflow/sdk/reliability/SdkOutbox;->poll()Lcom/spark/noticeflow/sdk/reliability/SdkOutbox$OutboxEntry;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    :try_start_1
    invoke-interface {p1, v1}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move v3, v2

    :goto_1
    if-nez v3, :cond_2

    :try_start_2
    invoke-direct {p0, v1}, Lcom/spark/noticeflow/sdk/reliability/SdkOutbox;->requeueFront(Lcom/spark/noticeflow/sdk/reliability/SdkOutbox$OutboxEntry;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    iget-object p0, p0, Lcom/spark/noticeflow/sdk/reliability/SdkOutbox;->flushing:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return v0

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :goto_3
    iget-object p0, p0, Lcom/spark/noticeflow/sdk/reliability/SdkOutbox;->flushing:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw p1
.end method

.method public final enqueue(Lcom/spark/noticeflow/sdk/reliability/SdkOutbox$OutboxEntry;)Z
    .locals 4

    const-string v0, "entry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/reliability/SdkOutbox;->queue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/spark/noticeflow/sdk/reliability/SdkOutbox;->size:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    iget p1, p0, Lcom/spark/noticeflow/sdk/reliability/SdkOutbox;->capacity:I

    int-to-long v2, p1

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/spark/noticeflow/sdk/reliability/SdkOutbox;->queue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/spark/noticeflow/sdk/reliability/SdkOutbox$OutboxEntry;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/spark/noticeflow/sdk/reliability/SdkOutbox;->size:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/reliability/SdkOutbox;->dropped:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final getDroppedCount()J
    .locals 2

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/reliability/SdkOutbox;->dropped:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getSizeNow()I
    .locals 2

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/reliability/SdkOutbox;->size:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/reliability/SdkOutbox;->queue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final poll()Lcom/spark/noticeflow/sdk/reliability/SdkOutbox$OutboxEntry;
    .locals 1

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/reliability/SdkOutbox;->queue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/spark/noticeflow/sdk/reliability/SdkOutbox$OutboxEntry;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/spark/noticeflow/sdk/reliability/SdkOutbox;->size:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    return-object v0
.end method

.method public final snapshot()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/spark/noticeflow/sdk/reliability/SdkOutbox$OutboxEntry;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/reliability/SdkOutbox;->queue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {p0}, Lq3/u;->P(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
