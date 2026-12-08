.class public final Lcom/spark/noticeflow/download/engine/RangeMath;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/spark/noticeflow/download/engine/RangeMath;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/spark/noticeflow/download/engine/RangeMath;

    invoke-direct {v0}, Lcom/spark/noticeflow/download/engine/RangeMath;-><init>()V

    sput-object v0, Lcom/spark/noticeflow/download/engine/RangeMath;->INSTANCE:Lcom/spark/noticeflow/download/engine/RangeMath;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final aggregateDone(Ljava/util/List;)J
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)J"
        }
    .end annotation

    const-string p0, "completedByPart"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/16 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    add-long/2addr v0, v2

    goto :goto_0

    :cond_0
    return-wide v0
.end method

.method public final resume(JILjava/util/List;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/List<",
            "Lp3/l<",
            "Ljava/lang/Integer;",
            "Lcom/spark/noticeflow/download/engine/ByteRange;",
            ">;>;"
        }
    .end annotation

    const-string v0, "completedByPart"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/spark/noticeflow/download/engine/RangeMath;->split(JI)Ljava/util/List;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p2, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    add-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-ltz p2, :cond_3

    check-cast p3, Lcom/spark/noticeflow/download/engine/ByteRange;

    if-ltz p2, :cond_0

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v2

    if-ge p2, v2, :cond_0

    invoke-interface {p4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :cond_0
    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_1
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {p3}, Lcom/spark/noticeflow/download/engine/ByteRange;->getEnd()J

    move-result-wide v5

    invoke-virtual {p3}, Lcom/spark/noticeflow/download/engine/ByteRange;->getStart()J

    move-result-wide v7

    sub-long/2addr v5, v7

    const-wide/16 v7, 0x1

    add-long/2addr v7, v5

    const-wide/16 v5, 0x0

    invoke-static/range {v3 .. v8}, LJ3/h;->g(JJJ)J

    move-result-wide v2

    invoke-virtual {p3}, Lcom/spark/noticeflow/download/engine/ByteRange;->getStart()J

    move-result-wide v4

    add-long/2addr v4, v2

    invoke-virtual {p3}, Lcom/spark/noticeflow/download/engine/ByteRange;->getEnd()J

    move-result-wide v2

    cmp-long v2, v4, v2

    if-lez v2, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance v1, Lcom/spark/noticeflow/download/engine/ByteRange;

    invoke-virtual {p3}, Lcom/spark/noticeflow/download/engine/ByteRange;->getEnd()J

    move-result-wide v2

    invoke-direct {v1, v4, v5, v2, v3}, Lcom/spark/noticeflow/download/engine/ByteRange;-><init>(JJ)V

    new-instance p3, Lp3/l;

    invoke-direct {p3, p2, v1}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, p3

    :goto_2
    if-eqz v1, :cond_2

    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_2
    move p2, v0

    goto :goto_0

    :cond_3
    invoke-static {}, Lq3/o;->k()V

    throw v1

    :cond_4
    return-object p1
.end method

.method public final split(JI)Ljava/util/List;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI)",
            "Ljava/util/List<",
            "Lcom/spark/noticeflow/download/engine/ByteRange;",
            ">;"
        }
    .end annotation

    move-wide/from16 v0, p1

    move/from16 v2, p3

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    if-lez v5, :cond_0

    const/4 v8, 0x1

    if-gt v2, v8, :cond_1

    :cond_0
    const-wide/16 v16, 0x1

    goto :goto_2

    :cond_1
    long-to-int v5, v0

    if-le v2, v5, :cond_2

    move v2, v5

    :cond_2
    int-to-long v8, v2

    div-long v10, v0, v8

    rem-long/2addr v0, v8

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x0

    move-wide v12, v3

    :goto_0
    if-ge v8, v2, :cond_4

    add-int/lit8 v9, v2, -0x1

    if-ne v8, v9, :cond_3

    move-wide v14, v0

    goto :goto_1

    :cond_3
    move-wide v14, v3

    :goto_1
    add-long/2addr v14, v10

    new-instance v9, Lcom/spark/noticeflow/download/engine/ByteRange;

    add-long/2addr v14, v12

    const-wide/16 v16, 0x1

    sub-long v6, v14, v16

    invoke-direct {v9, v12, v13, v6, v7}, Lcom/spark/noticeflow/download/engine/ByteRange;-><init>(JJ)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    move-wide v12, v14

    goto :goto_0

    :cond_4
    return-object v5

    :goto_2
    if-gtz v5, :cond_5

    sget-object v0, Lq3/w;->d:Lq3/w;

    return-object v0

    :cond_5
    new-instance v2, Lcom/spark/noticeflow/download/engine/ByteRange;

    sub-long v0, v0, v16

    invoke-direct {v2, v3, v4, v0, v1}, Lcom/spark/noticeflow/download/engine/ByteRange;-><init>(JJ)V

    invoke-static {v2}, Lq3/o;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
