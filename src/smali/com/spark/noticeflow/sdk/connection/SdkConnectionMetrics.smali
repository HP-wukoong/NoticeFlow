.class public final Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Bucket;,
        Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Sample;
    }
.end annotation


# instance fields
.field private final bucketCount:I

.field private final buckets:[Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Bucket;

.field private currentBucketMillis:J

.field private currentIndex:I

.field private final time:Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;

.field private final windowMillis:J


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics;-><init>(Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;JIILkotlin/jvm/internal/h;)V

    return-void
.end method

.method public constructor <init>(Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;JI)V
    .locals 1

    const-string v0, "time"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics;->time:Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;

    .line 4
    iput-wide p2, p0, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics;->windowMillis:J

    .line 5
    iput p4, p0, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics;->bucketCount:I

    .line 6
    new-array p1, p4, [Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Bucket;

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics;->buckets:[Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Bucket;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;JIILkotlin/jvm/internal/h;)V
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    .line 7
    sget-object p1, Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;->Companion:Lcom/spark/noticeflow/sdk/util/SdkTimeProvider$Companion;

    invoke-virtual {p1}, Lcom/spark/noticeflow/sdk/util/SdkTimeProvider$Companion;->getSYSTEM()Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;

    move-result-object p1

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    const-wide/32 p2, 0xea60

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    const/16 p4, 0x3c

    .line 8
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics;-><init>(Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;JI)V

    return-void
.end method

.method private final bucketFor(J)Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Bucket;
    .locals 5

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics;->windowMillis:J

    div-long/2addr p1, v0

    mul-long/2addr p1, v0

    iget-wide v2, p0, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics;->currentBucketMillis:J

    cmp-long v2, p1, v2

    if-eqz v2, :cond_0

    iput-wide p1, p0, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics;->currentBucketMillis:J

    iget v2, p0, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics;->bucketCount:I

    int-to-long v3, v2

    div-long/2addr v0, v3

    div-long/2addr p1, v0

    int-to-long v0, v2

    rem-long/2addr p1, v0

    long-to-int p1, p1

    iput p1, p0, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics;->currentIndex:I

    iget-object p2, p0, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics;->buckets:[Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Bucket;

    const/4 v0, 0x0

    aput-object v0, p2, p1

    :cond_0
    iget-object p1, p0, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics;->buckets:[Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Bucket;

    iget p2, p0, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics;->currentIndex:I

    aget-object p1, p1, p2

    if-nez p1, :cond_1

    new-instance p1, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Bucket;

    invoke-direct {p1}, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Bucket;-><init>()V

    iget-object p2, p0, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics;->buckets:[Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Bucket;

    iget p0, p0, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics;->currentIndex:I

    aput-object p1, p2, p0

    :cond_1
    return-object p1
.end method

.method private final bucketTimeWithin(Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Bucket;JJ)Z
    .locals 2

    iget-wide p2, p0, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics;->windowMillis:J

    sub-long p2, p4, p2

    invoke-virtual {p1}, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Bucket;->getCalls()J

    move-result-wide p0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-lez p0, :cond_0

    cmp-long p0, p4, p2

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final forEachRecent(LE3/l;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LE3/l<",
            "-",
            "Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Bucket;",
            "Lp3/C;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics;->time:Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;

    invoke-interface {v0}, Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics;->windowMillis:J

    sub-long v3, v5, v0

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics;->buckets:[Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Bucket;

    array-length v7, v0

    const/4 v1, 0x0

    move v8, v1

    :goto_0
    if-ge v8, v7, :cond_1

    aget-object v2, v0, v8

    move-object v1, p0

    if-eqz v2, :cond_0

    invoke-direct/range {v1 .. v6}, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics;->bucketTimeWithin(Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Bucket;JJ)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1, v2}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v8, v8, 0x1

    move-object p0, v1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final declared-synchronized averageLatencyMillis()J
    .locals 15

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics;->totalCalls()J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    monitor-exit p0

    return-wide v2

    :cond_0
    :try_start_1
    iget-object v4, p0, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics;->time:Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;

    invoke-interface {v4}, Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v4, p0, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics;->windowMillis:J

    sub-long v7, v9, v4

    iget-object v4, p0, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics;->buckets:[Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Bucket;

    array-length v11, v4

    const/4 v5, 0x0

    move v12, v5

    :goto_0
    if-ge v12, v11, :cond_3

    aget-object v6, v4, v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v6, :cond_1

    move-object v5, p0

    :try_start_2
    invoke-direct/range {v5 .. v10}, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics;->bucketTimeWithin(Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Bucket;JJ)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v6}, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Bucket;->getLatencySum()J

    move-result-wide v13

    add-long/2addr v2, v13

    goto :goto_2

    :catchall_0
    move-exception v0

    :goto_1
    move-object p0, v0

    goto :goto_3

    :cond_1
    move-object v5, p0

    :cond_2
    :goto_2
    add-int/lit8 v12, v12, 0x1

    move-object p0, v5

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v5, p0

    goto :goto_1

    :cond_3
    move-object v5, p0

    div-long/2addr v2, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v5

    return-wide v2

    :goto_3
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method public final declared-synchronized callsPerMinute()D
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics;->totalCalls()J

    move-result-wide v0

    long-to-double v0, v0

    const-wide v2, 0x40ed4c0000000000L    # 60000.0

    mul-double/2addr v0, v2

    iget-wide v2, p0, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics;->windowMillis:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    long-to-double v2, v2

    div-double/2addr v0, v2

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized disconnectCount()J
    .locals 13

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics;->time:Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;

    invoke-interface {v0}, Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics;->windowMillis:J

    sub-long v3, v5, v0

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics;->buckets:[Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Bucket;

    array-length v7, v0

    const-wide/16 v1, 0x0

    const/4 v8, 0x0

    move v10, v8

    move-wide v8, v1

    :goto_0
    if-ge v10, v7, :cond_2

    aget-object v2, v0, v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v2, :cond_0

    move-object v1, p0

    :try_start_1
    invoke-direct/range {v1 .. v6}, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics;->bucketTimeWithin(Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Bucket;JJ)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v2}, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Bucket;->getDisconnects()J

    move-result-wide v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-long/2addr v8, v11

    goto :goto_2

    :catchall_0
    move-exception v0

    :goto_1
    move-object p0, v0

    goto :goto_3

    :cond_0
    move-object v1, p0

    :cond_1
    :goto_2
    add-int/lit8 v10, v10, 0x1

    move-object p0, v1

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v1, p0

    goto :goto_1

    :cond_2
    move-object v1, p0

    monitor-exit v1

    return-wide v8

    :goto_3
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final declared-synchronized latencyStdDevMillis()D
    .locals 22

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    invoke-virtual {v1}, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics;->totalCalls()J

    move-result-wide v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v2, 0x0

    cmp-long v0, v7, v2

    const-wide/16 v9, 0x0

    if-nez v0, :cond_0

    monitor-exit p0

    return-wide v9

    :cond_0
    :try_start_1
    iget-object v0, v1, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics;->time:Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;

    invoke-interface {v0}, Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v11, v1, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics;->windowMillis:J

    sub-long v11, v5, v11

    iget-object v0, v1, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics;->buckets:[Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Bucket;

    array-length v13, v0

    const/4 v4, 0x0

    move-wide v14, v2

    :goto_0
    if-ge v4, v13, :cond_3

    move-wide/from16 v16, v2

    aget-object v2, v0, v4

    if-eqz v2, :cond_1

    move-wide/from16 v20, v11

    move v11, v4

    move-wide/from16 v3, v20

    move-wide/from16 v20, v16

    move-wide/from16 v16, v9

    move-wide/from16 v9, v20

    invoke-direct/range {v1 .. v6}, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics;->bucketTimeWithin(Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Bucket;JJ)Z

    move-result v12

    if-eqz v12, :cond_2

    invoke-virtual {v2}, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Bucket;->getLatencySum()J

    move-result-wide v18

    add-long v14, v14, v18

    invoke-virtual {v2}, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Bucket;->getLatencySqSum()J

    move-result-wide v1

    add-long/2addr v1, v9

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_1
    move-wide/from16 v20, v11

    move v11, v4

    move-wide/from16 v3, v20

    move-wide/from16 v20, v16

    move-wide/from16 v16, v9

    move-wide/from16 v9, v20

    :cond_2
    move-wide v1, v9

    :goto_1
    add-int/lit8 v9, v11, 0x1

    move-wide v11, v3

    move v4, v9

    move-wide/from16 v9, v16

    move-wide v2, v1

    move-object/from16 v1, p0

    goto :goto_0

    :cond_3
    move-wide/from16 v16, v9

    move-wide v9, v2

    long-to-double v0, v14

    long-to-double v2, v7

    div-double/2addr v0, v2

    long-to-double v4, v9

    div-double/2addr v4, v2

    mul-double/2addr v0, v0

    sub-double/2addr v4, v0

    cmpg-double v0, v4, v16

    if-gez v0, :cond_4

    move-wide/from16 v9, v16

    goto :goto_2

    :cond_4
    move-wide v9, v4

    :goto_2
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-wide v0

    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized maxLatencyMillis()J
    .locals 13

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics;->time:Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;

    invoke-interface {v0}, Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics;->windowMillis:J

    sub-long v3, v5, v0

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics;->buckets:[Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Bucket;

    array-length v7, v0

    const-wide/16 v1, 0x0

    const/4 v8, 0x0

    move v10, v8

    move-wide v8, v1

    :goto_0
    if-ge v10, v7, :cond_2

    aget-object v2, v0, v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v2, :cond_0

    move-object v1, p0

    :try_start_1
    invoke-direct/range {v1 .. v6}, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics;->bucketTimeWithin(Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Bucket;JJ)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v2}, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Bucket;->getMaxLatency()J

    move-result-wide v11

    cmp-long p0, v11, v8

    if-lez p0, :cond_1

    invoke-virtual {v2}, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Bucket;->getMaxLatency()J

    move-result-wide v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    :goto_1
    move-object p0, v0

    goto :goto_3

    :cond_0
    move-object v1, p0

    :cond_1
    :goto_2
    add-int/lit8 v10, v10, 0x1

    move-object p0, v1

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v1, p0

    goto :goto_1

    :cond_2
    move-object v1, p0

    monitor-exit v1

    return-wide v8

    :goto_3
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final declared-synchronized record(Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Sample;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    const-string v0, "sample"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Sample;->getAtMillis()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics;->bucketFor(J)Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Bucket;

    move-result-object v0

    invoke-virtual {v0}, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Bucket;->getCalls()J

    move-result-wide v1

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Bucket;->setCalls(J)V

    invoke-virtual {p1}, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Sample;->getOk()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Bucket;->getFailures()J

    move-result-wide v1

    add-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Bucket;->setFailures(J)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {v0}, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Bucket;->getLatencySum()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Sample;->getLatencyMillis()J

    move-result-wide v3

    add-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Bucket;->setLatencySum(J)V

    invoke-virtual {v0}, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Bucket;->getLatencySqSum()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Sample;->getLatencyMillis()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Sample;->getLatencyMillis()J

    move-result-wide v5

    mul-long/2addr v3, v5

    add-long/2addr v3, v1

    invoke-virtual {v0, v3, v4}, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Bucket;->setLatencySqSum(J)V

    invoke-virtual {p1}, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Sample;->getLatencyMillis()J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Bucket;->getMaxLatency()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-lez v1, :cond_1

    invoke-virtual {p1}, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Sample;->getLatencyMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Bucket;->setMaxLatency(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized recordDisconnect(J)V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics;->bucketFor(J)Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Bucket;

    move-result-object p1

    invoke-virtual {p1}, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Bucket;->getDisconnects()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Bucket;->setDisconnects(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized reset()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics;->buckets:[Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Bucket;

    array-length v0, v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    iget-object v3, p0, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics;->buckets:[Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Bucket;

    const/4 v4, 0x0

    aput-object v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    iput v1, p0, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics;->currentIndex:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics;->currentBucketMillis:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized successRate()D
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics;->totalCalls()J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    monitor-exit p0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    return-wide v0

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics;->totalFailures()J

    move-result-wide v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sub-long v2, v0, v2

    long-to-double v2, v2

    long-to-double v0, v0

    div-double/2addr v2, v0

    monitor-exit p0

    return-wide v2

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized totalCalls()J
    .locals 13

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics;->time:Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;

    invoke-interface {v0}, Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics;->windowMillis:J

    sub-long v3, v5, v0

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics;->buckets:[Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Bucket;

    array-length v7, v0

    const-wide/16 v1, 0x0

    const/4 v8, 0x0

    move v10, v8

    move-wide v8, v1

    :goto_0
    if-ge v10, v7, :cond_2

    aget-object v2, v0, v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v2, :cond_0

    move-object v1, p0

    :try_start_1
    invoke-direct/range {v1 .. v6}, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics;->bucketTimeWithin(Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Bucket;JJ)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v2}, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Bucket;->getCalls()J

    move-result-wide v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-long/2addr v8, v11

    goto :goto_2

    :catchall_0
    move-exception v0

    :goto_1
    move-object p0, v0

    goto :goto_3

    :cond_0
    move-object v1, p0

    :cond_1
    :goto_2
    add-int/lit8 v10, v10, 0x1

    move-object p0, v1

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v1, p0

    goto :goto_1

    :cond_2
    move-object v1, p0

    monitor-exit v1

    return-wide v8

    :goto_3
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final declared-synchronized totalFailures()J
    .locals 13

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics;->time:Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;

    invoke-interface {v0}, Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics;->windowMillis:J

    sub-long v3, v5, v0

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics;->buckets:[Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Bucket;

    array-length v7, v0

    const-wide/16 v1, 0x0

    const/4 v8, 0x0

    move v10, v8

    move-wide v8, v1

    :goto_0
    if-ge v10, v7, :cond_2

    aget-object v2, v0, v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v2, :cond_0

    move-object v1, p0

    :try_start_1
    invoke-direct/range {v1 .. v6}, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics;->bucketTimeWithin(Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Bucket;JJ)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v2}, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Bucket;->getFailures()J

    move-result-wide v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-long/2addr v8, v11

    goto :goto_2

    :catchall_0
    move-exception v0

    :goto_1
    move-object p0, v0

    goto :goto_3

    :cond_0
    move-object v1, p0

    :cond_1
    :goto_2
    add-int/lit8 v10, v10, 0x1

    move-object p0, v1

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v1, p0

    goto :goto_1

    :cond_2
    move-object v1, p0

    monitor-exit v1

    return-wide v8

    :goto_3
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method
