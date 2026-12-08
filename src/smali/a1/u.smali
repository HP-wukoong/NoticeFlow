.class public abstract La1/u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lz0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lz0/c;

    const/4 v1, 0x0

    const/high16 v2, 0x41200000    # 10.0f

    invoke-direct {v0, v1, v1, v2, v2}, Lz0/c;-><init>(FFFF)V

    sput-object v0, La1/u;->a:Lz0/c;

    return-void
.end method

.method public static final a(LS0/G;Z)La1/r;
    .locals 8

    iget-object v0, p0, LS0/G;->M:LS0/e0;

    iget-object v0, v0, LS0/e0;->f:Lt0/p;

    iget v1, v0, Lt0/p;->l:I

    and-int/lit8 v1, v1, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    :goto_0
    if-eqz v0, :cond_8

    iget v1, v0, Lt0/p;->k:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_7

    move-object v1, v0

    move-object v3, v2

    :goto_1
    if-eqz v1, :cond_7

    instance-of v4, v1, LS0/B0;

    if-eqz v4, :cond_0

    move-object v2, v1

    goto :goto_4

    :cond_0
    iget v4, v1, Lt0/p;->k:I

    and-int/lit8 v4, v4, 0x8

    if-eqz v4, :cond_6

    instance-of v4, v1, LS0/i;

    if-eqz v4, :cond_6

    move-object v4, v1

    check-cast v4, LS0/i;

    iget-object v4, v4, LS0/i;->x:Lt0/p;

    const/4 v5, 0x0

    :goto_2
    const/4 v6, 0x1

    if-eqz v4, :cond_5

    iget v7, v4, Lt0/p;->k:I

    and-int/lit8 v7, v7, 0x8

    if-eqz v7, :cond_4

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v6, :cond_1

    move-object v1, v4

    goto :goto_3

    :cond_1
    if-nez v3, :cond_2

    new-instance v3, Le0/e;

    const/16 v6, 0x10

    new-array v6, v6, [Lt0/p;

    invoke-direct {v3, v6}, Le0/e;-><init>([Ljava/lang/Object;)V

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v3, v1}, Le0/e;->b(Ljava/lang/Object;)V

    move-object v1, v2

    :cond_3
    invoke-virtual {v3, v4}, Le0/e;->b(Ljava/lang/Object;)V

    :cond_4
    :goto_3
    iget-object v4, v4, Lt0/p;->n:Lt0/p;

    goto :goto_2

    :cond_5
    if-ne v5, v6, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {v3}, LS0/l;->e(Le0/e;)Lt0/p;

    move-result-object v1

    goto :goto_1

    :cond_7
    iget v1, v0, Lt0/p;->l:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_8

    iget-object v0, v0, Lt0/p;->n:Lt0/p;

    goto :goto_0

    :cond_8
    :goto_4
    invoke-static {v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    check-cast v2, LS0/B0;

    check-cast v2, Lt0/p;

    iget-object v0, v2, Lt0/p;->i:Lt0/p;

    invoke-virtual {p0}, LS0/G;->w()La1/n;

    move-result-object v1

    if-nez v1, :cond_9

    new-instance v1, La1/n;

    invoke-direct {v1}, La1/n;-><init>()V

    :cond_9
    new-instance v2, La1/r;

    invoke-direct {v2, v0, p1, p0, v1}, La1/r;-><init>(Lt0/p;ZLS0/G;La1/n;)V

    return-object v2
.end method

.method public static final b(La1/t;LE3/c;)Lq/v;
    .locals 7

    const-string v0, "getAllUncoveredSemanticsNodesToIntObjectMap"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, La1/t;->a()La1/r;

    move-result-object v4

    iget-object p0, v4, La1/r;->c:LS0/G;

    invoke-virtual {p0}, LS0/G;->I()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LS0/G;->H()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, La1/r;->g()Lz0/c;

    move-result-object p0

    new-instance v6, Lq/v;

    const/16 v0, 0x30

    invoke-direct {v6, v0}, Lq/v;-><init>(I)V

    new-instance v2, LA0/v;

    const/16 v0, 0x1d

    invoke-direct {v2, v0}, LA0/v;-><init>(I)V

    invoke-static {p0}, Lj0/k;->c0(Lz0/c;)Lp1/k;

    move-result-object p0

    invoke-virtual {v2, p0}, LA0/v;->s(Lp1/k;)V

    new-instance v1, LA0/v;

    const/16 p0, 0x1d

    invoke-direct {v1, p0}, LA0/v;-><init>(I)V

    move-object v5, v4

    move-object v3, p1

    invoke-static/range {v1 .. v6}, La1/u;->e(LA0/v;LA0/v;LE3/c;La1/r;La1/r;Lq/v;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v6

    :cond_1
    :goto_0
    :try_start_1
    sget-object p0, Lq/l;->a:Lq/v;

    const-string p1, "null cannot be cast to non-null type androidx.collection.IntObjectMap<V of androidx.collection.IntObjectMapKt.emptyIntObjectMap>"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public static final c(LA0/v;LA0/v;LE3/c;La1/r;La1/r;Lq/v;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v3, p3

    move-object/from16 v6, p4

    move-object/from16 v5, p5

    iget-object v1, v0, LA0/v;->j:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Region;

    move-object/from16 v2, p1

    iget-object v4, v2, LA0/v;->j:Ljava/lang/Object;

    move-object v7, v4

    check-cast v7, Landroid/graphics/Region;

    iget-object v4, v6, La1/r;->c:LS0/G;

    iget-object v8, v6, La1/r;->c:LS0/G;

    invoke-virtual {v4}, LS0/G;->I()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v8}, LS0/G;->H()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v7}, Landroid/graphics/Region;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {v6}, La1/r;->m()Lz0/c;

    move-result-object v4

    invoke-virtual {v4}, Lz0/c;->f()Z

    move-result v9

    const/4 v10, 0x1

    if-eqz v9, :cond_4

    invoke-virtual {v6}, La1/r;->f()LS0/B0;

    move-result-object v4

    const/4 v9, 0x0

    if-nez v4, :cond_1

    iget-object v4, v8, LS0/G;->M:LS0/e0;

    iget-object v4, v4, LS0/e0;->c:LS0/r;

    invoke-static {v4}, LQ0/x;->h(LQ0/u;)LQ0/u;

    move-result-object v8

    invoke-interface {v8, v4, v9}, LQ0/u;->u0(LQ0/u;Z)Lz0/c;

    move-result-object v4

    goto :goto_1

    :cond_1
    check-cast v4, Lt0/p;

    iget-object v4, v4, Lt0/p;->i:Lt0/p;

    iget-object v8, v6, La1/r;->d:La1/n;

    sget-object v11, La1/m;->b:La1/y;

    iget-object v8, v8, La1/n;->i:Lq/G;

    invoke-virtual {v8, v11}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_2

    const/4 v8, 0x0

    :cond_2
    if-eqz v8, :cond_3

    move v8, v10

    goto :goto_0

    :cond_3
    move v8, v9

    :goto_0
    invoke-static {v4, v8, v9}, LS0/l;->i(Lt0/p;ZZ)Lz0/c;

    move-result-object v4

    :cond_4
    :goto_1
    invoke-static {v4}, Lj0/k;->c0(Lz0/c;)Lp1/k;

    move-result-object v8

    invoke-virtual {v0, v8}, LA0/v;->s(Lp1/k;)V

    sget-object v4, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    invoke-virtual {v1, v7, v4}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    move-result v4

    if-eqz v4, :cond_9

    iget v4, v6, La1/r;->f:I

    iget v9, v3, La1/r;->f:I

    const/4 v11, -0x1

    if-ne v4, v9, :cond_5

    move v4, v11

    :cond_5
    new-instance v9, La1/s;

    invoke-virtual {v1}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    new-instance v12, Lp1/k;

    iget v13, v1, Landroid/graphics/Rect;->left:I

    iget v14, v1, Landroid/graphics/Rect;->top:I

    iget v15, v1, Landroid/graphics/Rect;->right:I

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v12, v13, v14, v15, v1}, Lp1/k;-><init>(IIII)V

    invoke-direct {v9, v6, v12}, La1/s;-><init>(La1/r;Lp1/k;)V

    invoke-virtual {v5, v4, v9}, Lq/v;->i(ILjava/lang/Object;)V

    const/4 v1, 0x4

    invoke-static {v1, v6}, La1/r;->j(ILa1/r;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v10

    move v10, v1

    :goto_2
    if-ge v11, v10, :cond_7

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v4, p2

    invoke-interface {v4, v1}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La1/r;

    move-object/from16 v16, v4

    move-object v4, v1

    move-object v1, v2

    move-object/from16 v2, v16

    invoke-static/range {v0 .. v5}, La1/u;->c(LA0/v;LA0/v;LE3/c;La1/r;La1/r;Lq/v;)V

    :goto_3
    add-int/lit8 v10, v10, -0x1

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    goto :goto_2

    :cond_7
    invoke-static {v6}, La1/u;->h(La1/r;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget v0, v8, Lp1/k;->a:I

    iget v1, v8, Lp1/k;->b:I

    iget v2, v8, Lp1/k;->c:I

    iget v3, v8, Lp1/k;->d:I

    sget-object v4, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    move/from16 p1, v0

    move/from16 p2, v1

    move/from16 p3, v2

    move/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p0, v7

    invoke-virtual/range {p0 .. p5}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    return-void

    :cond_8
    :goto_4
    invoke-virtual {v6}, La1/r;->o()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v5, v3, v6}, La1/u;->d(Lq/v;La1/r;La1/r;)V

    :cond_9
    return-void
.end method

.method public static final d(Lq/v;La1/r;La1/r;)V
    .locals 3

    invoke-virtual {p2}, La1/r;->l()La1/r;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, La1/r;->c:LS0/G;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LS0/G;->I()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, La1/r;->g()Lz0/c;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, La1/u;->a:Lz0/c;

    :goto_0
    iget v1, p2, La1/r;->f:I

    iget p1, p1, La1/r;->f:I

    if-ne v1, p1, :cond_1

    const/4 v1, -0x1

    :cond_1
    new-instance p1, La1/s;

    invoke-static {v0}, Lj0/k;->c0(Lz0/c;)Lp1/k;

    move-result-object v0

    invoke-direct {p1, p2, v0}, La1/s;-><init>(La1/r;Lp1/k;)V

    invoke-virtual {p0, v1, p1}, Lq/v;->i(ILjava/lang/Object;)V

    return-void
.end method

.method public static final e(LA0/v;LA0/v;LE3/c;La1/r;La1/r;Lq/v;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v3, p3

    move-object/from16 v6, p4

    move-object/from16 v5, p5

    iget v1, v3, La1/r;->f:I

    iget-object v4, v0, LA0/v;->j:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Region;

    move-object/from16 v7, p1

    iget-object v8, v7, LA0/v;->j:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Region;

    iget-object v9, v6, La1/r;->c:LS0/G;

    iget-object v10, v6, La1/r;->d:La1/n;

    iget-object v11, v6, La1/r;->c:LS0/G;

    iget v12, v6, La1/r;->f:I

    invoke-virtual {v9}, LS0/G;->I()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v11}, LS0/G;->H()Z

    move-result v9

    if-nez v9, :cond_0

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v9, 0x1

    :goto_1
    invoke-virtual {v8}, Landroid/graphics/Region;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_2

    if-ne v12, v1, :cond_18

    :cond_2
    if-eqz v9, :cond_3

    invoke-virtual {v6}, La1/r;->o()Z

    move-result v9

    if-nez v9, :cond_3

    goto/16 :goto_13

    :cond_3
    invoke-virtual {v6}, La1/r;->m()Lz0/c;

    move-result-object v9

    invoke-static {v9}, Lj0/k;->c0(Lz0/c;)Lp1/k;

    move-result-object v9

    invoke-virtual {v0, v9}, LA0/v;->s(Lp1/k;)V

    if-ne v12, v1, :cond_4

    const/4 v12, -0x1

    :cond_4
    sget-object v1, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    invoke-virtual {v4, v8, v1}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    move-result v1

    if-eqz v1, :cond_16

    new-instance v1, La1/s;

    invoke-virtual {v4}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    const/16 v16, 0x1

    new-instance v14, Lp1/k;

    iget v15, v4, Landroid/graphics/Rect;->left:I

    iget v13, v4, Landroid/graphics/Rect;->top:I

    iget v0, v4, Landroid/graphics/Rect;->right:I

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v14, v15, v13, v0, v4}, Lp1/k;-><init>(IIII)V

    invoke-direct {v1, v6, v14}, La1/s;-><init>(La1/r;Lp1/k;)V

    invoke-virtual {v5, v12, v1}, Lq/v;->i(ILjava/lang/Object;)V

    const/4 v0, 0x4

    invoke-static {v0, v6}, La1/r;->j(ILa1/r;)Ljava/util/List;

    move-result-object v12

    iget-boolean v0, v10, La1/n;->k:Z

    if-eqz v0, :cond_e

    invoke-virtual {v6}, La1/r;->l()La1/r;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_6

    iget-object v4, v0, La1/r;->d:La1/n;

    iget-object v4, v4, La1/n;->i:Lq/G;

    sget-object v13, La1/v;->w:La1/y;

    invoke-virtual {v4, v13}, Lq/G;->c(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_7

    sget-object v13, La1/v;->v:La1/y;

    invoke-virtual {v4, v13}, Lq/G;->c(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, La1/r;->l()La1/r;

    move-result-object v0

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    :cond_7
    :goto_3
    if-eqz v0, :cond_d

    invoke-virtual {v6}, La1/r;->d()LS0/j0;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, LS0/j0;->u1()Lt0/p;

    move-result-object v13

    iget-boolean v13, v13, Lt0/p;->v:Z

    if-eqz v13, :cond_8

    goto :goto_4

    :cond_8
    const/4 v4, 0x0

    :goto_4
    if-eqz v4, :cond_9

    goto :goto_5

    :cond_9
    const/4 v4, 0x0

    :goto_5
    invoke-virtual {v0}, La1/r;->d()LS0/j0;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LS0/j0;->u1()Lt0/p;

    move-result-object v13

    iget-boolean v13, v13, Lt0/p;->v:Z

    if-eqz v13, :cond_a

    goto :goto_6

    :cond_a
    const/4 v0, 0x0

    :goto_6
    if-eqz v0, :cond_b

    goto :goto_7

    :cond_b
    const/4 v0, 0x0

    :goto_7
    if-eqz v4, :cond_d

    if-nez v0, :cond_c

    goto :goto_8

    :cond_c
    const/4 v13, 0x0

    invoke-virtual {v0, v4, v13}, LS0/j0;->u0(LQ0/u;Z)Lz0/c;

    move-result-object v4

    iget-wide v13, v0, LQ0/d0;->k:J

    invoke-static {v13, v14}, Lk/a;->T(J)J

    move-result-wide v13

    const-wide/16 v1, 0x0

    invoke-static {v1, v2, v13, v14}, Lk/a;->i(JJ)Lz0/c;

    move-result-object v1

    invoke-virtual {v4, v1}, Lz0/c;->e(Lz0/c;)Lz0/c;

    move-result-object v1

    invoke-virtual {v4, v1}, Lz0/c;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_d
    :goto_8
    const/4 v1, 0x0

    :goto_9
    if-eqz v1, :cond_e

    move/from16 v1, v16

    goto :goto_a

    :cond_e
    const/4 v1, 0x0

    :goto_a
    if-eqz v1, :cond_13

    new-instance v1, LA0/v;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, LA0/v;-><init>(I)V

    invoke-virtual {v6}, La1/r;->f()LS0/B0;

    move-result-object v2

    if-nez v2, :cond_f

    iget-object v0, v11, LS0/G;->M:LS0/e0;

    iget-object v0, v0, LS0/e0;->c:LS0/r;

    invoke-static {v0}, LQ0/x;->h(LQ0/u;)LQ0/u;

    move-result-object v2

    const/4 v13, 0x0

    invoke-interface {v2, v0, v13}, LQ0/u;->u0(LQ0/u;Z)Lz0/c;

    move-result-object v0

    goto :goto_e

    :cond_f
    check-cast v2, Lt0/p;

    iget-object v2, v2, Lt0/p;->i:Lt0/p;

    sget-object v4, La1/m;->b:La1/y;

    iget-object v7, v10, La1/n;->i:Lq/G;

    invoke-virtual {v7, v4}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_10

    const/4 v0, 0x0

    goto :goto_b

    :cond_10
    move-object v0, v4

    :goto_b
    if-eqz v0, :cond_11

    move/from16 v13, v16

    :goto_c
    const/4 v0, 0x0

    goto :goto_d

    :cond_11
    const/4 v13, 0x0

    goto :goto_c

    :goto_d
    invoke-static {v2, v13, v0}, LS0/l;->i(Lt0/p;ZZ)Lz0/c;

    move-result-object v0

    :goto_e
    invoke-static {v0}, Lj0/k;->c0(Lz0/c;)Lp1/k;

    move-result-object v0

    invoke-virtual {v1, v0}, LA0/v;->s(Lp1/k;)V

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v7, v0

    :goto_f
    const/4 v0, -0x1

    if-ge v0, v7, :cond_15

    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v2, p2

    invoke-interface {v2, v0}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_10

    :cond_12
    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, La1/r;

    new-instance v0, LA0/v;

    const/16 v10, 0x1d

    invoke-direct {v0, v10}, LA0/v;-><init>(I)V

    invoke-static/range {v0 .. v5}, La1/u;->c(LA0/v;LA0/v;LE3/c;La1/r;La1/r;Lq/v;)V

    :goto_10
    add-int/lit8 v7, v7, -0x1

    move-object/from16 v3, p3

    move-object/from16 v5, p5

    goto :goto_f

    :cond_13
    move-object/from16 v2, p2

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v10, v0

    :goto_11
    const/4 v0, -0x1

    if-ge v0, v10, :cond_15

    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14

    move-object/from16 v3, p3

    move-object/from16 v5, p5

    goto :goto_12

    :cond_14
    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, La1/r;

    move-object/from16 v0, p0

    move-object/from16 v3, p3

    move-object/from16 v5, p5

    move-object v1, v7

    invoke-static/range {v0 .. v5}, La1/u;->e(LA0/v;LA0/v;LE3/c;La1/r;La1/r;Lq/v;)V

    :goto_12
    add-int/lit8 v10, v10, -0x1

    move-object/from16 v7, p1

    move-object/from16 v2, p2

    goto :goto_11

    :cond_15
    invoke-static {v6}, La1/u;->h(La1/r;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget v0, v9, Lp1/k;->a:I

    iget v1, v9, Lp1/k;->b:I

    iget v2, v9, Lp1/k;->c:I

    iget v3, v9, Lp1/k;->d:I

    sget-object v4, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    move/from16 p1, v0

    move/from16 p2, v1

    move/from16 p3, v2

    move/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p0, v8

    invoke-virtual/range {p0 .. p5}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    return-void

    :cond_16
    invoke-virtual {v6}, La1/r;->o()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v5, v3, v6}, La1/u;->d(Lq/v;La1/r;La1/r;)V

    return-void

    :cond_17
    const/4 v0, -0x1

    if-ne v12, v0, :cond_18

    new-instance v0, La1/s;

    invoke-virtual {v4}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    new-instance v2, Lp1/k;

    iget v3, v1, Landroid/graphics/Rect;->left:I

    iget v4, v1, Landroid/graphics/Rect;->top:I

    iget v7, v1, Landroid/graphics/Rect;->right:I

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v2, v3, v4, v7, v1}, Lp1/k;-><init>(IIII)V

    invoke-direct {v0, v6, v2}, La1/s;-><init>(La1/r;Lp1/k;)V

    invoke-virtual {v5, v12, v0}, Lq/v;->i(ILjava/lang/Object;)V

    :cond_18
    :goto_13
    return-void
.end method

.method public static final f(La1/n;La1/y;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, La1/n;->i:Lq/G;

    invoke-virtual {p0, p1}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public static final g(La1/r;)Z
    .locals 3

    invoke-virtual {p0}, La1/r;->d()LS0/j0;

    move-result-object v0

    iget-object p0, p0, La1/r;->d:La1/n;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LS0/j0;->C1()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_2

    sget-object v0, La1/v;->a:La1/y;

    sget-object v0, La1/v;->q:La1/y;

    iget-object v2, p0, La1/n;->i:Lq/G;

    invoke-virtual {v2, v0}, Lq/G;->c(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, La1/v;->p:La1/y;

    iget-object p0, p0, La1/n;->i:Lq/G;

    invoke-virtual {p0, v0}, Lq/G;->c(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    return v1

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final h(La1/r;)Z
    .locals 14

    invoke-static {p0}, La1/u;->g(La1/r;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    iget-object p0, p0, La1/r;->d:La1/n;

    iget-boolean v0, p0, La1/n;->k:Z

    if-nez v0, :cond_3

    iget-object p0, p0, La1/n;->i:Lq/G;

    iget-object v0, p0, Lq/G;->b:[Ljava/lang/Object;

    iget-object v2, p0, Lq/G;->c:[Ljava/lang/Object;

    iget-object p0, p0, Lq/G;->a:[J

    array-length v3, p0

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_4

    move v4, v1

    :goto_0
    aget-wide v5, p0, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_2

    sub-int v7, v4, v3

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v1

    :goto_1
    if-ge v9, v7, :cond_1

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_0

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget-object v11, v0, v10

    aget-object v10, v2, v10

    check-cast v11, La1/y;

    iget-boolean v10, v11, La1/y;->c:Z

    if-eqz v10, :cond_0

    goto :goto_2

    :cond_0
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    if-ne v7, v8, :cond_4

    :cond_2
    if-eq v4, v3, :cond_4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    const/4 p0, 0x1

    return p0

    :cond_4
    return v1
.end method
