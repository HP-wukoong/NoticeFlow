.class public final Ly/x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/high16 v0, 0x3fc0000000000000L    # 0.125

    double-to-float v0, v0

    const/16 v1, 0x12

    int-to-float v1, v1

    div-float/2addr v0, v1

    sput v0, Ly/x;->a:F

    return-void
.end method

.method public static final a(LL0/c;JLw3/c;)Ljava/lang/Object;
    .locals 17

    move-wide/from16 v0, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Ly/q;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ly/q;

    iget v4, v3, Ly/q;->g:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ly/q;->g:I

    goto :goto_0

    :cond_0
    new-instance v3, Ly/q;

    invoke-direct {v3, v2}, Lw3/c;-><init>(Lu3/e;)V

    :goto_0
    iget-object v2, v3, Ly/q;->f:Ljava/lang/Object;

    sget-object v4, Lv3/a;->d:Lv3/a;

    iget v5, v3, Ly/q;->g:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v3, Ly/q;->e:Lkotlin/jvm/internal/y;

    iget-object v1, v3, Ly/q;->d:LL0/c;

    invoke-static {v2}, Lp3/o;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v1

    move-object v1, v0

    move-object/from16 v0, v16

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lp3/o;->b(Ljava/lang/Object;)V

    invoke-interface/range {p0 .. p0}, LL0/c;->L()LL0/o;

    move-result-object v2

    invoke-static {v2, v0, v1}, Ly/x;->e(LL0/o;J)Z

    move-result v2

    if-eqz v2, :cond_3

    goto/16 :goto_8

    :cond_3
    new-instance v2, Lkotlin/jvm/internal/y;

    invoke-direct {v2}, Lkotlin/jvm/internal/y;-><init>()V

    iput-wide v0, v2, Lkotlin/jvm/internal/y;->d:J

    move-object/from16 v0, p0

    :goto_1
    iput-object v0, v3, Ly/q;->d:LL0/c;

    iput-object v2, v3, Ly/q;->e:Lkotlin/jvm/internal/y;

    iput v6, v3, Ly/q;->g:I

    sget-object v1, LL0/q;->e:LL0/q;

    invoke-interface {v0, v1, v3}, LL0/c;->w(LL0/q;Lw3/a;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :cond_4
    move-object/from16 v16, v2

    move-object v2, v1

    move-object/from16 v1, v16

    :goto_2
    check-cast v2, LL0/o;

    iget-object v5, v2, LL0/o;->a:Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v9, 0x0

    move v10, v9

    :goto_3
    if-ge v10, v8, :cond_6

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, LL0/x;

    iget-wide v12, v12, LL0/x;->a:J

    iget-wide v14, v1, Lkotlin/jvm/internal/y;->d:J

    invoke-static {v12, v13, v14, v15}, LA/g;->b(JJ)Z

    move-result v12

    if-eqz v12, :cond_5

    goto :goto_4

    :cond_5
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_6
    move-object v11, v7

    :goto_4
    check-cast v11, LL0/x;

    if-nez v11, :cond_7

    move-object v11, v7

    goto :goto_7

    :cond_7
    invoke-static {v11}, LL0/p;->d(LL0/x;)Z

    move-result v5

    if-eqz v5, :cond_b

    iget-object v2, v2, LL0/o;->a:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v5

    :goto_5
    if-ge v9, v5, :cond_9

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, LL0/x;

    iget-boolean v10, v10, LL0/x;->d:Z

    if-eqz v10, :cond_8

    goto :goto_6

    :cond_8
    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_9
    move-object v8, v7

    :goto_6
    check-cast v8, LL0/x;

    if-nez v8, :cond_a

    goto :goto_7

    :cond_a
    iget-wide v8, v8, LL0/x;->a:J

    iput-wide v8, v1, Lkotlin/jvm/internal/y;->d:J

    goto :goto_9

    :cond_b
    invoke-static {v11, v6}, LL0/p;->h(LL0/x;Z)J

    move-result-wide v8

    const-wide/16 v12, 0x0

    invoke-static {v8, v9, v12, v13}, Ly0/b;->b(JJ)Z

    move-result v2

    if-nez v2, :cond_d

    :goto_7
    if-eqz v11, :cond_c

    invoke-virtual {v11}, LL0/x;->b()Z

    move-result v0

    if-nez v0, :cond_c

    return-object v11

    :cond_c
    :goto_8
    return-object v7

    :cond_d
    :goto_9
    move-object v2, v1

    goto :goto_1
.end method

.method public static final b(LL0/c;JLw3/c;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Ly/r;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ly/r;

    iget v1, v0, Ly/r;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly/r;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Ly/r;

    invoke-direct {v0, p3}, Lw3/c;-><init>(Lu3/e;)V

    :goto_0
    iget-object p3, v0, Ly/r;->g:Ljava/lang/Object;

    sget-object v1, Lv3/a;->d:Lv3/a;

    iget v2, v0, Ly/r;->h:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Ly/r;->f:Lkotlin/jvm/internal/v;

    iget-object p1, v0, Ly/r;->e:Lkotlin/jvm/internal/z;

    iget-object p2, v0, Ly/r;->d:LL0/x;

    :try_start_0
    invoke-static {p3}, Lp3/o;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch LL0/r; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lp3/o;->b(Ljava/lang/Object;)V

    invoke-interface {p0}, LL0/c;->L()LL0/o;

    move-result-object p3

    invoke-static {p3, p1, p2}, Ly/x;->e(LL0/o;J)Z

    move-result p3

    if-eqz p3, :cond_3

    goto :goto_4

    :cond_3
    invoke-interface {p0}, LL0/c;->L()LL0/o;

    move-result-object p3

    iget-object p3, p3, LL0/o;->a:Ljava/lang/Object;

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v2, :cond_5

    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LL0/x;

    iget-wide v7, v7, LL0/x;->a:J

    invoke-static {v7, v8, p1, p2}, LA/g;->b(JJ)Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    move-object v6, v4

    :goto_2
    move-object p2, v6

    check-cast p2, LL0/x;

    if-nez p2, :cond_6

    goto :goto_4

    :cond_6
    new-instance p1, Lkotlin/jvm/internal/z;

    invoke-direct {p1}, Lkotlin/jvm/internal/z;-><init>()V

    new-instance p3, Lkotlin/jvm/internal/z;

    invoke-direct {p3}, Lkotlin/jvm/internal/z;-><init>()V

    iput-object p2, p3, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    invoke-interface {p0}, LL0/c;->getViewConfiguration()LS0/x1;

    move-result-object v2

    invoke-interface {v2}, LS0/x1;->c()J

    move-result-wide v5

    :try_start_1
    new-instance v2, Lkotlin/jvm/internal/v;

    invoke-direct {v2}, Lkotlin/jvm/internal/v;-><init>()V

    new-instance v7, Ly/s;

    invoke-direct {v7, v2, p3, p1, v4}, Ly/s;-><init>(Lkotlin/jvm/internal/v;Lkotlin/jvm/internal/z;Lkotlin/jvm/internal/z;Lu3/e;)V

    iput-object p2, v0, Ly/r;->d:LL0/x;

    iput-object p1, v0, Ly/r;->e:Lkotlin/jvm/internal/z;

    iput-object v2, v0, Ly/r;->f:Lkotlin/jvm/internal/v;

    iput v3, v0, Ly/r;->h:I

    invoke-interface {p0, v5, v6, v7, v0}, LL0/c;->t0(JLE3/p;Lw3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    return-object v1

    :cond_7
    move-object p0, v2

    :goto_3
    iget-boolean p0, p0, Lkotlin/jvm/internal/v;->d:Z

    if-eqz p0, :cond_9

    iget-object p0, p1, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    check-cast p0, LL0/x;
    :try_end_1
    .catch LL0/r; {:try_start_1 .. :try_end_1} :catch_0

    if-nez p0, :cond_8

    return-object p2

    :cond_8
    return-object p0

    :cond_9
    :goto_4
    return-object v4

    :catch_0
    iget-object p0, p1, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    check-cast p0, LL0/x;

    if-nez p0, :cond_a

    goto :goto_5

    :cond_a
    move-object p2, p0

    :goto_5
    return-object p2
.end method

.method public static final c(LL0/c;JLW/T;Lw3/a;)Ljava/lang/Object;
    .locals 18

    move-wide/from16 v0, p1

    move-object/from16 v2, p4

    instance-of v3, v2, Ly/t;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ly/t;

    iget v4, v3, Ly/t;->k:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ly/t;->k:I

    goto :goto_0

    :cond_0
    new-instance v3, Ly/t;

    invoke-direct {v3, v2}, Lw3/c;-><init>(Lu3/e;)V

    :goto_0
    iget-object v2, v3, Ly/t;->j:Ljava/lang/Object;

    sget-object v4, Lv3/a;->d:Lv3/a;

    iget v5, v3, Ly/t;->k:I

    const-wide/16 v6, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v9, :cond_2

    if-ne v5, v8, :cond_1

    iget v0, v3, Ly/t;->i:F

    iget-object v1, v3, Ly/t;->h:LL0/x;

    iget-object v5, v3, Ly/t;->g:Ly/g1;

    iget-object v11, v3, Ly/t;->f:Lkotlin/jvm/internal/y;

    iget-object v12, v3, Ly/t;->e:LL0/c;

    iget-object v13, v3, Ly/t;->d:LE3/p;

    invoke-static {v2}, Lp3/o;->b(Ljava/lang/Object;)V

    move-object/from16 p4, v5

    move v5, v0

    move-object v0, v12

    move-object v12, v11

    move-object v11, v3

    move-object/from16 v3, p4

    move v15, v8

    move v2, v9

    move-object/from16 p4, v10

    move-wide v7, v6

    goto/16 :goto_9

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, v3, Ly/t;->i:F

    iget-object v1, v3, Ly/t;->g:Ly/g1;

    iget-object v5, v3, Ly/t;->f:Lkotlin/jvm/internal/y;

    iget-object v11, v3, Ly/t;->e:LL0/c;

    iget-object v12, v3, Ly/t;->d:LE3/p;

    invoke-static {v2}, Lp3/o;->b(Ljava/lang/Object;)V

    move-object/from16 v17, v5

    move v5, v0

    move-object v0, v11

    move-object v11, v3

    move-object v3, v1

    move-object v1, v12

    move-object/from16 v12, v17

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lp3/o;->b(Ljava/lang/Object;)V

    invoke-interface/range {p0 .. p0}, LL0/c;->L()LL0/o;

    move-result-object v2

    invoke-static {v2, v0, v1}, Ly/x;->e(LL0/o;J)Z

    move-result v2

    if-eqz v2, :cond_4

    move-object/from16 p4, v10

    goto/16 :goto_a

    :cond_4
    invoke-interface/range {p0 .. p0}, LL0/c;->getViewConfiguration()LS0/x1;

    move-result-object v2

    invoke-interface {v2}, LS0/x1;->d()F

    move-result v2

    new-instance v5, Lkotlin/jvm/internal/y;

    invoke-direct {v5}, Lkotlin/jvm/internal/y;-><init>()V

    iput-wide v0, v5, Lkotlin/jvm/internal/y;->d:J

    new-instance v0, Ly/g1;

    invoke-direct {v0, v6, v7, v10}, Ly/g1;-><init>(JLy/h0;)V

    move-object/from16 v1, p3

    move-object v11, v5

    move-object v5, v3

    move v3, v2

    move-object v2, v0

    move-object/from16 v0, p0

    :goto_1
    iput-object v1, v5, Ly/t;->d:LE3/p;

    iput-object v0, v5, Ly/t;->e:LL0/c;

    iput-object v11, v5, Ly/t;->f:Lkotlin/jvm/internal/y;

    iput-object v2, v5, Ly/t;->g:Ly/g1;

    iput-object v10, v5, Ly/t;->h:LL0/x;

    iput v3, v5, Ly/t;->i:F

    iput v9, v5, Ly/t;->k:I

    sget-object v12, LL0/q;->e:LL0/q;

    invoke-interface {v0, v12, v5}, LL0/c;->w(LL0/q;Lw3/a;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_5

    goto/16 :goto_8

    :cond_5
    move/from16 v17, v3

    move-object v3, v2

    move-object v2, v12

    move-object v12, v11

    move-object v11, v5

    move/from16 v5, v17

    :goto_2
    check-cast v2, LL0/o;

    iget-object v13, v2, LL0/o;->a:Ljava/lang/Object;

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v14

    move-object/from16 p4, v10

    const/4 v10, 0x0

    :goto_3
    if-ge v10, v14, :cond_7

    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v15, v16

    check-cast v15, LL0/x;

    iget-wide v6, v15, LL0/x;->a:J

    iget-wide v8, v12, Lkotlin/jvm/internal/y;->d:J

    invoke-static {v6, v7, v8, v9}, LA/g;->b(JJ)Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_4

    :cond_6
    add-int/lit8 v10, v10, 0x1

    const-wide/16 v6, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x1

    goto :goto_3

    :cond_7
    move-object/from16 v16, p4

    :goto_4
    move-object/from16 v6, v16

    check-cast v6, LL0/x;

    if-nez v6, :cond_8

    goto/16 :goto_a

    :cond_8
    invoke-virtual {v6}, LL0/x;->b()Z

    move-result v7

    if-eqz v7, :cond_9

    goto/16 :goto_a

    :cond_9
    invoke-static {v6}, LL0/p;->d(LL0/x;)Z

    move-result v7

    if-eqz v7, :cond_d

    iget-object v2, v2, LL0/o;->a:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_5
    if-ge v7, v6, :cond_b

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LL0/x;

    iget-boolean v9, v9, LL0/x;->d:Z

    if-eqz v9, :cond_a

    goto :goto_6

    :cond_a
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_b
    move-object/from16 v8, p4

    :goto_6
    check-cast v8, LL0/x;

    if-nez v8, :cond_c

    goto :goto_a

    :cond_c
    iget-wide v6, v8, LL0/x;->a:J

    iput-wide v6, v12, Lkotlin/jvm/internal/y;->d:J

    const/4 v2, 0x1

    const-wide/16 v7, 0x0

    goto :goto_7

    :cond_d
    const/4 v2, 0x1

    invoke-static {v6, v2}, LL0/p;->h(LL0/x;Z)J

    move-result-wide v7

    invoke-virtual {v3, v5, v7, v8, v2}, Ly/g1;->a(FJZ)J

    move-result-wide v7

    const-wide v9, 0x7fffffff7fffffffL

    and-long/2addr v9, v7

    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v9, v9, v13

    if-eqz v9, :cond_f

    new-instance v9, Ly0/b;

    invoke-direct {v9, v7, v8}, Ly0/b;-><init>(J)V

    invoke-interface {v1, v6, v9}, LE3/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, LL0/x;->b()Z

    move-result v7

    if-eqz v7, :cond_e

    return-object v6

    :cond_e
    const-wide/16 v7, 0x0

    iput-wide v7, v3, Ly/g1;->b:J

    :goto_7
    move-object/from16 v10, p4

    move v9, v2

    move-object v2, v3

    move v3, v5

    move-wide v6, v7

    move-object v5, v11

    move-object v11, v12

    const/4 v8, 0x2

    goto/16 :goto_1

    :cond_f
    const-wide/16 v7, 0x0

    sget-object v9, LL0/q;->f:LL0/q;

    iput-object v1, v11, Ly/t;->d:LE3/p;

    iput-object v0, v11, Ly/t;->e:LL0/c;

    iput-object v12, v11, Ly/t;->f:Lkotlin/jvm/internal/y;

    iput-object v3, v11, Ly/t;->g:Ly/g1;

    iput-object v6, v11, Ly/t;->h:LL0/x;

    iput v5, v11, Ly/t;->i:F

    const/4 v15, 0x2

    iput v15, v11, Ly/t;->k:I

    invoke-interface {v0, v9, v11}, LL0/c;->w(LL0/q;Lw3/a;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_10

    :goto_8
    return-object v4

    :cond_10
    move-object v13, v1

    move-object v1, v6

    :goto_9
    invoke-virtual {v1}, LL0/x;->b()Z

    move-result v1

    if-eqz v1, :cond_11

    :goto_a
    return-object p4

    :cond_11
    move-object/from16 v10, p4

    move v9, v2

    move-object v2, v3

    move v3, v5

    move-wide v6, v7

    move-object v5, v11

    move-object v11, v12

    move-object v1, v13

    move v8, v15

    goto/16 :goto_1
.end method

.method public static final d(LL0/c;JLE3/l;Lw3/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Ly/v;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Ly/v;

    iget v1, v0, Ly/v;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly/v;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Ly/v;

    invoke-direct {v0, p4}, Lw3/c;-><init>(Lu3/e;)V

    :goto_0
    iget-object p4, v0, Ly/v;->f:Ljava/lang/Object;

    sget-object v1, Lv3/a;->d:Lv3/a;

    iget v2, v0, Ly/v;->g:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Ly/v;->e:LE3/l;

    iget-object p1, v0, Ly/v;->d:LL0/c;

    invoke-static {p4}, Lp3/o;->b(Ljava/lang/Object;)V

    move-object p3, p0

    move-object p0, p1

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Lp3/o;->b(Ljava/lang/Object;)V

    :goto_1
    iput-object p0, v0, Ly/v;->d:LL0/c;

    iput-object p3, v0, Ly/v;->e:LE3/l;

    iput v3, v0, Ly/v;->g:I

    invoke-static {p0, p1, p2, v0}, Ly/x;->a(LL0/c;JLw3/c;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    check-cast p4, LL0/x;

    if-nez p4, :cond_4

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_4
    invoke-static {p4}, LL0/p;->d(LL0/x;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_5
    invoke-interface {p3, p4}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide p1, p4, LL0/x;->a:J

    goto :goto_1
.end method

.method public static final e(LL0/o;J)Z
    .locals 6

    iget-object p0, p0, LL0/o;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LL0/x;

    iget-wide v4, v4, LL0/x;->a:J

    invoke-static {v4, v5, p1, p2}, LA/g;->b(JJ)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    check-cast v3, LL0/x;

    const/4 p0, 0x1

    if-eqz v3, :cond_2

    iget-boolean p1, v3, LL0/x;->d:Z

    if-ne p1, p0, :cond_2

    move v1, p0

    :cond_2
    xor-int/2addr p0, v1

    return p0
.end method

.method public static final f(LS0/x1;I)F
    .locals 1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, LS0/x1;->d()F

    move-result p0

    sget p1, Ly/x;->a:F

    mul-float/2addr p0, p1

    return p0

    :cond_0
    invoke-interface {p0}, LS0/x1;->d()F

    move-result p0

    return p0
.end method

.method public static final g(LL0/c;LL0/x;Lcom/spark/noticeflow/service/v;Ly/p;LL/C0;LL/B0;LL/w0;Lw3/a;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p7

    instance-of v2, v1, Ly/w;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ly/w;

    iget v3, v2, Ly/w;->s:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ly/w;->s:I

    goto :goto_0

    :cond_0
    new-instance v2, Ly/w;

    invoke-direct {v2, v1}, Lw3/c;-><init>(Lu3/e;)V

    :goto_0
    iget-object v1, v2, Ly/w;->r:Ljava/lang/Object;

    sget-object v3, Lv3/a;->d:Lv3/a;

    iget v4, v2, Ly/w;->s:I

    packed-switch v4, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, v2, Ly/w;->i:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/y;

    iget-object v4, v2, Ly/w;->h:Ljava/lang/Object;

    check-cast v4, LL0/c;

    iget-object v5, v2, Ly/w;->g:Ljava/lang/Object;

    check-cast v5, LL0/c;

    iget-object v7, v2, Ly/w;->f:Lp3/f;

    check-cast v7, LE3/l;

    iget-object v8, v2, Ly/w;->e:Ljava/lang/Object;

    check-cast v8, LE3/a;

    iget-object v9, v2, Ly/w;->d:Ljava/lang/Object;

    check-cast v9, LE3/p;

    invoke-static {v1}, Lp3/o;->b(Ljava/lang/Object;)V

    move-object v14, v3

    const/4 v3, 0x0

    goto/16 :goto_27

    :pswitch_1
    iget v0, v2, Ly/w;->q:F

    iget-object v4, v2, Ly/w;->o:LL0/x;

    iget-object v5, v2, Ly/w;->n:Ly/g1;

    iget-object v15, v2, Ly/w;->m:Lkotlin/jvm/internal/y;

    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    iget-object v7, v2, Ly/w;->l:Ljava/lang/Object;

    check-cast v7, LL0/c;

    iget-object v8, v2, Ly/w;->k:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/y;

    const-wide v18, 0x7fffffff7fffffffL

    iget-object v9, v2, Ly/w;->j:Ljava/lang/Object;

    check-cast v9, LL0/x;

    iget-object v10, v2, Ly/w;->i:Ljava/lang/Object;

    check-cast v10, LE3/l;

    iget-object v13, v2, Ly/w;->h:Ljava/lang/Object;

    check-cast v13, LE3/a;

    iget-object v11, v2, Ly/w;->g:Ljava/lang/Object;

    check-cast v11, LE3/p;

    iget-object v12, v2, Ly/w;->f:Lp3/f;

    check-cast v12, LE3/q;

    iget-object v14, v2, Ly/w;->e:Ljava/lang/Object;

    check-cast v14, Ly/h0;

    iget-object v6, v2, Ly/w;->d:Ljava/lang/Object;

    check-cast v6, LL0/c;

    invoke-static {v1}, Lp3/o;->b(Ljava/lang/Object;)V

    move-object v1, v14

    move-object v14, v3

    move-object v3, v6

    move-object v6, v10

    move-object v10, v1

    move-object v1, v12

    move-object v12, v5

    move-object v5, v9

    move-object v9, v1

    move v1, v0

    move-object v0, v8

    move-object v8, v11

    move-object v11, v7

    move-object v7, v13

    goto/16 :goto_21

    :pswitch_2
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v18, 0x7fffffff7fffffffL

    iget v0, v2, Ly/w;->q:F

    iget-object v4, v2, Ly/w;->n:Ly/g1;

    iget-object v5, v2, Ly/w;->m:Lkotlin/jvm/internal/y;

    iget-object v6, v2, Ly/w;->l:Ljava/lang/Object;

    check-cast v6, LL0/c;

    iget-object v7, v2, Ly/w;->k:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/y;

    iget-object v8, v2, Ly/w;->j:Ljava/lang/Object;

    check-cast v8, LL0/x;

    iget-object v9, v2, Ly/w;->i:Ljava/lang/Object;

    check-cast v9, LE3/l;

    iget-object v10, v2, Ly/w;->h:Ljava/lang/Object;

    check-cast v10, LE3/a;

    iget-object v11, v2, Ly/w;->g:Ljava/lang/Object;

    check-cast v11, LE3/p;

    iget-object v12, v2, Ly/w;->f:Lp3/f;

    check-cast v12, LE3/q;

    iget-object v13, v2, Ly/w;->e:Ljava/lang/Object;

    check-cast v13, Ly/h0;

    iget-object v14, v2, Ly/w;->d:Ljava/lang/Object;

    check-cast v14, LL0/c;

    invoke-static {v1}, Lp3/o;->b(Ljava/lang/Object;)V

    move-object v15, v5

    move-object v5, v8

    move-object v8, v11

    move-object v11, v6

    move-object v6, v9

    move-object v9, v12

    move-object v12, v4

    move-object v4, v14

    move-object v14, v3

    move-object v3, v2

    move v2, v0

    move-object v0, v7

    move-object v7, v10

    move-object v10, v13

    goto/16 :goto_19

    :pswitch_3
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v18, 0x7fffffff7fffffffL

    iget-object v0, v2, Ly/w;->l:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/y;

    iget-object v4, v2, Ly/w;->k:Ljava/lang/Object;

    check-cast v4, LL0/x;

    iget-object v5, v2, Ly/w;->j:Ljava/lang/Object;

    check-cast v5, LL0/x;

    iget-object v6, v2, Ly/w;->i:Ljava/lang/Object;

    check-cast v6, LE3/l;

    iget-object v7, v2, Ly/w;->h:Ljava/lang/Object;

    check-cast v7, LE3/a;

    iget-object v8, v2, Ly/w;->g:Ljava/lang/Object;

    check-cast v8, LE3/p;

    iget-object v9, v2, Ly/w;->f:Lp3/f;

    check-cast v9, LE3/q;

    iget-object v10, v2, Ly/w;->e:Ljava/lang/Object;

    check-cast v10, Ly/h0;

    iget-object v11, v2, Ly/w;->d:Ljava/lang/Object;

    check-cast v11, LL0/c;

    invoke-static {v1}, Lp3/o;->b(Ljava/lang/Object;)V

    move-object v14, v3

    goto/16 :goto_13

    :pswitch_4
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v18, 0x7fffffff7fffffffL

    iget v0, v2, Ly/w;->q:F

    iget-object v4, v2, Ly/w;->o:LL0/x;

    iget-object v6, v2, Ly/w;->n:Ly/g1;

    iget-object v7, v2, Ly/w;->m:Lkotlin/jvm/internal/y;

    iget-object v8, v2, Ly/w;->l:Ljava/lang/Object;

    check-cast v8, LL0/c;

    iget-object v9, v2, Ly/w;->k:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/y;

    iget-object v10, v2, Ly/w;->j:Ljava/lang/Object;

    check-cast v10, LL0/x;

    iget-object v11, v2, Ly/w;->i:Ljava/lang/Object;

    check-cast v11, LE3/l;

    iget-object v12, v2, Ly/w;->h:Ljava/lang/Object;

    check-cast v12, LE3/a;

    iget-object v13, v2, Ly/w;->g:Ljava/lang/Object;

    check-cast v13, LE3/p;

    iget-object v14, v2, Ly/w;->f:Lp3/f;

    check-cast v14, LE3/q;

    iget-object v15, v2, Ly/w;->e:Ljava/lang/Object;

    check-cast v15, Ly/h0;

    iget-object v5, v2, Ly/w;->d:Ljava/lang/Object;

    check-cast v5, LL0/c;

    invoke-static {v1}, Lp3/o;->b(Ljava/lang/Object;)V

    move-object v1, v13

    move-object v13, v6

    move-object v6, v1

    move-object v1, v9

    move-object v9, v7

    move-object v7, v12

    move-object v12, v1

    move-object v1, v10

    move-object v10, v8

    move-object v8, v11

    move-object v11, v5

    move-object v5, v14

    move-object v14, v3

    goto/16 :goto_d

    :pswitch_5
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v18, 0x7fffffff7fffffffL

    iget v0, v2, Ly/w;->q:F

    iget-object v4, v2, Ly/w;->n:Ly/g1;

    iget-object v5, v2, Ly/w;->m:Lkotlin/jvm/internal/y;

    iget-object v6, v2, Ly/w;->l:Ljava/lang/Object;

    check-cast v6, LL0/c;

    iget-object v7, v2, Ly/w;->k:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/y;

    iget-object v8, v2, Ly/w;->j:Ljava/lang/Object;

    check-cast v8, LL0/x;

    iget-object v9, v2, Ly/w;->i:Ljava/lang/Object;

    check-cast v9, LE3/l;

    iget-object v10, v2, Ly/w;->h:Ljava/lang/Object;

    check-cast v10, LE3/a;

    iget-object v11, v2, Ly/w;->g:Ljava/lang/Object;

    check-cast v11, LE3/p;

    iget-object v12, v2, Ly/w;->f:Lp3/f;

    check-cast v12, LE3/q;

    iget-object v13, v2, Ly/w;->e:Ljava/lang/Object;

    check-cast v13, Ly/h0;

    iget-object v14, v2, Ly/w;->d:Ljava/lang/Object;

    check-cast v14, LL0/c;

    invoke-static {v1}, Lp3/o;->b(Ljava/lang/Object;)V

    move-object v15, v11

    move-object v11, v6

    move-object v6, v15

    move-object v15, v4

    move-object v4, v13

    move-object v13, v7

    move-object v7, v10

    move-object v10, v5

    move-object v5, v12

    move-object v12, v14

    const/4 v14, 0x2

    goto/16 :goto_6

    :pswitch_6
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v18, 0x7fffffff7fffffffL

    iget-boolean v0, v2, Ly/w;->p:Z

    iget-object v4, v2, Ly/w;->j:Ljava/lang/Object;

    check-cast v4, LE3/l;

    iget-object v5, v2, Ly/w;->i:Ljava/lang/Object;

    check-cast v5, LE3/a;

    iget-object v6, v2, Ly/w;->h:Ljava/lang/Object;

    check-cast v6, LE3/p;

    iget-object v7, v2, Ly/w;->g:Ljava/lang/Object;

    check-cast v7, LE3/q;

    iget-object v8, v2, Ly/w;->f:Lp3/f;

    check-cast v8, Ly/h0;

    iget-object v9, v2, Ly/w;->e:Ljava/lang/Object;

    check-cast v9, LL0/x;

    iget-object v10, v2, Ly/w;->d:Ljava/lang/Object;

    check-cast v10, LL0/c;

    invoke-static {v1}, Lp3/o;->b(Ljava/lang/Object;)V

    move-object/from16 v24, v8

    move-object v8, v4

    move-object/from16 v4, v24

    move-object/from16 v24, v7

    move-object v7, v5

    move-object/from16 v5, v24

    goto :goto_2

    :pswitch_7
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v18, 0x7fffffff7fffffffL

    invoke-static {v1}, Lp3/o;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual/range {p1 .. p1}, LL0/x;->a()V

    :cond_1
    iput-object v0, v2, Ly/w;->d:Ljava/lang/Object;

    move-object/from16 v4, p1

    iput-object v4, v2, Ly/w;->e:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v2, Ly/w;->f:Lp3/f;

    move-object/from16 v5, p3

    iput-object v5, v2, Ly/w;->g:Ljava/lang/Object;

    move-object/from16 v6, p4

    iput-object v6, v2, Ly/w;->h:Ljava/lang/Object;

    move-object/from16 v7, p5

    iput-object v7, v2, Ly/w;->i:Ljava/lang/Object;

    move-object/from16 v8, p6

    iput-object v8, v2, Ly/w;->j:Ljava/lang/Object;

    iput-boolean v1, v2, Ly/w;->p:Z

    const/4 v9, 0x1

    iput v9, v2, Ly/w;->s:I

    const/4 v9, 0x2

    invoke-static {v0, v2, v9}, Ly/J0;->b(LL0/c;Lw3/a;I)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_2

    :goto_1
    move-object v14, v3

    goto/16 :goto_26

    :cond_2
    move-object v9, v10

    move-object v10, v0

    move v0, v1

    move-object v1, v9

    move-object v9, v4

    const/4 v4, 0x0

    :goto_2
    check-cast v1, LL0/x;

    new-instance v11, Lkotlin/jvm/internal/y;

    invoke-direct {v11}, Lkotlin/jvm/internal/y;-><init>()V

    const-wide/16 v12, 0x0

    iput-wide v12, v11, Lkotlin/jvm/internal/y;->d:J

    if-eqz v0, :cond_13

    :goto_3
    iget-wide v12, v1, LL0/x;->a:J

    iget v0, v1, LL0/x;->i:I

    invoke-interface {v10}, LL0/c;->L()LL0/o;

    move-result-object v9

    invoke-static {v9, v12, v13}, Ly/x;->e(LL0/o;J)Z

    move-result v9

    if-eqz v9, :cond_3

    move-object v14, v3

    :goto_4
    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_3
    invoke-interface {v10}, LL0/c;->getViewConfiguration()LS0/x1;

    move-result-object v9

    invoke-static {v9, v0}, Ly/x;->f(LS0/x1;I)F

    move-result v0

    new-instance v9, Lkotlin/jvm/internal/y;

    invoke-direct {v9}, Lkotlin/jvm/internal/y;-><init>()V

    iput-wide v12, v9, Lkotlin/jvm/internal/y;->d:J

    new-instance v12, Ly/g1;

    const-wide/16 v13, 0x0

    invoke-direct {v12, v13, v14, v4}, Ly/g1;-><init>(JLy/h0;)V

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    :goto_5
    iput-object v11, v2, Ly/w;->d:Ljava/lang/Object;

    iput-object v4, v2, Ly/w;->e:Ljava/lang/Object;

    iput-object v5, v2, Ly/w;->f:Lp3/f;

    iput-object v6, v2, Ly/w;->g:Ljava/lang/Object;

    iput-object v7, v2, Ly/w;->h:Ljava/lang/Object;

    iput-object v8, v2, Ly/w;->i:Ljava/lang/Object;

    iput-object v1, v2, Ly/w;->j:Ljava/lang/Object;

    iput-object v12, v2, Ly/w;->k:Ljava/lang/Object;

    iput-object v10, v2, Ly/w;->l:Ljava/lang/Object;

    iput-object v9, v2, Ly/w;->m:Lkotlin/jvm/internal/y;

    iput-object v13, v2, Ly/w;->n:Ly/g1;

    const/4 v14, 0x0

    iput-object v14, v2, Ly/w;->o:LL0/x;

    iput v0, v2, Ly/w;->q:F

    const/4 v14, 0x2

    iput v14, v2, Ly/w;->s:I

    sget-object v15, LL0/q;->e:LL0/q;

    invoke-interface {v10, v15, v2}, LL0/c;->w(LL0/q;Lw3/a;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v3, :cond_4

    goto :goto_1

    :cond_4
    move-object/from16 v24, v8

    move-object v8, v1

    move-object v1, v15

    move-object v15, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object/from16 v9, v24

    :goto_6
    check-cast v1, LL0/o;

    iget-object v14, v1, LL0/o;->a:Ljava/lang/Object;

    move-object/from16 v21, v3

    invoke-interface {v14}, Ljava/util/Collection;->size()I

    move-result v3

    move-object/from16 p0, v11

    const/4 v11, 0x0

    :goto_7
    if-ge v11, v3, :cond_6

    invoke-interface {v14, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v22

    move/from16 p1, v3

    move-object/from16 v3, v22

    check-cast v3, LL0/x;

    move-object/from16 p2, v8

    move-object/from16 p3, v9

    iget-wide v8, v3, LL0/x;->a:J

    move-object v3, v6

    move-object/from16 p4, v7

    iget-wide v6, v10, Lkotlin/jvm/internal/y;->d:J

    invoke-static {v8, v9, v6, v7}, LA/g;->b(JJ)Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_8

    :cond_5
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v7, p4

    move-object v6, v3

    move/from16 v3, p1

    goto :goto_7

    :cond_6
    move-object v3, v6

    move-object/from16 p4, v7

    move-object/from16 p2, v8

    move-object/from16 p3, v9

    const/16 v22, 0x0

    :goto_8
    move-object/from16 v6, v22

    check-cast v6, LL0/x;

    if-nez v6, :cond_7

    :goto_9
    move-object/from16 v1, p2

    move-object/from16 v8, p3

    move-object/from16 v7, p4

    move-object v6, v3

    move-object v10, v12

    move-object v11, v13

    move-object/from16 v14, v21

    goto/16 :goto_4

    :cond_7
    invoke-virtual {v6}, LL0/x;->b()Z

    move-result v7

    if-eqz v7, :cond_8

    goto :goto_9

    :cond_8
    invoke-static {v6}, LL0/p;->d(LL0/x;)Z

    move-result v7

    if-eqz v7, :cond_c

    iget-object v1, v1, LL0/o;->a:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_a
    if-ge v7, v6, :cond_a

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LL0/x;

    iget-boolean v9, v9, LL0/x;->d:Z

    if-eqz v9, :cond_9

    goto :goto_b

    :cond_9
    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :cond_a
    const/4 v8, 0x0

    :goto_b
    check-cast v8, LL0/x;

    if-nez v8, :cond_b

    goto :goto_9

    :cond_b
    iget-wide v6, v8, LL0/x;->a:J

    iput-wide v6, v10, Lkotlin/jvm/internal/y;->d:J

    goto :goto_c

    :cond_c
    const/4 v9, 0x1

    invoke-static {v6, v9}, LL0/p;->h(LL0/x;Z)J

    move-result-wide v7

    invoke-virtual {v15, v0, v7, v8, v9}, Ly/g1;->a(FJZ)J

    move-result-wide v7

    and-long v22, v7, v18

    cmp-long v1, v22, v16

    if-eqz v1, :cond_e

    invoke-virtual {v6}, LL0/x;->a()V

    iput-wide v7, v13, Lkotlin/jvm/internal/y;->d:J

    invoke-virtual {v6}, LL0/x;->b()Z

    move-result v1

    if-eqz v1, :cond_d

    move-object/from16 v1, p2

    move-object/from16 v8, p3

    move-object/from16 v7, p4

    move-object v0, v6

    move-object v10, v12

    move-object v11, v13

    move-object/from16 v14, v21

    move-object v6, v3

    goto/16 :goto_e

    :cond_d
    const-wide/16 v6, 0x0

    iput-wide v6, v15, Ly/g1;->b:J

    :goto_c
    move-object/from16 v1, p2

    move-object/from16 v8, p3

    move-object/from16 v7, p4

    move-object v6, v3

    move-object v9, v10

    move-object v11, v12

    move-object v12, v13

    move-object v13, v15

    move-object/from16 v3, v21

    move-object/from16 v10, p0

    goto/16 :goto_5

    :cond_e
    sget-object v1, LL0/q;->f:LL0/q;

    iput-object v12, v2, Ly/w;->d:Ljava/lang/Object;

    iput-object v4, v2, Ly/w;->e:Ljava/lang/Object;

    iput-object v5, v2, Ly/w;->f:Lp3/f;

    iput-object v3, v2, Ly/w;->g:Ljava/lang/Object;

    move-object/from16 v7, p4

    iput-object v7, v2, Ly/w;->h:Ljava/lang/Object;

    move-object/from16 v8, p3

    iput-object v8, v2, Ly/w;->i:Ljava/lang/Object;

    move-object/from16 v9, p2

    iput-object v9, v2, Ly/w;->j:Ljava/lang/Object;

    iput-object v13, v2, Ly/w;->k:Ljava/lang/Object;

    move-object/from16 v11, p0

    iput-object v11, v2, Ly/w;->l:Ljava/lang/Object;

    iput-object v10, v2, Ly/w;->m:Lkotlin/jvm/internal/y;

    iput-object v15, v2, Ly/w;->n:Ly/g1;

    iput-object v6, v2, Ly/w;->o:LL0/x;

    iput v0, v2, Ly/w;->q:F

    const/4 v14, 0x3

    iput v14, v2, Ly/w;->s:I

    invoke-interface {v11, v1, v2}, LL0/c;->w(LL0/q;Lw3/a;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v14, v21

    if-ne v1, v14, :cond_f

    goto/16 :goto_26

    :cond_f
    move-object v1, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v15

    move-object v15, v4

    move-object v4, v6

    move-object v6, v3

    :goto_d
    invoke-virtual {v4}, LL0/x;->b()Z

    move-result v3

    if-eqz v3, :cond_12

    move-object v10, v11

    move-object v11, v12

    move-object v4, v15

    goto/16 :goto_4

    :goto_e
    if-eqz v0, :cond_11

    invoke-virtual {v0}, LL0/x;->b()Z

    move-result v3

    if-eqz v3, :cond_10

    goto :goto_f

    :cond_10
    move-object v3, v14

    goto/16 :goto_3

    :cond_11
    :goto_f
    move-object v9, v0

    goto :goto_10

    :cond_12
    move-object v3, v14

    move-object v4, v15

    goto/16 :goto_5

    :cond_13
    move-object v14, v3

    :goto_10
    if-nez v9, :cond_2a

    invoke-interface {v10}, LL0/c;->L()LL0/o;

    move-result-object v0

    iget-object v0, v0, LL0/o;->a:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v12, 0x0

    :goto_11
    if-ge v12, v3, :cond_2a

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LL0/x;

    iget-boolean v13, v13, LL0/x;->d:Z

    if-eqz v13, :cond_29

    move-object v0, v8

    move-object v8, v6

    move-object v6, v0

    move-object v0, v11

    move-object v11, v10

    move-object v10, v4

    move-object v4, v9

    move-object v9, v5

    move-object v5, v1

    :goto_12
    sget-object v1, LL0/q;->f:LL0/q;

    iput-object v11, v2, Ly/w;->d:Ljava/lang/Object;

    iput-object v10, v2, Ly/w;->e:Ljava/lang/Object;

    iput-object v9, v2, Ly/w;->f:Lp3/f;

    iput-object v8, v2, Ly/w;->g:Ljava/lang/Object;

    iput-object v7, v2, Ly/w;->h:Ljava/lang/Object;

    iput-object v6, v2, Ly/w;->i:Ljava/lang/Object;

    iput-object v5, v2, Ly/w;->j:Ljava/lang/Object;

    iput-object v4, v2, Ly/w;->k:Ljava/lang/Object;

    iput-object v0, v2, Ly/w;->l:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v2, Ly/w;->m:Lkotlin/jvm/internal/y;

    iput-object v3, v2, Ly/w;->n:Ly/g1;

    iput-object v3, v2, Ly/w;->o:LL0/x;

    const/4 v3, 0x4

    iput v3, v2, Ly/w;->s:I

    invoke-interface {v11, v1, v2}, LL0/c;->w(LL0/q;Lw3/a;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_14

    goto/16 :goto_26

    :cond_14
    :goto_13
    check-cast v1, LL0/o;

    iget-object v1, v1, LL0/o;->a:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v12, 0x0

    :goto_14
    if-ge v12, v3, :cond_17

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LL0/x;

    invoke-virtual {v13}, LL0/x;->b()Z

    move-result v13

    if-eqz v13, :cond_16

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v12, 0x0

    :goto_15
    if-ge v12, v3, :cond_17

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LL0/x;

    iget-boolean v13, v13, LL0/x;->d:Z

    if-eqz v13, :cond_15

    goto :goto_12

    :cond_15
    add-int/lit8 v12, v12, 0x1

    goto :goto_15

    :cond_16
    add-int/lit8 v12, v12, 0x1

    goto :goto_14

    :cond_17
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v12, 0x0

    :goto_16
    if-ge v12, v3, :cond_28

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LL0/x;

    iget-boolean v13, v13, LL0/x;->d:Z

    if-eqz v13, :cond_27

    invoke-static {v1}, Lq3/u;->z(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LL0/x;

    if-eqz v1, :cond_18

    iget-wide v12, v1, LL0/x;->c:J

    goto :goto_17

    :cond_18
    const-wide/16 v12, 0x0

    :goto_17
    iget-wide v3, v5, LL0/x;->c:J

    invoke-static {v12, v13, v3, v4}, Ly0/b;->d(JJ)J

    move-result-wide v3

    iget-wide v12, v5, LL0/x;->a:J

    iget v1, v5, LL0/x;->i:I

    invoke-interface {v11}, LL0/c;->L()LL0/o;

    move-result-object v15

    invoke-static {v15, v12, v13}, Ly/x;->e(LL0/o;J)Z

    move-result v15

    if-eqz v15, :cond_19

    move-object v1, v8

    move-object v8, v6

    move-object v6, v1

    move-object v1, v5

    move-object v5, v9

    move-object v4, v10

    move-object v10, v11

    const/4 v9, 0x0

    goto/16 :goto_22

    :cond_19
    invoke-interface {v11}, LL0/c;->getViewConfiguration()LS0/x1;

    move-result-object v15

    invoke-static {v15, v1}, Ly/x;->f(LS0/x1;I)F

    move-result v1

    new-instance v15, Lkotlin/jvm/internal/y;

    invoke-direct {v15}, Lkotlin/jvm/internal/y;-><init>()V

    iput-wide v12, v15, Lkotlin/jvm/internal/y;->d:J

    new-instance v12, Ly/g1;

    invoke-direct {v12, v3, v4, v10}, Ly/g1;-><init>(JLy/h0;)V

    move-object v3, v11

    :cond_1a
    :goto_18
    iput-object v3, v2, Ly/w;->d:Ljava/lang/Object;

    iput-object v10, v2, Ly/w;->e:Ljava/lang/Object;

    iput-object v9, v2, Ly/w;->f:Lp3/f;

    iput-object v8, v2, Ly/w;->g:Ljava/lang/Object;

    iput-object v7, v2, Ly/w;->h:Ljava/lang/Object;

    iput-object v6, v2, Ly/w;->i:Ljava/lang/Object;

    iput-object v5, v2, Ly/w;->j:Ljava/lang/Object;

    iput-object v0, v2, Ly/w;->k:Ljava/lang/Object;

    iput-object v11, v2, Ly/w;->l:Ljava/lang/Object;

    iput-object v15, v2, Ly/w;->m:Lkotlin/jvm/internal/y;

    iput-object v12, v2, Ly/w;->n:Ly/g1;

    const/4 v4, 0x0

    iput-object v4, v2, Ly/w;->o:LL0/x;

    iput v1, v2, Ly/w;->q:F

    const/4 v4, 0x5

    iput v4, v2, Ly/w;->s:I

    sget-object v4, LL0/q;->e:LL0/q;

    invoke-interface {v11, v4, v2}, LL0/c;->w(LL0/q;Lw3/a;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v14, :cond_1b

    goto/16 :goto_26

    :cond_1b
    move-object/from16 v24, v2

    move v2, v1

    move-object v1, v4

    move-object v4, v3

    move-object/from16 v3, v24

    :goto_19
    check-cast v1, LL0/o;

    iget-object v13, v1, LL0/o;->a:Ljava/lang/Object;

    move-object/from16 v21, v14

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v14

    move-object/from16 v20, v11

    const/4 v11, 0x0

    :goto_1a
    if-ge v11, v14, :cond_1d

    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v22

    move/from16 v23, v11

    move-object/from16 v11, v22

    check-cast v11, LL0/x;

    move-object/from16 p0, v13

    move/from16 p1, v14

    iget-wide v13, v11, LL0/x;->a:J

    move-object v11, v5

    move-object/from16 p2, v6

    iget-wide v5, v15, Lkotlin/jvm/internal/y;->d:J

    invoke-static {v13, v14, v5, v6}, LA/g;->b(JJ)Z

    move-result v5

    if-eqz v5, :cond_1c

    move-object/from16 v5, v22

    goto :goto_1b

    :cond_1c
    add-int/lit8 v5, v23, 0x1

    move-object v6, v11

    move v11, v5

    move-object v5, v6

    move-object/from16 v13, p0

    move/from16 v14, p1

    move-object/from16 v6, p2

    goto :goto_1a

    :cond_1d
    move-object v11, v5

    move-object/from16 p2, v6

    const/4 v5, 0x0

    :goto_1b
    check-cast v5, LL0/x;

    if-nez v5, :cond_1e

    :goto_1c
    move-object v1, v10

    move-object v10, v4

    move-object v4, v1

    move-object v2, v3

    move-object v6, v8

    move-object v5, v9

    move-object v1, v11

    move-object/from16 v14, v21

    const/4 v9, 0x0

    :goto_1d
    move-object/from16 v8, p2

    goto/16 :goto_22

    :cond_1e
    invoke-virtual {v5}, LL0/x;->b()Z

    move-result v6

    if-eqz v6, :cond_1f

    goto :goto_1c

    :cond_1f
    invoke-static {v5}, LL0/p;->d(LL0/x;)Z

    move-result v6

    if-eqz v6, :cond_23

    iget-object v1, v1, LL0/o;->a:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_1e
    if-ge v6, v5, :cond_21

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, LL0/x;

    iget-boolean v14, v14, LL0/x;->d:Z

    if-eqz v14, :cond_20

    move-object v5, v13

    goto :goto_1f

    :cond_20
    add-int/lit8 v6, v6, 0x1

    goto :goto_1e

    :cond_21
    const/4 v5, 0x0

    :goto_1f
    check-cast v5, LL0/x;

    if-nez v5, :cond_22

    goto :goto_1c

    :cond_22
    iget-wide v5, v5, LL0/x;->a:J

    iput-wide v5, v15, Lkotlin/jvm/internal/y;->d:J

    const-wide/16 v13, 0x0

    goto :goto_20

    :cond_23
    const/4 v1, 0x1

    invoke-static {v5, v1}, LL0/p;->h(LL0/x;Z)J

    move-result-wide v13

    invoke-virtual {v12, v2, v13, v14, v1}, Ly/g1;->a(FJZ)J

    move-result-wide v13

    and-long v13, v13, v18

    cmp-long v1, v13, v16

    if-eqz v1, :cond_25

    invoke-virtual {v5}, LL0/x;->a()V

    const/4 v1, 0x0

    invoke-static {v5, v1}, LL0/p;->h(LL0/x;Z)J

    move-result-wide v13

    iput-wide v13, v0, Lkotlin/jvm/internal/y;->d:J

    invoke-virtual {v5}, LL0/x;->b()Z

    move-result v1

    if-eqz v1, :cond_24

    move-object v1, v10

    move-object v10, v4

    move-object v4, v1

    move-object v1, v9

    move-object v9, v5

    move-object v5, v1

    move-object v2, v3

    move-object v6, v8

    move-object v1, v11

    move-object/from16 v14, v21

    goto :goto_1d

    :cond_24
    const-wide/16 v13, 0x0

    iput-wide v13, v12, Ly/g1;->b:J

    :goto_20
    move-object/from16 v6, p2

    move v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v5, v11

    move-object/from16 v11, v20

    move-object/from16 v14, v21

    goto/16 :goto_18

    :cond_25
    const-wide/16 v13, 0x0

    sget-object v1, LL0/q;->f:LL0/q;

    iput-object v4, v3, Ly/w;->d:Ljava/lang/Object;

    iput-object v10, v3, Ly/w;->e:Ljava/lang/Object;

    iput-object v9, v3, Ly/w;->f:Lp3/f;

    iput-object v8, v3, Ly/w;->g:Ljava/lang/Object;

    iput-object v7, v3, Ly/w;->h:Ljava/lang/Object;

    move-object/from16 v6, p2

    iput-object v6, v3, Ly/w;->i:Ljava/lang/Object;

    iput-object v11, v3, Ly/w;->j:Ljava/lang/Object;

    iput-object v0, v3, Ly/w;->k:Ljava/lang/Object;

    move-object/from16 v13, v20

    iput-object v13, v3, Ly/w;->l:Ljava/lang/Object;

    iput-object v15, v3, Ly/w;->m:Lkotlin/jvm/internal/y;

    iput-object v12, v3, Ly/w;->n:Ly/g1;

    iput-object v5, v3, Ly/w;->o:LL0/x;

    iput v2, v3, Ly/w;->q:F

    const/4 v14, 0x6

    iput v14, v3, Ly/w;->s:I

    invoke-interface {v13, v1, v3}, LL0/c;->w(LL0/q;Lw3/a;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v14, v21

    if-ne v1, v14, :cond_26

    goto/16 :goto_26

    :cond_26
    move v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v11

    move-object v11, v13

    :goto_21
    invoke-virtual {v4}, LL0/x;->b()Z

    move-result v4

    if-eqz v4, :cond_1a

    move-object v1, v8

    move-object v8, v6

    move-object v6, v1

    move-object v11, v0

    move-object v1, v5

    move-object v5, v9

    move-object v4, v10

    const/4 v9, 0x0

    move-object v10, v3

    goto/16 :goto_10

    :cond_27
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_16

    :cond_28
    move-object v1, v8

    move-object v8, v6

    move-object v6, v1

    move-object v1, v5

    move-object v5, v9

    move-object v9, v4

    move-object v4, v10

    move-object v10, v11

    :goto_22
    move-object v11, v0

    goto/16 :goto_10

    :cond_29
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_11

    :cond_2a
    if-eqz v9, :cond_39

    iget-wide v3, v11, Lkotlin/jvm/internal/y;->d:J

    new-instance v0, Ly0/b;

    invoke-direct {v0, v3, v4}, Ly0/b;-><init>(J)V

    invoke-interface {v5, v1, v9, v0}, LE3/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v11, Lkotlin/jvm/internal/y;->d:J

    new-instance v3, Ly0/b;

    invoke-direct {v3, v0, v1}, Ly0/b;-><init>(J)V

    invoke-interface {v6, v9, v3}, LE3/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v9, LL0/x;->a:J

    invoke-interface {v10}, LL0/c;->L()LL0/o;

    move-result-object v3

    invoke-static {v3, v0, v1}, Ly/x;->e(LL0/o;J)Z

    move-result v3

    if-eqz v3, :cond_2b

    :goto_23
    const/4 v6, 0x0

    goto/16 :goto_2f

    :cond_2b
    :goto_24
    new-instance v3, Lkotlin/jvm/internal/y;

    invoke-direct {v3}, Lkotlin/jvm/internal/y;-><init>()V

    iput-wide v0, v3, Lkotlin/jvm/internal/y;->d:J

    move-object v0, v8

    move-object v8, v7

    move-object v7, v0

    move-object v0, v3

    move-object v9, v6

    move-object v4, v10

    move-object v5, v4

    :goto_25
    iput-object v9, v2, Ly/w;->d:Ljava/lang/Object;

    iput-object v8, v2, Ly/w;->e:Ljava/lang/Object;

    iput-object v7, v2, Ly/w;->f:Lp3/f;

    iput-object v5, v2, Ly/w;->g:Ljava/lang/Object;

    iput-object v4, v2, Ly/w;->h:Ljava/lang/Object;

    iput-object v0, v2, Ly/w;->i:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v2, Ly/w;->j:Ljava/lang/Object;

    iput-object v3, v2, Ly/w;->k:Ljava/lang/Object;

    iput-object v3, v2, Ly/w;->l:Ljava/lang/Object;

    iput-object v3, v2, Ly/w;->m:Lkotlin/jvm/internal/y;

    iput-object v3, v2, Ly/w;->n:Ly/g1;

    iput-object v3, v2, Ly/w;->o:LL0/x;

    const/4 v1, 0x7

    iput v1, v2, Ly/w;->s:I

    sget-object v1, LL0/q;->e:LL0/q;

    invoke-interface {v4, v1, v2}, LL0/c;->w(LL0/q;Lw3/a;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_2c

    :goto_26
    return-object v14

    :cond_2c
    :goto_27
    check-cast v1, LL0/o;

    iget-object v6, v1, LL0/o;->a:Ljava/lang/Object;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_28
    if-ge v11, v10, :cond_2e

    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, LL0/x;

    move-object/from16 p0, v4

    iget-wide v3, v13, LL0/x;->a:J

    move-object/from16 p1, v5

    move-object v13, v6

    iget-wide v5, v0, Lkotlin/jvm/internal/y;->d:J

    invoke-static {v3, v4, v5, v6}, LA/g;->b(JJ)Z

    move-result v3

    if-eqz v3, :cond_2d

    move-object v5, v12

    goto :goto_29

    :cond_2d
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object v6, v13

    const/4 v3, 0x0

    goto :goto_28

    :cond_2e
    move-object/from16 p0, v4

    move-object/from16 p1, v5

    const/4 v5, 0x0

    :goto_29
    check-cast v5, LL0/x;

    if-nez v5, :cond_2f

    const/4 v1, 0x1

    const/4 v5, 0x0

    goto :goto_2d

    :cond_2f
    invoke-static {v5}, LL0/p;->d(LL0/x;)Z

    move-result v3

    if-eqz v3, :cond_33

    iget-object v1, v1, LL0/o;->a:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_2a
    if-ge v4, v3, :cond_31

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, LL0/x;

    iget-boolean v10, v10, LL0/x;->d:Z

    if-eqz v10, :cond_30

    goto :goto_2b

    :cond_30
    add-int/lit8 v4, v4, 0x1

    goto :goto_2a

    :cond_31
    const/4 v6, 0x0

    :goto_2b
    check-cast v6, LL0/x;

    if-nez v6, :cond_32

    const/4 v1, 0x1

    goto :goto_2d

    :cond_32
    iget-wide v3, v6, LL0/x;->a:J

    iput-wide v3, v0, Lkotlin/jvm/internal/y;->d:J

    const/4 v1, 0x1

    goto :goto_2c

    :cond_33
    const/4 v1, 0x1

    invoke-static {v5, v1}, LL0/p;->h(LL0/x;Z)J

    move-result-wide v3

    invoke-static {v3, v4}, Ly0/b;->c(J)F

    move-result v3

    const/4 v4, 0x0

    cmpg-float v3, v3, v4

    if-nez v3, :cond_34

    :goto_2c
    move-object/from16 v4, p0

    move-object/from16 v5, p1

    goto/16 :goto_25

    :cond_34
    :goto_2d
    if-nez v5, :cond_35

    :goto_2e
    move-object v6, v8

    move-object v8, v7

    move-object v7, v6

    goto/16 :goto_23

    :cond_35
    invoke-virtual {v5}, LL0/x;->b()Z

    move-result v0

    if-eqz v0, :cond_36

    goto :goto_2e

    :cond_36
    invoke-static {v5}, LL0/p;->d(LL0/x;)Z

    move-result v0

    if-eqz v0, :cond_38

    move-object v6, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    :goto_2f
    if-nez v6, :cond_37

    invoke-interface {v7}, LE3/a;->invoke()Ljava/lang/Object;

    goto :goto_30

    :cond_37
    invoke-interface {v8, v6}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_30

    :cond_38
    const/4 v0, 0x0

    invoke-static {v5, v0}, LL0/p;->h(LL0/x;Z)J

    move-result-wide v3

    new-instance v6, Ly0/b;

    invoke-direct {v6, v3, v4}, Ly0/b;-><init>(J)V

    invoke-interface {v9, v5, v6}, LE3/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, LL0/x;->a()V

    iget-wide v3, v5, LL0/x;->a:J

    move-object v0, v8

    move-object v8, v7

    move-object v7, v0

    move-object/from16 v10, p1

    move-wide v0, v3

    move-object v6, v9

    goto/16 :goto_24

    :cond_39
    :goto_30
    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
