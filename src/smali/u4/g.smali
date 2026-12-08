.class public final Lu4/g;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LE3/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LE3/a<",
        "Ljava/util/List<",
        "+",
        "Lp3/l<",
        "+",
        "Lt4/l;",
        "+",
        "Lt4/x;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lu4/f;


# direct methods
.method public constructor <init>(Lu4/f;)V
    .locals 0

    iput-object p1, p0, Lu4/g;->e:Lu4/f;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget-object v0, v0, Lu4/g;->e:Lu4/f;

    iget-object v1, v0, Lu4/f;->b:Ljava/lang/ClassLoader;

    iget-object v0, v0, Lu4/f;->c:Lt4/l;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    move-result-object v2

    const-string v3, "getResources(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v2

    const-string v4, "list(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    move v8, v7

    :cond_0
    :goto_0
    if-ge v8, v6, :cond_2

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v8, v8, 0x1

    check-cast v10, Ljava/net/URL;

    invoke-static {v10}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v11

    const-string v12, "file"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1

    const/4 v9, 0x0

    goto :goto_1

    :cond_1
    sget-object v9, Lt4/x;->e:Ljava/lang/String;

    new-instance v9, Ljava/io/File;

    invoke-virtual {v10}, Ljava/net/URL;->toURI()Ljava/net/URI;

    move-result-object v10

    invoke-direct {v9, v10}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    invoke-static {v9}, Lt4/x$a;->b(Ljava/io/File;)Lt4/x;

    move-result-object v9

    new-instance v10, Lp3/l;

    invoke-direct {v10, v0, v9}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v9, v10

    :goto_1
    if-eqz v9, :cond_0

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-string v2, "META-INF/MANIFEST.MF"

    invoke-virtual {v1, v2}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v7

    :goto_2
    if-ge v4, v3, :cond_12

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    check-cast v6, Ljava/net/URL;

    invoke-static {v6}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v8, "toString(...)"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "jar:file:"

    invoke-static {v6, v8, v7}, LM3/r;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-nez v8, :cond_3

    :goto_3
    move/from16 v25, v3

    move/from16 v26, v4

    const/4 v6, 0x0

    goto/16 :goto_b

    :cond_3
    const-string v8, "!"

    const/4 v10, 0x6

    invoke-static {v10, v6, v8}, LM3/v;->J(ILjava/lang/String;Ljava/lang/String;)I

    move-result v8

    const/4 v10, -0x1

    if-ne v8, v10, :cond_4

    goto :goto_3

    :cond_4
    sget-object v10, Lt4/x;->e:Ljava/lang/String;

    new-instance v10, Ljava/io/File;

    const/4 v11, 0x4

    invoke-virtual {v6, v11, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    const-string v8, "substring(...)"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v6

    invoke-direct {v10, v6}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    invoke-static {v10}, Lt4/x$a;->b(Ljava/io/File;)Lt4/x;

    move-result-object v6

    const-string v8, "not a zip: size="

    const-string v10, "fileSystem"

    invoke-static {v0, v10}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Lt4/l;->j(Lt4/x;)Lt4/j;

    move-result-object v10

    :try_start_0
    invoke-virtual {v10}, Lt4/j;->size()J

    move-result-wide v11

    const/16 v13, 0x16

    int-to-long v13, v13

    sub-long/2addr v11, v13

    const-wide/16 v13, 0x0

    cmp-long v15, v11, v13

    if-ltz v15, :cond_11

    const-wide/32 v15, 0x10000

    sub-long v7, v11, v15

    invoke-static {v7, v8, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    :goto_4
    invoke-virtual {v10, v11, v12}, Lt4/j;->e(J)Lt4/j$a;

    move-result-object v15

    invoke-static {v15}, LM3/x;->b(Lt4/H;)Lt4/B;

    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-virtual {v15}, Lt4/B;->d()I

    move-result v9

    move-wide/from16 v17, v13

    const v13, 0x6054b50

    if-ne v9, v13, :cond_f

    invoke-virtual {v15}, Lt4/B;->g()S

    move-result v7

    const v8, 0xffff

    and-int/2addr v7, v8

    invoke-virtual {v15}, Lt4/B;->g()S

    move-result v9

    and-int/2addr v9, v8

    invoke-virtual {v15}, Lt4/B;->g()S

    move-result v13

    and-int/2addr v13, v8

    int-to-long v13, v13

    invoke-virtual {v15}, Lt4/B;->g()S

    move-result v19
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    move/from16 v20, v8

    and-int v8, v19, v20

    move/from16 v25, v3

    move/from16 v26, v4

    int-to-long v3, v8

    cmp-long v3, v13, v3

    const-string v4, "unsupported zip: spanned"

    if-nez v3, :cond_e

    if-nez v7, :cond_e

    if-nez v9, :cond_e

    const-wide/16 v7, 0x4

    :try_start_2
    invoke-virtual {v15, v7, v8}, Lt4/B;->skip(J)V

    invoke-virtual {v15}, Lt4/B;->d()I

    move-result v3

    int-to-long v7, v3

    const-wide v21, 0xffffffffL

    and-long v23, v7, v21

    invoke-virtual {v15}, Lt4/B;->g()S

    move-result v3

    and-int v20, v3, v20

    new-instance v19, Lu4/d;

    move-wide/from16 v21, v13

    invoke-direct/range {v19 .. v24}, Lu4/d;-><init>(IJJ)V

    move/from16 v3, v20

    int-to-long v7, v3

    invoke-virtual {v15, v7, v8}, Lt4/B;->h(J)Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    :try_start_3
    invoke-virtual {v15}, Lt4/B;->close()V

    const/16 v7, 0x14

    int-to-long v7, v7

    sub-long/2addr v11, v7

    cmp-long v7, v11, v17

    if-lez v7, :cond_9

    invoke-virtual {v10, v11, v12}, Lt4/j;->e(J)Lt4/j$a;

    move-result-object v7

    invoke-static {v7}, LM3/x;->b(Lt4/H;)Lt4/B;

    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-virtual {v7}, Lt4/B;->d()I

    move-result v8

    const v9, 0x7064b50

    if-ne v8, v9, :cond_8

    invoke-virtual {v7}, Lt4/B;->d()I

    move-result v8

    invoke-virtual {v7}, Lt4/B;->e()J

    move-result-wide v11

    invoke-virtual {v7}, Lt4/B;->d()I

    move-result v9

    const/4 v13, 0x1

    if-ne v9, v13, :cond_7

    if-nez v8, :cond_7

    invoke-virtual {v10, v11, v12}, Lt4/j;->e(J)Lt4/j$a;

    move-result-object v8

    invoke-static {v8}, LM3/x;->b(Lt4/H;)Lt4/B;

    move-result-object v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v8}, Lt4/B;->d()I

    move-result v9

    const v11, 0x6064b50

    if-ne v9, v11, :cond_6

    const-wide/16 v11, 0xc

    invoke-virtual {v8, v11, v12}, Lt4/B;->skip(J)V

    invoke-virtual {v8}, Lt4/B;->d()I

    move-result v9

    invoke-virtual {v8}, Lt4/B;->d()I

    move-result v11

    invoke-virtual {v8}, Lt4/B;->e()J

    move-result-wide v29

    invoke-virtual {v8}, Lt4/B;->e()J

    move-result-wide v12

    cmp-long v12, v29, v12

    if-nez v12, :cond_5

    if-nez v9, :cond_5

    if-nez v11, :cond_5

    const-wide/16 v11, 0x8

    invoke-virtual {v8, v11, v12}, Lt4/B;->skip(J)V

    invoke-virtual {v8}, Lt4/B;->e()J

    move-result-wide v31

    new-instance v27, Lu4/d;

    move/from16 v28, v3

    invoke-direct/range {v27 .. v32}, Lu4/d;-><init>(IJJ)V

    sget-object v3, Lp3/C;->a:Lp3/C;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v8}, Lt4/B;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-object/from16 v19, v27

    goto :goto_6

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto :goto_7

    :catchall_1
    move-exception v0

    move-object v1, v0

    goto :goto_5

    :cond_5
    :try_start_7
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "bad zip: expected "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, Lu4/l;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " but was "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, Lu4/l;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_5
    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_9
    invoke-static {v8, v1}, LB3/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    :goto_6
    sget-object v3, Lp3/C;->a:Lp3/C;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-virtual {v7}, Lt4/B;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :cond_9
    move-object/from16 v3, v19

    goto :goto_8

    :catchall_3
    move-exception v0

    move-object v1, v0

    goto/16 :goto_e

    :goto_7
    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_c
    invoke-static {v7, v1}, LB3/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_8
    iget-wide v7, v3, Lu4/d;->b:J

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10, v7, v8}, Lt4/j;->e(J)Lt4/j$a;

    move-result-object v9

    invoke-static {v9}, LM3/x;->b(Lt4/H;)Lt4/B;

    move-result-object v9
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    iget-wide v11, v3, Lu4/d;->a:J

    move-wide/from16 v13, v17

    :goto_9
    cmp-long v3, v13, v11

    if-gez v3, :cond_c

    invoke-static {v9}, Lu4/l;->c(Lt4/B;)Lu4/h;

    move-result-object v3

    move-wide/from16 v19, v7

    iget-wide v7, v3, Lu4/h;->g:J

    cmp-long v7, v7, v19

    if-gez v7, :cond_b

    sget-object v7, Lu4/f;->e:Lt4/x;

    iget-object v7, v3, Lu4/h;->a:Lt4/x;

    invoke-static {v7}, Lu4/f$a;->a(Lt4/x;)Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :catchall_5
    move-exception v0

    move-object v1, v0

    goto :goto_c

    :cond_a
    :goto_a
    const-wide/16 v7, 0x1

    add-long/2addr v13, v7

    move-wide/from16 v7, v19

    goto :goto_9

    :cond_b
    new-instance v0, Ljava/io/IOException;

    const-string v1, "bad zip: local file header offset >= central directory offset"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    sget-object v3, Lp3/C;->a:Lp3/C;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :try_start_e
    invoke-virtual {v9}, Lt4/B;->close()V

    invoke-static {v4}, Lu4/l;->a(Ljava/util/ArrayList;)Ljava/util/LinkedHashMap;

    move-result-object v3

    new-instance v4, Lt4/J;

    invoke-direct {v4, v6, v0, v3}, Lt4/J;-><init>(Lt4/x;Lt4/l;Ljava/util/LinkedHashMap;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    invoke-virtual {v10}, Lt4/j;->close()V

    sget-object v3, Lu4/f;->e:Lt4/x;

    new-instance v6, Lp3/l;

    invoke-direct {v6, v4, v3}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_b
    if-eqz v6, :cond_d

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    move/from16 v3, v25

    move/from16 v4, v26

    const/4 v7, 0x0

    goto/16 :goto_2

    :goto_c
    :try_start_f
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_10
    invoke-static {v9, v1}, LB3/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :catchall_7
    move-exception v0

    goto :goto_d

    :cond_e
    :try_start_11
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :cond_f
    move/from16 v25, v3

    move/from16 v26, v4

    :try_start_12
    invoke-virtual {v15}, Lt4/B;->close()V

    const-wide/16 v3, -0x1

    add-long/2addr v11, v3

    cmp-long v3, v11, v7

    if-ltz v3, :cond_10

    move-wide/from16 v13, v17

    move/from16 v3, v25

    move/from16 v4, v26

    goto/16 :goto_4

    :cond_10
    new-instance v0, Ljava/io/IOException;

    const-string v1, "not a zip: end of central directory signature not found"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_d
    invoke-virtual {v15}, Lt4/B;->close()V

    throw v0

    :cond_11
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Lt4/j;->size()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :goto_e
    :try_start_13
    throw v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    :catchall_8
    move-exception v0

    invoke-static {v10, v1}, LB3/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_12
    invoke-static {v5, v2}, Lq3/u;->I(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
