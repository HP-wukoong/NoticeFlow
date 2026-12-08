.class public final synthetic LY/a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:LY/f1;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:LP0/r0;

.field public final synthetic h:LP0/r0;

.field public final synthetic i:LP0/r0;

.field public final synthetic j:LP0/r0;

.field public final synthetic k:LP0/r0;

.field public final synthetic l:Lkotlin/jvm/internal/z;

.field public final synthetic m:LP0/r0;

.field public final synthetic n:LP0/r0;

.field public final synthetic o:LP0/r0;

.field public final synthetic p:LP0/X;

.field public final synthetic q:Z

.field public final synthetic r:F


# direct methods
.method public synthetic constructor <init>(LY/f1;IILP0/r0;LP0/r0;LP0/r0;LP0/r0;LP0/r0;Lkotlin/jvm/internal/z;LP0/r0;LP0/r0;LP0/r0;LP0/X;ZF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY/a1;->d:LY/f1;

    iput p2, p0, LY/a1;->e:I

    iput p3, p0, LY/a1;->f:I

    iput-object p4, p0, LY/a1;->g:LP0/r0;

    iput-object p5, p0, LY/a1;->h:LP0/r0;

    iput-object p6, p0, LY/a1;->i:LP0/r0;

    iput-object p7, p0, LY/a1;->j:LP0/r0;

    iput-object p8, p0, LY/a1;->k:LP0/r0;

    iput-object p9, p0, LY/a1;->l:Lkotlin/jvm/internal/z;

    iput-object p10, p0, LY/a1;->m:LP0/r0;

    iput-object p11, p0, LY/a1;->n:LP0/r0;

    iput-object p12, p0, LY/a1;->o:LP0/r0;

    iput-object p13, p0, LY/a1;->p:LP0/X;

    iput-boolean p14, p0, LY/a1;->q:Z

    iput p15, p0, LY/a1;->r:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, LP0/r0$a;

    iget-object v2, v0, LY/a1;->l:Lkotlin/jvm/internal/z;

    iget-object v2, v2, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, LP0/r0;

    iget-object v2, v0, LY/a1;->p:LP0/X;

    invoke-interface {v2}, Lo1/c;->getDensity()F

    move-result v3

    invoke-interface {v2}, LP0/v;->getLayoutDirection()Lo1/n;

    move-result-object v4

    iget-object v5, v0, LY/a1;->d:LY/f1;

    iget v6, v5, LY/f1;->f:F

    invoke-interface {v2, v6}, Lo1/c;->a0(F)F

    move-result v2

    iget-object v6, v5, LY/f1;->c:LY/g2$b;

    iget-object v8, v5, LY/f1;->e:LC/w0;

    iget-boolean v9, v0, LY/a1;->q:Z

    const/4 v10, 0x0

    if-eqz v9, :cond_0

    if-eqz v7, :cond_0

    iget v11, v7, LP0/r0;->e:I

    goto :goto_0

    :cond_0
    move v11, v10

    :goto_0
    iget-object v12, v0, LY/a1;->n:LP0/r0;

    invoke-static {v1, v12, v10, v11}, LP0/r0$a;->i(LP0/r0$a;LP0/r0;II)V

    iget-object v12, v0, LY/a1;->o:LP0/r0;

    if-eqz v12, :cond_1

    iget v13, v12, LP0/r0;->e:I

    goto :goto_1

    :cond_1
    move v13, v10

    :goto_1
    iget v14, v0, LY/a1;->e:I

    sub-int/2addr v14, v13

    if-eqz v9, :cond_2

    if-eqz v7, :cond_2

    iget v13, v7, LP0/r0;->e:I

    goto :goto_2

    :cond_2
    move v13, v10

    :goto_2
    sub-int/2addr v14, v13

    invoke-interface {v8}, LC/w0;->b()F

    move-result v13

    mul-float/2addr v13, v3

    invoke-static {v13}, LG3/a;->b(F)I

    move-result v13

    iget-object v15, v0, LY/a1;->g:LP0/r0;

    const/high16 v16, 0x40000000    # 2.0f

    if-eqz v15, :cond_3

    const/16 v17, 0x0

    iget v10, v15, LP0/r0;->e:I

    sub-int v10, v14, v10

    int-to-float v10, v10

    div-float v10, v10, v16

    move/from16 v18, v2

    move/from16 v19, v3

    const/4 v2, 0x1

    int-to-float v3, v2

    add-float v3, v3, v17

    mul-float/2addr v3, v10

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v2

    add-int/2addr v2, v11

    const/4 v3, 0x0

    invoke-static {v1, v15, v3, v2}, LP0/r0$a;->k(LP0/r0$a;LP0/r0;II)V

    goto :goto_3

    :cond_3
    move/from16 v18, v2

    move/from16 v19, v3

    const/16 v17, 0x0

    :goto_3
    iget v2, v0, LY/a1;->f:I

    iget-object v10, v0, LY/a1;->h:LP0/r0;

    if-eqz v7, :cond_e

    if-eqz v9, :cond_4

    move-object/from16 v21, v5

    const/4 v3, 0x0

    goto :goto_4

    :cond_4
    iget-boolean v3, v5, LY/f1;->b:Z

    if-eqz v3, :cond_5

    iget v3, v7, LP0/r0;->e:I

    sub-int v3, v14, v3

    int-to-float v3, v3

    div-float v3, v3, v16

    move/from16 v20, v3

    move-object/from16 v21, v5

    const/4 v3, 0x1

    int-to-float v5, v3

    add-float v5, v5, v17

    mul-float v5, v5, v20

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v3

    goto :goto_4

    :cond_5
    move-object/from16 v21, v5

    move v3, v13

    :goto_4
    if-eqz v9, :cond_6

    const/4 v5, 0x0

    :goto_5
    move-object/from16 v20, v6

    goto :goto_6

    :cond_6
    iget v5, v7, LP0/r0;->e:I

    div-int/lit8 v5, v5, 0x2

    neg-int v5, v5

    goto :goto_5

    :goto_6
    iget v6, v0, LY/a1;->r:F

    invoke-static {v6, v3, v5}, Le4/C;->g(FII)I

    move-result v3

    if-eqz v9, :cond_7

    invoke-static/range {v20 .. v20}, LZ/K;->d(LY/g2;)Ls0/b$b;

    move-result-object v5

    iget v6, v7, LP0/r0;->d:I

    invoke-interface {v5, v6, v2, v4}, Ls0/b$b;->a(IILo1/n;)I

    move-result v4

    move/from16 v5, v17

    invoke-virtual {v1, v7, v4, v3, v5}, LP0/r0$a;->h(LP0/r0;IIF)V

    move/from16 v19, v2

    goto/16 :goto_b

    :cond_7
    move/from16 v5, v17

    invoke-static {v8, v4}, LC/t0;->c(LC/w0;Lo1/n;)F

    move-result v9

    mul-float v9, v9, v19

    invoke-static {v8, v4}, LC/t0;->b(LC/w0;Lo1/n;)F

    move-result v8

    mul-float v8, v8, v19

    if-nez v15, :cond_8

    move/from16 v17, v5

    move v5, v9

    goto :goto_7

    :cond_8
    move/from16 v17, v5

    iget v5, v15, LP0/r0;->d:I

    int-to-float v5, v5

    sub-float v19, v9, v18

    cmpg-float v22, v19, v17

    if-gez v22, :cond_9

    move/from16 v19, v17

    :cond_9
    add-float v5, v5, v19

    :goto_7
    if-nez v10, :cond_a

    move/from16 v19, v2

    move/from16 v18, v8

    goto :goto_8

    :cond_a
    move/from16 v19, v2

    iget v2, v10, LP0/r0;->d:I

    int-to-float v2, v2

    sub-float v18, v8, v18

    cmpg-float v22, v18, v17

    if-gez v22, :cond_b

    const/16 v18, 0x0

    :cond_b
    add-float v2, v2, v18

    move/from16 v18, v2

    :goto_8
    sget-object v2, Lo1/n;->d:Lo1/n;

    if-ne v4, v2, :cond_c

    move/from16 v22, v9

    goto :goto_9

    :cond_c
    move/from16 v22, v8

    :goto_9
    if-ne v4, v2, :cond_d

    move/from16 v23, v5

    goto :goto_a

    :cond_d
    move/from16 v23, v18

    :goto_a
    invoke-static/range {v20 .. v20}, LZ/K;->c(LY/g2$b;)Ls0/b$b;

    move-result-object v2

    move/from16 v24, v5

    iget v5, v7, LP0/r0;->d:I

    add-float v18, v24, v18

    invoke-static/range {v18 .. v18}, LG3/a;->b(F)I

    move-result v18

    move/from16 v24, v8

    sub-int v8, v19, v18

    invoke-interface {v2, v5, v8, v4}, Ls0/b$b;->a(IILo1/n;)I

    move-result v2

    int-to-float v2, v2

    add-float v2, v2, v23

    invoke-static/range {v20 .. v20}, LZ/K;->d(LY/g2;)Ls0/b$b;

    move-result-object v5

    iget v8, v7, LP0/r0;->d:I

    add-float v9, v9, v24

    invoke-static {v9}, LG3/a;->b(F)I

    move-result v9

    sub-int v9, v19, v9

    invoke-interface {v5, v8, v9, v4}, Ls0/b$b;->a(IILo1/n;)I

    move-result v4

    int-to-float v4, v4

    add-float v4, v4, v22

    invoke-static {v2, v4, v6}, Le4/C;->f(FFF)F

    move-result v2

    invoke-static {v2}, LG3/a;->b(F)I

    move-result v2

    const/4 v5, 0x0

    invoke-virtual {v1, v7, v2, v3, v5}, LP0/r0$a;->h(LP0/r0;IIF)V

    goto :goto_b

    :cond_e
    move/from16 v19, v2

    move-object/from16 v21, v5

    :goto_b
    iget-object v8, v0, LY/a1;->i:LP0/r0;

    if-eqz v8, :cond_10

    if-eqz v15, :cond_f

    iget v3, v15, LP0/r0;->d:I

    move v2, v3

    :goto_c
    move v3, v11

    move v6, v13

    move v5, v14

    move-object/from16 v4, v21

    goto :goto_d

    :cond_f
    const/4 v2, 0x0

    goto :goto_c

    :goto_d
    invoke-static/range {v3 .. v8}, LY/f1;->j(ILY/f1;IILP0/r0;LP0/r0;)I

    move-result v9

    invoke-static {v1, v8, v2, v9}, LP0/r0$a;->k(LP0/r0$a;LP0/r0;II)V

    goto :goto_e

    :cond_10
    move v3, v11

    move v6, v13

    move v5, v14

    move-object/from16 v4, v21

    :goto_e
    if-eqz v15, :cond_11

    iget v2, v15, LP0/r0;->d:I

    goto :goto_f

    :cond_11
    const/4 v2, 0x0

    :goto_f
    if-eqz v8, :cond_12

    iget v8, v8, LP0/r0;->d:I

    goto :goto_10

    :cond_12
    const/4 v8, 0x0

    :goto_10
    add-int/2addr v2, v8

    iget-object v8, v0, LY/a1;->k:LP0/r0;

    invoke-static/range {v3 .. v8}, LY/f1;->j(ILY/f1;IILP0/r0;LP0/r0;)I

    move-result v9

    invoke-static {v1, v8, v2, v9}, LP0/r0$a;->k(LP0/r0$a;LP0/r0;II)V

    iget-object v8, v0, LY/a1;->m:LP0/r0;

    if-eqz v8, :cond_13

    invoke-static/range {v3 .. v8}, LY/f1;->j(ILY/f1;IILP0/r0;LP0/r0;)I

    move-result v9

    invoke-static {v1, v8, v2, v9}, LP0/r0$a;->k(LP0/r0$a;LP0/r0;II)V

    :cond_13
    iget-object v8, v0, LY/a1;->j:LP0/r0;

    if-eqz v8, :cond_15

    if-eqz v10, :cond_14

    iget v0, v10, LP0/r0;->d:I

    goto :goto_11

    :cond_14
    const/4 v0, 0x0

    :goto_11
    sub-int v2, v19, v0

    iget v0, v8, LP0/r0;->d:I

    sub-int/2addr v2, v0

    invoke-static/range {v3 .. v8}, LY/f1;->j(ILY/f1;IILP0/r0;LP0/r0;)I

    move-result v0

    invoke-static {v1, v8, v2, v0}, LP0/r0$a;->k(LP0/r0$a;LP0/r0;II)V

    :cond_15
    if-eqz v10, :cond_16

    iget v0, v10, LP0/r0;->d:I

    sub-int v2, v19, v0

    iget v0, v10, LP0/r0;->e:I

    sub-int v14, v5, v0

    int-to-float v0, v14

    div-float v0, v0, v16

    const/4 v4, 0x1

    int-to-float v4, v4

    const/16 v17, 0x0

    add-float v4, v4, v17

    mul-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v0

    add-int/2addr v0, v3

    invoke-static {v1, v10, v2, v0}, LP0/r0$a;->k(LP0/r0$a;LP0/r0;II)V

    :cond_16
    if-eqz v12, :cond_17

    add-int v11, v3, v5

    const/4 v3, 0x0

    invoke-static {v1, v12, v3, v11}, LP0/r0$a;->k(LP0/r0$a;LP0/r0;II)V

    :cond_17
    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0
.end method
