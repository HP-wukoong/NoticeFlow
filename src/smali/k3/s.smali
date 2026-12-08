.class public final Lk3/s;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk3/s$a;
    }
.end annotation


# static fields
.field public static final a:Lk3/s;

.field public static final b:LU3/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lk3/s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lk3/s;->a:Lk3/s;

    sget-object v0, LP3/T;->a:LW3/c;

    sget-object v0, LW3/b;->f:LW3/b;

    invoke-static {v0}, LP3/D;->a(Lu3/g;)LU3/c;

    move-result-object v0

    sput-object v0, Lk3/s;->b:LU3/c;

    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lw3/c;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    instance-of v5, v4, Lk3/v;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lk3/v;

    iget v6, v5, Lk3/v;->j:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lk3/v;->j:I

    goto :goto_0

    :cond_0
    new-instance v5, Lk3/v;

    invoke-direct {v5, v4}, Lw3/c;-><init>(Lu3/e;)V

    :goto_0
    iget-object v4, v5, Lk3/v;->i:Ljava/lang/Object;

    sget-object v6, Lv3/a;->d:Lv3/a;

    iget v7, v5, Lk3/v;->j:I

    const-string v8, "qq"

    const-string v9, "netease"

    const/4 v10, 0x0

    const/4 v12, 0x1

    if-eqz v7, :cond_2

    if-ne v7, v12, :cond_1

    iget-object v0, v5, Lk3/v;->h:Ljava/util/List;

    iget-object v1, v5, Lk3/v;->g:Ljava/lang/String;

    iget-object v2, v5, Lk3/v;->f:Ljava/lang/String;

    iget-object v3, v5, Lk3/v;->e:Ljava/lang/String;

    iget-object v5, v5, Lk3/v;->d:Ljava/lang/String;

    invoke-static {v4}, Lp3/o;->b(Ljava/lang/Object;)V

    move-object v7, v1

    move-object v1, v3

    move-object v3, v2

    move-object v2, v0

    move-object v0, v5

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v4}, Lp3/o;->b(Ljava/lang/Object;)V

    if-eqz v2, :cond_a

    invoke-static {v2}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto/16 :goto_1

    :cond_3
    const-string v4, "com.tencent.qqmusic"

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    const-string v4, "qqmusic"

    invoke-static {v2, v4, v10}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_4

    goto/16 :goto_2

    :cond_4
    const-string v4, "com.netease.cloudmusic"

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    const-string v4, "cloudmusic"

    invoke-static {v2, v4, v10}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_3

    :cond_5
    const-string v4, "com.luna.music"

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v7, "qishui"

    if-nez v4, :cond_d

    invoke-static {v2, v7, v10}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_4

    :cond_6
    const-string v4, "com.spotify.music"

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const-string v2, "lrclib"

    move-object v7, v2

    goto :goto_4

    :cond_7
    const-string v4, "com.sing.client"

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    const-string v4, "5sing"

    invoke-static {v2, v4, v10}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_3

    :cond_8
    const-string v4, "com.miui.player"

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    const-string v4, "miui.player"

    invoke-static {v2, v4, v10}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_2

    :cond_9
    const-string v4, "com.kugou.android"

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v7, "kugou"

    if-nez v4, :cond_d

    invoke-static {v2, v7, v10}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_4

    :cond_a
    :goto_1
    const/4 v7, 0x0

    goto :goto_4

    :cond_b
    :goto_2
    move-object v7, v8

    goto :goto_4

    :cond_c
    :goto_3
    move-object v7, v9

    :cond_d
    :goto_4
    const-string v17, "lrclib"

    const-string v18, "lrcapi"

    const-string v13, "qq"

    const-string v14, "netease"

    const-string v15, "kugou"

    const-string v16, "qishui"

    filled-new-array/range {v13 .. v18}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lq3/o;->g([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    if-eqz v7, :cond_12

    invoke-static {v7}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_e

    goto :goto_6

    :cond_e
    invoke-interface {v2, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    goto :goto_6

    :cond_f
    invoke-static {v7}, Lq3/o;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Ljava/lang/String;

    invoke-static {v15, v7}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_10

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    invoke-static {v4, v13}, Lq3/u;->I(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    :cond_12
    :goto_6
    iput-object v0, v5, Lk3/v;->d:Ljava/lang/String;

    iput-object v1, v5, Lk3/v;->e:Ljava/lang/String;

    iput-object v3, v5, Lk3/v;->f:Ljava/lang/String;

    iput-object v7, v5, Lk3/v;->g:Ljava/lang/String;

    iput-object v2, v5, Lk3/v;->h:Ljava/util/List;

    iput v12, v5, Lk3/v;->j:I

    sget-object v4, Lk3/s;->a:Lk3/s;

    invoke-virtual {v4, v0, v1, v3, v5}, Lk3/s;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lw3/c;)Ljava/io/Serializable;

    move-result-object v4

    if-ne v4, v6, :cond_13

    return-object v6

    :cond_13
    :goto_7
    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lq3/p;->l(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v5, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_25

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lk3/s$a;

    iget-object v15, v13, Lk3/s$a;->a:Ljava/util/List;

    iget-object v6, v13, Lk3/s$a;->b:Ljava/lang/String;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v15

    const/16 p4, 0x0

    const/16 v11, 0xc

    invoke-static {v15, v11}, Ljava/lang/Math;->min(II)I

    move-result v15

    iget-object v11, v13, Lk3/s$a;->c:Ljava/lang/String;

    invoke-static {v0, v11}, Lk3/s;->s(Ljava/lang/String;Ljava/lang/String;)I

    move-result v11

    iget-object v14, v13, Lk3/s$a;->d:Ljava/lang/String;

    invoke-static {v1}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v16

    if-eqz v16, :cond_14

    move v14, v10

    goto :goto_b

    :cond_14
    const/16 v16, -0x4

    if-eqz v14, :cond_1b

    invoke-static {v14}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v17

    if-eqz v17, :cond_15

    goto :goto_a

    :cond_15
    invoke-static {v1}, Lk3/s;->m(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v17

    invoke-static {v14}, Lk3/s;->m(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v14

    invoke-interface/range {v17 .. v17}, Ljava/util/Set;->isEmpty()Z

    move-result v18

    if-nez v18, :cond_1b

    invoke-interface {v14}, Ljava/util/Set;->isEmpty()Z

    move-result v18

    if-eqz v18, :cond_16

    goto :goto_a

    :cond_16
    move-object/from16 v10, v17

    check-cast v10, Ljava/lang/Iterable;

    move-object v12, v14

    check-cast v12, Ljava/lang/Iterable;

    invoke-static {v10, v12}, Lq3/u;->B(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->size()I

    move-result v10

    if-nez v10, :cond_17

    const/16 v14, -0x12

    goto :goto_b

    :cond_17
    invoke-interface/range {v17 .. v17}, Ljava/util/Set;->size()I

    move-result v12

    if-ne v10, v12, :cond_18

    invoke-interface {v14}, Ljava/util/Set;->size()I

    move-result v12

    if-ne v10, v12, :cond_18

    const/16 v14, 0x12

    goto :goto_b

    :cond_18
    invoke-interface/range {v17 .. v17}, Ljava/util/Set;->size()I

    move-result v12

    if-eq v10, v12, :cond_1a

    invoke-interface {v14}, Ljava/util/Set;->size()I

    move-result v12

    if-ne v10, v12, :cond_19

    goto :goto_9

    :cond_19
    const/4 v14, 0x6

    goto :goto_b

    :cond_1a
    :goto_9
    const/16 v14, 0xc

    goto :goto_b

    :cond_1b
    :goto_a
    move/from16 v14, v16

    :goto_b
    add-int/2addr v15, v11

    add-int/2addr v15, v14

    const/16 v10, 0x8

    if-eqz v7, :cond_1c

    invoke-static {v6, v7}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1c

    if-lt v11, v10, :cond_1c

    if-ltz v14, :cond_1c

    add-int/lit8 v15, v15, 0x12

    :cond_1c
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v11

    const v12, -0x413faaa3

    if-eq v11, v12, :cond_21

    const/16 v10, 0xe20

    if-eq v11, v10, :cond_1f

    const v10, 0x6dd8f70b

    if-eq v11, v10, :cond_1d

    goto :goto_c

    :cond_1d
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1e

    goto :goto_c

    :cond_1e
    const/16 v10, 0x9

    goto :goto_d

    :cond_1f
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_20

    goto :goto_c

    :cond_20
    const/16 v10, 0xa

    goto :goto_d

    :cond_21
    const-string v11, "lrcapi"

    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_22

    :goto_c
    const/4 v10, 0x0

    :cond_22
    :goto_d
    add-int/2addr v15, v10

    iget-object v6, v13, Lk3/s$a;->a:Ljava/util/List;

    new-instance v10, Lcom/spark/noticeflow/sdk/a;

    const/4 v11, 0x1

    invoke-direct {v10, v11}, Lcom/spark/noticeflow/sdk/a;-><init>(I)V

    const/16 v24, 0x1e

    const-string v20, "\n"

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v19, v6

    move-object/from16 v23, v10

    invoke-static/range {v19 .. v24}, Lq3/u;->E(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LE3/l;I)Ljava/lang/String;

    move-result-object v6

    const-string v10, "\u7eaf\u97f3\u4e50"

    const/4 v11, 0x1

    invoke-static {v6, v10, v11}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v10

    if-nez v10, :cond_23

    const-string v10, "No lyrics"

    invoke-static {v6, v10, v11}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-eqz v6, :cond_24

    :cond_23
    add-int/lit8 v15, v15, -0x64

    :cond_24
    iput v15, v13, Lk3/s$a;->f:I

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v6, 0xa

    const/4 v10, 0x0

    const/4 v12, 0x1

    goto/16 :goto_8

    :cond_25
    const/16 p4, 0x0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_e
    if-ge v7, v6, :cond_35

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    move-object v9, v8

    check-cast v9, Lk3/s$a;

    iget-object v10, v9, Lk3/s$a;->a:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_32

    iget v10, v9, Lk3/s$a;->f:I

    iget-object v11, v9, Lk3/s$a;->a:Ljava/util/List;

    iget-object v9, v9, Lk3/s$a;->c:Ljava/lang/String;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    const/4 v13, 0x4

    if-ge v12, v13, :cond_27

    :goto_f
    move-object/from16 p1, v1

    move-object/from16 p3, v3

    const/4 v3, 0x1

    :goto_10
    const/4 v9, 0x6

    :cond_26
    const/4 v11, 0x0

    goto/16 :goto_17

    :cond_27
    const/16 v12, 0x14

    if-ge v10, v12, :cond_28

    goto :goto_f

    :cond_28
    invoke-static {v0}, Lk3/s;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1}, Lk3/s;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_29

    const/4 v15, 0x0

    move-object/from16 p1, v1

    move-object/from16 p3, v3

    const/4 v1, 0x2

    const/4 v3, 0x1

    goto :goto_13

    :cond_29
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v15, 0x0

    :goto_11
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_2d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v14, v16

    check-cast v14, Lk3/p;

    iget-object v14, v14, Lk3/p;->b:Ljava/lang/String;

    invoke-static {v14}, Lk3/s;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 p1, v1

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v1

    move-object/from16 p3, v3

    const/4 v3, 0x2

    if-le v1, v3, :cond_2c

    invoke-virtual {v14, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c

    invoke-virtual {v14, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c

    const-string v1, "\u6682\u65e0\u6b4c\u8bcd"

    const/4 v3, 0x0

    invoke-static {v14, v1, v3}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_2c

    const-string v1, "not found"

    const/4 v3, 0x1

    invoke-static {v14, v1, v3}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_2a

    add-int/lit8 v15, v15, 0x1

    if-ltz v15, :cond_2b

    :cond_2a
    :goto_12
    move-object/from16 v1, p1

    move-object/from16 v3, p3

    goto :goto_11

    :cond_2b
    invoke-static {}, Lq3/o;->j()V

    throw p4

    :cond_2c
    const/4 v3, 0x1

    goto :goto_12

    :cond_2d
    move-object/from16 p1, v1

    move-object/from16 p3, v3

    const/4 v3, 0x1

    const/4 v1, 0x2

    :goto_13
    if-ge v15, v1, :cond_2e

    goto :goto_10

    :cond_2e
    invoke-static {v0, v9}, Lk3/s;->s(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-eqz v9, :cond_30

    invoke-static {v9}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_2f

    goto :goto_14

    :cond_2f
    const/4 v9, 0x0

    goto :goto_15

    :cond_30
    :goto_14
    move v9, v3

    :goto_15
    if-eqz v9, :cond_31

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    const/4 v9, 0x6

    if-lt v1, v9, :cond_26

    :goto_16
    move v11, v3

    goto :goto_17

    :cond_31
    const/4 v9, 0x6

    const/4 v10, 0x2

    if-lt v1, v10, :cond_26

    goto :goto_16

    :goto_17
    if-eqz v11, :cond_33

    move v11, v3

    goto :goto_18

    :cond_32
    move-object/from16 p1, v1

    move-object/from16 p3, v3

    const/4 v3, 0x1

    const/4 v9, 0x6

    :cond_33
    const/4 v11, 0x0

    :goto_18
    if-eqz v11, :cond_34

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_34
    move-object/from16 v1, p1

    move-object/from16 v3, p3

    goto/16 :goto_e

    :cond_35
    move-object/from16 p3, v3

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_36

    move-object/from16 v1, p4

    goto :goto_1c

    :cond_36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    :cond_37
    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lk3/s$a;

    iget v5, v4, Lk3/s$a;->f:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v6, v1

    check-cast v6, Lk3/s$a;

    iget v7, v6, Lk3/s$a;->f:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v5

    if-eqz v5, :cond_38

    goto :goto_1b

    :cond_38
    iget-object v5, v6, Lk3/s$a;->b:Ljava/lang/String;

    invoke-interface {v2, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    const v6, 0x7fffffff

    if-ltz v5, :cond_39

    goto :goto_1a

    :cond_39
    move v5, v6

    :goto_1a
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v4, v4, Lk3/s$a;->b:Ljava/lang/String;

    invoke-interface {v2, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    if-ltz v4, :cond_3a

    move v6, v4

    :cond_3a
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v5

    :goto_1b
    if-gez v5, :cond_37

    move-object v1, v3

    goto :goto_19

    :cond_3b
    :goto_1c
    check-cast v1, Lk3/s$a;

    if-nez v1, :cond_3c

    return-object p4

    :cond_3c
    new-instance v2, Lk3/q;

    iget-object v4, v1, Lk3/s$a;->a:Ljava/util/List;

    iget-object v5, v1, Lk3/s$a;->c:Ljava/lang/String;

    iget-object v6, v1, Lk3/s$a;->d:Ljava/lang/String;

    iget-object v7, v1, Lk3/s$a;->e:Ljava/lang/Long;

    move-object/from16 v3, p3

    invoke-direct/range {v2 .. v7}, Lk3/q;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-object v2
.end method

.method public static final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x6

    const/16 v1, 0x28

    const/4 v2, 0x0

    invoke-static {p0, v1, v2, v0}, LM3/v;->F(Ljava/lang/CharSequence;CII)I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const-string v0, "substring(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final c(Ljava/util/LinkedHashSet;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashSet<",
            "Lp3/l<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-static {p1}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p2}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lp3/l;

    invoke-direct {v0, p1, p2}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    array-length v2, v1

    const/4 v3, 0x4

    invoke-static {v1, v3, v2}, Lq3/l;->i([BII)[B

    move-result-object v1

    const/16 v2, 0x10

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    array-length v3, v1

    :goto_0
    if-ge v0, v3, :cond_0

    aget-byte v4, v1, v0

    rem-int/lit8 v5, v0, 0x10

    aget-byte v5, v2, v5

    xor-int/2addr v4, v5

    int-to-byte v4, v4

    aput-byte v4, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    invoke-static {v1}, Lk3/s;->l([B)[B

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    sget-object v2, LM3/a;->a:Ljava/nio/charset/Charset;

    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "substring(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :cond_1
    return-object v1

    :goto_1
    const-string v1, "LyricUtils"

    const-string v2, "Kugou decode failed"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object p0

    :array_0
    .array-data 1
        0x40t
        0x47t
        0x61t
        0x77t
        0x5et
        0x32t
        0x74t
        0x47t
        0x51t
        0x36t
        0x31t
        0x2dt
        -0x32t
        -0x2et
        0x6et
        0x69t
    .end array-data
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "\\"

    const-string v1, "\\\\"

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, LM3/r;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\""

    const-string v1, "\\\""

    invoke-static {p0, v0, v1, v2}, LM3/r;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\n"

    const-string v1, "\\n"

    invoke-static {p0, v0, v1, v2}, LM3/r;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\r"

    const-string v1, "\\r"

    invoke-static {p0, v0, v1, v2}, LM3/r;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\t"

    const-string v1, "\\t"

    invoke-static {p0, v0, v1, v2}, LM3/r;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static f(Ljava/lang/String;)Ljava/util/List;
    .locals 13

    const-string v0, "https://lyrics.kugou.com/search?ver=1&man=yes&client=pc&keyword=&duration=&hash="

    const-string v1, "content"

    const-string v2, "getInputStream(...)"

    const-string v3, "GET"

    const-string v4, "null cannot be cast to non-null type java.net.HttpURLConnection"

    const-string v5, ""

    const-string v6, "https://lyrics.kugou.com/download?ver=1&client=pc&id="

    const/4 v7, 0x0

    :try_start_0
    new-instance v8, Ljava/net/URL;

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v8, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    invoke-static {p0, v4}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/net/HttpURLConnection;

    invoke-virtual {p0, v3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/16 v0, 0x1388

    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, LM3/a;->a:Ljava/nio/charset/Charset;

    new-instance v9, Ljava/io/InputStreamReader;

    invoke-direct {v9, p0, v8}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    const/16 p0, 0x2000

    new-instance v10, Ljava/io/BufferedReader;

    invoke-direct {v10, v9, p0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v10}, LB3/h;->c(Ljava/io/BufferedReader;)Ljava/lang/String;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-interface {v10}, Ljava/io/Closeable;->close()V

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v9, "candidates"

    invoke-virtual {v10, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    if-eqz v9, :cond_2

    const/4 v10, 0x0

    invoke-virtual {v9, v10}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    if-nez v9, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v9, v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_1

    const-string v11, "id"

    invoke-virtual {v9, v11, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "accesskey"

    invoke-virtual {v9, v12, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v11}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_1

    invoke-static {v9}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_1

    new-instance v10, Ljava/net/URL;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "&accesskey="

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "&fmt=krc&charset=utf8"

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v10, v6}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/net/HttpURLConnection;

    invoke-virtual {v6, v3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v6, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    invoke-virtual {v6}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-direct {v2, v0, v8}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v0, Ljava/io/BufferedReader;

    invoke-direct {v0, v2, p0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-static {v0}, LB3/h;->c(Ljava/io/BufferedReader;)Ljava/lang/String;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_2

    :catchall_0
    move-exception p0

    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_6
    invoke-static {v0, p0}, LB3/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_1
    :goto_0
    invoke-static {v10}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_2

    invoke-static {v10}, Lk3/s;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lk3/s;->o(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    return-object p0

    :cond_2
    :goto_1
    return-object v7

    :catchall_2
    move-exception p0

    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_8
    invoke-static {v10, p0}, LB3/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :goto_2
    const-string v0, "LyricUtils"

    const-string v1, "Kugou lyric fetch failed"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v7
.end method

.method public static h(J)Ljava/lang/String;
    .locals 16

    const-string v0, "0"

    const-string v1, "https://music.163.com/api/song/lyric?id="

    const/4 v2, 0x0

    :try_start_0
    const-string v3, "https://interface3.music.163.com/eapi/song/lyric/v1"

    const-string v4, "id"

    invoke-static/range {p0 .. p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lp3/l;

    invoke-direct {v6, v4, v5}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "cp"

    const-string v5, "false"

    new-instance v7, Lp3/l;

    invoke-direct {v7, v4, v5}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "lv"

    new-instance v8, Lp3/l;

    invoke-direct {v8, v4, v0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "kv"

    new-instance v9, Lp3/l;

    invoke-direct {v9, v4, v0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "tv"

    new-instance v10, Lp3/l;

    invoke-direct {v10, v4, v0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "rv"

    new-instance v11, Lp3/l;

    invoke-direct {v11, v4, v0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "yv"

    new-instance v12, Lp3/l;

    invoke-direct {v12, v4, v0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "ytv"

    new-instance v13, Lp3/l;

    invoke-direct {v13, v4, v0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "yrv"

    new-instance v14, Lp3/l;

    invoke-direct {v14, v4, v0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "csrf_token"

    const-string v4, ""

    new-instance v15, Lp3/l;

    invoke-direct {v15, v0, v4}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v6 .. v15}, [Lp3/l;

    move-result-object v0

    invoke-static {v0}, Lq3/G;->h([Lp3/l;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v3, v0}, Lk3/s;->p(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "lyric"

    const-string v4, "lrc"

    if-eqz v0, :cond_0

    :try_start_1
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    invoke-static {v0}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-wide/from16 v5, p0

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "&lv=-1&tv=-1&rv=-1&kv=-1&yv=-1"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "User-Agent"

    const-string v5, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/136.0.0.0 Safari/537.36"

    new-instance v6, Lp3/l;

    invoke-direct {v6, v1, v5}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "Referer"

    const-string v5, "https://music.163.com/"

    new-instance v7, Lp3/l;

    invoke-direct {v7, v1, v5}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v7}, [Lp3/l;

    move-result-object v1

    invoke-static {v1}, Lq3/G;->i([Lp3/l;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v0, v1}, Lk3/s;->i(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :catch_0
    :cond_4
    :goto_2
    return-object v2
.end method

.method public static i(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type java.net.HttpURLConnection"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/net/HttpURLConnection;

    const-string v2, "GET"

    invoke-virtual {v1, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/16 v2, 0x1388

    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p1

    const/16 v2, 0xc8

    if-gt v2, p1, :cond_1

    const/16 v2, 0x12c

    if-ge p1, v2, :cond_1

    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p1

    const-string v1, "getInputStream(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LM3/a;->a:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-direct {v2, p1, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance p1, Ljava/io/BufferedReader;

    const/16 v1, 0x2000

    invoke-direct {p1, v2, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {p1}, LB3/h;->c(Ljava/io/BufferedReader;)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_4
    invoke-static {p1, v1}, LB3/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :cond_1
    return-object v0

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "GET failed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "LyricUtils"

    invoke-static {v1, p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v0
.end method

.method public static j(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/Map;)Ljava/lang/String;
    .locals 8

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/lang/Iterable;

    const-string v3, "&"

    new-instance v6, Lc1/k0;

    const/4 p1, 0x1

    invoke-direct {v6, p1}, Lc1/k0;-><init>(I)V

    const/16 v7, 0x1e

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lq3/u;->E(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LE3/l;I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type java.net.HttpURLConnection"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/net/HttpURLConnection;

    const-string v3, "POST"

    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/16 v3, 0x1388

    invoke-virtual {v2, v3}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v2, v3}, Ljava/net/URLConnection;->setReadTimeout(I)V

    invoke-virtual {v2, p1}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const-string p1, "Content-Type"

    const-string v3, "application/x-www-form-urlencoded"

    invoke-virtual {v2, p1, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {v2, v3, p2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object p2, LM3/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const-string v3, "getBytes(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    sget-object v0, Lp3/C;->a:Lp3/C;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p1

    const/16 v0, 0xc8

    if-gt v0, p1, :cond_1

    const/16 v0, 0x12c

    if-ge p1, v0, :cond_1

    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p1

    const-string v0, "getInputStream(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/InputStreamReader;

    invoke-direct {v0, p1, p2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance p1, Ljava/io/BufferedReader;

    const/16 p2, 0x2000

    invoke-direct {p1, v0, p2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-static {p1}, LB3/h;->c(Ljava/io/BufferedReader;)Ljava/lang/String;

    move-result-object p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    return-object p2

    :catchall_0
    move-exception v0

    move-object p2, v0

    :try_start_5
    throw p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {p1, p2}, LB3/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :cond_1
    return-object v1

    :catchall_2
    move-exception v0

    move-object p2, v0

    :try_start_7
    throw p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_8
    invoke-static {p1, p2}, LB3/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :goto_1
    const-string p2, "POST form failed: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "LyricUtils"

    invoke-static {p2, p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v1
.end method

.method public static k(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 4

    const-string v0, "https://u.y.qq.com/cgi-bin/musicu.fcg"

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type java.net.HttpURLConnection"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/net/HttpURLConnection;

    const-string v2, "POST"

    invoke-virtual {v0, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/16 v2, 0x1388

    invoke-virtual {v0, v2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v0, v2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const-string v2, "Content-Type"

    const-string v3, "application/json"

    invoke-virtual {v0, v2, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v2, LM3/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    const-string v3, "getBytes(...)"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p0

    const/16 p1, 0xc8

    if-gt p1, p0, :cond_1

    const/16 p1, 0x12c

    if-ge p0, p1, :cond_1

    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p0

    const-string p1, "getInputStream(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/io/InputStreamReader;

    invoke-direct {p1, p0, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance p0, Ljava/io/BufferedReader;

    const/16 v0, 0x2000

    invoke-direct {p0, p1, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-static {p0}, LB3/h;->c(Ljava/io/BufferedReader;)Ljava/lang/String;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {p0, p1}, LB3/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :cond_1
    return-object v1

    :catchall_2
    move-exception p0

    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_8
    invoke-static {p1, p0}, LB3/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :goto_1
    const-string p1, "LyricUtils"

    const-string v0, "POST JSON failed: https://u.y.qq.com/cgi-bin/musicu.fcg"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v1
.end method

.method public static l([B)[B
    .locals 4

    new-instance v0, Ljava/util/zip/Inflater;

    invoke-direct {v0}, Ljava/util/zip/Inflater;-><init>()V

    invoke-virtual {v0, p0}, Ljava/util/zip/Inflater;->setInput([B)V

    new-instance p0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v1, 0x400

    new-array v1, v1, [B

    :goto_0
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->finished()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/zip/Inflater;->inflate([B)I

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->needsInput()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->needsDictionary()Z

    move-result v3

    if-nez v3, :cond_1

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {p0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    const-string v0, "toByteArray(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static m(Ljava/lang/String;)Ljava/util/Set;
    .locals 9

    const-string v7, " X "

    const-string v8, ";"

    const-string v0, "/"

    const-string v1, "&"

    const-string v2, ","

    const-string v3, "\u3001"

    const-string v4, " feat. "

    const-string v5, " ft. "

    const-string v6, " x "

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LM3/v;->S(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lq3/p;->l(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "toLowerCase(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lq3/p;->l(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Ljava/lang/String;

    const-string v5, "\\s+"

    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v5

    const-string v6, "compile(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "input"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    const-string v5, " "

    invoke-virtual {v4, v5}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "replaceAll(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :cond_2
    :goto_2
    if-ge v2, v1, :cond_3

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lq3/u;->T(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static n(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "toLowerCase(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x2019

    const/16 v1, 0x27

    invoke-static {p0, v0, v1}, LM3/r;->u(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object p0

    const v0, 0xff0c

    const/16 v1, 0x2c

    invoke-static {p0, v0, v1}, LM3/r;->u(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\uff08"

    const-string v1, " ("

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, LM3/r;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\uff09"

    const-string v1, " )"

    invoke-static {p0, v0, v1, v2}, LM3/r;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x5b

    const/16 v1, 0x28

    invoke-static {p0, v0, v1}, LM3/r;->u(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x5d

    const/16 v1, 0x29

    invoke-static {p0, v0, v1}, LM3/r;->u(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object p0

    const-string v0, "acoustic version"

    const-string v1, "acoustic"

    invoke-static {p0, v0, v1, v2}, LM3/r;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\\s+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    const-string v1, "compile(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, " "

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "replaceAll(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static o(Ljava/lang/String;)Ljava/util/List;
    .locals 23

    move-object/from16 v0, p0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_5

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "\\[(\\d{2}):(\\d{2})\\.(\\d{2,3})](.*)"

    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    const-string v3, "compile(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "\\[(\\d+),(\\d+)](.*)"

    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "\n"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, LM3/v;->S(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v6, "input"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    const-string v8, "matcher(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    invoke-static {v7, v9, v5}, LM3/j;->a(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)LM3/f;

    move-result-object v7

    const-string v10, "\ufffd"

    const-string v11, "[\\u0000-\\u0008\\u000B\\u000C\\u000E-\\u001F]"

    const-string v12, "<\\d+,\\d+,\\d+>"

    const-string v14, "replaceAll(...)"

    const-string v15, ""

    const/4 v9, 0x1

    if-eqz v7, :cond_3

    invoke-virtual {v7}, LM3/f;->a()Ljava/util/List;

    move-result-object v5

    check-cast v5, LM3/f$a;

    invoke-virtual {v5, v9}, LM3/f$a;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    invoke-virtual {v7}, LM3/f;->a()Ljava/util/List;

    move-result-object v5

    check-cast v5, LM3/f$a;

    const/4 v13, 0x2

    invoke-virtual {v5, v13}, LM3/f$a;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v16

    invoke-virtual {v7}, LM3/f;->a()Ljava/util/List;

    move-result-object v5

    check-cast v5, LM3/f$a;

    const/4 v13, 0x3

    invoke-virtual {v5, v13}, LM3/f$a;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v13

    move-object/from16 v18, v0

    const/4 v0, 0x2

    if-ne v13, v0, :cond_1

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v19

    const/16 v0, 0xa

    move-object v13, v7

    move-wide/from16 v21, v8

    int-to-long v7, v0

    mul-long v19, v19, v7

    goto :goto_1

    :cond_1
    move-object v13, v7

    move-wide/from16 v21, v8

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v19

    :goto_1
    invoke-virtual {v13}, LM3/f;->a()Ljava/util/List;

    move-result-object v0

    const/4 v5, 0x4

    check-cast v0, LM3/f$a;

    invoke-virtual {v0, v5}, LM3/f$a;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v6}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-static {v0, v10, v15, v5}, LM3/r;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_5

    const/4 v9, 0x0

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v9, v5, :cond_5

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, LA3/b;->e(C)Z

    move-result v5

    if-nez v5, :cond_2

    new-instance v5, Lk3/p;

    const v6, 0xea60

    int-to-long v6, v6

    mul-long v8, v21, v6

    const/16 v6, 0x3e8

    int-to-long v6, v6

    mul-long v16, v16, v6

    add-long v16, v16, v8

    add-long v6, v16, v19

    invoke-direct {v5, v6, v7, v0}, Lk3/p;-><init>(JLjava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_3
    move-object/from16 v18, v0

    invoke-virtual {v4, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    invoke-static {v0, v7, v5}, LM3/j;->a(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)LM3/f;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LM3/f;->a()Ljava/util/List;

    move-result-object v5

    check-cast v5, LM3/f$a;

    invoke-virtual {v5, v9}, LM3/f$a;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    invoke-virtual {v0}, LM3/f;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, LM3/f$a;

    const/4 v13, 0x3

    invoke-virtual {v0, v13}, LM3/f$a;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v6}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-static {v0, v10, v15, v5}, LM3/r;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_5

    move v9, v5

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v9, v5, :cond_5

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, LA3/b;->e(C)Z

    move-result v5

    if-nez v5, :cond_4

    new-instance v5, Lk3/p;

    invoke-direct {v5, v7, v8, v0}, Lk3/p;-><init>(JLjava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_5
    :goto_4
    move-object/from16 v0, v18

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v0, Lk3/s$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, Lq3/u;->L(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_7
    :goto_5
    const/4 v0, 0x0

    return-object v0
.end method

.method public static p(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/lang/String;
    .locals 16

    new-instance v1, Lp3/l;

    const-string v2, "__csrf"

    const-string v13, ""

    invoke-direct {v1, v2, v13}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lp3/l;

    const-string v3, "appver"

    const-string v4, "8.0.0"

    invoke-direct {v2, v3, v4}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v5, 0x3e8

    div-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lp3/l;

    const-string v5, "buildver"

    invoke-direct {v4, v5, v3}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, v4

    new-instance v4, Lp3/l;

    const-string v5, "channel"

    invoke-direct {v4, v5, v13}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lp3/l;

    const-string v6, "deviceId"

    invoke-direct {v5, v6, v13}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lp3/l;

    const-string v7, "mobilename"

    invoke-direct {v6, v7, v13}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lp3/l;

    const-string v8, "resolution"

    const-string v9, "1920x1080"

    invoke-direct {v7, v8, v9}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lp3/l;

    const-string v9, "os"

    const-string v10, "android"

    invoke-direct {v8, v9, v10}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lp3/l;

    const-string v10, "osver"

    invoke-direct {v9, v10, v13}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    new-instance v12, LJ3/f;

    const/4 v14, 0x0

    const/16 v15, 0x3e7

    const/4 v0, 0x1

    invoke-direct {v12, v14, v15, v0}, LJ3/d;-><init>(III)V

    sget-object v15, LH3/c;->d:LH3/c$a;

    const-string v0, "random"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v15, v12}, LH3/d;->d(LH3/c;LJ3/f;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, "_"

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v10, Lp3/l;

    const-string v11, "requestId"

    invoke-direct {v10, v11, v0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lp3/l;

    const-string v0, "versioncode"

    const-string v12, "140"

    invoke-direct {v11, v0, v12}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lp3/l;

    const-string v0, "MUSIC_U"

    invoke-direct {v12, v0, v13}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v1 .. v12}, [Lp3/l;

    move-result-object v0

    invoke-static {v0}, Lq3/G;->h([Lp3/l;)Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    move-object/from16 v2, p1

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "header"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "toString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "https://interface3.music.163.com/e"

    const-string v3, "/"

    move-object/from16 v4, p0

    invoke-static {v4, v2, v3, v14}, LM3/r;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const-string v5, "https://interface.music.163.com/e"

    invoke-static {v2, v5, v3, v14}, LM3/r;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const-string v3, "use"

    const-string v5, "md5forencrypt"

    const-string v6, "nobody"

    invoke-static {v6, v2, v3, v1, v5}, LA0/i;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "MD5"

    invoke-static {v5}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v5

    sget-object v6, LM3/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    const-string v7, "getBytes(...)"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    new-instance v5, LC/P0;

    const/4 v8, 0x3

    invoke-direct {v5, v8}, LC/P0;-><init>(I)V

    invoke-static {v3, v13, v5}, Lq3/n;->x([BLjava/lang/String;LE3/l;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "-36cd479b6b5-"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AES/ECB/PKCS5Padding"

    invoke-static {v2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v2

    new-instance v3, Ljavax/crypto/spec/SecretKeySpec;

    const-string v5, "e82ckenh8dichen8"

    sget-object v8, LM3/a;->b:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    invoke-static {v5, v7}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "AES"

    invoke-direct {v3, v5, v8}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    const/4 v5, 0x1

    invoke-virtual {v2, v5, v3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    invoke-virtual {v1, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v1

    const-string v2, "doFinal(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/spark/noticeflow/sdk/d;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lcom/spark/noticeflow/sdk/d;-><init>(I)V

    invoke-static {v1, v13, v2}, Lq3/n;->x([BLjava/lang/String;LE3/l;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lp3/l;

    const-string v3, "params"

    invoke-direct {v2, v3, v1}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lp3/l;

    move-result-object v1

    invoke-static {v1}, Lq3/G;->h([Lp3/l;)Ljava/util/LinkedHashMap;

    move-result-object v1

    new-instance v2, Lp3/l;

    const-string v3, "Referer"

    const-string v5, "https://music.163.com/"

    invoke-direct {v2, v3, v5}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lp3/l;

    const-string v5, "User-Agent"

    const-string v6, "Mozilla/5.0 (Linux; Android 9; PCT-AL10) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/70.0.3538.64 Mobile Safari/537.36"

    invoke-direct {v3, v5, v6}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    const-string v5, "<get-entries>(...)"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v0

    check-cast v6, Ljava/lang/Iterable;

    new-instance v10, Lcom/spark/noticeflow/sdk/b;

    const/4 v0, 0x1

    invoke-direct {v10, v0}, Lcom/spark/noticeflow/sdk/b;-><init>(I)V

    const/16 v11, 0x1e

    const-string v7, "; "

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lq3/u;->E(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LE3/l;I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lp3/l;

    const-string v6, "Cookie"

    invoke-direct {v5, v6, v0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, v5}, [Lp3/l;

    move-result-object v0

    invoke-static {v0}, Lq3/G;->i([Lp3/l;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v1, v0}, Lk3/s;->j(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static q()Ljava/util/Map;
    .locals 5

    new-instance v0, Lp3/l;

    const-string v1, "User-Agent"

    const-string v2, "Mozilla/5.0 (Windows NT 10.0; WOW64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/120.0.0.0 Safari/537.36"

    invoke-direct {v0, v1, v2}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lp3/l;

    const-string v2, "Referer"

    const-string v3, "https://c.y.qq.com/"

    invoke-direct {v1, v2, v3}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lp3/l;

    const-string v3, "Cookie"

    const-string v4, "os=pc;appver=2.0.3.131777;channel=netease"

    invoke-direct {v2, v3, v4}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2}, [Lp3/l;

    move-result-object v0

    invoke-static {v0}, Lq3/G;->i([Lp3/l;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 43

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v0, p2

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v2, "User-Agent"

    sget-object v7, Lq3/w;->d:Lq3/w;

    const-string v5, "data"

    const-string v6, " "

    const-string v8, "name"

    const-string v12, "getInputStream(...)"

    const-string v13, "GET"

    const-string v14, "null cannot be cast to non-null type java.net.HttpURLConnection"

    const-string v15, " - "

    const-string v9, "UTF-8"

    const-string v10, ""

    const-string v11, "LyricUtils"

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_24

    :sswitch_0
    const-string v1, "netease"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_24

    :cond_0
    invoke-static {}, Lq3/o;->d()Lr3/b;

    move-result-object v0

    filled-new-array/range {p0 .. p1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lq3/o;->g([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/16 v16, 0x0

    const/16 v17, 0x3e

    const-string v13, " "

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lq3/u;->E(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LE3/l;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lr3/b;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0, v3}, Lr3/b;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v0}, Lq3/o;->c(Lr3/b;)Lr3/b;

    move-result-object v0

    invoke-static {v0}, Lq3/u;->u(Ljava/util/AbstractList;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v0, 0x0

    :goto_2
    if-ge v0, v4, :cond_32

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v0, 0x1

    check-cast v5, Ljava/lang/String;

    :try_start_0
    invoke-static {v5, v9}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "https://music.163.com/api/search/get?s="

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&type=1&offset=0&limit=10"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v7, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/136.0.0.0 Safari/537.36"

    new-instance v12, Lp3/l;

    invoke-direct {v12, v2, v7}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v7, "Referer"

    const-string v13, "https://music.163.com/"

    new-instance v14, Lp3/l;

    invoke-direct {v14, v7, v13}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v12, v14}, [Lp3/l;

    move-result-object v7

    invoke-static {v7}, Lq3/G;->i([Lp3/l;)Ljava/util/Map;

    move-result-object v7

    invoke-static {v0, v7}, Lk3/s;->i(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "code"

    const/16 v12, 0xc8

    invoke-virtual {v7, v0, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    const/16 v12, -0x1cc

    if-ne v0, v12, :cond_6

    goto :goto_5

    :cond_6
    const-string v0, "result"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v7, "songs"

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    goto :goto_6

    :catch_0
    move-exception v0

    move-object/from16 p1, v1

    :goto_3
    move/from16 p2, v4

    :goto_4
    move v1, v6

    goto/16 :goto_d

    :cond_7
    :goto_5
    const/4 v0, 0x0

    :goto_6
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-nez v7, :cond_9

    :cond_8
    invoke-static {v5}, Lk3/s;->t(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    :cond_9
    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v7

    const/4 v12, 0x5

    invoke-static {v7, v12}, Ljava/lang/Math;->min(II)I

    move-result v7

    const/4 v12, 0x0

    :goto_7
    if-ge v12, v7, :cond_f

    invoke-virtual {v0, v12}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v13

    const-string v14, "id"

    invoke-virtual {v13, v14}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v14

    invoke-virtual {v13, v8, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    move-object/from16 p0, v0

    const-string v0, "artists"

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_a

    move-object/from16 p1, v1

    :try_start_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    move/from16 p2, v4

    const/4 v4, 0x0

    :try_start_2
    invoke-static {v4, v1}, LJ3/h;->j(II)LJ3/f;

    move-result-object v27

    const-string v28, "/"

    new-instance v1, LR2/p;

    const/4 v4, 0x5

    invoke-direct {v1, v4, v0}, LR2/p;-><init>(ILjava/lang/Object;)V

    const/16 v32, 0x1e

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v31, v1

    invoke-static/range {v27 .. v32}, Lq3/u;->E(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LE3/l;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :catch_1
    move-exception v0

    goto :goto_4

    :catch_2
    move-exception v0

    goto :goto_3

    :cond_a
    move-object/from16 p1, v1

    move/from16 p2, v4

    const/4 v0, 0x0

    :goto_8
    if-nez v0, :cond_b

    move-object/from16 v27, v10

    goto :goto_9

    :cond_b
    move-object/from16 v27, v0

    :goto_9
    const-string v0, "duration"
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move v1, v6

    move v4, v7

    const-wide/16 v6, 0x0

    :try_start_3
    invoke-virtual {v13, v0, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    cmp-long v13, v16, v6

    if-lez v13, :cond_c

    move-object/from16 v28, v0

    goto :goto_a

    :cond_c
    const/16 v28, 0x0

    :goto_a
    invoke-static {v14, v15}, Lk3/s;->h(J)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    goto :goto_b

    :cond_d
    invoke-static {v0}, Lk3/s;->o(Ljava/lang/String;)Ljava/util/List;

    move-result-object v24

    if-nez v24, :cond_e

    goto :goto_b

    :cond_e
    new-instance v23, Lk3/s$a;

    const-string v25, "netease"

    const/16 v29, 0x20

    invoke-direct/range {v23 .. v29}, Lk3/s$a;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V

    move-object/from16 v0, v23

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :goto_b
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, p0

    move v6, v1

    move v7, v4

    move-object/from16 v1, p1

    move/from16 v4, p2

    goto/16 :goto_7

    :catch_3
    move-exception v0

    goto :goto_d

    :cond_f
    move-object/from16 p1, v1

    move v1, v6

    :goto_c
    move v0, v1

    move-object/from16 v1, p1

    goto/16 :goto_2

    :goto_d
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "NetEase search failed for "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move/from16 v4, p2

    goto :goto_c

    :sswitch_1
    const-string v1, "kugou"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_24

    :cond_10
    const-string v0, "https://mobilecdn.kugou.com/api/v3/search/song?format=json&keyword="

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :try_start_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v6, Ljava/net/URL;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&page=1&pagesize=10&showtype=1"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/net/HttpURLConnection;

    invoke-virtual {v0, v13}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/16 v2, 0x1388

    invoke-virtual {v0, v2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v0, v2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LM3/a;->a:Ljava/nio/charset/Charset;

    new-instance v6, Ljava/io/InputStreamReader;

    invoke-direct {v6, v0, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v2, Ljava/io/BufferedReader;

    const/16 v0, 0x2000

    invoke-direct {v2, v6, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :try_start_5
    invoke-static {v2}, LB3/h;->c(Ljava/io/BufferedReader;)Ljava/lang/String;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_14

    const-string v2, "info"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-nez v0, :cond_11

    goto :goto_11

    :cond_11
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v12, 0x5

    invoke-static {v2, v12}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v5, 0x0

    :goto_e
    if-ge v5, v2, :cond_14

    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    const-string v7, "hash"

    invoke-virtual {v6, v7, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "songname"

    invoke-virtual {v6, v8, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string v8, "singername"

    invoke-virtual {v6, v8, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    invoke-static {v7}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_12

    goto :goto_f

    :cond_12
    invoke-static {v7}, Lk3/s;->f(Ljava/lang/String;)Ljava/util/List;

    move-result-object v17

    if-nez v17, :cond_13

    goto :goto_f

    :cond_13
    new-instance v16, Lk3/s$a;

    const-string v18, "kugou"

    const/16 v21, 0x0

    const/16 v22, 0x30

    invoke-direct/range {v16 .. v22}, Lk3/s$a;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V

    move-object/from16 v6, v16

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    :goto_f
    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :catch_4
    move-exception v0

    goto :goto_10

    :catchall_0
    move-exception v0

    move-object v5, v0

    :try_start_7
    throw v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_8
    invoke-static {v2, v5}, LB3/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    :goto_10
    const-string v2, "Kugou search failed for "

    invoke-static {v2, v3, v15, v4}, Lh2/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_14
    :goto_11
    move-object v3, v1

    goto/16 :goto_28

    :sswitch_2
    const-string v1, "qq"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_24

    :cond_15
    const-string v0, "utf8"

    const-string v1, "0"

    const-string v2, "\n                {\"music.search.SearchCgiService\":{\"method\":\"DoSearchForQQMusicDesktop\",\"module\":\"music.search.SearchCgiService\",\"param\":{\"num_per_page\":10,\"page_num\":1,\"query\":\""

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :try_start_9
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lk3/s;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\",\"search_type\":0}}}\n            "

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LM3/n;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lk3/s;->q()Ljava/util/Map;

    move-result-object v6

    invoke-static {v2, v6}, Lk3/s;->k(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_16

    goto/16 :goto_20

    :cond_16
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "music.search.SearchCgiService"

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    const-string v9, "list"

    const-string v12, "song"

    const-string v13, "body"

    if-eqz v2, :cond_17

    :try_start_a
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual {v2, v13}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual {v2, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_17

    goto :goto_13

    :catch_5
    move-exception v0

    goto/16 :goto_1f

    :cond_17
    const-string v2, "req_1"

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v2, v13}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v2, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    goto :goto_12

    :cond_18
    const/4 v2, 0x0

    :goto_12
    if-nez v2, :cond_19

    goto/16 :goto_20

    :cond_19
    :goto_13
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v5

    const/4 v12, 0x5

    invoke-static {v5, v12}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/4 v6, 0x0

    :goto_14
    if-ge v6, v5, :cond_29

    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    const-string v12, "mid"

    invoke-virtual {v9, v12, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-static {v12}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_27

    const-string v13, "title"

    invoke-virtual {v9, v8, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v9, v13, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    const-string v13, "singer"

    invoke-virtual {v9, v13}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v13

    if-eqz v13, :cond_1d

    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    move-result v14

    move-object/from16 p2, v2

    const/4 v2, 0x0

    invoke-static {v2, v14}, LJ3/h;->j(II)LJ3/f;

    move-result-object v14

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14}, LJ3/d;->iterator()Ljava/util/Iterator;

    move-result-object v14

    move/from16 v16, v5

    :cond_1a
    :goto_15
    move-object v5, v14

    check-cast v5, LJ3/e;

    iget-boolean v5, v5, LJ3/e;->f:Z

    if-eqz v5, :cond_1c

    move-object v5, v14

    check-cast v5, Lq3/D;

    invoke-virtual {v5}, Lq3/D;->nextInt()I

    move-result v5

    invoke-virtual {v13, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_1b

    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1b

    invoke-static {v5}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v17

    if-nez v17, :cond_1b

    goto :goto_16

    :cond_1b
    const/4 v5, 0x0

    :goto_16
    if-eqz v5, :cond_1a

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_1c
    const-string v27, "/"

    const/16 v30, 0x0

    const/16 v31, 0x3e

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v26, v2

    invoke-static/range {v26 .. v31}, Lq3/u;->E(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LE3/l;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_17

    :cond_1d
    move-object/from16 p2, v2

    move/from16 v16, v5

    const/4 v2, 0x0

    :goto_17
    if-nez v2, :cond_1e

    move-object/from16 v26, v10

    goto :goto_18

    :cond_1e
    move-object/from16 v26, v2

    :goto_18
    const-string v2, "interval"

    const-wide/16 v13, 0x0

    invoke-virtual {v9, v2, v13, v14}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    cmp-long v5, v17, v13

    if-lez v5, :cond_1f

    goto :goto_19

    :cond_1f
    const/4 v2, 0x0

    :goto_19
    if-eqz v2, :cond_20

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    const-wide/16 v22, 0x3e8

    mul-long v17, v17, v22

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v27, v2

    goto :goto_1a

    :cond_20
    const/16 v27, 0x0

    :goto_1a
    const-string v2, "MusicJsonCallback_lrc"

    const-string v5, "https://c.y.qq.com/lyric/fcgi-bin/fcg_query_lyric_new.fcg"

    const-string v9, "callback"

    new-instance v13, Lp3/l;

    invoke-direct {v13, v9, v2}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v9, "pcachetime"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    move/from16 v17, v6

    new-instance v6, Lp3/l;

    invoke-direct {v6, v9, v14}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v9, "songmid"

    new-instance v14, Lp3/l;

    invoke-direct {v14, v9, v12}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v9, "g_tk"

    const-string v12, "5381"

    move-object/from16 v29, v6

    new-instance v6, Lp3/l;

    invoke-direct {v6, v9, v12}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v9, "jsonpCallback"

    new-instance v12, Lp3/l;

    invoke-direct {v12, v9, v2}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v9, "loginUin"

    move-object/from16 v31, v6

    new-instance v6, Lp3/l;

    invoke-direct {v6, v9, v1}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v9, "hostUin"

    move-object/from16 v33, v6

    new-instance v6, Lp3/l;

    invoke-direct {v6, v9, v1}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v9, "format"

    move-object/from16 v34, v6

    const-string v6, "jsonp"

    move-object/from16 v41, v8

    new-instance v8, Lp3/l;

    invoke-direct {v8, v9, v6}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "inCharset"

    new-instance v9, Lp3/l;

    invoke-direct {v9, v6, v0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "outCharset"

    move-object/from16 v35, v8

    new-instance v8, Lp3/l;

    invoke-direct {v8, v6, v0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "notice"

    move-object/from16 v42, v0

    new-instance v0, Lp3/l;

    invoke-direct {v0, v6, v1}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "platform"

    move-object/from16 v38, v0

    const-string v0, "yqq"

    move-object/from16 v37, v8

    new-instance v8, Lp3/l;

    invoke-direct {v8, v6, v0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "needNewCode"

    new-instance v6, Lp3/l;

    invoke-direct {v6, v0, v1}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v40, v6

    move-object/from16 v39, v8

    move-object/from16 v36, v9

    move-object/from16 v32, v12

    move-object/from16 v28, v13

    move-object/from16 v30, v14

    filled-new-array/range {v28 .. v40}, [Lp3/l;

    move-result-object v0

    invoke-static {v0}, Lq3/G;->h([Lp3/l;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {}, Lk3/s;->q()Ljava/util/Map;

    move-result-object v6

    invoke-static {v5, v0, v6}, Lk3/s;->j(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_21

    goto/16 :goto_1e

    :cond_21
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "("

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static {v0, v2, v5}, LM3/r;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-nez v6, :cond_22

    :goto_1b
    const/4 v0, 0x0

    goto :goto_1c

    :cond_22
    const/16 v6, 0x29

    const/4 v8, 0x6

    invoke-static {v0, v6, v5, v8}, LM3/v;->K(Ljava/lang/CharSequence;CII)I

    move-result v6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-gt v6, v5, :cond_23

    goto :goto_1b

    :cond_23
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v0, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v2, "substring(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1c
    if-nez v0, :cond_24

    goto :goto_1e

    :cond_24
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "lyric"

    invoke-virtual {v2, v0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "optString(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    if-eqz v2, :cond_25

    move-object v0, v10

    goto :goto_1d

    :cond_25
    const/4 v2, 0x0

    :try_start_b
    invoke-static {v0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v5

    const-string v2, "decode(...)"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LM3/a;->a:Ljava/nio/charset/Charset;

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v5, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    move-object v0, v6

    :catch_6
    :goto_1d
    :try_start_c
    invoke-static {v0}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_28

    invoke-static {v0}, Lk3/s;->o(Ljava/lang/String;)Ljava/util/List;

    move-result-object v23

    if-nez v23, :cond_26

    goto :goto_1e

    :cond_26
    new-instance v22, Lk3/s$a;

    const-string v24, "qq"

    const/16 v28, 0x20

    invoke-direct/range {v22 .. v28}, Lk3/s$a;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V

    move-object/from16 v0, v22

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5

    goto :goto_1e

    :cond_27
    move-object/from16 v42, v0

    move-object/from16 p2, v2

    move/from16 v16, v5

    move/from16 v17, v6

    move-object/from16 v41, v8

    :cond_28
    :goto_1e
    add-int/lit8 v6, v17, 0x1

    move-object/from16 v2, p2

    move/from16 v5, v16

    move-object/from16 v8, v41

    move-object/from16 v0, v42

    goto/16 :goto_14

    :goto_1f
    const-string v1, "QQMusic search failed for "

    invoke-static {v1, v3, v15, v4}, Lh2/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_29
    :goto_20
    move-object v3, v7

    goto/16 :goto_28

    :sswitch_3
    const-string v1, "qishui"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    goto/16 :goto_24

    :cond_2a
    invoke-static/range {p0 .. p1}, Lk3/s;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :sswitch_4
    const-string v1, "lrclib"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    goto/16 :goto_24

    :cond_2b
    const-string v0, "https://lrclib.net/api/get?track_name="

    :try_start_d
    new-instance v1, Ljava/net/URL;

    invoke-static {v3, v9}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v9}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&artist_name="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/net/HttpURLConnection;

    invoke-virtual {v0, v13}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/16 v2, 0x1388

    invoke-virtual {v0, v2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v0, v2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LM3/a;->a:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-direct {v2, v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v1, Ljava/io/BufferedReader;

    const/16 v0, 0x2000

    invoke-direct {v1, v2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_7

    :try_start_e
    invoke-static {v1}, LB3/h;->c(Ljava/io/BufferedReader;)Ljava/lang/String;

    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :try_start_f
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "syncedLyrics"

    invoke-virtual {v1, v0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "trackName"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const-string v2, "artistName"

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    invoke-static {v0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-static {v0}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2c

    :goto_21
    const/4 v10, 0x0

    goto :goto_23

    :cond_2c
    invoke-static {v0}, Lk3/s;->o(Ljava/lang/String;)Ljava/util/List;

    move-result-object v22

    if-nez v22, :cond_2d

    goto :goto_21

    :cond_2d
    new-instance v21, Lk3/s$a;

    const-string v23, "lrclib"

    const/16 v26, 0x0

    const/16 v27, 0x30

    invoke-direct/range {v21 .. v27}, Lk3/s$a;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_7

    move-object/from16 v10, v21

    goto :goto_23

    :catch_7
    move-exception v0

    goto :goto_22

    :catchall_2
    move-exception v0

    move-object v2, v0

    :try_start_10
    throw v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_11
    invoke-static {v1, v2}, LB3/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_7

    :goto_22
    const-string v1, "LRCLIB failed for "

    invoke-static {v1, v3, v15, v4}, Lh2/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_21

    :goto_23
    if-eqz v10, :cond_29

    invoke-static {v10}, Lq3/o;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto/16 :goto_20

    :sswitch_5
    const-string v1, "lrcapi"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    :goto_24
    return-object v7

    :cond_2e
    const-string v0, "https://api.lrc.cx/lyrics?title="

    :try_start_12
    new-instance v1, Ljava/net/URL;

    invoke-static {v3, v9}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v9}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&artist="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/net/HttpURLConnection;

    invoke-virtual {v0, v13}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const-string v1, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36"

    invoke-virtual {v0, v2, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x1388

    invoke-virtual {v0, v2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v0, v2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LM3/a;->a:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-direct {v2, v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v1, Ljava/io/BufferedReader;

    const/16 v0, 0x2000

    invoke-direct {v1, v2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_8

    :try_start_13
    invoke-static {v1}, LB3/h;->c(Ljava/io/BufferedReader;)Ljava/lang/String;

    move-result-object v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :try_start_14
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    invoke-static {v0}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_30

    invoke-static {v0}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "{"

    const/4 v5, 0x0

    invoke-static {v1, v2, v5}, LM3/r;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_30

    const-string v1, "Lyrics not found"

    invoke-static {v0, v1, v5}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_2f

    goto :goto_25

    :cond_2f
    invoke-static {v0}, Lk3/s;->o(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_31

    :cond_30
    :goto_25
    const/4 v10, 0x0

    goto :goto_27

    :cond_31
    new-instance v0, Lk3/s$a;

    const-string v2, "lrcapi"

    const/4 v5, 0x0

    const/16 v6, 0x30

    invoke-direct/range {v0 .. v6}, Lk3/s$a;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_8

    move-object v10, v0

    goto :goto_27

    :catch_8
    move-exception v0

    goto :goto_26

    :catchall_4
    move-exception v0

    move-object v2, v0

    :try_start_15
    throw v2
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_16
    invoke-static {v1, v2}, LB3/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_8

    :goto_26
    const-string v1, "LrcApi failed for "

    invoke-static {v1, v3, v15, v4}, Lh2/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_25

    :goto_27
    if-eqz v10, :cond_29

    invoke-static {v10}, Lq3/o;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto/16 :goto_20

    :cond_32
    :goto_28
    return-object v3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x413faaa3 -> :sswitch_5
        -0x413f8238 -> :sswitch_4
        -0x392ee23f -> :sswitch_3
        0xe20 -> :sswitch_2
        0x61a92e3 -> :sswitch_1
        0x6dd8f70b -> :sswitch_0
    .end sparse-switch
.end method

.method public static s(Ljava/lang/String;Ljava/lang/String;)I
    .locals 14

    if-eqz p1, :cond_18

    invoke-static {p1}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_a

    :cond_0
    invoke-static {p0}, Lk3/s;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Lk3/s;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p0, 0x24

    return p0

    :cond_1
    invoke-static {p0}, Lk3/s;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lk3/s;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x28

    if-eqz v0, :cond_2

    invoke-static {p1, v2}, LM3/v;->z(Ljava/lang/CharSequence;C)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    invoke-static {p0, v2}, LM3/v;->z(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    const/16 p0, 0x14

    return p0

    :cond_3
    const-string v4, "feat"

    const-string v5, "with"

    const-string v0, "deluxe"

    const-string v1, "explicit"

    const-string v2, "special edition"

    const-string v3, "bonus track"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lq3/o;->g([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x6

    const/4 v3, 0x0

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v4, "("

    invoke-static {v4, v1}, LS0/t0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, v3}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    invoke-static {p1, v1, v3}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    const-string v6, "substring(...)"

    if-eqz v4, :cond_5

    if-nez v5, :cond_5

    invoke-static {p0, v1, v3, v3, v2}, LM3/v;->G(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto :goto_1

    :cond_5
    if-eqz v5, :cond_6

    if-nez v4, :cond_6

    invoke-static {p1, v1, v3, v3, v2}, LM3/v;->G(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    invoke-virtual {p1, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto :goto_1

    :cond_6
    if-eqz v4, :cond_7

    if-eqz v5, :cond_7

    invoke-static {p0, v1, v3, v3, v2}, LM3/v;->G(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v4

    invoke-static {p1, v1, v3, v3, v2}, LM3/v;->G(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :cond_7
    :goto_1
    if-eqz v3, :cond_4

    const/16 p0, 0x12

    return p0

    :cond_8
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    :goto_2
    move v0, v3

    goto/16 :goto_8

    :cond_a
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    move v0, v3

    goto/16 :goto_7

    :cond_b
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    goto/16 :goto_7

    :cond_c
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    goto :goto_7

    :cond_d
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    new-array v4, v0, [I

    move v5, v3

    :goto_3
    if-ge v5, v0, :cond_e

    aput v5, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_e
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v1, v0, :cond_11

    move v5, v1

    :goto_4
    add-int/lit8 v6, v5, -0x1

    aput v5, v4, v3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v7

    if-gt v1, v7, :cond_10

    move v8, v1

    move v9, v6

    :goto_5
    aget v10, v4, v8

    add-int/lit8 v11, v10, 0x1

    add-int/lit8 v12, v8, -0x1

    aget v13, v4, v12

    add-int/2addr v13, v1

    invoke-static {v11, v13}, Ljava/lang/Math;->min(II)I

    move-result v11

    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v13

    invoke-virtual {p1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-ne v13, v12, :cond_f

    move v12, v3

    goto :goto_6

    :cond_f
    move v12, v1

    :goto_6
    add-int/2addr v9, v12

    invoke-static {v11, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    aput v9, v4, v8

    if-eq v8, v7, :cond_10

    add-int/lit8 v8, v8, 0x1

    move v9, v10

    goto :goto_5

    :cond_10
    if-eq v5, v0, :cond_11

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_11
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    aget v0, v4, v0

    :goto_7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-double v4, v0

    int-to-double v0, v1

    div-double/2addr v4, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v0, v4

    const/16 v4, 0x64

    int-to-double v5, v4

    mul-double/2addr v0, v5

    double-to-int v0, v0

    invoke-static {v0, v3, v4}, LJ3/h;->e(III)I

    move-result v0

    :goto_8
    const/16 v1, 0x5a

    if-lt v0, v1, :cond_12

    const/16 p0, 0x18

    return p0

    :cond_12
    const/16 v1, 0x50

    if-lt v0, v1, :cond_13

    const/16 p0, 0x10

    return p0

    :cond_13
    const/16 v1, 0x44

    if-lt v0, v1, :cond_14

    const/16 p0, 0x8

    return p0

    :cond_14
    const/16 v1, 0x37

    if-lt v0, v1, :cond_15

    const/4 p0, 0x2

    return p0

    :cond_15
    invoke-static {p0, p1, v3}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {p1, p0, v3}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_16

    goto :goto_9

    :cond_16
    const/16 p0, -0x1e

    return p0

    :cond_17
    :goto_9
    return v2

    :cond_18
    :goto_a
    const/4 p0, -0x8

    return p0
.end method

.method public static t(Ljava/lang/String;)Lorg/json/JSONArray;
    .locals 6

    new-instance v0, Lp3/l;

    const-string v1, "s"

    invoke-direct {v0, v1, p0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lp3/l;

    const-string v1, "type"

    const-string v2, "1"

    invoke-direct {p0, v1, v2}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lp3/l;

    const-string v2, "limit"

    const-string v3, "10"

    invoke-direct {v1, v2, v3}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lp3/l;

    const-string v3, "offset"

    const-string v4, "0"

    invoke-direct {v2, v3, v4}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lp3/l;

    const-string v4, "total"

    const-string v5, "true"

    invoke-direct {v3, v4, v5}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p0, v1, v2, v3}, [Lp3/l;

    move-result-object p0

    invoke-static {p0}, Lq3/G;->h([Lp3/l;)Ljava/util/LinkedHashMap;

    move-result-object p0

    const-string v0, "https://interface.music.163.com/eapi/cloudsearch/pc"

    invoke-static {v0, p0}, Lk3/s;->p(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "result"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string v0, "songs"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static u(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 39

    move-object/from16 v1, p0

    const-string v2, "https://api.qishui.com/"

    const-string v3, "Referer"

    const-string v4, "LunaPC/2.6.5(197449790)"

    const-string v5, "User-Agent"

    const-string v6, "duration"

    const-string v7, "name"

    const-string v8, "optString(...)"

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lq3/o;->d()Lr3/b;

    move-result-object v0

    filled-new-array/range {p0 .. p1}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lq3/o;->g([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_0

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v15, 0x0

    const/16 v16, 0x3e

    const-string v12, " "

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lq3/u;->E(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LE3/l;I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Lr3/b;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_2

    invoke-virtual {v0, v1}, Lr3/b;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v0}, Lq3/o;->c(Lr3/b;)Lr3/b;

    move-result-object v0

    invoke-static {v0}, Lq3/u;->u(Ljava/util/AbstractList;)Ljava/util/List;

    move-result-object v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_3

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v0, 0x0

    :goto_2
    if-ge v0, v11, :cond_1f

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v14, v0, 0x1

    check-cast v13, Ljava/lang/String;

    :try_start_0
    const-string v0, "UTF-8"

    invoke-static {v13, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "https://api.qishui.com/luna/pc/search/track?aid=386088&q="

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&search_method=input"

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v12, Lp3/l;

    invoke-direct {v12, v5, v4}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lp3/l;

    invoke-direct {v15, v3, v2}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v12, v15}, [Lp3/l;

    move-result-object v12

    invoke-static {v12}, Lq3/G;->i([Lp3/l;)Ljava/util/Map;

    move-result-object v12

    invoke-static {v0, v12}, Lk3/s;->i(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :goto_3
    move v0, v14

    goto :goto_2

    :cond_5
    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "result_groups"

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    const-string v15, ""

    const/16 v17, 0x0

    move-object/from16 v21, p1

    move-object/from16 v20, v1

    move-object/from16 v18, v10

    move/from16 v23, v11

    move-object/from16 v19, v15

    move-object/from16 v22, v17

    const/4 v10, 0x0

    :goto_4
    const-string v11, "track"

    if-ge v10, v12, :cond_19

    move/from16 v24, v12

    :try_start_1
    invoke-virtual {v0, v10}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v12

    if-nez v12, :cond_7

    move-object/from16 v25, v0

    goto :goto_5

    :cond_7
    move-object/from16 v25, v0

    const-string v0, "data"

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-nez v0, :cond_9

    :goto_5
    move/from16 v26, v10

    :cond_8
    move-object/from16 v31, v8

    move-object/from16 v30, v13

    const/4 v8, 0x0

    goto/16 :goto_15

    :cond_9
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v12

    move/from16 v26, v10

    const/4 v10, 0x0

    :goto_6
    if-ge v10, v12, :cond_8

    move/from16 v27, v12

    invoke-virtual {v0, v10}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v12

    if-nez v12, :cond_a

    move-object/from16 v28, v0

    move-object/from16 v31, v8

    move/from16 v29, v10

    goto :goto_a

    :cond_a
    move-object/from16 v28, v0

    const-string v0, "meta"

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_b

    move/from16 v29, v10

    const-string v10, "item_type"

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :catch_0
    move-exception v0

    move-object/from16 v31, v8

    :goto_7
    move-object/from16 v30, v13

    :goto_8
    const/4 v8, 0x0

    goto/16 :goto_19

    :cond_b
    move/from16 v29, v10

    move-object/from16 v0, v17

    :goto_9
    invoke-static {v0, v11}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "entity"

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_c
    move-object/from16 v31, v8

    :goto_a
    move-object/from16 v30, v13

    const/4 v8, 0x0

    goto/16 :goto_14

    :cond_d
    const-string v10, "id"

    invoke-virtual {v0, v10, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v8}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v7, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v8}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v19, v12

    move-object/from16 v30, v13

    const-wide/16 v12, 0x0

    if-eqz v1, :cond_10

    move-object/from16 v31, v8

    :try_start_2
    const-string v8, "total"

    invoke-virtual {v1, v8, v12, v13}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    cmp-long v8, v20, v12

    if-lez v8, :cond_e

    goto :goto_b

    :cond_e
    move-object/from16 v1, v17

    :goto_b
    if-nez v1, :cond_f

    goto :goto_d

    :cond_f
    :goto_c
    move-object/from16 v22, v1

    goto :goto_e

    :catch_1
    move-exception v0

    goto :goto_8

    :cond_10
    move-object/from16 v31, v8

    :goto_d
    invoke-virtual {v0, v6, v12, v13}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    cmp-long v8, v20, v12

    if-lez v8, :cond_11

    goto :goto_c

    :cond_11
    move-object/from16 v22, v17

    :goto_e
    const-string v1, "artists"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    const/4 v8, 0x0

    :try_start_3
    invoke-static {v8, v1}, LJ3/h;->j(II)LJ3/f;

    move-result-object v1

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, LJ3/d;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    :goto_f
    move-object v13, v1

    check-cast v13, LJ3/e;

    iget-boolean v13, v13, LJ3/e;->f:Z

    if-eqz v13, :cond_14

    move-object v13, v1

    check-cast v13, Lq3/D;

    invoke-virtual {v13}, Lq3/D;->nextInt()I

    move-result v13

    invoke-virtual {v0, v13}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v13

    if-eqz v13, :cond_13

    invoke-virtual {v13, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_13

    invoke-static {v13}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_13

    goto :goto_10

    :cond_13
    move-object/from16 v13, v17

    goto :goto_10

    :catch_2
    move-exception v0

    goto/16 :goto_19

    :goto_10
    if-eqz v13, :cond_12

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_14
    const-string v33, "/"

    const/16 v36, 0x0

    const/16 v37, 0x3e

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object/from16 v32, v12

    invoke-static/range {v32 .. v37}, Lq3/u;->E(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LE3/l;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_11

    :cond_15
    const/4 v8, 0x0

    move-object/from16 v0, v17

    :goto_11
    if-nez v0, :cond_16

    move-object v0, v15

    :cond_16
    invoke-static {v0}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_17

    move-object/from16 v21, p1

    goto :goto_12

    :cond_17
    move-object/from16 v21, v0

    :goto_12
    invoke-static {v10}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_18

    move-object/from16 v20, v19

    move-object/from16 v19, v10

    goto :goto_14

    :cond_18
    move-object/from16 v35, v19

    :goto_13
    move-object/from16 v36, v21

    move-object/from16 v37, v22

    goto :goto_16

    :goto_14
    add-int/lit8 v10, v29, 0x1

    move-object/from16 v1, p0

    move/from16 v12, v27

    move-object/from16 v0, v28

    move-object/from16 v13, v30

    move-object/from16 v8, v31

    goto/16 :goto_6

    :goto_15
    add-int/lit8 v10, v26, 0x1

    move-object/from16 v1, p0

    move/from16 v12, v24

    move-object/from16 v0, v25

    move-object/from16 v13, v30

    move-object/from16 v8, v31

    goto/16 :goto_4

    :cond_19
    move-object/from16 v31, v8

    move-object/from16 v30, v13

    const/4 v8, 0x0

    move-object/from16 v10, v19

    move-object/from16 v35, v20

    goto :goto_13

    :goto_16
    invoke-static {v10}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    const-string v0, "https://api.qishui.com/luna/pc/track_v2"

    const-string v1, "track_id"

    new-instance v12, Lp3/l;

    invoke-direct {v12, v1, v10}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "media_type"

    new-instance v10, Lp3/l;

    invoke-direct {v10, v1, v11}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "queue_type"

    new-instance v11, Lp3/l;

    invoke-direct {v11, v1, v15}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v12, v10, v11}, [Lp3/l;

    move-result-object v1

    invoke-static {v1}, Lq3/G;->h([Lp3/l;)Ljava/util/LinkedHashMap;

    move-result-object v1

    new-instance v10, Lp3/l;

    invoke-direct {v10, v5, v4}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lp3/l;

    invoke-direct {v11, v3, v2}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v10, v11}, [Lp3/l;

    move-result-object v10

    invoke-static {v10}, Lq3/G;->i([Lp3/l;)Ljava/util/Map;

    move-result-object v10

    invoke-static {v0, v1, v10}, Lk3/s;->j(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1b

    :cond_1a
    :goto_17
    move-object/from16 v1, p0

    move v0, v14

    move-object/from16 v10, v18

    move/from16 v11, v23

    move-object/from16 v8, v31

    goto/16 :goto_2

    :cond_1b
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "lyric"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1c

    const-string v1, "content"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    :cond_1c
    if-nez v17, :cond_1d

    goto :goto_18

    :cond_1d
    move-object/from16 v15, v17

    :goto_18
    invoke-static {v15}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {v15}, Lk3/s;->o(Ljava/lang/String;)Ljava/util/List;

    move-result-object v33

    if-nez v33, :cond_1e

    goto :goto_17

    :cond_1e
    new-instance v32, Lk3/s$a;

    const-string v34, "qishui"

    const/16 v38, 0x20

    invoke-direct/range {v32 .. v38}, Lk3/s$a;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V

    move-object/from16 v0, v32

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_17

    :catch_3
    move-exception v0

    move-object/from16 v31, v8

    move-object/from16 v18, v10

    move/from16 v23, v11

    goto/16 :goto_7

    :goto_19
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v10, "Qishui search failed for "

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v13, v30

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v10, "LyricUtils"

    invoke-static {v10, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_17

    :cond_1f
    return-object v9
.end method


# virtual methods
.method public final g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lw3/c;)Ljava/io/Serializable;
    .locals 22

    move-object/from16 v0, p1

    move-object/from16 v1, p4

    instance-of v2, v1, Lk3/w;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lk3/w;

    iget v3, v2, Lk3/w;->j:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lk3/w;->j:I

    goto :goto_0

    :cond_0
    new-instance v2, Lk3/w;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v1}, Lk3/w;-><init>(Lk3/s;Lw3/c;)V

    :goto_0
    iget-object v1, v2, Lk3/w;->h:Ljava/lang/Object;

    sget-object v3, Lv3/a;->d:Lv3/a;

    iget v4, v2, Lk3/w;->j:I

    const-string v5, ""

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v0, v2, Lk3/w;->g:Ljava/util/List;

    iget-object v4, v2, Lk3/w;->f:Ljava/util/Iterator;

    iget-object v7, v2, Lk3/w;->e:Ljava/util/List;

    iget-object v8, v2, Lk3/w;->d:Ljava/lang/String;

    invoke-static {v1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lp3/o;->b(Ljava/lang/Object;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    const-string v7, ", "

    const-string v8, " "

    const/4 v9, 0x0

    move-object/from16 v10, p2

    invoke-static {v10, v7, v8, v9}, LM3/r;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v0, v7}, Lk3/s;->c(Ljava/util/LinkedHashSet;Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, " - feat."

    const-string v11, " - ft."

    const-string v12, "(feat."

    const-string v13, "(ft."

    filled-new-array {v12, v13, v10, v11}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lq3/o;->g([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v11, v0

    :cond_3
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const/4 v13, 0x2

    invoke-static {v11, v12, v9, v6, v13}, LM3/v;->G(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v12

    if-lez v12, :cond_3

    invoke-virtual {v11, v9, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    const-string v12, "substring(...)"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :cond_4
    invoke-static {v11, v0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    invoke-static {v4, v11, v7}, Lk3/s;->c(Ljava/util/LinkedHashSet;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {v11}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_6

    move-object v11, v0

    :cond_6
    invoke-static {v4, v11, v5}, Lk3/s;->c(Ljava/util/LinkedHashSet;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "\\(.*?\\)"

    invoke-static {v9}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v9

    const-string v10, "compile(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v11, "replaceAll(...)"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "\\[.*?\\]"

    invoke-static {v12}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v12

    invoke-static {v12, v10}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v11}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "\\{.*?\\}"

    invoke-static {v12}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v12

    invoke-static {v12, v10}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v11}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v20, "\u4f34\u594f"

    const-string v21, "\u7eaf\u97f3\u4e50"

    const-string v12, "feat."

    const-string v13, "ft."

    const-string v14, "remix"

    const-string v15, "version"

    const-string v16, "live"

    const-string v17, "cover"

    const-string v18, "radio edit"

    const-string v19, "mix"

    filled-new-array/range {v12 .. v21}, [Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lq3/o;->g([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v9, v13, v5, v6}, LM3/r;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_7
    invoke-static {v9}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v12, "\\s+"

    invoke-static {v12}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v12

    invoke-static {v12, v10}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "input"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v11}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v4, v8, v7}, Lk3/s;->c(Ljava/util/LinkedHashSet;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v8, v5}, Lk3/s;->c(Ljava/util/LinkedHashSet;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-static {v4}, Lq3/u;->P(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v4, v0

    move-object/from16 v0, p3

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lp3/l;

    iget-object v8, v7, Lp3/l;->d:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v7, Lp3/l;->e:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iput-object v0, v2, Lk3/w;->d:Ljava/lang/String;

    iput-object v1, v2, Lk3/w;->e:Ljava/util/List;

    iput-object v4, v2, Lk3/w;->f:Ljava/util/Iterator;

    iput-object v1, v2, Lk3/w;->g:Ljava/util/List;

    iput v6, v2, Lk3/w;->j:I

    invoke-static {v8, v7, v0}, Lk3/s;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    if-ne v7, v3, :cond_9

    return-object v3

    :cond_9
    move-object v8, v0

    move-object v0, v1

    move-object v1, v7

    move-object v7, v0

    :goto_4
    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-object v1, v7

    move-object v0, v8

    goto :goto_3

    :cond_a
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lk3/s$a;

    iget-object v6, v4, Lk3/s$a;->b:Ljava/lang/String;

    iget-object v7, v4, Lk3/s$a;->c:Ljava/lang/String;

    if-nez v7, :cond_c

    move-object v7, v5

    :cond_c
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    const-string v9, "toLowerCase(...)"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v4, Lk3/s$a;->d:Ljava/lang/String;

    if-nez v10, :cond_d

    move-object v10, v5

    :cond_d
    invoke-virtual {v10, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v9}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v4, Lk3/s$a;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "|"

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    return-object v2
.end method
