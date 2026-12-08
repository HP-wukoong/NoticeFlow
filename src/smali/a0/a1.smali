.class public final synthetic La0/a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic i:La0/b1;

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:LQ0/d0;

.field public final synthetic m:LQ0/d0;

.field public final synthetic n:LQ0/d0;

.field public final synthetic o:LQ0/d0;

.field public final synthetic p:LQ0/d0;

.field public final synthetic q:Lkotlin/jvm/internal/x;

.field public final synthetic r:LQ0/d0;

.field public final synthetic s:LQ0/d0;

.field public final synthetic t:LQ0/d0;

.field public final synthetic u:LQ0/S;

.field public final synthetic v:F


# direct methods
.method public synthetic constructor <init>(La0/b1;IILQ0/d0;LQ0/d0;LQ0/d0;LQ0/d0;LQ0/d0;Lkotlin/jvm/internal/x;LQ0/d0;LQ0/d0;LQ0/d0;LQ0/S;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/a1;->i:La0/b1;

    iput p2, p0, La0/a1;->j:I

    iput p3, p0, La0/a1;->k:I

    iput-object p4, p0, La0/a1;->l:LQ0/d0;

    iput-object p5, p0, La0/a1;->m:LQ0/d0;

    iput-object p6, p0, La0/a1;->n:LQ0/d0;

    iput-object p7, p0, La0/a1;->o:LQ0/d0;

    iput-object p8, p0, La0/a1;->p:LQ0/d0;

    iput-object p9, p0, La0/a1;->q:Lkotlin/jvm/internal/x;

    iput-object p10, p0, La0/a1;->r:LQ0/d0;

    iput-object p11, p0, La0/a1;->s:LQ0/d0;

    iput-object p12, p0, La0/a1;->t:LQ0/d0;

    iput-object p13, p0, La0/a1;->u:LQ0/S;

    iput p14, p0, La0/a1;->v:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, LQ0/c0;

    iget-object v2, v0, La0/a1;->q:Lkotlin/jvm/internal/x;

    iget-object v2, v2, Lkotlin/jvm/internal/x;->i:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, LQ0/d0;

    iget-object v2, v0, La0/a1;->u:LQ0/S;

    invoke-interface {v2}, Lp1/c;->c()F

    move-result v3

    invoke-interface {v2}, LQ0/p;->getLayoutDirection()Lp1/m;

    move-result-object v4

    iget-object v5, v0, La0/a1;->i:La0/b1;

    iget v6, v5, La0/b1;->f:F

    invoke-interface {v2, v6}, Lp1/c;->E(F)F

    move-result v2

    iget-object v6, v5, La0/b1;->c:La0/g2;

    iget-object v8, v5, La0/b1;->e:LB/j0;

    iget-object v9, v0, La0/a1;->s:LQ0/d0;

    const/4 v10, 0x0

    move v11, v3

    const/4 v3, 0x0

    invoke-static {v1, v9, v10, v3}, LQ0/c0;->i(LQ0/c0;LQ0/d0;II)V

    iget-object v9, v0, La0/a1;->t:LQ0/d0;

    if-eqz v9, :cond_0

    iget v12, v9, LQ0/d0;->j:I

    goto :goto_0

    :cond_0
    move v12, v10

    :goto_0
    iget v13, v0, La0/a1;->j:I

    sub-int/2addr v13, v12

    invoke-interface {v8}, LB/j0;->b()F

    move-result v12

    mul-float/2addr v12, v11

    invoke-static {v12}, LG3/a;->Z(F)I

    move-result v12

    iget-object v14, v0, La0/a1;->l:LQ0/d0;

    const/4 v15, 0x1

    const/high16 v16, 0x40000000    # 2.0f

    const/4 v3, 0x0

    if-eqz v14, :cond_1

    iget v10, v14, LQ0/d0;->j:I

    sub-int v10, v13, v10

    int-to-float v10, v10

    div-float v10, v10, v16

    move/from16 v17, v2

    int-to-float v2, v15

    invoke-static {v2, v3, v10}, LB/a;->b(FFF)I

    move-result v2

    const/4 v10, 0x0

    invoke-static {v1, v14, v10, v2}, LQ0/c0;->k(LQ0/c0;LQ0/d0;II)V

    goto :goto_1

    :cond_1
    move/from16 v17, v2

    :goto_1
    iget v2, v0, La0/a1;->k:I

    iget-object v10, v0, La0/a1;->m:LQ0/d0;

    if-eqz v7, :cond_9

    iget-boolean v3, v5, La0/b1;->b:Z

    if-eqz v3, :cond_2

    iget v3, v7, LQ0/d0;->j:I

    sub-int v3, v13, v3

    int-to-float v3, v3

    div-float v3, v3, v16

    move/from16 v19, v2

    int-to-float v2, v15

    const/4 v15, 0x0

    invoke-static {v2, v15, v3}, LB/a;->b(FFF)I

    move-result v2

    goto :goto_2

    :cond_2
    move/from16 v19, v2

    move v2, v12

    :goto_2
    iget v3, v7, LQ0/d0;->j:I

    div-int/lit8 v3, v3, 0x2

    neg-int v3, v3

    iget v15, v0, La0/a1;->v:F

    invoke-static {v15, v2, v3}, Lj0/k;->P(FII)I

    move-result v2

    invoke-static {v8, v4}, LB/d;->g(LB/j0;Lp1/m;)F

    move-result v3

    mul-float/2addr v3, v11

    invoke-static {v8, v4}, LB/d;->f(LB/j0;Lp1/m;)F

    move-result v8

    mul-float/2addr v8, v11

    if-nez v14, :cond_3

    move v11, v3

    const/16 v18, 0x0

    goto :goto_3

    :cond_3
    iget v11, v14, LQ0/d0;->i:I

    int-to-float v11, v11

    sub-float v20, v3, v17

    const/16 v18, 0x0

    cmpg-float v21, v20, v18

    if-gez v21, :cond_4

    move/from16 v20, v18

    :cond_4
    add-float v11, v11, v20

    :goto_3
    if-nez v10, :cond_5

    move/from16 v20, v3

    move/from16 v17, v8

    goto :goto_4

    :cond_5
    move/from16 v20, v3

    iget v3, v10, LQ0/d0;->i:I

    int-to-float v3, v3

    sub-float v17, v8, v17

    cmpg-float v21, v17, v18

    if-gez v21, :cond_6

    const/16 v17, 0x0

    :cond_6
    add-float v3, v3, v17

    move/from16 v17, v3

    :goto_4
    sget-object v3, Lp1/m;->i:Lp1/m;

    if-ne v4, v3, :cond_7

    move/from16 v21, v20

    goto :goto_5

    :cond_7
    move/from16 v21, v8

    :goto_5
    if-ne v4, v3, :cond_8

    move v3, v11

    goto :goto_6

    :cond_8
    move/from16 v3, v17

    :goto_6
    sget v22, Lb0/X;->a:F

    move/from16 v22, v3

    iget-object v3, v6, La0/g2;->b:Lt0/g;

    move-object/from16 v23, v5

    iget v5, v7, LQ0/d0;->i:I

    add-float v11, v11, v17

    invoke-static {v11}, LG3/a;->Z(F)I

    move-result v11

    sub-int v11, v19, v11

    invoke-virtual {v3, v5, v11, v4}, Lt0/g;->a(IILp1/m;)I

    move-result v3

    int-to-float v3, v3

    add-float v3, v3, v22

    invoke-static {v6}, Lb0/X;->c(La0/g2;)Lt0/c;

    move-result-object v5

    iget v6, v7, LQ0/d0;->i:I

    add-float v8, v20, v8

    invoke-static {v8}, LG3/a;->Z(F)I

    move-result v8

    sub-int v8, v19, v8

    check-cast v5, Lt0/g;

    invoke-virtual {v5, v6, v8, v4}, Lt0/g;->a(IILp1/m;)I

    move-result v4

    int-to-float v4, v4

    add-float v4, v4, v21

    invoke-static {v3, v4, v15}, Lj0/k;->O(FFF)F

    move-result v3

    invoke-static {v3}, LG3/a;->Z(F)I

    move-result v3

    const/4 v15, 0x0

    invoke-virtual {v1, v7, v3, v2, v15}, LQ0/c0;->h(LQ0/d0;IIF)V

    goto :goto_7

    :cond_9
    move/from16 v19, v2

    move v15, v3

    move-object/from16 v23, v5

    :goto_7
    iget-object v8, v0, La0/a1;->n:LQ0/d0;

    if-eqz v8, :cond_b

    if-eqz v14, :cond_a

    iget v2, v14, LQ0/d0;->i:I

    :goto_8
    move v6, v12

    move v5, v13

    move-object/from16 v4, v23

    const/4 v3, 0x0

    goto :goto_9

    :cond_a
    const/4 v2, 0x0

    goto :goto_8

    :goto_9
    invoke-static/range {v3 .. v8}, La0/b1;->h(ILa0/b1;IILQ0/d0;LQ0/d0;)I

    move-result v11

    invoke-static {v1, v8, v2, v11}, LQ0/c0;->k(LQ0/c0;LQ0/d0;II)V

    goto :goto_a

    :cond_b
    move v6, v12

    move v5, v13

    move-object/from16 v4, v23

    const/4 v3, 0x0

    :goto_a
    if-eqz v14, :cond_c

    iget v2, v14, LQ0/d0;->i:I

    goto :goto_b

    :cond_c
    const/4 v2, 0x0

    :goto_b
    if-eqz v8, :cond_d

    iget v8, v8, LQ0/d0;->i:I

    goto :goto_c

    :cond_d
    const/4 v8, 0x0

    :goto_c
    add-int/2addr v2, v8

    iget-object v8, v0, La0/a1;->p:LQ0/d0;

    invoke-static/range {v3 .. v8}, La0/b1;->h(ILa0/b1;IILQ0/d0;LQ0/d0;)I

    move-result v11

    invoke-static {v1, v8, v2, v11}, LQ0/c0;->k(LQ0/c0;LQ0/d0;II)V

    iget-object v8, v0, La0/a1;->r:LQ0/d0;

    if-eqz v8, :cond_e

    invoke-static/range {v3 .. v8}, La0/b1;->h(ILa0/b1;IILQ0/d0;LQ0/d0;)I

    move-result v11

    invoke-static {v1, v8, v2, v11}, LQ0/c0;->k(LQ0/c0;LQ0/d0;II)V

    :cond_e
    iget-object v8, v0, La0/a1;->o:LQ0/d0;

    if-eqz v8, :cond_10

    if-eqz v10, :cond_f

    iget v0, v10, LQ0/d0;->i:I

    goto :goto_d

    :cond_f
    const/4 v0, 0x0

    :goto_d
    sub-int v2, v19, v0

    iget v0, v8, LQ0/d0;->i:I

    sub-int/2addr v2, v0

    invoke-static/range {v3 .. v8}, La0/b1;->h(ILa0/b1;IILQ0/d0;LQ0/d0;)I

    move-result v0

    invoke-static {v1, v8, v2, v0}, LQ0/c0;->k(LQ0/c0;LQ0/d0;II)V

    :cond_10
    if-eqz v10, :cond_11

    iget v0, v10, LQ0/d0;->i:I

    sub-int v2, v19, v0

    iget v0, v10, LQ0/d0;->j:I

    sub-int v13, v5, v0

    int-to-float v0, v13

    div-float v0, v0, v16

    const/4 v3, 0x1

    int-to-float v3, v3

    invoke-static {v3, v15, v0}, LB/a;->b(FFF)I

    move-result v0

    invoke-static {v1, v10, v2, v0}, LQ0/c0;->k(LQ0/c0;LQ0/d0;II)V

    :cond_11
    if-eqz v9, :cond_12

    const/4 v10, 0x0

    invoke-static {v1, v9, v10, v5}, LQ0/c0;->k(LQ0/c0;LQ0/d0;II)V

    :cond_12
    sget-object v0, Lq3/m;->a:Lq3/m;

    return-object v0
.end method
