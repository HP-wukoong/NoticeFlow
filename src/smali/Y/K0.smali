.class public final LY/K0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static final g:F

.field public static final h:Lb0/L;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x4

    int-to-float v0, v0

    sput v0, LY/K0;->a:F

    sget v1, La0/m;->a:F

    sput v1, LY/K0;->b:F

    sget v1, La0/o;->b:F

    sput v1, LY/K0;->c:F

    sput v0, LY/K0;->d:F

    sget v0, La0/l;->b:F

    sub-float/2addr v1, v0

    const/4 v2, 0x2

    int-to-float v2, v2

    div-float/2addr v1, v2

    sput v1, LY/K0;->e:F

    sget v3, La0/o;->a:F

    sub-float/2addr v3, v0

    div-float/2addr v3, v2

    sput v3, LY/K0;->f:F

    sput v1, LY/K0;->g:F

    new-instance v0, LY/x0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lb0/L;

    invoke-direct {v1, v0}, Lb0/L;-><init>(LE3/a;)V

    sput-object v1, LY/K0;->h:Lb0/L;

    return-void
.end method

.method public static final a(Ls0/h;JJLC/Y0;Lm0/h;Lb0/n;I)V
    .locals 11

    const v0, 0x13c08da8

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, Lb0/n;->E(I)Lb0/n;

    move-result-object v0

    invoke-interface {v0, p0}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p8, v1

    or-int/lit16 v1, v1, 0x2c80

    const v3, 0x12493

    and-int/2addr v3, v1

    const v4, 0x12492

    const/4 v9, 0x0

    const/4 v5, 0x1

    if-eq v3, v4, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    move v3, v9

    :goto_1
    and-int/2addr v1, v5

    invoke-interface {v0, v1, v3}, Lb0/n;->C(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Lb0/n;->D()V

    and-int/lit8 v1, p8, 0x1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Lb0/n;->w()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v0}, Lb0/n;->g()V

    move-wide v5, p3

    move-object/from16 v7, p5

    goto :goto_3

    :cond_3
    :goto_2
    invoke-static {p1, p2, v0}, LY/M;->a(JLb0/n;)J

    move-result-wide v5

    sget-object v1, LC/b1;->v:Ljava/util/WeakHashMap;

    invoke-static {v0}, LC/b1$a;->c(Lb0/n;)LC/b1;

    move-result-object v1

    iget-object v1, v1, LC/b1;->g:LC/b;

    invoke-static {v0}, LC/b1$a;->c(Lb0/n;)LC/b1;

    move-result-object v7

    iget-object v7, v7, LC/b1;->b:LC/b;

    new-instance v8, LC/T0;

    invoke-direct {v8, v1, v7}, LC/T0;-><init>(LC/Y0;LC/Y0;)V

    sget v1, LC/h1;->e:I

    sget v7, LC/h1;->a:I

    or-int/2addr v1, v7

    new-instance v7, LC/e0;

    invoke-direct {v7, v8, v1}, LC/e0;-><init>(LC/Y0;I)V

    :goto_3
    invoke-interface {v0}, Lb0/n;->Q()V

    sget-object v1, LY/K0;->h:Lb0/L;

    invoke-interface {v0, v1}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, LY/L0;

    new-instance v1, LY/M0;

    move-object v2, p0

    move-wide v3, p1

    move-object/from16 v8, p6

    invoke-direct/range {v1 .. v8}, LY/M0;-><init>(Ls0/h;JJLC/Y0;Lm0/h;)V

    invoke-interface {v10, v1, v0, v9}, LY/L0;->a(LY/M0;Lb0/n;I)V

    goto :goto_4

    :cond_4
    invoke-interface {v0}, Lb0/n;->g()V

    move-wide v5, p3

    move-object/from16 v7, p5

    :goto_4
    invoke-interface {v0}, Lb0/n;->U()Lb0/d1;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, LY/y0;

    move-object v2, p0

    move-wide v3, p1

    move-object/from16 v8, p6

    move/from16 v9, p8

    invoke-direct/range {v1 .. v9}, LY/y0;-><init>(Ls0/h;JJLC/Y0;Lm0/h;I)V

    iput-object v1, v0, Lb0/d1;->d:LE3/p;

    :cond_5
    return-void
