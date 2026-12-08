.class public final Ls2/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ls2/k;Ls0/h;LE3/l;LE3/l;Ls0/b;LP0/j;Lb0/n;II)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v8, p5

    move/from16 v0, p7

    const v5, -0x1920fec5

    move-object/from16 v6, p6

    invoke-interface {v6, v5}, Lb0/n;->E(I)Lb0/n;

    move-result-object v9

    and-int/lit8 v5, v0, 0xe

    const/4 v7, 0x2

    if-nez v5, :cond_1

    invoke-interface {v9, v1}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    move v5, v7

    :goto_0
    or-int/2addr v5, v0

    goto :goto_1

    :cond_1
    move v5, v0

    :goto_1
    and-int/lit8 v10, v0, 0x70

    const/4 v11, 0x0

    if-nez v10, :cond_3

    invoke-interface {v9, v11}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x20

    goto :goto_2

    :cond_2
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v5, v10

    :cond_3
    and-int/lit16 v10, v0, 0x380

    if-nez v10, :cond_5

    invoke-interface {v9, v2}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x100

    goto :goto_3

    :cond_4
    const/16 v10, 0x80

    :goto_3
    or-int/2addr v5, v10

    :cond_5
    and-int/lit16 v10, v0, 0x1c00

    if-nez v10, :cond_7

    invoke-interface {v9, v3}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x800

    goto :goto_4

    :cond_6
    const/16 v10, 0x400

    :goto_4
    or-int/2addr v5, v10

    :cond_7
    const v10, 0xe000

    and-int v12, v0, v10

    if-nez v12, :cond_9

    invoke-interface {v9, v4}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    const/16 v12, 0x4000

    goto :goto_5

    :cond_8
    const/16 v12, 0x2000

    :goto_5
    or-int/2addr v5, v12

    :cond_9
    const/high16 v12, 0x70000

    and-int v13, v0, v12

    if-nez v13, :cond_b

    move-object/from16 v13, p4

    invoke-interface {v9, v13}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a

    const/high16 v14, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v14, 0x10000

    :goto_6
    or-int/2addr v5, v14

    goto :goto_7

    :cond_b
    move-object/from16 v13, p4

    :goto_7
    const/high16 v14, 0x380000

    and-int v15, v0, v14

    if-nez v15, :cond_d

    invoke-interface {v9, v8}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_c

    const/high16 v15, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v15, 0x80000

    :goto_8
    or-int/2addr v5, v15

    :cond_d
    const/high16 v15, 0x1c00000

    and-int v16, v0, v15

    if-nez v16, :cond_f

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-interface {v9, v6}, Lb0/n;->l(F)Z

    move-result v6

    if-eqz v6, :cond_e

    const/high16 v6, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v6, 0x400000

    :goto_9
    or-int/2addr v5, v6

    :cond_f
    const/high16 v6, 0xe000000

    and-int/2addr v6, v0

    if-nez v6, :cond_11

    invoke-interface {v9, v11}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_10

    const/high16 v6, 0x4000000

    goto :goto_a

    :cond_10
    const/high16 v6, 0x2000000

    :goto_a
    or-int/2addr v5, v6

    :cond_11
    const/high16 v6, 0x70000000

    and-int/2addr v6, v0

    move/from16 v16, v10

    const/4 v10, 0x1

    if-nez v6, :cond_13

    invoke-interface {v9, v10}, Lb0/n;->m(I)Z

    move-result v6

    if-eqz v6, :cond_12

    const/high16 v6, 0x20000000

    goto :goto_b

    :cond_12
    const/high16 v6, 0x10000000

    :goto_b
    or-int/2addr v5, v6

    :cond_13
    and-int/lit8 v6, p8, 0xe

    if-nez v6, :cond_15

    invoke-interface {v9, v10}, Lb0/n;->e(Z)Z

    move-result v6

    if-eqz v6, :cond_14

    const/4 v6, 0x4

    goto :goto_c

    :cond_14
    move v6, v7

    :goto_c
    or-int v6, p8, v6

    goto :goto_d

    :cond_15
    move/from16 v6, p8

    :goto_d
    const v17, 0x5b6db6db

    move/from16 p6, v12

    and-int v12, v5, v17

    move/from16 v17, v14

    const v14, 0x12492492

    if-ne v12, v14, :cond_17

    and-int/lit8 v12, v6, 0xb

    if-ne v12, v7, :cond_17

    invoke-interface {v9}, Lb0/n;->J()Z

    move-result v7

    if-nez v7, :cond_16

    goto :goto_e

    :cond_16
    invoke-interface {v9}, Lb0/n;->g()V

    goto/16 :goto_13

    :cond_17
    :goto_e
    iget-object v7, v1, Ls2/k;->a:Ljava/lang/Object;

    sget-object v12, Ls2/x;->b:LC2/d;

    const v12, 0x63ff5e82

    invoke-interface {v9, v12}, Lb0/n;->i(I)V

    instance-of v12, v7, LB2/g;

    sget-object v14, Lb0/n$a;->a:Lb0/n$a$a;

    move/from16 v18, v15

    if-eqz v12, :cond_18

    move-object v15, v7

    check-cast v15, LB2/g;

    iget-object v10, v15, LB2/g;->y:LB2/d;

    iget-object v10, v10, LB2/d;->a:LC2/h;

    if-eqz v10, :cond_18

    invoke-interface {v9}, Lb0/n;->O()V

    goto/16 :goto_10

    :cond_18
    const v10, -0x288158e7    # -2.7999363E14f

    invoke-interface {v9, v10}, Lb0/n;->i(I)V

    sget-object v10, LP0/j$a;->d:LP0/m;

    invoke-static {v8, v10}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_19

    sget-object v10, Ls2/x;->b:LC2/d;

    goto :goto_f

    :cond_19
    const v10, -0x2881588c    # -2.7999516E14f

    invoke-interface {v9, v10}, Lb0/n;->i(I)V

    invoke-interface {v9}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v14, :cond_1a

    new-instance v10, Ls2/l;

    invoke-direct {v10}, Ls2/l;-><init>()V

    invoke-interface {v9, v10}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_1a
    check-cast v10, Ls2/l;

    invoke-interface {v9}, Lb0/n;->O()V

    :goto_f
    invoke-interface {v9}, Lb0/n;->O()V

    if-eqz v12, :cond_1d

    const v12, -0x28815835    # -2.7999662E14f

    invoke-interface {v9, v12}, Lb0/n;->i(I)V

    const v12, -0x2881582e    # -2.7999674E14f

    invoke-interface {v9, v12}, Lb0/n;->i(I)V

    invoke-interface {v9, v7}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v9, v10}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v12, v15

    invoke-interface {v9}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v15

    if-nez v12, :cond_1b

    if-ne v15, v14, :cond_1c

    :cond_1b
    check-cast v7, LB2/g;

    invoke-static {v7}, LB2/g;->a(LB2/g;)LB2/g$a;

    move-result-object v7

    iput-object v10, v7, LB2/g$a;->l:LC2/h;

    iput-object v11, v7, LB2/g$a;->n:Landroidx/lifecycle/l;

    iput-object v11, v7, LB2/g$a;->o:LC2/h;

    iput-object v11, v7, LB2/g$a;->p:LC2/f;

    invoke-virtual {v7}, LB2/g$a;->a()LB2/g;

    move-result-object v15

    invoke-interface {v9, v15}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_1c
    check-cast v15, LB2/g;

    invoke-interface {v9}, Lb0/n;->O()V

    invoke-interface {v9}, Lb0/n;->O()V

    invoke-interface {v9}, Lb0/n;->O()V

    goto :goto_10

    :cond_1d
    const v12, -0x2881578f    # -2.799994E14f

    invoke-interface {v9, v12}, Lb0/n;->i(I)V

    sget-object v12, LS0/L;->b:Lb0/N1;

    invoke-interface {v9, v12}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/Context;

    const v15, -0x28815761    # -2.8000018E14f

    invoke-interface {v9, v15}, Lb0/n;->i(I)V

    invoke-interface {v9, v12}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v9, v7}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v19

    or-int v15, v15, v19

    invoke-interface {v9, v10}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v19

    or-int v15, v15, v19

    invoke-interface {v9}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v11

    if-nez v15, :cond_1e

    if-ne v11, v14, :cond_1f

    :cond_1e
    new-instance v11, LB2/g$a;

    invoke-direct {v11, v12}, LB2/g$a;-><init>(Landroid/content/Context;)V

    iput-object v7, v11, LB2/g$a;->c:Ljava/lang/Object;

    iput-object v10, v11, LB2/g$a;->l:LC2/h;

    const/4 v7, 0x0

    iput-object v7, v11, LB2/g$a;->n:Landroidx/lifecycle/l;

    iput-object v7, v11, LB2/g$a;->o:LC2/h;

    iput-object v7, v11, LB2/g$a;->p:LC2/f;

    invoke-virtual {v11}, LB2/g$a;->a()LB2/g;

    move-result-object v11

    invoke-interface {v9, v11}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_1f
    move-object v15, v11

    check-cast v15, LB2/g;

    invoke-interface {v9}, Lb0/n;->O()V

    invoke-interface {v9}, Lb0/n;->O()V

    invoke-interface {v9}, Lb0/n;->O()V

    :goto_10
    iget-object v7, v1, Ls2/k;->c:Lr2/g;

    shr-int/lit8 v10, v5, 0x6

    and-int v11, v10, v16

    const v12, 0x62169369

    invoke-interface {v9, v12}, Lb0/n;->i(I)V

    const v12, 0x38ccb86a

    invoke-interface {v9, v12}, Lb0/n;->i(I)V

    const v12, 0x40cd272a

    invoke-interface {v9, v12}, Lb0/n;->i(I)V

    if-eqz v15, :cond_20

    invoke-interface {v9}, Lb0/n;->O()V

    move-object v0, v15

    goto :goto_11

    :cond_20
    sget-object v12, LS0/L;->b:Lb0/N1;

    invoke-interface {v9, v12}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/Context;

    const v0, 0x166148bc

    invoke-interface {v9, v0}, Lb0/n;->i(I)V

    invoke-interface {v9, v12}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9, v15}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v16

    or-int v0, v0, v16

    move/from16 v16, v0

    invoke-interface {v9}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_21

    if-ne v0, v14, :cond_22

    :cond_21
    new-instance v0, LB2/g$a;

    invoke-direct {v0, v12}, LB2/g$a;-><init>(Landroid/content/Context;)V

    iput-object v15, v0, LB2/g$a;->c:Ljava/lang/Object;

    invoke-virtual {v0}, LB2/g$a;->a()LB2/g;

    move-result-object v0

    invoke-interface {v9, v0}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_22
    check-cast v0, LB2/g;

    invoke-interface {v9}, Lb0/n;->O()V

    invoke-interface {v9}, Lb0/n;->O()V

    :goto_11
    iget-object v12, v0, LB2/g;->b:Ljava/lang/Object;

    instance-of v1, v12, LB2/g$a;

    if-nez v1, :cond_2a

    instance-of v1, v12, Lz0/M;

    if-nez v1, :cond_29

    instance-of v1, v12, LE0/d;

    if-nez v1, :cond_28

    instance-of v1, v12, LD0/c;

    if-nez v1, :cond_27

    iget-object v1, v0, LB2/g;->c:LD2/a;

    if-nez v1, :cond_26

    const v1, 0x1186ad73

    invoke-interface {v9, v1}, Lb0/n;->i(I)V

    invoke-interface {v9}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_23

    new-instance v1, Ls2/f;

    invoke-direct {v1, v0, v7}, Ls2/f;-><init>(LB2/g;Lr2/g;)V

    invoke-interface {v9, v1}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_23
    check-cast v1, Ls2/f;

    invoke-interface {v9}, Lb0/n;->O()V

    iput-object v3, v1, Ls2/f;->p:LE3/l;

    iput-object v4, v1, Ls2/f;->q:LE3/l;

    iput-object v8, v1, Ls2/f;->r:LP0/j;

    const/4 v12, 0x1

    iput v12, v1, Ls2/f;->s:I

    sget-object v12, LS0/S0;->a:Lb0/N1;

    invoke-interface {v9, v12}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    iput-boolean v12, v1, Ls2/f;->t:Z

    iget-object v12, v1, Ls2/f;->w:Lb0/Q0;

    invoke-virtual {v12, v7}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    iget-object v7, v1, Ls2/f;->v:Lb0/Q0;

    invoke-virtual {v7, v0}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ls2/f;->b()V

    invoke-interface {v9}, Lb0/n;->O()V

    invoke-interface {v9}, Lb0/n;->O()V

    iget-object v0, v15, LB2/g;->v:LC2/h;

    instance-of v7, v0, Ls2/l;

    if-eqz v7, :cond_24

    check-cast v0, Ls0/h;

    invoke-interface {v2, v0}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object v0

    goto :goto_12

    :cond_24
    move-object v0, v2

    :goto_12
    shl-int/lit8 v5, v5, 0x3

    and-int/lit16 v5, v5, 0x380

    and-int/lit16 v7, v10, 0x1c00

    or-int/2addr v5, v7

    or-int/2addr v5, v11

    and-int v7, v10, p6

    or-int/2addr v5, v7

    and-int v7, v10, v17

    or-int/2addr v5, v7

    shl-int/lit8 v6, v6, 0x15

    and-int v6, v6, v18

    or-int v10, v5, v6

    move-object v5, v0

    move-object v6, v1

    move-object v7, v13

    invoke-static/range {v5 .. v10}, Ls2/e;->b(Ls0/h;Ls2/f;Ls0/b;LP0/j;Lb0/n;I)V

    :goto_13
    invoke-interface {v9}, Lb0/n;->U()Lb0/d1;

    move-result-object v9

    if-eqz v9, :cond_25

    new-instance v0, Ls2/a;

    move-object/from16 v1, p0

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Ls2/a;-><init>(Ls2/k;Ls0/h;LE3/l;LE3/l;Ls0/b;LP0/j;II)V

    iput-object v0, v9, Lb0/d1;->d:LE3/p;

    :cond_25
    return-void

    :cond_26
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "request.target must be null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_27
    const-string v0, "Painter"

    invoke-static {v0}, Ls2/j;->a(Ljava/lang/String;)V

    const/16 v19, 0x0

    throw v19

    :cond_28
    const/16 v19, 0x0

    const-string v0, "ImageVector"

    invoke-static {v0}, Ls2/j;->a(Ljava/lang/String;)V

    throw v19

    :cond_29
    const/16 v19, 0x0

    const-string v0, "ImageBitmap"

    invoke-static {v0}, Ls2/j;->a(Ljava/lang/String;)V

    throw v19

    :cond_2a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unsupported type: ImageRequest.Builder. Did you forget to call ImageRequest.Builder.build()?"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final b(Ls0/h;Ls2/f;Ls0/b;LP0/j;Lb0/n;I)V
    .locals 6

    const v0, 0x2e5be4e8    # 4.9998145E-11f

    invoke-interface {p4, v0}, Lb0/n;->E(I)Lb0/n;

    move-result-object p4

    and-int/lit8 v0, p5, 0xe

    if-nez v0, :cond_1

    invoke-interface {p4, p0}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    goto :goto_1

    :cond_1
    move v0, p5

    :goto_1
    and-int/lit8 v1, p5, 0x70

    if-nez v1, :cond_3

    invoke-interface {p4, p1}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p5, 0x380

    const/4 v2, 0x0

    if-nez v1, :cond_5

    invoke-interface {p4, v2}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, p5, 0x1c00

    if-nez v1, :cond_7

    invoke-interface {p4, p2}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    const v1, 0xe000

    and-int/2addr v1, p5

    if-nez v1, :cond_9

    invoke-interface {p4, p3}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x4000

    goto :goto_5

    :cond_8
    const/16 v1, 0x2000

    :goto_5
    or-int/2addr v0, v1

    :cond_9
    const/high16 v1, 0x70000

    and-int/2addr v1, p5

    if-nez v1, :cond_b

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-interface {p4, v1}, Lb0/n;->l(F)Z

    move-result v1

    if-eqz v1, :cond_a

    const/high16 v1, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v1, 0x10000

    :goto_6
    or-int/2addr v0, v1

    :cond_b
    const/high16 v1, 0x380000

    and-int/2addr v1, p5

    if-nez v1, :cond_d

    invoke-interface {p4, v2}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    const/high16 v1, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v1, 0x80000

    :goto_7
    or-int/2addr v0, v1

    :cond_d
    const/high16 v1, 0x1c00000

    and-int/2addr v1, p5

    if-nez v1, :cond_f

    const/4 v1, 0x1

    invoke-interface {p4, v1}, Lb0/n;->e(Z)Z

    move-result v1

    if-eqz v1, :cond_e

    const/high16 v1, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v1, 0x400000

    :goto_8
    or-int/2addr v0, v1

    :cond_f
    const v1, 0x16db6db

    and-int/2addr v0, v1

    const v1, 0x492492

    if-ne v0, v1, :cond_11

    invoke-interface {p4}, Lb0/n;->J()Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_9

    :cond_10
    invoke-interface {p4}, Lb0/n;->g()V

    goto/16 :goto_b

    :cond_11
    :goto_9
    sget-object v0, Ls2/x;->b:LC2/d;

    invoke-static {p0}, LL0/p;->f(Ls0/h;)Ls0/h;

    move-result-object v0

    new-instance v1, Ls2/n;

    invoke-direct {v1, p1, p2, p3}, Ls2/n;-><init>(Ls2/f;Ls0/b;LP0/j;)V

    invoke-interface {v0, v1}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object v0

    const v1, 0x207baf9a

    invoke-interface {p4, v1}, Lb0/n;->i(I)V

    invoke-interface {p4}, Lb0/n;->K()I

    move-result v1

    invoke-static {p4, v0}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object v0

    invoke-interface {p4}, Lb0/n;->v()Lb0/V0;

    move-result-object v3

    sget-object v4, LR0/g;->a:LR0/g$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LR0/g$a;->b:LR0/E$a;

    const v5, 0x53ca7ea5

    invoke-interface {p4, v5}, Lb0/n;->i(I)V

    invoke-interface {p4}, Lb0/n;->R()Lb0/b;

    move-result-object v5

    if-eqz v5, :cond_16

    invoke-interface {p4}, Lb0/n;->I()V

    invoke-interface {p4}, Lb0/n;->t()Z

    move-result v2

    if-eqz v2, :cond_12

    new-instance v2, Ls2/b;

    invoke-direct {v2, v4}, Ls2/b;-><init>(LE3/a;)V

    invoke-interface {p4, v2}, Lb0/n;->q(LE3/a;)V

    goto :goto_a

    :cond_12
    invoke-interface {p4}, Lb0/n;->x()V

    :goto_a
    sget-object v2, LR0/g$a;->e:LR0/g$a$c;

    sget-object v4, Ls2/c;->a:Ls2/c;

    invoke-static {v2, p4, v4}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v2, LR0/g$a;->d:LR0/g$a$e;

    invoke-static {v2, p4, v3}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v2, LR0/g$a;->c:LR0/g$a$d;

    invoke-static {v2, p4, v0}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v0, LR0/g$a;->f:LR0/g$a$b;

    invoke-interface {p4}, Lb0/n;->t()Z

    move-result v2

    if-nez v2, :cond_13

    invoke-interface {p4}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    :cond_13
    invoke-static {v1, p4, v1, v0}, LY/n;->b(ILb0/n;ILR0/g$a$b;)V

    :cond_14
    invoke-interface {p4}, Lb0/n;->P()V

    invoke-interface {p4}, Lb0/n;->O()V

    invoke-interface {p4}, Lb0/n;->O()V

    :goto_b
    invoke-interface {p4}, Lb0/n;->U()Lb0/d1;

    move-result-object p4

    if-eqz p4, :cond_15

    new-instance v0, Ls2/d;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, Ls2/d;-><init>(Ls0/h;Ls2/f;Ls0/b;LP0/j;I)V

    iput-object v0, p4, Lb0/d1;->d:LE3/p;

    :cond_15
    return-void

    :cond_16
    invoke-static {}, LD1/n;->b()V

    throw v2
.end method
