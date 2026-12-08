.class public final Lcom/spark/noticeflow/download/engine/SegmentedDownloadPlan;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/download/engine/SegmentedDownloadPlan$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/spark/noticeflow/download/engine/SegmentedDownloadPlan$Companion;


# instance fields
.field private final parts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/spark/noticeflow/download/engine/PartFile;",
            ">;"
        }
    .end annotation
.end field

.field private final totalBytes:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/spark/noticeflow/download/engine/SegmentedDownloadPlan$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/download/engine/SegmentedDownloadPlan$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/spark/noticeflow/download/engine/SegmentedDownloadPlan;->Companion:Lcom/spark/noticeflow/download/engine/SegmentedDownloadPlan$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/spark/noticeflow/download/engine/SegmentedDownloadPlan;->$stable:I

    return-void
.end method

.method public constructor <init>(JLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/spark/noticeflow/download/engine/PartFile;",
            ">;)V"
        }
    .end annotation

    const-string v0, "parts"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/spark/noticeflow/download/engine/SegmentedDownloadPlan;->totalBytes:J

    iput-object p3, p0, Lcom/spark/noticeflow/download/engine/SegmentedDownloadPlan;->parts:Ljava/util/List;

    return-void
.end method

.method public static synthetic copy$default(Lcom/spark/noticeflow/download/engine/SegmentedDownloadPlan;JLjava/util/List;ILjava/lang/Object;)Lcom/spark/noticeflow/download/engine/SegmentedDownloadPlan;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-wide p1, p0, Lcom/spark/noticeflow/download/engine/SegmentedDownloadPlan;->totalBytes:J

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    iget-object p3, p0, Lcom/spark/noticeflow/download/engine/SegmentedDownloadPlan;->parts:Ljava/util/List;

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/spark/noticeflow/download/engine/SegmentedDownloadPlan;->copy(JLjava/util/List;)Lcom/spark/noticeflow/download/engine/SegmentedDownloadPlan;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/download/engine/SegmentedDownloadPlan;->totalBytes:J

    return-wide v0
.end method

.method public final component2()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/spark/noticeflow/download/engine/PartFile;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/spark/noticeflow/download/engine/SegmentedDownloadPlan;->parts:Ljava/util/List;

    return-object p0
.end method

.method public final copy(JLjava/util/List;)Lcom/spark/noticeflow/download/engine/SegmentedDownloadPlan;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/spark/noticeflow/download/engine/PartFile;",
            ">;)",
            "Lcom/spark/noticeflow/download/engine/SegmentedDownloadPlan;"
        }
    .end annotation

    const-string p0, "parts"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/spark/noticeflow/download/engine/SegmentedDownloadPlan;

    invoke-direct {p0, p1, p2, p3}, Lcom/spark/noticeflow/download/engine/SegmentedDownloadPlan;-><init>(JLjava/util/List;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/spark/noticeflow/download/engine/SegmentedDownloadPlan;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/spark/noticeflow/download/engine/SegmentedDownloadPlan;

    iget-wide v3, p0, Lcom/spark/noticeflow/download/engine/SegmentedDownloadPlan;->totalBytes:J

    iget-wide v5, p1, Lcom/spark/noticeflow/download/engine/SegmentedDownloadPlan;->totalBytes:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/spark/noticeflow/download/engine/SegmentedDownloadPlan;->parts:Ljava/util/List;

    iget-object p1, p1, Lcom/spark/noticeflow/download/engine/SegmentedDownloadPlan;->parts:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getDoneBytes()J
    .locals 4

    iget-object p0, p0, Lcom/spark/noticeflow/download/engine/SegmentedDownloadPlan;->parts:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/16 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/spark/noticeflow/download/engine/PartFile;

    invoke-virtual {v2}, Lcom/spark/noticeflow/download/engine/PartFile;->getDoneBytes()J

    move-result-wide v2

    add-long/2addr v0, v2

    goto :goto_0

    :cond_0
    return-wide v0
.end method

.method public final getMissingParts()I
    .locals 5

    iget-object p0, p0, Lcom/spark/noticeflow/download/engine/SegmentedDownloadPlan;->parts:Ljava/util/List;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/spark/noticeflow/download/engine/PartFile;

    invoke-virtual {v1}, Lcom/spark/noticeflow/download/engine/PartFile;->getDoneBytes()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_1

    add-int/lit8 v0, v0, 0x1

    if-ltz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lq3/o;->j()V

    const/4 p0, 0x0

    throw p0

    :cond_3
    return v0
.end method

.method public final getParts()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/spark/noticeflow/download/engine/PartFile;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/spark/noticeflow/download/engine/SegmentedDownloadPlan;->parts:Ljava/util/List;

    return-object p0
.end method

.method public final getPercent()I
    .locals 4

    iget-wide v0, p0, Lcom/spark/noticeflow/download/engine/SegmentedDownloadPlan;->totalBytes:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    invoke-virtual {p0}, Lcom/spark/noticeflow/download/engine/SegmentedDownloadPlan;->getDoneBytes()J

    move-result-wide v0

    long-to-double v0, v0

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    mul-double/2addr v0, v2

    iget-wide v2, p0, Lcom/spark/noticeflow/download/engine/SegmentedDownloadPlan;->totalBytes:J

    long-to-double v2, v2

    div-double/2addr v0, v2

    double-to-int p0, v0

    const/4 v0, 0x0

    const/16 v1, 0x64

    invoke-static {p0, v0, v1}, LJ3/h;->e(III)I

    move-result p0

    return p0
.end method

.method public final getTotalBytes()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/download/engine/SegmentedDownloadPlan;->totalBytes:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/download/engine/SegmentedDownloadPlan;->totalBytes:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/spark/noticeflow/download/engine/SegmentedDownloadPlan;->parts:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isComplete()Z
    .locals 2

    iget-object p0, p0, Lcom/spark/noticeflow/download/engine/SegmentedDownloadPlan;->parts:Ljava/util/List;

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/spark/noticeflow/download/engine/PartFile;

    invoke-virtual {v1}, Lcom/spark/noticeflow/download/engine/PartFile;->isComplete()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_2
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-wide v0, p0, Lcom/spark/noticeflow/download/engine/SegmentedDownloadPlan;->totalBytes:J

    iget-object p0, p0, Lcom/spark/noticeflow/download/engine/SegmentedDownloadPlan;->parts:Ljava/util/List;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "SegmentedDownloadPlan(totalBytes="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", parts="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
