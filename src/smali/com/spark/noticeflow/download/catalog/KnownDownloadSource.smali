.class public final Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final category:Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;

.field private final channelKeywords:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final defaultConfidence:D

.field private final displayName:Ljava/lang/String;

.field private final id:Ljava/lang/String;

.field private final note:Ljava/lang/String;

.field private final packageNames:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final scene:Lcom/spark/noticeflow/download/DownloadScene;

.field private final textKeywords:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final titleKeywords:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lcom/spark/noticeflow/download/DownloadScene;DLjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/spark/noticeflow/download/DownloadScene;",
            "D",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "category"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "displayName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "packageNames"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channelKeywords"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "titleKeywords"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "textKeywords"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scene"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "note"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;->id:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;->category:Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;

    .line 4
    iput-object p3, p0, Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;->displayName:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;->packageNames:Ljava/util/Set;

    .line 6
    iput-object p5, p0, Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;->channelKeywords:Ljava/util/Set;

    .line 7
    iput-object p6, p0, Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;->titleKeywords:Ljava/util/Set;

    .line 8
    iput-object p7, p0, Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;->textKeywords:Ljava/util/Set;

    .line 9
    iput-object p8, p0, Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;->scene:Lcom/spark/noticeflow/download/DownloadScene;

    .line 10
    iput-wide p9, p0, Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;->defaultConfidence:D

    .line 11
    iput-object p11, p0, Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;->note:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lcom/spark/noticeflow/download/DownloadScene;DLjava/lang/String;ILkotlin/jvm/internal/h;)V
    .locals 1

    and-int/lit8 p13, p12, 0x10

    .line 12
    sget-object v0, Lq3/y;->d:Lq3/y;

    if-eqz p13, :cond_0

    move-object p5, v0

    :cond_0
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_1

    move-object p6, v0

    :cond_1
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_2

    move-object p7, v0

    :cond_2
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_3

    const-wide p9, 0x3fe999999999999aL    # 0.8

    :cond_3
    and-int/lit16 p12, p12, 0x200

    if-eqz p12, :cond_4

    .line 13
    const-string p11, ""

    .line 14
    :cond_4
    invoke-direct/range {p0 .. p11}, Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;-><init>(Ljava/lang/String;Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lcom/spark/noticeflow/download/DownloadScene;DLjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;Ljava/lang/String;Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lcom/spark/noticeflow/download/DownloadScene;DLjava/lang/String;ILjava/lang/Object;)Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;
    .locals 0

    and-int/lit8 p13, p12, 0x1

    if-eqz p13, :cond_0

    iget-object p1, p0, Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_1

    iget-object p2, p0, Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;->category:Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;

    :cond_1
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_2

    iget-object p3, p0, Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;->displayName:Ljava/lang/String;

    :cond_2
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_3

    iget-object p4, p0, Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;->packageNames:Ljava/util/Set;

    :cond_3
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_4

    iget-object p5, p0, Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;->channelKeywords:Ljava/util/Set;

    :cond_4
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_5

    iget-object p6, p0, Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;->titleKeywords:Ljava/util/Set;

    :cond_5
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_6

    iget-object p7, p0, Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;->textKeywords:Ljava/util/Set;

    :cond_6
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_7

    iget-object p8, p0, Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;->scene:Lcom/spark/noticeflow/download/DownloadScene;

    :cond_7
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_8

    iget-wide p9, p0, Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;->defaultConfidence:D

    :cond_8
    and-int/lit16 p12, p12, 0x200

    if-eqz p12, :cond_9

    iget-object p11, p0, Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;->note:Ljava/lang/String;

    :cond_9
    move-object p13, p11

    move-wide p11, p9

    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p13}, Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;->copy(Ljava/lang/String;Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lcom/spark/noticeflow/download/DownloadScene;DLjava/lang/String;)Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final component10()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;->note:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;->category:Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;->displayName:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;->packageNames:Ljava/util/Set;

    return-object p0
.end method

.method public final component5()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;->channelKeywords:Ljava/util/Set;

    return-object p0
.end method

.method public final component6()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;->titleKeywords:Ljava/util/Set;

    return-object p0
.end method

.method public final component7()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;->textKeywords:Ljava/util/Set;

    return-object p0
.end method

.method public final component8()Lcom/spark/noticeflow/download/DownloadScene;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;->scene:Lcom/spark/noticeflow/download/DownloadScene;

    return-object p0
