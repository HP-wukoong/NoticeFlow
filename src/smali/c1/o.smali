.class public final Lc1/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc1/t;


# instance fields
.field public final a:Lc1/c;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc1/c$c<",
            "Lc1/x;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lc1/c;Lc1/K0;Ljava/util/List;Lo1/c;Lg1/e$a;)V
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc1/c;",
            "Lc1/K0;",
            "Ljava/util/List<",
            "Lc1/c$c<",
            "Lc1/x;",
            ">;>;",
            "Lo1/c;",
            "Lg1/e$a;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lc1/o;->a:Lc1/c;

    move-object/from16 v3, p3

    iput-object v3, v0, Lc1/o;->b:Ljava/util/List;

    sget-object v3, Lp3/i;->e:Lp3/i;

    new-instance v4, LG/e0;

    const/4 v5, 0x1

    invoke-direct {v4, v5, v0}, LG/e0;-><init>(ILjava/lang/Object;)V

    invoke-static {v3, v4}, LS3/G;->b(Lp3/i;LE3/a;)Lp3/h;

    move-result-object v4

    iput-object v4, v0, Lc1/o;->c:Ljava/lang/Object;

    new-instance v4, Lc1/n;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v0}, Lc1/n;-><init>(ILjava/lang/Object;)V

    invoke-static {v3, v4}, LS3/G;->b(Lp3/i;LE3/a;)Lp3/h;

    move-result-object v3

    iput-object v3, v0, Lc1/o;->d:Ljava/lang/Object;

    iget-object v3, v2, Lc1/K0;->b:Lc1/v;

    sget-object v4, Lc1/f;->a:Lc1/c;

    iget-object v4, v1, Lc1/c;->g:Ljava/util/ArrayList;

    iget-object v6, v1, Lc1/c;->e:Ljava/lang/String;

    sget-object v7, Lq3/w;->d:Lq3/w;

    if-eqz v4, :cond_0

    new-instance v8, Lc1/e;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v8}, Lq3/u;->L(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v7

    :goto_0
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Lq3/k;

    invoke-direct {v9}, Lq3/k;-><init>()V

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v10

    move v11, v5

    move v12, v11

    :goto_1
    if-ge v11, v10, :cond_a

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lc1/c$c;

    iget-object v14, v13, Lc1/c$c;->a:Ljava/lang/Object;

    check-cast v14, Lc1/v;

    invoke-virtual {v3, v14}, Lc1/v;->a(Lc1/v;)Lc1/v;

    move-result-object v14

    iget v15, v13, Lc1/c$c;->b:I

    iget v13, v13, Lc1/c$c;->c:I

    if-gt v15, v13, :cond_1

    goto :goto_2

    :cond_1
    const-string v16, "Reversed range is not supported"

    invoke-static/range {v16 .. v16}, Li1/a;->a(Ljava/lang/String;)V

    :goto_2
    if-ge v12, v15, :cond_4

    invoke-virtual {v9}, Lq3/k;->isEmpty()Z

    move-result v16

    if-nez v16, :cond_4

    invoke-virtual {v9}, Lq3/k;->last()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v5, v16

    check-cast v5, Lc1/c$c;

    move-object/from16 v16, v4

    iget v4, v5, Lc1/c$c;->c:I

    move-object/from16 v17, v7

    iget-object v7, v5, Lc1/c$c;->a:Ljava/lang/Object;

    if-ge v15, v4, :cond_2

    new-instance v4, Lc1/c$c;

    invoke-direct {v4, v12, v15, v7}, Lc1/c$c;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v12, v15

    move-object/from16 v4, v16

    move-object/from16 v7, v17

    :goto_3
    const/4 v5, 0x0

    goto :goto_2

    :cond_2
    move/from16 v18, v10

    new-instance v10, Lc1/c$c;

    invoke-direct {v10, v12, v4, v7}, Lc1/c$c;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v12, v5, Lc1/c$c;->c:I

    :goto_4
    invoke-virtual {v9}, Lq3/k;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v9}, Lq3/k;->last()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc1/c$c;

    iget v4, v4, Lc1/c$c;->c:I

    if-ne v12, v4, :cond_3

    invoke-virtual {v9}, Lq3/k;->removeLast()Ljava/lang/Object;

    goto :goto_4

    :cond_3
    move-object/from16 v4, v16

    move-object/from16 v7, v17

    move/from16 v10, v18

    goto :goto_3

    :cond_4
    move-object/from16 v16, v4

    move-object/from16 v17, v7

    move/from16 v18, v10

    if-ge v12, v15, :cond_5

    new-instance v4, Lc1/c$c;

    invoke-direct {v4, v12, v15, v3}, Lc1/c$c;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v12, v15

    :cond_5
    invoke-virtual {v9}, Lq3/k;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc1/c$c;

    if-eqz v4, :cond_9

    iget v5, v4, Lc1/c$c;->c:I

    iget-object v7, v4, Lc1/c$c;->a:Ljava/lang/Object;

    iget v4, v4, Lc1/c$c;->b:I

    if-ne v4, v15, :cond_6

    if-ne v5, v13, :cond_6

    invoke-virtual {v9}, Lq3/k;->removeLast()Ljava/lang/Object;

    new-instance v4, Lc1/c$c;

    check-cast v7, Lc1/v;

    invoke-virtual {v7, v14}, Lc1/v;->a(Lc1/v;)Lc1/v;

    move-result-object v5

    invoke-direct {v4, v15, v13, v5}, Lc1/c$c;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v9, v4}, Lq3/k;->addLast(Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    if-ne v4, v5, :cond_7

    new-instance v10, Lc1/c$c;

    invoke-direct {v10, v4, v5, v7}, Lc1/c$c;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Lq3/k;->removeLast()Ljava/lang/Object;

    new-instance v4, Lc1/c$c;

    invoke-direct {v4, v15, v13, v14}, Lc1/c$c;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v9, v4}, Lq3/k;->addLast(Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    if-lt v5, v13, :cond_8

    new-instance v4, Lc1/c$c;

    check-cast v7, Lc1/v;

    invoke-virtual {v7, v14}, Lc1/v;->a(Lc1/v;)Lc1/v;

    move-result-object v5

    invoke-direct {v4, v15, v13, v5}, Lc1/c$c;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v9, v4}, Lq3/k;->addLast(Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_9
    new-instance v4, Lc1/c$c;

    invoke-direct {v4, v15, v13, v14}, Lc1/c$c;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v9, v4}, Lq3/k;->addLast(Ljava/lang/Object;)V

    :goto_5
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v4, v16

    move-object/from16 v7, v17

    move/from16 v10, v18

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_a
    move-object/from16 v17, v7

    :goto_6
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    if-gt v12, v4, :cond_c

    invoke-virtual {v9}, Lq3/k;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_c

    invoke-virtual {v9}, Lq3/k;->last()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc1/c$c;

    new-instance v5, Lc1/c$c;

    iget-object v7, v4, Lc1/c$c;->a:Ljava/lang/Object;

    iget v4, v4, Lc1/c$c;->c:I

    invoke-direct {v5, v12, v4, v7}, Lc1/c$c;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_7
    invoke-virtual {v9}, Lq3/k;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_b

    invoke-virtual {v9}, Lq3/k;->last()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc1/c$c;

    iget v5, v5, Lc1/c$c;->c:I

    if-ne v4, v5, :cond_b

    invoke-virtual {v9}, Lq3/k;->removeLast()Ljava/lang/Object;

    goto :goto_7

    :cond_b
    move v12, v4

    goto :goto_6

    :cond_c
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v12, v4, :cond_d

    new-instance v4, Lc1/c$c;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    invoke-direct {v4, v12, v5, v3}, Lc1/c$c;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_e

    new-instance v4, Lc1/c$c;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v5, v3}, Lc1/c$c;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_8
    if-ge v7, v5, :cond_16

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lc1/c$c;

    iget v10, v9, Lc1/c$c;->b:I

    iget v11, v9, Lc1/c$c;->c:I

    new-instance v12, Lc1/c;

    if-eq v10, v11, :cond_f

    invoke-virtual {v6, v10, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    const-string v14, "substring(...)"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_9

    :cond_f
    const-string v13, ""

    :goto_9
    new-instance v14, Lc1/d;

    const/4 v15, 0x0

    invoke-direct {v14, v15}, Lc1/d;-><init>(I)V

    invoke-static {v1, v10, v11, v14}, Lc1/f;->a(Lc1/c;IILc1/d;)Ljava/util/List;

    move-result-object v14

    if-nez v14, :cond_10

    move-object/from16 v14, v17

    :cond_10
    invoke-direct {v12, v13, v14}, Lc1/c;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v9, v9, Lc1/c$c;->a:Ljava/lang/Object;

    check-cast v9, Lc1/v;

    iget v14, v9, Lc1/v;->b:I

    if-nez v14, :cond_11

    iget v14, v3, Lc1/v;->b:I

    iget v15, v9, Lc1/v;->a:I

    move/from16 v29, v5

    move-object/from16 v16, v6

    iget-wide v5, v9, Lc1/v;->c:J

    iget-object v1, v9, Lc1/v;->d:Ln1/n;

    move-object/from16 v23, v1

    iget-object v1, v9, Lc1/v;->e:Lc1/y;

    move-object/from16 v24, v1

    iget-object v1, v9, Lc1/v;->f:Ln1/f;

    move-object/from16 v25, v1

    iget v1, v9, Lc1/v;->g:I

    move/from16 v26, v1

    iget v1, v9, Lc1/v;->h:I

    iget-object v9, v9, Lc1/v;->i:Ln1/o;

    new-instance v18, Lc1/v;

    move/from16 v27, v1

    move-wide/from16 v21, v5

    move-object/from16 v28, v9

    move/from16 v20, v14

    move/from16 v19, v15

    invoke-direct/range {v18 .. v28}, Lc1/v;-><init>(IIJLn1/n;Lc1/y;Ln1/f;IILn1/o;)V

    move-object/from16 v9, v18

    goto :goto_a

    :cond_11
    move/from16 v29, v5

    move-object/from16 v16, v6

    :goto_a
    new-instance v1, Lc1/s;

    new-instance v5, Lc1/K0;

    iget-object v6, v2, Lc1/K0;->a:Lc1/A0;

    invoke-virtual {v3, v9}, Lc1/v;->a(Lc1/v;)Lc1/v;

    move-result-object v9

    invoke-direct {v5, v6, v9}, Lc1/K0;-><init>(Lc1/A0;Lc1/v;)V

    iget-object v6, v12, Lc1/c;->d:Ljava/util/List;

    if-nez v6, :cond_12

    move-object/from16 v21, v17

    goto :goto_b

    :cond_12
    move-object/from16 v21, v6

    :goto_b
    iget-object v6, v0, Lc1/o;->b:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v12

    invoke-direct {v9, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v14, 0x0

    :goto_c
    if-ge v14, v12, :cond_15

    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lc1/c$c;

    iget v2, v15, Lc1/c$c;->b:I

    move-object/from16 v25, v3

    iget v3, v15, Lc1/c$c;->c:I

    invoke-static {v10, v11, v2, v3}, Lc1/f;->b(IIII)Z

    move-result v18

    if-eqz v18, :cond_14

    if-gt v10, v2, :cond_13

    if-gt v3, v11, :cond_13

    :goto_d
    move/from16 v18, v2

    goto :goto_e

    :cond_13
    const-string v18, "placeholder can not overlap with paragraph."

    invoke-static/range {v18 .. v18}, Li1/a;->a(Ljava/lang/String;)V

    goto :goto_d

    :goto_e
    new-instance v2, Lc1/c$c;

    iget-object v15, v15, Lc1/c$c;->a:Ljava/lang/Object;

    move/from16 v19, v3

    sub-int v3, v18, v10

    move-object/from16 v20, v5

    sub-int v5, v19, v10

    invoke-direct {v2, v3, v5, v15}, Lc1/c$c;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_14
    move-object/from16 v20, v5

    :goto_f
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v2, p2

    move-object/from16 v5, v20

    move-object/from16 v3, v25

    goto :goto_c

    :cond_15
    move-object/from16 v25, v3

    move-object/from16 v20, v5

    new-instance v18, Lk1/c;

    move-object/from16 v24, p4

    move-object/from16 v23, p5

    move-object/from16 v22, v9

    move-object/from16 v19, v13

    invoke-direct/range {v18 .. v24}, Lk1/c;-><init>(Ljava/lang/String;Lc1/K0;Ljava/util/List;Ljava/util/List;Lg1/e$a;Lo1/c;)V

    move-object/from16 v2, v18

    invoke-direct {v1, v2, v10, v11}, Lc1/s;-><init>(Lk1/c;II)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v6, v16

    move/from16 v5, v29

    goto/16 :goto_8

    :cond_16
    iput-object v4, v0, Lc1/o;->e:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    iget-object p0, p0, Lc1/o;->c:Ljava/lang/Object;

    invoke-interface {p0}, Lp3/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public final b()Z
    .locals 4

    iget-object p0, p0, Lc1/o;->e:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc1/s;

    iget-object v3, v3, Lc1/s;->a:Lk1/c;

    invoke-virtual {v3}, Lk1/c;->b()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final c()F
    .locals 0

    iget-object p0, p0, Lc1/o;->d:Ljava/lang/Object;

    invoke-interface {p0}, Lp3/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method
