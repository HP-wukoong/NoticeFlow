.class public final Lcom/spark/noticeflow/sdk/util/SdkRateMeter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/sdk/util/SdkRateMeter$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/spark/noticeflow/sdk/util/SdkRateMeter$Companion;

.field private static final DEFAULT_WINDOW_MILLIS:J = 0x3e8L


# instance fields
.field private final counts:[J

.field private final total:Ljava/util/concurrent/atomic/AtomicLong;

.field private final windowMillis:J

.field private final windows:[J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/spark/noticeflow/sdk/util/SdkRateMeter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/sdk/util/SdkRateMeter$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/spark/noticeflow/sdk/util/SdkRateMeter;->Companion:Lcom/spark/noticeflow/sdk/util/SdkRateMeter$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/spark/noticeflow/sdk/util/SdkRateMeter;-><init>(JILkotlin/jvm/internal/h;)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/spark/noticeflow/sdk/util/SdkRateMeter;->windowMillis:J

    const/4 p1, 0x2

    .line 3
    new-array p2, p1, [J

    iput-object p2, p0, Lcom/spark/noticeflow/sdk/util/SdkRateMeter;->counts:[J

    .line 4
    new-array p1, p1, [J

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/util/SdkRateMeter;->windows:[J

    .line 5
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/util/SdkRateMeter;->total:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public synthetic constructor <init>(JILkotlin/jvm/internal/h;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const-wide/16 p1, 0x3e8

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/spark/noticeflow/sdk/util/SdkRateMeter;-><init>(J)V

    return-void
.end method

.method public static synthetic mark$default(Lcom/spark/noticeflow/sdk/util/SdkRateMeter;JILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const-wide/16 p1, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/sdk/util/SdkRateMeter;->mark(J)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized mark(J)V
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/spark/noticeflow/sdk/util/SdkRateMeter;->windowMillis:J

    div-long/2addr v0, v2

    const/4 v2, 0x2

    int-to-long v2, v2

    rem-long v2, v0, v2

    long-to-int v2, v2

    iget-object v3, p0, Lcom/spark/noticeflow/sdk/util/SdkRateMeter;->windows:[J

    aget-wide v4, v3, v2

    cmp-long v4, v4, v0

    if-eqz v4, :cond_0

    aput-wide v0, v3, v2

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/util/SdkRateMeter;->counts:[J

    const-wide/16 v3, 0x0

    aput-wide v3, v0, v2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/spark/noticeflow/sdk/util/SdkRateMeter;->counts:[J

    aget-wide v3, v0, v2

    add-long/2addr v3, p1

    aput-wide v3, v0, v2

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/util/SdkRateMeter;->total:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized ratePerSecond()D
    .locals 7

    monitor-enter p0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/spark/noticeflow/sdk/util/SdkRateMeter;->windowMillis:J

    div-long/2addr v0, v2

    const/4 v4, 0x2

    int-to-long v4, v4

    rem-long v4, v0, v4

    long-to-int v4, v4

    iget-object v5, p0, Lcom/spark/noticeflow/sdk/util/SdkRateMeter;->windows:[J

    aget-wide v5, v5, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v0, v5, v0

    if-eqz v0, :cond_0

    monitor-exit p0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/spark/noticeflow/sdk/util/SdkRateMeter;->counts:[J

    aget-wide v0, v0, v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    long-to-double v0, v0

    const-wide v4, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v4

    long-to-double v2, v2

    div-double/2addr v0, v2

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized reset()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/spark/noticeflow/sdk/util/SdkRateMeter;->counts:[J

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    aput-wide v2, v0, v1

    const/4 v4, 0x1

    aput-wide v2, v0, v4

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/util/SdkRateMeter;->windows:[J

    aput-wide v2, v0, v1

    aput-wide v2, v0, v4

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/util/SdkRateMeter;->total:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final totalEvents()J
    .locals 2

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/util/SdkRateMeter;->total:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    return-wide v0
.end method
