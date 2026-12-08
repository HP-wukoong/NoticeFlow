.class public final Lcom/spark/noticeflow/sdk/observability/SdkLatencyHistogram;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/sdk/observability/SdkLatencyHistogram$Companion;
    }
.end annotation


# static fields
.field private static final BUCKET_BOUNDS:[J

.field public static final BUCKET_COUNT:I = 0xe

.field public static final Companion:Lcom/spark/noticeflow/sdk/observability/SdkLatencyHistogram$Companion;

.field public static final OVERFLOW_BUCKET:I = 0xd


# instance fields
.field private final counts:[J

.field private sumMillis:J

.field private total:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/spark/noticeflow/sdk/observability/SdkLatencyHistogram$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/sdk/observability/SdkLatencyHistogram$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/spark/noticeflow/sdk/observability/SdkLatencyHistogram;->Companion:Lcom/spark/noticeflow/sdk/observability/SdkLatencyHistogram$Companion;

    const/16 v0, 0xd

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, Lcom/spark/noticeflow/sdk/observability/SdkLatencyHistogram;->BUCKET_BOUNDS:[J

    return-void

    :array_0
    .array-data 8
        0x1
        0x2
        0x4
        0x8
        0x10
        0x20
        0x40
        0x80
        0x100
        0x200
        0x400
        0x800
        0x1000
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xe

    new-array v0, v0, [J

    iput-object v0, p0, Lcom/spark/noticeflow/sdk/observability/SdkLatencyHistogram;->counts:[J

    return-void
.end method

.method private final bucketIndex(J)I
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long p0, p1, v0

    const/4 v0, 0x0

    if-gtz p0, :cond_0

    return v0

    :cond_0
    sget-object p0, Lcom/spark/noticeflow/sdk/observability/SdkLatencyHistogram;->BUCKET_BOUNDS:[J

    array-length p0, p0

    :goto_0
    if-ge v0, p0, :cond_2

    sget-object v1, Lcom/spark/noticeflow/sdk/observability/SdkLatencyHistogram;->BUCKET_BOUNDS:[J

    aget-wide v1, v1, v0

    cmp-long v1, p1, v1

    if-gtz v1, :cond_1

    return v0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/16 p0, 0xd

    return p0
.end method


# virtual methods
.method public final declared-synchronized averageMillis()D
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/observability/SdkLatencyHistogram;->total:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v2, p0, Lcom/spark/noticeflow/sdk/observability/SdkLatencyHistogram;->sumMillis:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    long-to-double v2, v2

    long-to-double v0, v0

    div-double v0, v2, v0

    :goto_0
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

.method public final declared-synchronized count()J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/observability/SdkLatencyHistogram;->total:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public final p50()J
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-virtual {p0, v0, v1}, Lcom/spark/noticeflow/sdk/observability/SdkLatencyHistogram;->percentile(D)J

    move-result-wide v0

    return-wide v0
.end method

.method public final p95()J
    .locals 2

    const-wide v0, 0x3fee666666666666L    # 0.95

    invoke-virtual {p0, v0, v1}, Lcom/spark/noticeflow/sdk/observability/SdkLatencyHistogram;->percentile(D)J

    move-result-wide v0

    return-wide v0
.end method

.method public final p99()J
    .locals 2

    const-wide v0, 0x3fefae147ae147aeL    # 0.99

    invoke-virtual {p0, v0, v1}, Lcom/spark/noticeflow/sdk/observability/SdkLatencyHistogram;->percentile(D)J

    move-result-wide v0

    return-wide v0
.end method

.method public final declared-synchronized percentile(D)J
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/observability/SdkLatencyHistogram;->total:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    monitor-exit p0

    return-wide v2

    :cond_0
    long-to-double v0, v0

    mul-double/2addr v0, p1

    double-to-long p1, v0

    const-wide/16 v0, 0x1

    cmp-long v4, p1, v0

    if-gez v4, :cond_1

    move-wide p1, v0

    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/spark/noticeflow/sdk/observability/SdkLatencyHistogram;->counts:[J

    array-length v0, v0

    const/4 v1, 0x0

    move-wide v4, v2

    :goto_0
    if-ge v1, v0, :cond_4

    iget-object v6, p0, Lcom/spark/noticeflow/sdk/observability/SdkLatencyHistogram;->counts:[J

    aget-wide v6, v6, v1

    add-long/2addr v4, v6

    cmp-long v6, v4, p1

    if-ltz v6, :cond_3

    const/16 p1, 0xd

    if-ne v1, p1, :cond_2

    const-wide/16 p1, 0x2000

    goto :goto_1

    :cond_2
    sget-object p1, Lcom/spark/noticeflow/sdk/observability/SdkLatencyHistogram;->BUCKET_BOUNDS:[J

    aget-wide p1, p1, v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit p0

    return-wide p1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    monitor-exit p0

    return-wide v2

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized record(J)V
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/spark/noticeflow/sdk/observability/SdkLatencyHistogram;->bucketIndex(J)I

    move-result v0

    iget-object v1, p0, Lcom/spark/noticeflow/sdk/observability/SdkLatencyHistogram;->counts:[J

    aget-wide v2, v1, v0

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    aput-wide v2, v1, v0

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/observability/SdkLatencyHistogram;->total:J

    add-long/2addr v0, v4

    iput-wide v0, p0, Lcom/spark/noticeflow/sdk/observability/SdkLatencyHistogram;->total:J

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/observability/SdkLatencyHistogram;->sumMillis:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/spark/noticeflow/sdk/observability/SdkLatencyHistogram;->sumMillis:J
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
    iget-object v0, p0, Lcom/spark/noticeflow/sdk/observability/SdkLatencyHistogram;->counts:[J

    array-length v0, v0

    const/4 v1, 0x0

    :goto_0
    const-wide/16 v2, 0x0

    if-ge v1, v0, :cond_0

    iget-object v4, p0, Lcom/spark/noticeflow/sdk/observability/SdkLatencyHistogram;->counts:[J

    aput-wide v2, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    iput-wide v2, p0, Lcom/spark/noticeflow/sdk/observability/SdkLatencyHistogram;->total:J

    iput-wide v2, p0, Lcom/spark/noticeflow/sdk/observability/SdkLatencyHistogram;->sumMillis:J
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

.method public final declared-synchronized snapshot()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0xe

    if-ge v1, v2, :cond_1

    const/16 v2, 0xd

    if-ne v1, v2, :cond_0

    const-string v2, ">4096ms"

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    sget-object v2, Lcom/spark/noticeflow/sdk/observability/SdkLatencyHistogram;->BUCKET_BOUNDS:[J

    aget-wide v2, v2, v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "<="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "ms"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1
    iget-object v3, p0, Lcom/spark/noticeflow/sdk/observability/SdkLatencyHistogram;->counts:[J

    aget-wide v3, v3, v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    monitor-exit p0

    return-object v0

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
