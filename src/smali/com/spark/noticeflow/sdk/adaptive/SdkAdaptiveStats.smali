.class public final Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveStats;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final captures:Ljava/util/concurrent/atomic/AtomicLong;

.field private final confidenceHistory:Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/spark/noticeflow/sdk/util/SdkRingBuffer<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final islandsCreated:Ljava/util/concurrent/atomic/AtomicLong;

.field private final islandsUpdated:Ljava/util/concurrent/atomic/AtomicLong;

.field private final lowConfidence:Ljava/util/concurrent/atomic/AtomicLong;

.field private final policyBlocked:Ljava/util/concurrent/atomic/AtomicLong;

.field private final probes:Ljava/util/concurrent/atomic/AtomicLong;

.field private final recentIslands:Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/spark/noticeflow/sdk/util/SdkRingBuffer<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final rejected:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveStats;->probes:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveStats;->captures:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveStats;->islandsCreated:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveStats;->islandsUpdated:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveStats;->rejected:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveStats;->policyBlocked:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveStats;->lowConfidence:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;-><init>(I)V

    iput-object v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveStats;->confidenceHistory:Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;

    new-instance v0, Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;-><init>(I)V

    iput-object v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveStats;->recentIslands:Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;

    return-void
.end method


# virtual methods
.method public final averageConfidence()D
    .locals 5

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveStats;->confidenceHistory:Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;

    invoke-virtual {p0}, Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;->snapshot()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    return-wide v1

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    int-to-double v3, v3

    add-double/2addr v1, v3

    add-int/lit8 v0, v0, 0x1

    if-ltz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lq3/o;->j()V

    const/4 p0, 0x0

    throw p0

    :cond_2
    if-nez v0, :cond_3

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    goto :goto_1

    :cond_3
    int-to-double v3, v0

    div-double v0, v1, v3

    :goto_1
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    div-double/2addr v0, v2

    return-wide v0
.end method

.method public final conversionRate()D
    .locals 4

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveStats;->captures:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveStats;->islandsCreated:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    long-to-double v2, v2

    long-to-double v0, v0

    div-double/2addr v2, v0

    return-wide v2
.end method

.method public final getCaptureCount()J
    .locals 2

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveStats;->captures:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getIslandCreatedCount()J
    .locals 2

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveStats;->islandsCreated:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getIslandUpdatedCount()J
    .locals 2

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveStats;->islandsUpdated:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getLowConfidenceCount()J
    .locals 2

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveStats;->lowConfidence:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getPolicyBlockedCount()J
    .locals 2

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveStats;->policyBlocked:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getProbeCount()J
    .locals 2

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveStats;->probes:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getRejectedCount()J
    .locals 2

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveStats;->rejected:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    return-wide v0
.end method

.method public final onCapture()J
    .locals 2

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveStats;->captures:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    return-wide v0
.end method

.method public final onIslandCreated(Ljava/lang/String;)V
    .locals 1

    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveStats;->islandsCreated:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveStats;->recentIslands:Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;->add(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onIslandUpdated()J
    .locals 2

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveStats;->islandsUpdated:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    return-wide v0
.end method

.method public final onLowConfidence()J
    .locals 2

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveStats;->lowConfidence:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    return-wide v0
.end method

.method public final onPolicyBlocked()J
    .locals 2

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveStats;->policyBlocked:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    return-wide v0
.end method

.method public final onProbe()J
    .locals 2

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveStats;->probes:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    return-wide v0
.end method

.method public final onRejected(Ljava/lang/String;)J
    .locals 1

    const-string v0, "reason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveStats;->rejected:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide p0

    return-wide p0
.end method

.method public final recentIslandSessions()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveStats;->recentIslands:Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;

    invoke-virtual {p0}, Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;->snapshot()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lq3/u;->K(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final recordConfidence(D)V
    .locals 3

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveStats;->confidenceHistory:Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;

    const/16 v0, 0x64

    int-to-double v1, v0

    mul-double/2addr p1, v1

    double-to-int p1, p1

    const/4 p2, 0x0

    invoke-static {p1, p2, v0}, LJ3/h;->e(III)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;->add(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final reset()V
    .locals 3

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveStats;->probes:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveStats;->captures:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveStats;->islandsCreated:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveStats;->islandsUpdated:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveStats;->rejected:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveStats;->policyBlocked:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveStats;->lowConfidence:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveStats;->confidenceHistory:Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;

    invoke-virtual {v0}, Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;->clear()V

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveStats;->recentIslands:Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;

    invoke-virtual {p0}, Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;->clear()V

    return-void
.end method

.method public final snapshot()Ljava/util/Map;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveStats;->getProbeCount()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lp3/l;

    const-string v2, "probes"

    invoke-direct {v1, v2, v0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveStats;->getCaptureCount()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v2, Lp3/l;

    const-string v3, "captures"

    invoke-direct {v2, v3, v0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveStats;->getIslandCreatedCount()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v3, Lp3/l;

    const-string v4, "islandsCreated"

    invoke-direct {v3, v4, v0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveStats;->getIslandUpdatedCount()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v4, Lp3/l;

    const-string v5, "islandsUpdated"

    invoke-direct {v4, v5, v0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveStats;->getRejectedCount()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v5, Lp3/l;

    const-string v6, "rejected"

    invoke-direct {v5, v6, v0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveStats;->getPolicyBlockedCount()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v6, Lp3/l;

    const-string v7, "policyBlocked"

    invoke-direct {v6, v7, v0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveStats;->getLowConfidenceCount()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v7, Lp3/l;

    const-string v8, "lowConfidence"

    invoke-direct {v7, v8, v0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveStats;->conversionRate()D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v8, Lp3/l;

    const-string v9, "conversionRate"

    invoke-direct {v8, v9, v0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveStats;->averageConfidence()D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v9, Lp3/l;

    const-string v10, "averageConfidence"

    invoke-direct {v9, v10, v0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveStats;->recentIslandSessions()Ljava/util/List;

    move-result-object p0

    new-instance v10, Lp3/l;

    const-string v0, "recentIslands"

    invoke-direct {v10, v0, p0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v1 .. v10}, [Lp3/l;

    move-result-object p0

    invoke-static {p0}, Lq3/G;->h([Lp3/l;)Ljava/util/LinkedHashMap;

    move-result-object p0

    return-object p0
.end method
