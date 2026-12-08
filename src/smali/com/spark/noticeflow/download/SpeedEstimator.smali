.class public final Lcom/spark/noticeflow/download/SpeedEstimator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/download/SpeedEstimator$Companion;,
        Lcom/spark/noticeflow/download/SpeedEstimator$Sample;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/spark/noticeflow/download/SpeedEstimator$Companion;

.field public static final DEFAULT_WINDOW_MS:J = 0x7d0L


# instance fields
.field private final samples:Lq3/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq3/k<",
            "Lcom/spark/noticeflow/download/SpeedEstimator$Sample;",
            ">;"
        }
    .end annotation
.end field

.field private final windowMs:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/spark/noticeflow/download/SpeedEstimator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/download/SpeedEstimator$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/spark/noticeflow/download/SpeedEstimator;->Companion:Lcom/spark/noticeflow/download/SpeedEstimator$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/spark/noticeflow/download/SpeedEstimator;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/spark/noticeflow/download/SpeedEstimator;-><init>(JILkotlin/jvm/internal/h;)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lcom/spark/noticeflow/download/SpeedEstimator;->windowMs:J

    .line 4
    new-instance p1, Lq3/k;

    invoke-direct {p1}, Lq3/k;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/download/SpeedEstimator;->samples:Lq3/k;

    return-void
.end method

.method public synthetic constructor <init>(JILkotlin/jvm/internal/h;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const-wide/16 p1, 0x7d0

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/spark/noticeflow/download/SpeedEstimator;-><init>(J)V

    return-void
.end method

.method private final evict(J)V
    .locals 4

    :goto_0
    iget-object v0, p0, Lcom/spark/noticeflow/download/SpeedEstimator;->samples:Lq3/k;

    invoke-virtual {v0}, Lq3/k;->a()I

    move-result v0

    const/4 v1, 0x2

    if-le v0, v1, :cond_0

    iget-object v0, p0, Lcom/spark/noticeflow/download/SpeedEstimator;->samples:Lq3/k;

    invoke-virtual {v0}, Lq3/k;->first()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/spark/noticeflow/download/SpeedEstimator$Sample;

    invoke-virtual {v0}, Lcom/spark/noticeflow/download/SpeedEstimator$Sample;->getT()J

    move-result-wide v0

    sub-long v0, p1, v0

    iget-wide v2, p0, Lcom/spark/noticeflow/download/SpeedEstimator;->windowMs:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/spark/noticeflow/download/SpeedEstimator;->samples:Lq3/k;

    invoke-virtual {v0}, Lq3/k;->removeFirst()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final reset()V
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/SpeedEstimator;->samples:Lq3/k;

    invoke-virtual {p0}, Lq3/k;->clear()V

    return-void
.end method

.method public final update(JJ)D
    .locals 7

    iget-object v0, p0, Lcom/spark/noticeflow/download/SpeedEstimator;->samples:Lq3/k;

    invoke-virtual {v0}, Lq3/k;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/spark/noticeflow/download/SpeedEstimator$Sample;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/spark/noticeflow/download/SpeedEstimator$Sample;->getBytes()J

    move-result-wide v3

    goto :goto_0

    :cond_0
    move-wide v3, v1

    :goto_0
    cmp-long v5, p3, v3

    if-gez v5, :cond_1

    move-wide p3, v3

    :cond_1
    const-wide/16 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/spark/noticeflow/download/SpeedEstimator$Sample;->getBytes()J

    move-result-wide v5

    cmp-long v0, p3, v5

    if-nez v0, :cond_2

    iget-object p0, p0, Lcom/spark/noticeflow/download/SpeedEstimator;->samples:Lq3/k;

    new-instance v0, Lcom/spark/noticeflow/download/SpeedEstimator$Sample;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/spark/noticeflow/download/SpeedEstimator$Sample;-><init>(JJ)V

    invoke-virtual {p0, v0}, Lq3/k;->addLast(Ljava/lang/Object;)V

    return-wide v3

    :cond_2
    iget-object v0, p0, Lcom/spark/noticeflow/download/SpeedEstimator;->samples:Lq3/k;

    new-instance v5, Lcom/spark/noticeflow/download/SpeedEstimator$Sample;

    invoke-direct {v5, p1, p2, p3, p4}, Lcom/spark/noticeflow/download/SpeedEstimator$Sample;-><init>(JJ)V

    invoke-virtual {v0, v5}, Lq3/k;->addLast(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Lcom/spark/noticeflow/download/SpeedEstimator;->evict(J)V

    iget-object v0, p0, Lcom/spark/noticeflow/download/SpeedEstimator;->samples:Lq3/k;

    invoke-virtual {v0}, Lq3/k;->a()I

    move-result v0

    const/4 v5, 0x2

    if-ge v0, v5, :cond_3

    return-wide v3

    :cond_3
    iget-object p0, p0, Lcom/spark/noticeflow/download/SpeedEstimator;->samples:Lq3/k;

    invoke-virtual {p0}, Lq3/k;->first()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/download/SpeedEstimator$Sample;

    invoke-virtual {p0}, Lcom/spark/noticeflow/download/SpeedEstimator$Sample;->getT()J

    move-result-wide v5

    sub-long/2addr p1, v5

    long-to-double p1, p1

    const-wide v5, 0x408f400000000000L    # 1000.0

    div-double/2addr p1, v5

    cmpg-double v0, p1, v3

    if-gtz v0, :cond_4

    return-wide v3

    :cond_4
    invoke-virtual {p0}, Lcom/spark/noticeflow/download/SpeedEstimator$Sample;->getBytes()J

    move-result-wide v5

    sub-long/2addr p3, v5

    cmp-long p0, p3, v1

    if-gtz p0, :cond_5

    return-wide v3

    :cond_5
    long-to-double p3, p3

    div-double/2addr p3, p1

    return-wide p3
.end method
