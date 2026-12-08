.class public final Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final buffer:[Ljava/lang/Object;

.field private final capacity:I

.field private final cursor:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;->capacity:I

    new-array v0, p1, [Ljava/lang/Object;

    iput-object v0, p0, Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;->buffer:[Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;->cursor:Ljava/util/concurrent/atomic/AtomicInteger;

    if-lez p1, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "capacity must be > 0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;->cursor:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    iget v1, p0, Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;->capacity:I

    rem-int/2addr v0, v1

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;->buffer:[Ljava/lang/Object;

    aget-object v1, p0, v0

    aput-object p1, p0, v0

    return-object v1
.end method

.method public final clear()V
    .locals 5

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;->buffer:[Ljava/lang/Object;

    array-length v0, v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    iget-object v3, p0, Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;->buffer:[Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;->cursor:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method

.method public final count()I
    .locals 1

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;->cursor:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget p0, p0, Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;->capacity:I

    if-le v0, p0, :cond_0

    return p0

    :cond_0
    return v0
.end method

.method public final isFull()Z
    .locals 1

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;->cursor:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget p0, p0, Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;->capacity:I

    if-lt v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final snapshot()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;->count()I

    move-result v0

    iget-object v1, p0, Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;->cursor:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v2, p0, Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;->capacity:I

    const/4 v3, 0x0

    if-ge v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;->cursor:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v2, p0, Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;->capacity:I

    rem-int/2addr v1, v2

    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    if-ge v3, v0, :cond_1

    iget-object v4, p0, Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;->buffer:[Ljava/lang/Object;

    add-int v5, v1, v3

    iget v6, p0, Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;->capacity:I

    rem-int/2addr v5, v6

    aget-object v4, v4, v5

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    return-object v2
.end method
