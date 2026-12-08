.class public final Lcom/spark/noticeflow/download/forecast/CompletionForecast;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/download/forecast/CompletionForecast$Forecast;,
        Lcom/spark/noticeflow/download/forecast/CompletionForecast$Sample;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final INSTANCE:Lcom/spark/noticeflow/download/forecast/CompletionForecast;

.field private static final MIN_SAMPLES:I = 0x3

.field private static final STALL_GAP_MS:J = 0xbb8L


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/spark/noticeflow/download/forecast/CompletionForecast;

    invoke-direct {v0}, Lcom/spark/noticeflow/download/forecast/CompletionForecast;-><init>()V

    sput-object v0, Lcom/spark/noticeflow/download/forecast/CompletionForecast;->INSTANCE:Lcom/spark/noticeflow/download/forecast/CompletionForecast;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final forecast(Ljava/util/List;J)Lcom/spark/noticeflow/download/forecast/CompletionForecast$Forecast;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/spark/noticeflow/download/forecast/CompletionForecast$Sample;",
            ">;J)",
            "Lcom/spark/noticeflow/download/forecast/CompletionForecast$Forecast;"
        }
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "samples"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    cmp-long v3, p2, v1

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    if-lez v3, :cond_e

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v7, 0x3

    if-ge v3, v7, :cond_0

    goto/16 :goto_8

    :cond_0
    new-instance v3, Lcom/spark/noticeflow/download/forecast/CompletionForecast$forecast$$inlined$sortedBy$1;

    invoke-direct {v3}, Lcom/spark/noticeflow/download/forecast/CompletionForecast$forecast$$inlined$sortedBy$1;-><init>()V

    invoke-static {v0, v3}, Lq3/u;->L(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lq3/u;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/spark/noticeflow/download/forecast/CompletionForecast$Sample;

    invoke-virtual {v3}, Lcom/spark/noticeflow/download/forecast/CompletionForecast$Sample;->getDoneBytes()J

    move-result-wide v7

    sub-long v7, p2, v7

    cmp-long v3, v7, v1

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    if-gtz v3, :cond_1

    new-instance v0, Lcom/spark/noticeflow/download/forecast/CompletionForecast$Forecast;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v0, v1, v9, v10}, Lcom/spark/noticeflow/download/forecast/CompletionForecast$Forecast;-><init>(Ljava/lang/Long;D)V

    return-object v0

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    const/4 v12, 0x1

    move v13, v12

    :goto_0
    if-ge v13, v11, :cond_4

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/spark/noticeflow/download/forecast/CompletionForecast$Sample;

    invoke-virtual {v14}, Lcom/spark/noticeflow/download/forecast/CompletionForecast$Sample;->getAtMs()J

    move-result-wide v14

    move-wide/from16 v16, v1

    add-int/lit8 v1, v13, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/spark/noticeflow/download/forecast/CompletionForecast$Sample;

    invoke-virtual {v2}, Lcom/spark/noticeflow/download/forecast/CompletionForecast$Sample;->getAtMs()J

    move-result-wide v18

    sub-long v14, v14, v18

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/spark/noticeflow/download/forecast/CompletionForecast$Sample;

    invoke-virtual {v2}, Lcom/spark/noticeflow/download/forecast/CompletionForecast$Sample;->getDoneBytes()J

    move-result-wide v18

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/spark/noticeflow/download/forecast/CompletionForecast$Sample;

    invoke-virtual {v1}, Lcom/spark/noticeflow/download/forecast/CompletionForecast$Sample;->getDoneBytes()J

    move-result-wide v1

    sub-long v1, v18, v1

    cmp-long v18, v14, v16

    if-lez v18, :cond_3

    cmp-long v18, v1, v16

    if-gtz v18, :cond_2

    goto :goto_1

    :cond_2
    long-to-double v1, v1

    long-to-double v14, v14

    const-wide v18, 0x408f400000000000L    # 1000.0

    div-double v14, v14, v18

    div-double/2addr v1, v14

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    add-int/lit8 v13, v13, 0x1

    move-wide/from16 v1, v16

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lcom/spark/noticeflow/download/forecast/CompletionForecast$Forecast;

    invoke-direct {v0, v4, v5, v6}, Lcom/spark/noticeflow/download/forecast/CompletionForecast$Forecast;-><init>(Ljava/lang/Long;D)V

    return-object v0

    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v11, 0x0

    :goto_2
    const-wide v13, 0x3fe999999999999aL    # 0.8

    if-ge v11, v1, :cond_6

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v15

    sub-int/2addr v15, v12

    sub-int/2addr v15, v11

    move-wide/from16 p0, v9

    int-to-double v9, v15

    invoke-static {v13, v14, v9, v10}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    move-wide/from16 v9, p0

    goto :goto_2

    :cond_6
    move-wide/from16 p0, v9

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move-wide v9, v5

    const/4 v11, 0x0

    :goto_3
    if-ge v11, v1, :cond_7

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    add-double/2addr v9, v15

    goto :goto_3

    :cond_7
    invoke-static {v3, v0}, Lq3/u;->U(Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move-wide v11, v5

    const/4 v15, 0x0

    :goto_4
    if-ge v15, v1, :cond_8

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v2, v16

    check-cast v2, Lp3/l;

    move-wide/from16 v16, v13

    iget-object v13, v2, Lp3/l;->d:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    iget-object v2, v2, Lp3/l;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    mul-double v18, v18, v13

    add-double v11, v18, v11

    move-wide/from16 v13, v16

    goto :goto_4

    :cond_8
    move-wide/from16 v16, v13

    div-double/2addr v11, v9

    cmpg-double v0, v11, v5

    if-gtz v0, :cond_9

    new-instance v0, Lcom/spark/noticeflow/download/forecast/CompletionForecast$Forecast;

    invoke-direct {v0, v4, v5, v6}, Lcom/spark/noticeflow/download/forecast/CompletionForecast$Forecast;-><init>(Ljava/lang/Long;D)V

    return-object v0

    :cond_9
    invoke-static {v3}, Lq3/u;->s(Ljava/util/ArrayList;)D

    move-result-wide v0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v3, v4}, Lq3/p;->l(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v9, 0x0

    :goto_5
    if-ge v9, v4, :cond_a

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    sub-double/2addr v13, v0

    mul-double/2addr v13, v13

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-static {v2}, Lq3/u;->s(Ljava/util/ArrayList;)D

    move-result-wide v9

    cmpg-double v2, v0, v5

    if-nez v2, :cond_b

    move-wide/from16 v4, p0

    goto :goto_6

    :cond_b
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    div-double/2addr v4, v0

    :goto_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-double v0, v0

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    div-double/2addr v0, v2

    const-wide v2, 0x3fd999999999999aL    # 0.4

    mul-double/2addr v0, v2

    add-double/2addr v0, v2

    cmpl-double v2, v0, v16

    if-lez v2, :cond_c

    move-wide/from16 v13, v16

    goto :goto_7

    :cond_c
    move-wide v13, v0

    :goto_7
    cmpl-double v0, v4, p0

    if-lez v0, :cond_d

    move-wide/from16 v4, p0

    :cond_d
    sub-double v9, p0, v4

    mul-double v0, v9, v13

    new-instance v6, Lcom/spark/noticeflow/download/forecast/CompletionForecast$Forecast;

    long-to-double v2, v7

    div-double/2addr v2, v11

    double-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-wide/16 v2, 0x0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v0 .. v5}, LJ3/h;->c(DDD)D

    move-result-wide v0

    invoke-direct {v6, v7, v0, v1}, Lcom/spark/noticeflow/download/forecast/CompletionForecast$Forecast;-><init>(Ljava/lang/Long;D)V

    return-object v6

    :cond_e
    :goto_8
    new-instance v0, Lcom/spark/noticeflow/download/forecast/CompletionForecast$Forecast;

    invoke-direct {v0, v4, v5, v6}, Lcom/spark/noticeflow/download/forecast/CompletionForecast$Forecast;-><init>(Ljava/lang/Long;D)V

    return-object v0
.end method
