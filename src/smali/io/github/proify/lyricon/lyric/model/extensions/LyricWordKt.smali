.class public final Lio/github/proify/lyricon/lyric/model/extensions/LyricWordKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic a(Lio/github/proify/lyricon/lyric/model/LyricWord;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lio/github/proify/lyricon/lyric/model/extensions/LyricWordKt;->normalize$lambda$3(Lio/github/proify/lyricon/lyric/model/LyricWord;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lio/github/proify/lyricon/lyric/model/LyricWord;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lio/github/proify/lyricon/lyric/model/extensions/LyricWordKt;->normalize$lambda$1(Lio/github/proify/lyricon/lyric/model/LyricWord;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static final normalize(Ljava/util/List;)Ljava/util/List;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/github/proify/lyricon/lyric/model/LyricWord;",
            ">;)",
            "Ljava/util/List<",
            "Lio/github/proify/lyricon/lyric/model/LyricWord;",
            ">;"
        }
    .end annotation

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lio/github/proify/lyricon/lyric/model/LyricWord;

    invoke-virtual {v3}, Lio/github/proify/lyricon/lyric/model/LyricWord;->getText()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v0, Lq3/w;->d:Lq3/w;

    return-object v0

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v3, 0x0

    const-wide/16 v9, 0x0

    move-wide v11, v9

    :goto_1
    const-string v13, ""

    if-ge v3, v8, :cond_b

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v14, v3, 0x1

    move-object v15, v4

    check-cast v15, Lio/github/proify/lyricon/lyric/model/LyricWord;

    invoke-virtual {v15}, Lio/github/proify/lyricon/lyric/model/LyricWord;->getBegin()J

    move-result-wide v3

    cmp-long v3, v3, v9

    if-ltz v3, :cond_a

    invoke-virtual {v15}, Lio/github/proify/lyricon/lyric/model/LyricWord;->getEnd()J

    move-result-wide v3

    invoke-virtual {v15}, Lio/github/proify/lyricon/lyric/model/LyricWord;->getBegin()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-lez v3, :cond_a

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_8

    new-instance v6, LP3/z;

    const/4 v3, 0x3

    invoke-direct {v6, v3}, LP3/z;-><init>(I)V

    const/16 v7, 0x1e

    const-string v3, ""

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lq3/u;->E(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LE3/l;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15}, Lio/github/proify/lyricon/lyric/model/LyricWord;->getBegin()J

    move-result-wide v4

    sub-long/2addr v4, v11

    cmp-long v4, v4, v9

    if-lez v4, :cond_4

    new-instance v16, Lio/github/proify/lyricon/lyric/model/LyricWord;

    const/16 v25, 0x1f

    const/16 v26, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v16 .. v26}, Lio/github/proify/lyricon/lyric/model/LyricWord;-><init>(JJJLjava/lang/String;Lio/github/proify/lyricon/lyric/model/LyricMetadata;ILkotlin/jvm/internal/h;)V

    move-object/from16 v4, v16

    invoke-virtual {v4, v3}, Lio/github/proify/lyricon/lyric/model/LyricWord;->setText(Ljava/lang/String;)V

    invoke-virtual {v4, v11, v12}, Lio/github/proify/lyricon/lyric/model/LyricWord;->setBegin(J)V

    invoke-virtual {v15}, Lio/github/proify/lyricon/lyric/model/LyricWord;->getBegin()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lio/github/proify/lyricon/lyric/model/LyricWord;->setEnd(J)V

    invoke-virtual {v4}, Lio/github/proify/lyricon/lyric/model/LyricWord;->getEnd()J

    move-result-wide v5

    invoke-virtual {v4}, Lio/github/proify/lyricon/lyric/model/LyricWord;->getBegin()J

    move-result-wide v11

    sub-long/2addr v5, v11

    invoke-virtual {v4, v5, v6}, Lio/github/proify/lyricon/lyric/model/LyricWord;->setDuration(J)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-static {v1}, Lq3/u;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/github/proify/lyricon/lyric/model/LyricWord;

    invoke-virtual {v4}, Lio/github/proify/lyricon/lyric/model/LyricWord;->getText()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    goto :goto_2

    :cond_5
    move-object v13, v5

    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lio/github/proify/lyricon/lyric/model/LyricWord;->setText(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v15}, Lio/github/proify/lyricon/lyric/model/LyricWord;->getText()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7

    goto :goto_3

    :cond_7
    move-object v13, v4

    :goto_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15, v3}, Lio/github/proify/lyricon/lyric/model/LyricWord;->setText(Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    :cond_8
    invoke-virtual {v15}, Lio/github/proify/lyricon/lyric/model/LyricWord;->getDuration()J

    move-result-wide v3

    cmp-long v3, v3, v9

    if-gtz v3, :cond_9

    invoke-virtual {v15}, Lio/github/proify/lyricon/lyric/model/LyricWord;->getEnd()J

    move-result-wide v3

    invoke-virtual {v15}, Lio/github/proify/lyricon/lyric/model/LyricWord;->getBegin()J

    move-result-wide v5

    sub-long/2addr v3, v5

    invoke-virtual {v15, v3, v4}, Lio/github/proify/lyricon/lyric/model/LyricWord;->setDuration(J)V

    :cond_9
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v15}, Lio/github/proify/lyricon/lyric/model/LyricWord;->getEnd()J

    move-result-wide v11

    :goto_5
    move v3, v14

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    new-instance v6, Lc1/d;

    const/4 v0, 0x2

    invoke-direct {v6, v0}, Lc1/d;-><init>(I)V

    const/16 v7, 0x1e

    const-string v3, ""

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lq3/u;->E(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LE3/l;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_d

    invoke-static {v1}, Lq3/u;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/github/proify/lyricon/lyric/model/LyricWord;

    invoke-virtual {v2}, Lio/github/proify/lyricon/lyric/model/LyricWord;->getText()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_c

    goto :goto_6

    :cond_c
    move-object v13, v3

    :goto_6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lio/github/proify/lyricon/lyric/model/LyricWord;->setText(Ljava/lang/String;)V

    goto :goto_7

    :cond_d
    new-instance v11, Lio/github/proify/lyricon/lyric/model/LyricWord;

    const/16 v20, 0x1f

    const/16 v21, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v11 .. v21}, Lio/github/proify/lyricon/lyric/model/LyricWord;-><init>(JJJLjava/lang/String;Lio/github/proify/lyricon/lyric/model/LyricMetadata;ILkotlin/jvm/internal/h;)V

    invoke-virtual {v11, v0}, Lio/github/proify/lyricon/lyric/model/LyricWord;->setText(Ljava/lang/String;)V

    invoke-virtual {v11, v9, v10}, Lio/github/proify/lyricon/lyric/model/LyricWord;->setBegin(J)V

    const-wide/16 v2, 0x64

    invoke-virtual {v11, v2, v3}, Lio/github/proify/lyricon/lyric/model/LyricWord;->setEnd(J)V

    invoke-virtual {v11, v2, v3}, Lio/github/proify/lyricon/lyric/model/LyricWord;->setDuration(J)V

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    :goto_7
    invoke-static {v1}, Lio/github/proify/lyricon/lyric/model/extensions/ExtensionsKt;->normalizeSortByTime(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private static final normalize$lambda$1(Lio/github/proify/lyricon/lyric/model/LyricWord;)Ljava/lang/CharSequence;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/LyricWord;->getText()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method private static final normalize$lambda$3(Lio/github/proify/lyricon/lyric/model/LyricWord;)Ljava/lang/CharSequence;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/LyricWord;->getText()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method