.end method

.method public static final b(ZLE3/a;Lm0/h;Ls0/h;ZLE3/p;ZLY/w0;Lb0/n;I)V
    .locals 30

    move/from16 v1, p0

    const v0, -0x60941605

    move-object/from16 v2, p8

    invoke-interface {v2, v0}, Lb0/n;->E(I)Lb0/n;

    move-result-object v8

    invoke-interface {v8, v1}, Lb0/n;->e(Z)Z

    move-result v0

    const/4 v9, 0x4

    const/4 v10, 0x2

    if-eqz v0, :cond_0

    move v0, v9

    goto :goto_0

    :cond_0
    move v0, v10

    :goto_0
    or-int v0, p9, v0

    move-object/from16 v11, p1

    invoke-interface {v8, v11}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    const v2, 0x6586c00

    or-int/2addr v0, v2

    const v2, 0x2492493

    and-int/2addr v2, v0

    const v3, 0x2492492

    const/4 v14, 0x1

    if-eq v2, v3, :cond_2

    move v2, v14

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    and-int/2addr v0, v14

    invoke-interface {v8, v0, v2}, Lb0/n;->C(IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v8}, Lb0/n;->D()V

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v8}, Lb0/n;->w()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-interface {v8}, Lb0/n;->g()V

    move-object/from16 v15, p3

    move/from16 v3, p4

    move/from16 v6, p6

    move-object/from16 v1, p7

    goto :goto_5

    :cond_4
    :goto_3
    sget-object v0, LY/M;->a:Lb0/N1;

    invoke-interface {v8, v0}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LY/J;

    iget-object v2, v0, LY/J;->c0:LY/w0;

    if-nez v2, :cond_5

    new-instance v15, LY/w0;

    sget-object v2, La0/n;->a:La0/f;

    invoke-static {v0, v2}, LY/M;->c(LY/J;La0/f;)J

    move-result-wide v16

    sget-object v2, La0/n;->c:La0/f;

    invoke-static {v0, v2}, LY/M;->c(LY/J;La0/f;)J

    move-result-wide v18

    sget-object v2, La0/n;->b:La0/f;

    invoke-static {v0, v2}, LY/M;->c(LY/J;La0/f;)J

    move-result-wide v20

    sget-object v2, La0/n;->d:La0/f;

    invoke-static {v0, v2}, LY/M;->c(LY/J;La0/f;)J

    move-result-wide v22

    sget-object v3, La0/n;->e:La0/f;

    invoke-static {v0, v3}, LY/M;->c(LY/J;La0/f;)J

    move-result-wide v24

    invoke-static {v0, v2}, LY/M;->c(LY/J;La0/f;)J

    move-result-wide v4

    const v2, 0x3ec28f5c    # 0.38f

    invoke-static {v2, v4, v5}, Lz0/x;->b(FJ)J

    move-result-wide v26

    invoke-static {v0, v3}, LY/M;->c(LY/J;La0/f;)J

    move-result-wide v3

    invoke-static {v2, v3, v4}, Lz0/x;->b(FJ)J

    move-result-wide v28

    invoke-direct/range {v15 .. v29}, LY/w0;-><init>(JJJJJJJ)V

    iput-object v15, v0, LY/J;->c0:LY/w0;

    goto :goto_4

    :cond_5
    move-object v15, v2

    :goto_4
    sget-object v0, Ls0/h$a;->d:Ls0/h$a;

    move v3, v14

    move v6, v3

    move-object v1, v15

    move-object v15, v0

    :goto_5
    invoke-interface {v8}, Lb0/n;->Q()V

    const v0, 0xf18e0a0

    invoke-interface {v8, v0}, Lb0/n;->T(I)V

    invoke-interface {v8}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v0, v2, :cond_6

    invoke-static {v8}, Lw/G;->a(Lb0/n;)LA/m;

    move-result-object v0

    :cond_6
    move-object/from16 v16, v0

    check-cast v16, LA/l;

    invoke-interface {v8}, Lb0/n;->G()V

    sget-object v0, La0/k;->f:La0/k;

    invoke-static {v0, v8}, LS0/U0;->q(La0/k;Lb0/n;)Lu/C;

    move-result-object v4

    move-object v5, v0

    new-instance v0, LY/H0;

    move-object/from16 v7, p2

    move-object v13, v2

    move-object v12, v5

    const/16 p8, 0x20

    move/from16 v2, p0

    move-object/from16 v5, p5

    invoke-direct/range {v0 .. v7}, LY/H0;-><init>(LY/w0;ZZLu/C;LE3/p;ZLm0/h;)V

    move/from16 v18, v6

    const v2, 0xc483115

    invoke-static {v2, v0, v8}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object v19

    const/4 v7, 0x0

    if-nez p5, :cond_7

    const v0, 0xf2706a8

    invoke-interface {v8, v0}, Lb0/n;->T(I)V

    invoke-interface {v8}, Lb0/n;->G()V

    move-object/from16 v20, v7

    goto :goto_6

    :cond_7
    const v0, 0xf2706a9

    invoke-interface {v8, v0}, Lb0/n;->T(I)V

    new-instance v0, LY/I0;

    move/from16 v2, p0

    move-object/from16 v5, p5

    invoke-direct/range {v0 .. v5}, LY/I0;-><init>(LY/w0;ZZLu/C;LE3/p;)V

    const v2, -0x7a943359

    invoke-static {v2, v0, v8}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object v0

    invoke-interface {v8}, Lb0/n;->G()V

    move-object/from16 v20, v0

    :goto_6
    new-instance v5, LZ0/l;

    invoke-direct {v5, v9}, LZ0/l;-><init>(I)V

    move v4, v3

    const/4 v3, 0x0

    move-object v6, v11

    move-object v0, v15

    move-object/from16 v2, v16

    move-object v15, v1

    move/from16 v1, p0

    invoke-static/range {v0 .. v6}, LI/d;->a(Ls0/h;ZLA/l;LY/n1;ZLZ0/l;LE3/a;)Ls0/h;

    move-result-object v3

    move-object v11, v0

    move-object v9, v2

    move v0, v4

    sget v1, LY/K0;->c:F

    const/high16 v2, 0x7fc00000    # Float.NaN

    invoke-static {v3, v2, v1}, LC/L0;->a(Ls0/h;FF)Ls0/h;

    move-result-object v1

    sget v2, LY/K0;->b:F

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, v10}, LC/L0;->l(Ls0/h;FFI)Ls0/h;

    move-result-object v1

    sget-object v4, Ls0/b$a;->e:Ls0/d;

    invoke-static {v4, v14}, LC/j;->d(Ls0/d;Z)LP0/V;

    move-result-object v4

    invoke-interface {v8}, Lb0/n;->K()I

    move-result v5

    invoke-interface {v8}, Lb0/n;->v()Lb0/V0;

    move-result-object v6

    invoke-static {v8, v1}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object v1

    sget-object v16, LR0/g;->a:LR0/g$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LR0/g$a;->b:LR0/E$a;

    invoke-interface {v8}, Lb0/n;->R()Lb0/b;

    move-result-object v16

    if-eqz v16, :cond_14

    invoke-interface {v8}, Lb0/n;->I()V

    invoke-interface {v8}, Lb0/n;->t()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v8, v3}, Lb0/n;->q(LE3/a;)V

    goto :goto_7

    :cond_8
    invoke-interface {v8}, Lb0/n;->x()V

    :goto_7
    sget-object v3, LR0/g$a;->e:LR0/g$a$c;

    invoke-static {v3, v8, v4}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v3, LR0/g$a;->d:LR0/g$a$e;

    invoke-static {v3, v8, v6}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v3, LR0/g$a;->f:LR0/g$a$b;

    invoke-interface {v8}, Lb0/n;->t()Z

    move-result v4

    if-nez v4, :cond_9

    invoke-interface {v8}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    :cond_9
    invoke-static {v5, v8, v5, v3}, LY/n;->b(ILb0/n;ILR0/g$a$b;)V

    :cond_a
    sget-object v3, LR0/g$a;->c:LR0/g$a$d;

    invoke-static {v3, v8, v1}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    const/high16 v16, 0x3f800000    # 1.0f

    if-eqz p0, :cond_b

    move/from16 v1, v16

    goto :goto_8

    :cond_b
    const/4 v1, 0x0

    :goto_8
    invoke-static {v12, v8}, LS0/U0;->q(La0/k;Lb0/n;)Lu/C;

    move-result-object v3

    const/4 v6, 0x0

    const/16 v7, 0x1c

    move v4, v2

    move-object v2, v3

    const/4 v3, 0x0

    move v5, v4

    const/4 v4, 0x0

    move v12, v5

    move-object v5, v8

    const/4 v8, 0x0

    invoke-static/range {v1 .. v7}, Lu/h;->b(FLu/C;Ljava/lang/String;LE3/l;Lb0/n;II)Lb0/M1;

    move-result-object v1

    if-eqz p0, :cond_c

    move/from16 v3, v16

    goto :goto_9

    :cond_c
    move v3, v8

    :goto_9
    sget-object v2, La0/k;->e:La0/k;

    invoke-static {v2, v5}, LS0/U0;->q(La0/k;Lb0/n;)Lu/C;

    move-result-object v2

    const/4 v6, 0x0

    const/16 v7, 0x1c

    move-object v4, v1

    move v1, v3

    const/4 v3, 0x0

    move-object/from16 v16, v4

    const/4 v4, 0x0

    move/from16 p3, v8

    move-object/from16 v8, v16

    invoke-static/range {v1 .. v7}, Lu/h;->b(FLu/C;Ljava/lang/String;LE3/l;Lb0/n;II)Lb0/M1;

    move-result-object v1

    sget-object v2, LS0/z0;->h:Lb0/N1;

    invoke-interface {v5, v2}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo1/c;

    invoke-interface {v2, v12}, Lo1/c;->O0(F)I

    move-result v3

    sget v4, La0/o;->b:F

    invoke-interface {v2, v4}, Lo1/c;->O0(F)I

    move-result v2

    sub-int/2addr v3, v2

    int-to-float v2, v3

    int-to-float v3, v10

    div-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v6, v4

    shl-long v2, v2, p8

    const-wide v21, 0xffffffffL

    and-long v6, v6, v21

    or-long/2addr v2, v6

    sget-object v4, Lp3/C;->a:Lp3/C;

    invoke-interface {v5, v9}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v5, v2, v3}, Lb0/n;->n(J)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-interface {v5}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_d

    if-ne v6, v13, :cond_e

    :cond_d
    new-instance v6, LZ/q;

    invoke-direct {v6, v9, v2, v3}, LZ/q;-><init>(LA/l;J)V

    invoke-interface {v5, v6}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_e
    check-cast v6, LZ/q;

    if-eqz p5, :cond_f

    const v2, -0x6cd0d10e

    invoke-interface {v5, v2}, Lb0/n;->T(I)V

    sget-object v2, La0/l;->a:La0/t;

    invoke-static {v2, v5}, LY/v1;->a(La0/t;Lb0/n;)Lz0/d0;

    move-result-object v2

    invoke-interface {v5}, Lb0/n;->G()V

    goto :goto_a

    :cond_f
    const v2, -0x6ccf5c92

    invoke-interface {v5, v2}, Lb0/n;->T(I)V

    sget-object v2, La0/t;->e:La0/t;

    invoke-static {v2, v5}, LY/v1;->a(La0/t;Lb0/n;)Lz0/d0;

    move-result-object v2

    invoke-interface {v5}, Lb0/n;->G()V

    :goto_a
    new-instance v3, LY/G0;

    invoke-direct {v3, v2, v6}, LY/G0;-><init>(Lz0/d0;LZ/q;)V

    const v4, 0x1b295eae

    invoke-static {v4, v3, v5}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object v3

    new-instance v4, LY/F0;

    invoke-direct {v4, v8, v15, v2}, LY/F0;-><init>(Lb0/M1;LY/w0;Lz0/d0;)V

    const v2, 0x7f694a7e

    invoke-static {v2, v4, v5}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object v2

    invoke-interface {v5, v8}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v5}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_10

    if-ne v6, v13, :cond_11

    :cond_10
    new-instance v6, LY/z0;

    const/4 v4, 0x0

    invoke-direct {v6, v4, v8}, LY/z0;-><init>(ILjava/lang/Object;)V

    invoke-interface {v5, v6}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_11
    check-cast v6, LE3/a;

    invoke-interface {v5, v1}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v5}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_12

    if-ne v7, v13, :cond_13

    :cond_12
    new-instance v7, LW/N0;

    invoke-direct {v7, v14, v1}, LW/N0;-><init>(ILjava/lang/Object;)V

    invoke-interface {v5, v7}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_13
    check-cast v7, LE3/a;

    const/16 v9, 0x61b6

    move-object v1, v3

    move-object v8, v5

    move/from16 v5, v18

    move-object/from16 v3, v19

    move-object/from16 v4, v20

    invoke-static/range {v1 .. v9}, LY/K0;->c(Lm0/h;Lm0/h;Lm0/h;LE3/p;ZLE3/a;LE3/a;Lb0/n;I)V

    move v6, v5

    move-object v5, v8

    invoke-interface {v5}, Lb0/n;->P()V

    move-object v4, v5

    move v5, v0

    move-object v0, v4

    move v7, v6

    move-object v4, v11

    move-object v8, v15

    goto :goto_b

    :cond_14
    invoke-static {}, LD1/n;->b()V

    throw v7

    :cond_15
    move-object v5, v8

    invoke-interface {v5}, Lb0/n;->g()V

    move-object/from16 v4, p3

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object v0, v5

    move/from16 v5, p4

    :goto_b
    invoke-interface {v0}, Lb0/n;->U()Lb0/d1;

    move-result-object v10

    if-eqz v10, :cond_16

    new-instance v0, LY/A0;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, LY/A0;-><init>(ZLE3/a;Lm0/h;Ls0/h;ZLE3/p;ZLY/w0;I)V

    iput-object v0, v10, Lb0/d1;->d:LE3/p;

    :cond_16
    return-void