.end method

.method public final component9()D
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;->defaultConfidence:D

    return-wide v0
.end method

.method public final copy(Ljava/lang/String;Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lcom/spark/noticeflow/download/DownloadScene;DLjava/lang/String;)Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/spark/noticeflow/download/DownloadScene;",
            "D",
            "Ljava/lang/String;",
            ")",
            "Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;"
        }
    .end annotation

    const-string p0, "id"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "category"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "displayName"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "packageNames"

    move-object/from16 v4, p4

    invoke-static {v4, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "channelKeywords"

    move-object/from16 v5, p5

    invoke-static {v5, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "titleKeywords"

    move-object/from16 v6, p6

    invoke-static {v6, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "textKeywords"

    move-object/from16 v7, p7

    invoke-static {v7, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "scene"

    move-object/from16 v8, p8

    invoke-static {v8, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "note"

    move-object/from16 v11, p11

    invoke-static {v11, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide/from16 v9, p9

    invoke-direct/range {v0 .. v11}, Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;-><init>(Ljava/lang/String;Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lcom/spark/noticeflow/download/DownloadScene;DLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;

    iget-object v1, p0, Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;->category:Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;

    iget-object v3, p1, Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;->category:Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;->displayName:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;->displayName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;->packageNames:Ljava/util/Set;

    iget-object v3, p1, Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;->packageNames:Ljava/util/Set;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;->channelKeywords:Ljava/util/Set;

    iget-object v3, p1, Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;->channelKeywords:Ljava/util/Set;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;->titleKeywords:Ljava/util/Set;

    iget-object v3, p1, Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;->titleKeywords:Ljava/util/Set;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;->textKeywords:Ljava/util/Set;

    iget-object v3, p1, Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;->textKeywords:Ljava/util/Set;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;->scene:Lcom/spark/noticeflow/download/DownloadScene;

    iget-object v3, p1, Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;->scene:Lcom/spark/noticeflow/download/DownloadScene;

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;->defaultConfidence:D

    iget-wide v5, p1, Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;->defaultConfidence:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-object p0, p0, Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;->note:Ljava/lang/String;

    iget-object p1, p1, Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;->note:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getCategory()Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;->category:Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;

    return-object p0
.end method

.method public final getChannelKeywords()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;->channelKeywords:Ljava/util/Set;

    return-object p0
.end method

.method public final getDefaultConfidence()D
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;->defaultConfidence:D

    return-wide v0
.end method

.method public final getDisplayName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;->displayName:Ljava/lang/String;

    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final getNote()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;->note:Ljava/lang/String;

    return-object p0
.end method

.method public final getPackageNames()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;->packageNames:Ljava/util/Set;

    return-object p0
.end method

.method public final getScene()Lcom/spark/noticeflow/download/DownloadScene;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;->scene:Lcom/spark/noticeflow/download/DownloadScene;

    return-object p0
.end method

.method public final getTextKeywords()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;->textKeywords:Ljava/util/Set;

    return-object p0
.end method

.method public final getTitleKeywords()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;->titleKeywords:Ljava/util/Set;

    return-object p0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;->category:Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;->displayName:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LV/w;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;->packageNames:Ljava/util/Set;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;->channelKeywords:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;->titleKeywords:Ljava/util/Set;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;->textKeywords:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;->scene:Lcom/spark/noticeflow/download/DownloadScene;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v3, p0, Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;->defaultConfidence:D

    invoke-static {v3, v4}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;->note:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 12

    iget-object v0, p0, Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;->id:Ljava/lang/String;

    iget-object v1, p0, Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;->category:Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;

    iget-object v2, p0, Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;->displayName:Ljava/lang/String;

    iget-object v3, p0, Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;->packageNames:Ljava/util/Set;

    iget-object v4, p0, Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;->channelKeywords:Ljava/util/Set;

    iget-object v5, p0, Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;->titleKeywords:Ljava/util/Set;

    iget-object v6, p0, Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;->textKeywords:Ljava/util/Set;

    iget-object v7, p0, Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;->scene:Lcom/spark/noticeflow/download/DownloadScene;

    iget-wide v8, p0, Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;->defaultConfidence:D

    iget-object p0, p0, Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;->note:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "KnownDownloadSource(id="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", category="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", displayName="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", packageNames="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", channelKeywords="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", titleKeywords="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textKeywords="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scene="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", defaultConfidence="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", note="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v10, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
