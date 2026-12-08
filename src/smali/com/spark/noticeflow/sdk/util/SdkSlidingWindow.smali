.class public final Lcom/spark/noticeflow/sdk/util/SdkSlidingWindow;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/sdk/util/SdkSlidingWindow$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/spark/noticeflow/sdk/util/SdkSlidingWindow$Companion;

.field private static final DEFAULT_BUCKET_COUNT:I = 0x3c

.field private static final DEFAULT_WINDOW_MILLIS:J = 0xea60L


# instance fields
.field private final bucketCount:I

.field private final bucketStart:[J

.field private final buckets:[J

.field private final windowMillis:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/spark/noticeflow/sdk/util/SdkSlidingWindow$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/sdk/util/SdkSlidingWindow$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/spark/noticeflow/sdk/util/SdkSlidingWindow;->Companion:Lcom/spark/noticeflow/sdk/util/SdkSlidingWindow$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v4, 0x3

    const/4 v5, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/spark/noticeflow/sdk/util/SdkSlidingWindow;-><init>(JIILkotlin/jvm/internal/h;)V

    return-void
.end method

.method public constructor <init>(JI)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lcom/spark/noticeflow/sdk/util/SdkSlidingWindow;->windowMillis:J

    .line 4
    iput p3, p0, Lcom/spark/noticeflow/sdk/util/SdkSlidingWindow;->bucketCount:I

    .line 5
    new-array p1, p3, [J

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/util/SdkSlidingWindow;->buckets:[J

    .line 6
    new-array p1, p3, [J

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/util/SdkSlidingWindow;->bucketStart:[J

    return-void
.end method

.method public synthetic constructor <init>(JIILkotlin/jvm/internal/h;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const-wide/32 p1, 0xea60

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    const/16 p3, 0x3c

    .line 7
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/spark/noticeflow/sdk/util/SdkSlidingWindow;-><init>(JI)V

    return-void
.end method

.method public static synthetic add$default(Lcom/spark/noticeflow/sdk/util/SdkSlidingWindow;JILjava/lang/Object;)J
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const-wide/16 p1, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/sdk/util/SdkSlidingWindow;->add(J)J

    move-result-wide p0

    return-wide p0
.end method

.method private final total(J)J
    .locals 6

    .line 2
    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/util/SdkSlidingWindow;->windowMillis:J

    sub-long/2addr p1, v0

    .line 3
    iget-object v0, p0, Lcom/spark/noticeflow/sdk/util/SdkSlidingWindow;->buckets:[J

    array-length v0, v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_1

    .line 4
    iget-object v4, p0, Lcom/spark/noticeflow/sdk/util/SdkSlidingWindow;->bucketStart:[J

    aget-wide v4, v4, v3

    cmp-long v4, v4, p1

    if-ltz v4, :cond_0

    iget-object v4, p0, Lcom/spark/noticeflow/sdk/util/SdkSlidingWindow;->buckets:[J

    aget-wide v4, v4, v3

    add-long/2addr v1, v4

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-wide v1
.end method


# virtual methods
.method public final declared-synchronized add(J)J
    .locals 9

    monitor-enter p0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/spark/noticeflow/sdk/util/SdkSlidingWindow;->windowMillis:J

    iget v4, p0, Lcom/spark/noticeflow/sdk/util/SdkSlidingWindow;->bucketCount:I

    int-to-long v5, v4

    div-long/2addr v2, v5

    div-long v5, v0, v2

    int-to-long v7, v4

    rem-long/2addr v5, v7

    long-to-int v4, v5

    int-to-long v5, v4

    mul-long/2addr v5, v2

    iget-object v2, p0, Lcom/spark/noticeflow/sdk/util/SdkSlidingWindow;->bucketStart:[J

    aget-wide v7, v2, v4

    cmp-long v3, v7, v5

    if-eqz v3, :cond_0

    aput-wide v5, v2, v4

    iget-object v2, p0, Lcom/spark/noticeflow/sdk/util/SdkSlidingWindow;->buckets:[J

    const-wide/16 v5, 0x0

    aput-wide v5, v2, v4

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/spark/noticeflow/sdk/util/SdkSlidingWindow;->buckets:[J

    aget-wide v5, v2, v4

    add-long/2addr v5, p1

    aput-wide v5, v2, v4

    invoke-direct {p0, v0, v1}, Lcom/spark/noticeflow/sdk/util/SdkSlidingWindow;->total(J)J

    move-result-wide p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide p1

    :goto_1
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
    iget-object v0, p0, Lcom/spark/noticeflow/sdk/util/SdkSlidingWindow;->buckets:[J

    array-length v0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lcom/spark/noticeflow/sdk/util/SdkSlidingWindow;->buckets:[J

    const-wide/16 v3, 0x0

    aput-wide v3, v2, v1

    iget-object v2, p0, Lcom/spark/noticeflow/sdk/util/SdkSlidingWindow;->bucketStart:[J

    aput-wide v3, v2, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized total()J
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/spark/noticeflow/sdk/util/SdkSlidingWindow;->total(J)J

    move-result-wide v0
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