.end method

.method public static final c(Lm0/h;Lm0/h;Lm0/h;LE3/p;ZLE3/a;LE3/a;Lb0/n;I)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    const v0, -0x2d4180a4

    move-object/from16 v9, p7

    invoke-interface {v9, v0}, Lb0/n;->E(I)Lb0/n;

    move-result-object v0

    and-int/lit8 v9, v8, 0x6

    if-nez v9, :cond_1

    invoke-interface {v0, v1}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v9, 0x4

    goto :goto_0

    :cond_0
    const/4 v9, 0x2

    :goto_0
    or-int/2addr v9, v8

    goto :goto_1

    :cond_1
    move v9, v8

    :goto_1
    and-int/lit8 v10, v8, 0x30

    if-nez v10, :cond_3

    invoke-interface {v0, v2}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x20

    goto :goto_2

    :cond_2
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v9, v10

    :cond_3
    and-int/lit16 v10, v8, 0x180

    if-nez v10, :cond_5

    invoke-interface {v0, v3}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x100

    goto :goto_3

    :cond_4
    const/16 v10, 0x80

    :goto_3
    or-int/2addr v9, v10

    :cond_5
    and-int/lit16 v10, v8, 0xc00

    const/16 v11, 0x800

    if-nez v10, :cond_7

    invoke-interface {v0, v4}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    move v10, v11

    goto :goto_4

    :cond_6
    const/16 v10, 0x400

    :goto_4
    or-int/2addr v9, v10

    :cond_7
    and-int/lit16 v10, v8, 0x6000

    const/16 v12, 0x4000

    if-nez v10, :cond_9

    invoke-interface {v0, v5}, Lb0/n;->e(Z)Z

    move-result v10

    if-eqz v10, :cond_8

    move v10, v12

    goto :goto_5

    :cond_8
    const/16 v10, 0x2000

    :goto_5
    or-int/2addr v9, v10

    :cond_9
    const/high16 v10, 0x30000

    and-int/2addr v10, v8

    if-nez v10, :cond_b

    invoke-interface {v0, v6}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    const/high16 v10, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v10, 0x10000

    :goto_6
    or-int/2addr v9, v10

    :cond_b
    const/high16 v10, 0x180000

    and-int/2addr v10, v8

    const/high16 v14, 0x100000

    if-nez v10, :cond_d

    invoke-interface {v0, v7}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    move v10, v14

    goto :goto_7

    :cond_c
    const/high16 v10, 0x80000

    :goto_7
    or-int/2addr v9, v10

    :cond_d
    const v10, 0x92493

    and-int/2addr v10, v9

    const v15, 0x92492

    const/16 v16, 0x1

    if-eq v10, v15, :cond_e

    move/from16 v10, v16

    goto :goto_8

    :cond_e
    const/4 v10, 0x0

    :goto_8
    and-int/lit8 v15, v9, 0x1

    invoke-interface {v0, v15, v10}, Lb0/n;->C(IZ)Z

    move-result v10

    if-eqz v10, :cond_25

    new-instance v10, LY/a;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    sget-object v15, Ls0/h$a;->d:Ls0/h$a;

    invoke-static {v15, v10}, LP0/I;->a(Ls0/h;LE3/q;)Ls0/h;

    move-result-object v10

    const/high16 v17, 0x380000

    and-int v13, v9, v17

    if-ne v13, v14, :cond_f

    move/from16 v13, v16

    goto :goto_9

    :cond_f
    const/4 v13, 0x0

    :goto_9
    and-int/lit16 v14, v9, 0x1c00

    if-ne v14, v11, :cond_10

    move/from16 v11, v16

    goto :goto_a

    :cond_10
    const/4 v11, 0x0

    :goto_a
    or-int/2addr v11, v13

    const v13, 0xe000

    and-int/2addr v13, v9

    if-ne v13, v12, :cond_11

    move/from16 v14, v16

    goto :goto_b

    :cond_11
    const/4 v14, 0x0

    :goto_b
    or-int/2addr v11, v14

    invoke-interface {v0}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v14

    sget-object v12, Lb0/n$a;->a:Lb0/n$a$a;

    if-nez v11, :cond_12

    if-ne v14, v12, :cond_13

    :cond_12
    new-instance v14, LY/J0;

    invoke-direct {v14, v7, v4, v5}, LY/J0;-><init>(LE3/a;LE3/p;Z)V

    invoke-interface {v0, v14}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_13
    check-cast v14, LP0/V;

    invoke-interface {v0}, Lb0/n;->K()I

    move-result v11

    invoke-interface {v0}, Lb0/n;->v()Lb0/V0;

    move-result-object v7

    invoke-static {v0, v10}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object v10

    sget-object v18, LR0/g;->a:LR0/g$a;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LR0/g$a;->b:LR0/E$a;

    invoke-interface {v0}, Lb0/n;->R()Lb0/b;

    move-result-object v18

    const/16 v19, 0x0

    if-eqz v18, :cond_24

    invoke-interface {v0}, Lb0/n;->I()V

    invoke-interface {v0}, Lb0/n;->t()Z

    move-result v18

    if-eqz v18, :cond_14

    invoke-interface {v0, v8}, Lb0/n;->q(LE3/a;)V

    :goto_c
    move/from16 v18, v9

    goto :goto_d

    :cond_14
    invoke-interface {v0}, Lb0/n;->x()V

    goto :goto_c

    :goto_d
    sget-object v9, LR0/g$a;->e:LR0/g$a$c;

    invoke-static {v9, v0, v14}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v14, LR0/g$a;->d:LR0/g$a$e;

    invoke-static {v14, v0, v7}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v7, LR0/g$a;->f:LR0/g$a$b;

    invoke-interface {v0}, Lb0/n;->t()Z

    move-result v20

    if-nez v20, :cond_15

    invoke-interface {v0}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_16

    :cond_15
    invoke-static {v11, v0, v11, v7}, LY/n;->b(ILb0/n;ILR0/g$a$b;)V

    :cond_16
    sget-object v4, LR0/g$a;->c:LR0/g$a$d;

    invoke-static {v4, v0, v10}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    and-int/lit8 v5, v18, 0xe

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v0, v5}, Lm0/h;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    shr-int/lit8 v5, v18, 0x3

    and-int/lit8 v5, v5, 0xe

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v0, v5}, Lm0/h;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "icon"

    invoke-static {v15, v5}, LP0/C;->b(Ls0/h;Ljava/lang/Object;)Ls0/h;

    move-result-object v5

    sget-object v10, Ls0/b$a;->a:Ls0/d;

    const/4 v11, 0x0

    invoke-static {v10, v11}, LC/j;->d(Ls0/d;Z)LP0/V;

    move-result-object v1

    invoke-interface {v0}, Lb0/n;->K()I

    move-result v11

    invoke-interface {v0}, Lb0/n;->v()Lb0/V0;

    move-result-object v2

    invoke-static {v0, v5}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object v5

    invoke-interface {v0}, Lb0/n;->R()Lb0/b;

    move-result-object v20

    if-eqz v20, :cond_23

    invoke-interface {v0}, Lb0/n;->I()V

    invoke-interface {v0}, Lb0/n;->t()Z

    move-result v20

    if-eqz v20, :cond_17

    invoke-interface {v0, v8}, Lb0/n;->q(LE3/a;)V

    goto :goto_e

    :cond_17
    invoke-interface {v0}, Lb0/n;->x()V

    :goto_e
    invoke-static {v9, v0, v1}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v14, v0, v2}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-interface {v0}, Lb0/n;->t()Z

    move-result v1

    if-nez v1, :cond_18

    invoke-interface {v0}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    :cond_18
    invoke-static {v11, v0, v11, v7}, LY/n;->b(ILb0/n;ILR0/g$a$b;)V

    :cond_19
    invoke-static {v4, v0, v5}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    shr-int/lit8 v1, v18, 0x6

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Lm0/h;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Lb0/n;->P()V

    if-eqz p3, :cond_22

    const v1, 0x2e14d0b5

    invoke-interface {v0, v1}, Lb0/n;->T(I)V

    const-string v1, "label"

    invoke-static {v15, v1}, LP0/C;->b(Ls0/h;Ljava/lang/Object;)Ls0/h;

    move-result-object v1

    const/16 v2, 0x4000

    if-ne v13, v2, :cond_1a

    move/from16 v11, v16

    goto :goto_f

    :cond_1a
    const/4 v11, 0x0

    :goto_f
    const/high16 v2, 0x70000

    and-int v2, v18, v2

    const/high16 v5, 0x20000

    if-ne v2, v5, :cond_1b

    goto :goto_10

    :cond_1b
    const/16 v16, 0x0

    :goto_10
    or-int v2, v11, v16

    invoke-interface {v0}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_1d

    if-ne v5, v12, :cond_1c

    goto :goto_11

    :cond_1c
    move/from16 v2, p4

    goto :goto_12

    :cond_1d
    :goto_11
    new-instance v5, LY/B0;

    move/from16 v2, p4

    invoke-direct {v5, v2, v6}, LY/B0;-><init>(ZLE3/a;)V

    invoke-interface {v0, v5}, Lb0/n;->H(Ljava/lang/Object;)V

    :goto_12
    check-cast v5, LE3/l;

    invoke-static {v1, v5}, Lz0/J;->a(Ls0/h;LE3/l;)Ls0/h;

    move-result-object v1

    const/4 v11, 0x0

    invoke-static {v10, v11}, LC/j;->d(Ls0/d;Z)LP0/V;

    move-result-object v5

    invoke-interface {v0}, Lb0/n;->K()I

    move-result v10

    invoke-interface {v0}, Lb0/n;->v()Lb0/V0;

    move-result-object v11

    invoke-static {v0, v1}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object v1

    invoke-interface {v0}, Lb0/n;->R()Lb0/b;

    move-result-object v12

    if-eqz v12, :cond_21

    invoke-interface {v0}, Lb0/n;->I()V

    invoke-interface {v0}, Lb0/n;->t()Z

    move-result v12

    if-eqz v12, :cond_1e

    invoke-interface {v0, v8}, Lb0/n;->q(LE3/a;)V

    goto :goto_13

    :cond_1e
    invoke-interface {v0}, Lb0/n;->x()V

    :goto_13
    invoke-static {v9, v0, v5}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v14, v0, v11}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-interface {v0}, Lb0/n;->t()Z

    move-result v5

    if-nez v5, :cond_1f

    invoke-interface {v0}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v5, v8}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_20

    :cond_1f
    invoke-static {v10, v0, v10, v7}, LY/n;->b(ILb0/n;ILR0/g$a$b;)V

    :cond_20
    invoke-static {v4, v0, v1}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    shr-int/lit8 v1, v18, 0x9

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v4, p3

    invoke-interface {v4, v0, v1}, LE3/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Lb0/n;->P()V

    invoke-interface {v0}, Lb0/n;->G()V

    goto :goto_14

    :cond_21
    invoke-static {}, LD1/n;->b()V

    throw v19

    :cond_22
    move-object/from16 v4, p3

    move/from16 v2, p4

    const v1, 0x2e18f34f

    invoke-interface {v0, v1}, Lb0/n;->T(I)V

    invoke-interface {v0}, Lb0/n;->G()V

    :goto_14
    invoke-interface {v0}, Lb0/n;->P()V

    goto :goto_15

    :cond_23
    invoke-static {}, LD1/n;->b()V

    throw v19

    :cond_24
    invoke-static {}, LD1/n;->b()V

    throw v19

    :cond_25
    move v2, v5

    invoke-interface {v0}, Lb0/n;->g()V

    :goto_15
    invoke-interface {v0}, Lb0/n;->U()Lb0/d1;

    move-result-object v9

    if-eqz v9, :cond_26

    new-instance v0, LY/C0;

    move-object/from16 v1, p0

    move-object/from16 v7, p6

    move/from16 v8, p8

    move v5, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v8}, LY/C0;-><init>(Lm0/h;Lm0/h;Lm0/h;LE3/p;ZLE3/a;LE3/a;I)V

    iput-object v0, v9, Lb0/d1;->d:LE3/p;

    :cond_26
    return-void
.end method
