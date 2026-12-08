.class public final synthetic Lc3/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/r;


# instance fields
.field public final synthetic d:F

.field public final synthetic e:Lk3/D;

.field public final synthetic f:LY/J;

.field public final synthetic g:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(FLk3/D;LY/J;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lc3/B;->d:F

    iput-object p2, p0, Lc3/B;->e:Lk3/D;

    iput-object p3, p0, Lc3/B;->f:LY/J;

    iput-object p4, p0, Lc3/B;->g:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, LC/y;

    move-object/from16 v2, p2

    check-cast v2, LE3/a;

    move-object/from16 v13, p3

    check-cast v13, Lb0/n;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v4, "$this$NfBottomSheet"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "dismiss"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v4, v3, 0x6

    const/4 v5, 0x4

    const/4 v6, 0x2

    if-nez v4, :cond_1

    invoke-interface {v13, v1}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    or-int/2addr v4, v3

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    const/16 v7, 0x30

    and-int/2addr v3, v7

    if-nez v3, :cond_3

    invoke-interface {v13, v2}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v4, v3

    :cond_3
    move v11, v4

    and-int/lit16 v3, v11, 0x93

    const/16 v4, 0x92

    const/4 v12, 0x0

    const/4 v14, 0x1

    if-eq v3, v4, :cond_4

    move v3, v14

    goto :goto_3

    :cond_4
    move v3, v12

    :goto_3
    and-int/lit8 v4, v11, 0x1

    invoke-interface {v13, v4, v3}, Lb0/n;->C(IZ)Z

    move-result v3

    if-eqz v3, :cond_f

    const/16 v3, 0x230

    int-to-float v3, v3

    sget-object v15, Ls0/h$a;->d:Ls0/h$a;

    const/4 v4, 0x0

    invoke-static {v15, v4, v3, v14}, LC/L0;->l(Ls0/h;FFI)Ls0/h;

    move-result-object v3

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v3, v8}, LC/L0;->b(Ls0/h;F)Ls0/h;

    move-result-object v3

    invoke-interface {v1, v3}, LC/y;->a(Ls0/h;)Ls0/h;

    move-result-object v1

    iget v3, v0, Lc3/B;->d:F

    invoke-static {v1, v4, v3, v14}, LC/L0;->d(Ls0/h;FFI)Ls0/h;

    move-result-object v1

    const/16 v3, 0x14

    int-to-float v3, v3

    invoke-static {v1, v3, v4, v6}, LC/t0;->g(Ls0/h;FFI)Ls0/h;

    move-result-object v16

    int-to-float v1, v5

    const/16 v4, 0x18

    int-to-float v4, v4

    const/16 v21, 0x5

    const/16 v17, 0x0

    const/16 v19, 0x0

    move/from16 v18, v1

    move/from16 v20, v4

    invoke-static/range {v16 .. v21}, LC/t0;->h(Ls0/h;FFFFI)Ls0/h;

    move-result-object v1

    invoke-static {v13}, Lw/M0;->a(Lb0/n;)Lw/P0;

    move-result-object v4

    invoke-static {v1, v4, v14, v12}, Lw/M0;->b(Ls0/h;Lw/P0;ZZ)Ls0/h;

    move-result-object v1

    sget-object v4, LC/e;->c:LC/e$l;

    sget-object v5, Ls0/b$a;->m:Ls0/d$a;

    invoke-static {v4, v5, v13, v12}, LC/v;->a(LC/e$m;Ls0/d$a;Lb0/n;I)LC/x;

    move-result-object v4

    invoke-interface {v13}, Lb0/n;->j()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-interface {v13}, Lb0/n;->v()Lb0/V0;

    move-result-object v6

    invoke-static {v13, v1}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object v1

    sget-object v16, LR0/g;->a:LR0/g$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LR0/g$a;->b:LR0/E$a;

    invoke-interface {v13}, Lb0/n;->R()Lb0/b;

    move-result-object v16

    const/16 v17, 0x0

    if-eqz v16, :cond_e

    invoke-interface {v13}, Lb0/n;->I()V

    invoke-interface {v13}, Lb0/n;->t()Z

    move-result v16

    if-eqz v16, :cond_5

    invoke-interface {v13, v8}, Lb0/n;->q(LE3/a;)V

    goto :goto_4

    :cond_5
    invoke-interface {v13}, Lb0/n;->x()V

    :goto_4
    sget-object v9, LR0/g$a;->e:LR0/g$a$c;

    invoke-static {v9, v13, v4}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v4, LR0/g$a;->d:LR0/g$a$e;

    invoke-static {v4, v13, v6}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, LR0/g$a;->f:LR0/g$a$b;

    invoke-static {v6, v13, v5}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v5, LR0/g$a;->g:LR0/g$a$a;

    invoke-static {v13, v5}, LC/D0;->b(Lb0/n;LE3/l;)V

    sget-object v10, LR0/g$a;->c:LR0/g$a$d;

    invoke-static {v10, v13, v1}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v1, Ls0/b$a;->k:Ls0/d$b;

    sget-object v12, LC/e;->a:LC/e$k;

    invoke-static {v12, v1, v13, v7}, LC/F0;->a(LC/e$e;Ls0/b$c;Lb0/n;I)LC/H0;

    move-result-object v1

    invoke-interface {v13}, Lb0/n;->j()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-interface {v13}, Lb0/n;->v()Lb0/V0;

    move-result-object v12

    invoke-static {v13, v15}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object v14

    invoke-interface {v13}, Lb0/n;->R()Lb0/b;

    move-result-object v18

    if-eqz v18, :cond_d

    invoke-interface {v13}, Lb0/n;->I()V

    invoke-interface {v13}, Lb0/n;->t()Z

    move-result v17

    if-eqz v17, :cond_6

    invoke-interface {v13, v8}, Lb0/n;->q(LE3/a;)V

    goto :goto_5

    :cond_6
    invoke-interface {v13}, Lb0/n;->x()V

    :goto_5
    invoke-static {v9, v13, v1}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v4, v13, v12}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v7, v13, v6, v13, v5}, Lo4/b;->b(ILb0/n;LR0/g$a$b;Lb0/n;LR0/g$a$a;)V

    invoke-static {v10, v13, v14}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    iget-object v1, v0, Lc3/B;->e:Lk3/D;

    move v4, v3

    iget-object v3, v1, Lk3/D;->d:Ljava/lang/String;

    const/16 v5, 0x2c

    int-to-float v5, v5

    const/16 v6, 0xc

    int-to-float v6, v6

    const/16 v7, 0x1b0

    const/4 v8, 0x0

    move v9, v4

    move v4, v5

    move v5, v6

    move-object v6, v13

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v3 .. v8}, Lc3/F;->d(Ljava/lang/String;FFLb0/n;II)V

    invoke-static {v15, v5}, LC/L0;->j(Ls0/h;F)Ls0/h;

    move-result-object v3

    invoke-static {v13, v3}, LC/O0;->a(Lb0/n;Ls0/h;)V

    iget-object v3, v1, Lk3/D;->b:Ljava/lang/String;

    sget-object v5, LY/o2;->a:Lb0/N1;

    invoke-interface {v13, v5}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LY/m2;

    iget-object v5, v5, LY/m2;->f:Lc1/K0;

    move v6, v9

    sget-object v9, Lg1/l;->i:Lg1/l;

    iget-object v7, v0, Lc3/B;->f:LY/J;

    move-object/from16 v19, v5

    move v8, v6

    iget-wide v5, v7, LY/J;->q:J

    move-object v12, v3

    move/from16 p1, v4

    float-to-double v3, v10

    const-wide/16 v17, 0x0

    cmpl-double v3, v3, v17

    if-lez v3, :cond_7

    goto :goto_6

    :cond_7
    const-string v3, "invalid weight; must be greater than zero"

    invoke-static {v3}, LD/a;->a(Ljava/lang/String;)V

    :goto_6
    new-instance v4, LC/c0;

    const/4 v3, 0x1

    invoke-direct {v4, v10, v3}, LC/c0;-><init>(FZ)V

    const/16 v22, 0x0

    const v23, 0x1ffb8

    move-object/from16 v16, v7

    move v14, v8

    const-wide/16 v7, 0x0

    move/from16 v18, v10

    move/from16 v17, v11

    const-wide/16 v10, 0x0

    move/from16 v20, v3

    move-object v3, v12

    const/4 v12, 0x0

    move/from16 v21, v14

    move/from16 v24, v20

    move-object/from16 v20, v13

    const-wide/16 v13, 0x0

    move-object/from16 v25, v15

    const/4 v15, 0x0

    move-object/from16 v26, v16

    const/16 v16, 0x0

    move/from16 v27, v17

    const/16 v17, 0x0

    move/from16 v28, v18

    const/16 v18, 0x0

    move/from16 v29, v21

    const/high16 v21, 0x180000

    move/from16 v32, p1

    move-object/from16 v30, v2

    move-object/from16 v34, v25

    move-object/from16 v33, v26

    move/from16 v31, v29

    const/4 v2, 0x0

    invoke-static/range {v3 .. v23}, LY/l2;->b(Ljava/lang/String;Ls0/h;JJLg1/l;JLn1/h;JIZIILc1/K0;Lb0/n;III)V

    move-object/from16 v13, v20

    invoke-interface {v13}, Lb0/n;->P()V

    iget-object v3, v1, Lk3/D;->c:Ljava/lang/String;

    const-string v4, "\\n"

    const-string v5, "\n"

    invoke-static {v3, v4, v5, v2}, LM3/r;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_8

    const v4, -0x57211e5

    invoke-interface {v13, v4}, Lb0/n;->T(I)V

    const/16 v4, 0x10

    int-to-float v4, v4

    move-object/from16 v5, v34

    invoke-static {v5, v4}, LC/L0;->c(Ls0/h;F)Ls0/h;

    move-result-object v6

    invoke-static {v13, v6}, LC/O0;->a(Lb0/n;Ls0/h;)V

    invoke-static {v4}, LJ/g;->a(F)LJ/f;

    move-result-object v4

    move-object/from16 v6, v33

    iget-wide v7, v6, LY/J;->r:J

    const v9, 0x3f0ccccd    # 0.55f

    invoke-static {v9, v7, v8}, Lz0/x;->b(FJ)J

    move-result-wide v7

    move-wide v9, v7

    iget-wide v7, v6, LY/J;->q:J

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v5, v11}, LC/L0;->b(Ls0/h;F)Ls0/h;

    move-result-object v12

    new-instance v14, LF/f;

    const/4 v15, 0x1

    invoke-direct {v14, v15, v6, v3}, LF/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x32584a4c

    invoke-static {v3, v14, v13}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object v3

    const v14, 0xc00006

    const/16 v15, 0x70

    move-object/from16 v16, v6

    move-wide v5, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    move/from16 v28, v11

    const/4 v11, 0x0

    move-object v2, v12

    move-object v12, v3

    move-object v3, v2

    move-object/from16 v2, v34

    invoke-static/range {v3 .. v15}, LY/d2;->a(Ls0/h;Lz0/d0;JJFFLw/C;Lm0/h;Lb0/n;II)V

    invoke-interface {v13}, Lb0/n;->G()V

    :goto_7
    move/from16 v14, v31

    goto :goto_8

    :cond_8
    move-object/from16 v16, v33

    move-object/from16 v2, v34

    const v3, -0x5664400

    invoke-interface {v13, v3}, Lb0/n;->T(I)V

    invoke-interface {v13}, Lb0/n;->G()V

    goto :goto_7

    :goto_8
    invoke-static {v2, v14}, LC/L0;->c(Ls0/h;F)Ls0/h;

    move-result-object v3

    invoke-static {v13, v3}, LC/O0;->a(Lb0/n;Ls0/h;)V

    iget-object v3, v1, Lk3/D;->e:Ljava/lang/String;

    invoke-static {v3}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v3

    const v17, 0x30000030

    if-nez v3, :cond_c

    const v3, -0x564982d

    invoke-interface {v13, v3}, Lb0/n;->T(I)V

    and-int/lit8 v3, v27, 0x70

    const/16 v4, 0x20

    if-ne v3, v4, :cond_9

    move/from16 v12, v24

    goto :goto_9

    :cond_9
    const/4 v12, 0x0

    :goto_9
    iget-object v0, v0, Lc3/B;->g:Landroid/content/Context;

    invoke-interface {v13, v0}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v3, v12

    invoke-interface {v13, v1}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-interface {v13}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_b

    sget-object v3, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v4, v3, :cond_a

    goto :goto_a

    :cond_a
    move-object/from16 v3, v30

    goto :goto_b

    :cond_b
    :goto_a
    new-instance v4, Lc3/C;

    move-object/from16 v3, v30

    invoke-direct {v4, v3, v0, v1}, Lc3/C;-><init>(LE3/a;Landroid/content/Context;Lk3/D;)V

    invoke-interface {v13, v4}, Lb0/n;->H(Ljava/lang/Object;)V

    :goto_b
    check-cast v4, LE3/a;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v2, v11}, LC/L0;->b(Ls0/h;F)Ls0/h;

    move-result-object v0

    move/from16 v5, v32

    invoke-static {v0, v5}, LC/L0;->c(Ls0/h;F)Ls0/h;

    move-result-object v0

    sget v6, Li3/k;->f:F

    invoke-static {v6}, LJ/g;->a(F)LJ/f;

    move-result-object v6

    invoke-static {v13}, Lc3/F;->e(Lb0/n;)LY/e;

    move-result-object v7

    new-instance v8, Lc3/r;

    invoke-direct {v8, v1}, Lc3/r;-><init>(Lk3/D;)V

    const v1, -0x6550e1c0

    invoke-static {v1, v8, v13}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object v12

    const v14, 0x30000030

    const/16 v15, 0x1e4

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v30, v3

    move-object v3, v4

    move-object v4, v0

    move/from16 v0, v32

    invoke-static/range {v3 .. v15}, LY/p;->a(LE3/a;Ls0/h;ZLz0/d0;LY/e;LY/i;Lw/C;LC/w0;LA/l;LE3/q;Lb0/n;II)V

    const/16 v1, 0x8

    int-to-float v1, v1

    invoke-static {v2, v1}, LC/L0;->c(Ls0/h;F)Ls0/h;

    move-result-object v1

    invoke-static {v13, v1}, LC/O0;->a(Lb0/n;Ls0/h;)V

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v2, v11}, LC/L0;->b(Ls0/h;F)Ls0/h;

    move-result-object v1

    invoke-static {v1, v0}, LC/L0;->c(Ls0/h;F)Ls0/h;

    move-result-object v3

    new-instance v0, LY3/b;

    move-object/from16 v6, v16

    invoke-direct {v0, v6}, LY3/b;-><init>(LY/J;)V

    const v1, -0x28fd48ad

    invoke-static {v1, v0, v13}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object v8

    shr-int/lit8 v0, v27, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int v10, v0, v17

    const/16 v11, 0x1fc

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v9, v13

    move-object/from16 v2, v30

    invoke-static/range {v2 .. v11}, LY/p;->c(LE3/a;Ls0/h;ZLz0/d0;LY/e;LC/w0;LE3/q;Lb0/n;II)V

    invoke-interface {v13}, Lb0/n;->G()V

    goto :goto_c

    :cond_c
    move/from16 v0, v32

    const v1, -0x5577b94

    invoke-interface {v13, v1}, Lb0/n;->T(I)V

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v2, v11}, LC/L0;->b(Ls0/h;F)Ls0/h;

    move-result-object v1

    invoke-static {v1, v0}, LC/L0;->c(Ls0/h;F)Ls0/h;

    move-result-object v3

    sget v0, Li3/k;->f:F

    invoke-static {v0}, LJ/g;->a(F)LJ/f;

    move-result-object v5

    invoke-static {v13}, Lc3/F;->e(Lb0/n;)LY/e;

    move-result-object v6

    shr-int/lit8 v0, v27, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int v0, v0, v17

    const/16 v14, 0x1e4

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    sget-object v11, Lc3/h;->a:Lm0/h;

    move-object v12, v13

    move-object/from16 v2, v30

    move v13, v0

    invoke-static/range {v2 .. v14}, LY/p;->a(LE3/a;Ls0/h;ZLz0/d0;LY/e;LY/i;Lw/C;LC/w0;LA/l;LE3/q;Lb0/n;II)V

    move-object v13, v12

    invoke-interface {v13}, Lb0/n;->G()V

    :goto_c
    invoke-interface {v13}, Lb0/n;->P()V

    goto :goto_d

    :cond_d
    invoke-static {}, LD1/n;->b()V

    throw v17

    :cond_e
    invoke-static {}, LD1/n;->b()V

    throw v17

    :cond_f
    invoke-interface {v13}, Lb0/n;->g()V

    :goto_d
    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0
.end method
