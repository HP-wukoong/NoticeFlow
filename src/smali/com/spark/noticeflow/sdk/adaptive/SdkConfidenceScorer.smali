.class public final Lcom/spark/noticeflow/sdk/adaptive/SdkConfidenceScorer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/sdk/adaptive/SdkConfidenceScorer$Input;
    }
.end annotation


# instance fields
.field private final categoryBase:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field private final historyEma:Lcom/spark/noticeflow/sdk/util/SdkEma;


# direct methods
.method public constructor <init>()V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v1, Lp3/l;

    const-string v2, "MEDIA"

    invoke-direct {v1, v2, v0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v2, 0x3feb333333333333L    # 0.85

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v2, Lp3/l;

    const-string v3, "TIMER"

    invoke-direct {v2, v3, v0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v3, 0x3fe6666666666666L    # 0.7

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v3, Lp3/l;

    const-string v4, "UTILITY"

    invoke-direct {v3, v4, v0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v4, 0x3fe3333333333333L    # 0.6

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v4, Lp3/l;

    const-string v5, "GAME"

    invoke-direct {v4, v5, v0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v7, 0x3fc999999999999aL    # 0.2

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v5, Lp3/l;

    const-string v6, "SOCIAL"

    invoke-direct {v5, v6, v0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v9, 0x3fd999999999999aL    # 0.4

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v6, Lp3/l;

    const-string v9, "OTHER"

    invoke-direct {v6, v9, v0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v1 .. v6}, [Lp3/l;

    move-result-object v0

    invoke-static {v0}, Lq3/G;->i([Lp3/l;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkConfidenceScorer;->categoryBase:Ljava/util/Map;

    new-instance v0, Lcom/spark/noticeflow/sdk/util/SdkEma;

    invoke-direct {v0, v7, v8}, Lcom/spark/noticeflow/sdk/util/SdkEma;-><init>(D)V

    iput-object v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkConfidenceScorer;->historyEma:Lcom/spark/noticeflow/sdk/util/SdkEma;

    return-void
.end method


# virtual methods
.method public final historySuccessRate()D
    .locals 2

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkConfidenceScorer;->historyEma:Lcom/spark/noticeflow/sdk/util/SdkEma;

    invoke-virtual {v0}, Lcom/spark/noticeflow/sdk/util/SdkEma;->getHasValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkConfidenceScorer;->historyEma:Lcom/spark/noticeflow/sdk/util/SdkEma;

    invoke-virtual {p0}, Lcom/spark/noticeflow/sdk/util/SdkEma;->current()D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final recordOutcome(Z)V
    .locals 2

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkConfidenceScorer;->historyEma:Lcom/spark/noticeflow/sdk/util/SdkEma;

    if-eqz p1, :cond_0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0, v1}, Lcom/spark/noticeflow/sdk/util/SdkEma;->update(D)D

    return-void
.end method

.method public final resetHistory()V
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkConfidenceScorer;->historyEma:Lcom/spark/noticeflow/sdk/util/SdkEma;

    invoke-virtual {p0}, Lcom/spark/noticeflow/sdk/util/SdkEma;->reset()V

    return-void
.end method

.method public final score(Lcom/spark/noticeflow/sdk/adaptive/SdkConfidenceScorer$Input;)D
    .locals 9

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/spark/noticeflow/sdk/adaptive/SdkConfidenceScorer$Input;->getTitleLength()I

    move-result v0

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    const-wide/16 v3, 0x0

    if-lez v0, :cond_0

    move-wide v5, v1

    goto :goto_0

    :cond_0
    move-wide v5, v3

    :goto_0
    invoke-virtual {p1}, Lcom/spark/noticeflow/sdk/adaptive/SdkConfidenceScorer$Input;->getTextLength()I

    move-result v0

    if-lez v0, :cond_1

    goto :goto_1

    :cond_1
    move-wide v1, v3

    :goto_1
    add-double/2addr v5, v1

    const-wide v0, 0x3fd3333333333333L    # 0.3

    mul-double/2addr v5, v0

    add-double/2addr v5, v3

    invoke-virtual {p1}, Lcom/spark/noticeflow/sdk/adaptive/SdkConfidenceScorer$Input;->isOngoing()Z

    move-result v2

    if-eqz v2, :cond_2

    const-wide v7, 0x3fc999999999999aL    # 0.2

    goto :goto_2

    :cond_2
    const-wide v7, 0x3fa999999999999aL    # 0.05

    :goto_2
    add-double/2addr v5, v7

    iget-object v2, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkConfidenceScorer;->categoryBase:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/spark/noticeflow/sdk/adaptive/SdkConfidenceScorer$Input;->getCategory()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    goto :goto_3

    :cond_3
    const-wide v7, 0x3fd999999999999aL    # 0.4

    :goto_3
    mul-double/2addr v7, v0

    add-double/2addr v7, v5

    invoke-virtual {p1}, Lcom/spark/noticeflow/sdk/adaptive/SdkConfidenceScorer$Input;->getProgressExtracted()Z

    move-result p1

    const-wide v0, 0x3fb999999999999aL    # 0.1

    if-eqz p1, :cond_4

    move-wide v3, v0

    :cond_4
    add-double/2addr v7, v3

    iget-object p1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkConfidenceScorer;->historyEma:Lcom/spark/noticeflow/sdk/util/SdkEma;

    invoke-virtual {p1}, Lcom/spark/noticeflow/sdk/util/SdkEma;->getHasValue()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkConfidenceScorer;->historyEma:Lcom/spark/noticeflow/sdk/util/SdkEma;

    invoke-virtual {p0}, Lcom/spark/noticeflow/sdk/util/SdkEma;->current()D

    move-result-wide p0

    mul-double/2addr p0, v0

    add-double/2addr v7, p0

    :cond_5
    move-wide v0, v7

    const-wide/16 v2, 0x0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v0 .. v5}, LJ3/h;->c(DDD)D

    move-result-wide p0

    return-wide p0
.end method
