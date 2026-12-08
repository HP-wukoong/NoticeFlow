.class public final Lcom/spark/noticeflow/download/engine/SegmentedDownloadPlan$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/spark/noticeflow/download/engine/SegmentedDownloadPlan;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/spark/noticeflow/download/engine/SegmentedDownloadPlan$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final build(JILjava/lang/String;)Lcom/spark/noticeflow/download/engine/SegmentedDownloadPlan;
    .locals 8

    const-string p0, "baseName"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/spark/noticeflow/download/engine/RangeMath;->INSTANCE:Lcom/spark/noticeflow/download/engine/RangeMath;

    invoke-virtual {p0, p1, p2, p3}, Lcom/spark/noticeflow/download/engine/RangeMath;->split(JI)Ljava/util/List;

    move-result-object p0

    new-instance p3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lq3/p;->l(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    move v2, v0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v7, v2, 0x1

    if-ltz v2, :cond_0

    move-object v3, v0

    check-cast v3, Lcom/spark/noticeflow/download/engine/ByteRange;

    new-instance v1, Lcom/spark/noticeflow/download/engine/PartFile;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".part"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-wide/16 v5, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/spark/noticeflow/download/engine/PartFile;-><init>(ILcom/spark/noticeflow/download/engine/ByteRange;Ljava/lang/String;J)V

    invoke-interface {p3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v2, v7

    goto :goto_0

    :cond_0
    invoke-static {}, Lq3/o;->k()V

    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p0, Lcom/spark/noticeflow/download/engine/SegmentedDownloadPlan;

    invoke-direct {p0, p1, p2, p3}, Lcom/spark/noticeflow/download/engine/SegmentedDownloadPlan;-><init>(JLjava/util/List;)V

    return-object p0
.end method
