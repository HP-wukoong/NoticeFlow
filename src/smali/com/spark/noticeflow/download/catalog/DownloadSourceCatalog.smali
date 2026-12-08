.class public final Lcom/spark/noticeflow/download/catalog/DownloadSourceCatalog;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final byPackage:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;",
            ">;"
        }
    .end annotation
.end field

.field private final matchThreshold:D

.field private final sources:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/spark/noticeflow/download/catalog/DownloadSourceCatalog;-><init>(Ljava/util/List;DILkotlin/jvm/internal/h;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;D)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;",
            ">;D)V"
        }
    .end annotation

    const-string v0, "sources"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/spark/noticeflow/download/catalog/DownloadSourceCatalog;->sources:Ljava/util/List;

    .line 4
    iput-wide p2, p0, Lcom/spark/noticeflow/download/catalog/DownloadSourceCatalog;->matchThreshold:D

    .line 5
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    .line 7
    check-cast p3, Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;

    .line 8
    invoke-virtual {p3}, Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;->getPackageNames()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 9
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lq3/p;->l(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 11
    check-cast v2, Ljava/lang/String;

    .line 12
    new-instance v3, Lp3/l;

    invoke-direct {v3, v2, p3}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 14
    :cond_0
    invoke-static {p2, v1}, Lq3/s;->o(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    .line 15
    :cond_1
    invoke-static {p2}, Lq3/G;->l(Ljava/util/ArrayList;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/spark/noticeflow/download/catalog/DownloadSourceCatalog;->byPackage:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;DILkotlin/jvm/internal/h;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    .line 16
    sget-object p1, Lcom/spark/noticeflow/download/catalog/BuiltinDownloadSources;->INSTANCE:Lcom/spark/noticeflow/download/catalog/BuiltinDownloadSources;

    invoke-virtual {p1}, Lcom/spark/noticeflow/download/catalog/BuiltinDownloadSources;->getAll()Ljava/util/List;

    move-result-object p1

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    const-wide/high16 p2, 0x3fe0000000000000L    # 0.5

    .line 17
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/spark/noticeflow/download/catalog/DownloadSourceCatalog;-><init>(Ljava/util/List;D)V

    return-void
.end method


# virtual methods
.method public final knownPackage(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "pkg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/spark/noticeflow/download/catalog/DownloadSourceCatalog;->byPackage:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final match(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/spark/noticeflow/download/catalog/SourceMatch;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    const-string v5, "pkg"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "channelId"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "title"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "text"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v6, "toLowerCase(...)"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/spark/noticeflow/download/catalog/DownloadSourceCatalog;->sources:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;

    invoke-virtual {v9}, Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;->getPackageNames()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v8, Lcom/spark/noticeflow/download/catalog/SourceMatch;

    sget-object v10, Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;->GENERIC:Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;

    const-wide/16 v11, 0x0

    const/4 v13, 0x1

    const/4 v9, 0x0

    invoke-direct/range {v8 .. v13}, Lcom/spark/noticeflow/download/catalog/SourceMatch;-><init>(Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;DZ)V

    return-object v8

    :cond_2
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v5, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    move-object v12, v8

    move v8, v5

    :goto_1
    if-ge v8, v1, :cond_d

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v8, v8, 0x1

    check-cast v11, Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;

    invoke-virtual {v11}, Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;->getChannelKeywords()Ljava/util/Set;

    move-result-object v13

    check-cast v13, Ljava/lang/Iterable;

    instance-of v14, v13, Ljava/util/Collection;

    if-eqz v14, :cond_3

    move-object v14, v13

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v14, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v6}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v14, v5}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v14

    if-eqz v14, :cond_4

    const-wide v13, 0x3fe4cccccccccccdL    # 0.65

    goto :goto_3

    :cond_5
    :goto_2
    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    :goto_3
    invoke-virtual {v11}, Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;->getTitleKeywords()Ljava/util/Set;

    move-result-object v15

    check-cast v15, Ljava/lang/Iterable;

    instance-of v5, v15, Ljava/util/Collection;

    if-eqz v5, :cond_7

    move-object v5, v15

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_7

    :cond_6
    move/from16 p2, v1

    goto :goto_5

    :cond_7
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    move/from16 p2, v1

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v15, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v15, 0x0

    invoke-static {v3, v1, v15}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_8

    const-wide v15, 0x3fc3333333333333L    # 0.15

    add-double/2addr v13, v15

    goto :goto_5

    :cond_8
    move/from16 v1, p2

    goto :goto_4

    :goto_5
    invoke-virtual {v11}, Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;->getTextKeywords()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v5, v1, Ljava/util/Collection;

    if-eqz v5, :cond_a

    move-object v5, v1

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_a

    :cond_9
    const/4 v15, 0x0

    goto :goto_6

    :cond_a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v15, 0x0

    invoke-static {v4, v5, v15}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_b

    const-wide v16, 0x3fb999999999999aL    # 0.1

    add-double v13, v13, v16

    :goto_6
    cmpl-double v1, v13, v9

    if-lez v1, :cond_c

    move/from16 v1, p2

    move-object v12, v11

    move-wide v9, v13

    :goto_7
    move v5, v15

    goto/16 :goto_1

    :cond_c
    move/from16 v1, p2

    goto :goto_7

    :cond_d
    if-eqz v12, :cond_f

    iget-wide v0, v0, Lcom/spark/noticeflow/download/catalog/DownloadSourceCatalog;->matchThreshold:D

    cmpg-double v0, v9, v0

    if-gez v0, :cond_e

    goto :goto_8

    :cond_e
    invoke-virtual {v12}, Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;->getDefaultConfidence()D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    div-double/2addr v9, v2

    mul-double v2, v9, v0

    const-wide/16 v4, 0x0

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v2 .. v7}, LJ3/h;->c(DDD)D

    move-result-wide v14

    new-instance v11, Lcom/spark/noticeflow/download/catalog/SourceMatch;

    invoke-virtual {v12}, Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;->getCategory()Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;

    move-result-object v13

    const/16 v17, 0x8

    const/16 v18, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v18}, Lcom/spark/noticeflow/download/catalog/SourceMatch;-><init>(Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;DZILkotlin/jvm/internal/h;)V

    return-object v11

    :cond_f
    :goto_8
    new-instance v0, Lcom/spark/noticeflow/download/catalog/SourceMatch;

    sget-object v2, Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;->GENERIC:Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    const/4 v1, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/spark/noticeflow/download/catalog/SourceMatch;-><init>(Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;DZ)V

    return-object v0
.end method

.method public final sourceCount()I
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/catalog/DownloadSourceCatalog;->sources:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method
