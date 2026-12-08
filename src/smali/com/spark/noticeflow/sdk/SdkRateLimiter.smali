.class public final Lcom/spark/noticeflow/sdk/SdkRateLimiter;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final capacity:I

.field private volatile lastRefillMillis:J

.field private final refillPerMinute:I

.field private volatile tokens:D


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v2, v0, v1}, Lcom/spark/noticeflow/sdk/SdkRateLimiter;-><init>(IIILkotlin/jvm/internal/h;)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/spark/noticeflow/sdk/SdkRateLimiter;->capacity:I

    .line 4
    iput p2, p0, Lcom/spark/noticeflow/sdk/SdkRateLimiter;->refillPerMinute:I

    if-ltz p1, :cond_1

    if-ltz p2, :cond_0

    int-to-double p1, p1

    .line 5
    iput-wide p1, p0, Lcom/spark/noticeflow/sdk/SdkRateLimiter;->tokens:D

    .line 6
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    const-wide/32 v0, 0xf4240

    div-long/2addr p1, v0

    iput-wide p1, p0, Lcom/spark/noticeflow/sdk/SdkRateLimiter;->lastRefillMillis:J

    return-void

    .line 7
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "refillPerMinute must be >= 0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 8
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "capacity must be >= 0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public synthetic constructor <init>(IIILkotlin/jvm/internal/h;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/16 p1, 0x1e

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/16 p2, 0x3c

    .line 9
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/spark/noticeflow/sdk/SdkRateLimiter;-><init>(II)V

    return-void
.end method

.method private final refill()D
    .locals 7

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/spark/noticeflow/sdk/SdkRateLimiter;->getEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/spark/noticeflow/sdk/SdkRateLimiter;->capacity:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    int-to-double v0, v0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    iget-wide v2, p0, Lcom/spark/noticeflow/sdk/SdkRateLimiter;->lastRefillMillis:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-gtz v4, :cond_1

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/SdkRateLimiter;->tokens:D
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-wide v0

    :cond_1
    long-to-double v2, v2

    const-wide v4, 0x40ed4c0000000000L    # 60000.0

    div-double/2addr v2, v4

    :try_start_2
    iget v4, p0, Lcom/spark/noticeflow/sdk/SdkRateLimiter;->refillPerMinute:I

    int-to-double v4, v4

    mul-double/2addr v2, v4

    iget-wide v4, p0, Lcom/spark/noticeflow/sdk/SdkRateLimiter;->tokens:D

    add-double/2addr v4, v2

    iget v2, p0, Lcom/spark/noticeflow/sdk/SdkRateLimiter;->capacity:I

    int-to-double v2, v2

    cmpl-double v6, v4, v2

    if-lez v6, :cond_2

    move-wide v4, v2

    :cond_2
    iput-wide v4, p0, Lcom/spark/noticeflow/sdk/SdkRateLimiter;->tokens:D

    iput-wide v0, p0, Lcom/spark/noticeflow/sdk/SdkRateLimiter;->lastRefillMillis:J

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/SdkRateLimiter;->tokens:D
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-wide v0

    :goto_0
    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final getAvailableTokens()D
    .locals 2

    invoke-direct {p0}, Lcom/spark/noticeflow/sdk/SdkRateLimiter;->refill()D

    move-result-wide v0

    return-wide v0
.end method

.method public final getEnabled()Z
    .locals 1

    iget v0, p0, Lcom/spark/noticeflow/sdk/SdkRateLimiter;->capacity:I

    if-lez v0, :cond_0

    iget p0, p0, Lcom/spark/noticeflow/sdk/SdkRateLimiter;->refillPerMinute:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final reset()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/spark/noticeflow/sdk/SdkRateLimiter;->capacity:I

    int-to-double v0, v0

    iput-wide v0, p0, Lcom/spark/noticeflow/sdk/SdkRateLimiter;->tokens:D

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    iput-wide v0, p0, Lcom/spark/noticeflow/sdk/SdkRateLimiter;->lastRefillMillis:J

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

.method public final tryAcquire()Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/spark/noticeflow/sdk/SdkRateLimiter;->getEnabled()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    monitor-enter p0

    .line 3
    :try_start_0
    invoke-direct {p0}, Lcom/spark/noticeflow/sdk/SdkRateLimiter;->refill()D

    move-result-wide v2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v2, v4

    if-ltz v0, :cond_1

    sub-double/2addr v2, v4

    .line 4
    iput-wide v2, p0, Lcom/spark/noticeflow/sdk/SdkRateLimiter;->tokens:D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :goto_0
    monitor-exit p0

    throw v0
.end method

.method public final tryAcquire(I)Z
    .locals 6

    .line 6
    invoke-virtual {p0}, Lcom/spark/noticeflow/sdk/SdkRateLimiter;->getEnabled()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-gtz p1, :cond_1

    return v1

    .line 7
    :cond_1
    monitor-enter p0

    .line 8
    :try_start_0
    invoke-direct {p0}, Lcom/spark/noticeflow/sdk/SdkRateLimiter;->refill()D

    move-result-wide v2

    int-to-double v4, p1

    cmpl-double p1, v2, v4

    if-ltz p1, :cond_2

    sub-double/2addr v2, v4

    .line 9
    iput-wide v2, p0, Lcom/spark/noticeflow/sdk/SdkRateLimiter;->tokens:D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_2
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :goto_0
    monitor-exit p0

    throw p1
.end method
