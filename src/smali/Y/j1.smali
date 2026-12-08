.class public final LY/j1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x2

    int-to-float v0, v0

    sput v0, LY/j1;->a:F

    const/16 v1, 0xc

    int-to-float v1, v1

    sput v1, LY/j1;->b:F

    sput v0, LY/j1;->c:F

    return-void
.end method

.method public static final a(ZLs0/h;LY/g1;Lb0/n;I)V
    .locals 21

    move/from16 v0, p0

    move/from16 v1, p4

    const v2, 0x185a72e8

    move-object/from16 v3, p3

    invoke-interface {v3, v2}, Lb0/n;->E(I)Lb0/n;

    move-result-object v6

    and-int/lit8 v2, v1, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_1

    invoke-interface {v6, v0}, Lb0/n;->e(Z)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    and-int/lit8 v4, v1, 0x30

    if-nez v4, :cond_3

    const/4 v4, 0x0

    invoke-interface {v6, v4}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    :cond_3
    or-int/lit16 v2, v2, 0x180

    and-int/lit16 v4, v1, 0xc00

    const/4 v5, 0x1

    if-nez v4, :cond_5

    invoke-interface {v6, v5}, Lb0/n;->e(Z)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x800

    goto :goto_3

    :cond_4
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v2, v4

    :cond_5
    and-int/lit16 v4, v1, 0x6000

    if-nez v4, :cond_6

    or-int/lit16 v2, v2, 0x2000

    :cond_6
    const/high16 v4, 0x30000

    or-int/2addr v2, v4

    const v4, 0x12493

    and-int/2addr v4, v2

    const v7, 0x12492

    const/4 v10, 0x0

    if-eq v4, v7, :cond_7

    move v4, v5

    goto :goto_4

    :cond_7
    move v4, v10

    :goto_4
    and-int/2addr v2, v5

    invoke-interface {v6, v2, v4}, Lb0/n;->C(IZ)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v6}, Lb0/n;->D()V

    and-int/lit8 v2, v1, 0x1

    sget-object v11, Ls0/h$a;->d:Ls0/h$a;

    if-eqz v2, :cond_9

    invoke-interface {v6}, Lb0/n;->w()Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_5

    :cond_8
    invoke-interface {v6}, Lb0/n;->g()V

    move-object/from16 v2, p1

    move-object/from16 v12, p2

    goto :goto_7

    :cond_9
    :goto_5
    sget-object v2, LY/M;->a:Lb0/N1;

    invoke-interface {v6, v2}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LY/J;

    iget-object v4, v2, LY/J;->d0:LY/g1;

    if-nez v4, :cond_a

    new-instance v12, LY/g1;

    sget-object v4, La0/s;->d:La0/f;

    invoke-static {v2, v4}, LY/M;->c(LY/J;La0/f;)J

    move-result-wide v13

    sget-object v4, La0/s;->e:La0/f;

    invoke-static {v2, v4}, LY/M;->c(LY/J;La0/f;)J

    move-result-wide v15

    sget-object v4, La0/s;->a:La0/f;

    invoke-static {v2, v4}, LY/M;->c(LY/J;La0/f;)J

    move-result-wide v4

    const v7, 0x3ec28f5c    # 0.38f

    invoke-static {v7, v4, v5}, Lz0/x;->b(FJ)J

    move-result-wide v17

    sget-object v4, La0/s;->b:La0/f;

    invoke-static {v2, v4}, LY/M;->c(LY/J;La0/f;)J

    move-result-wide v4

    invoke-static {v7, v4, v5}, Lz0/x;->b(FJ)J

    move-result-wide v19

    invoke-direct/range {v12 .. v20}, LY/g1;-><init>(JJJJ)V

    iput-object v12, v2, LY/J;->d0:LY/g1;

    goto :goto_6

    :cond_a
    move-object v12, v4

    :goto_6
    move-object v2, v11

    :goto_7
    invoke-interface {v6}, Lb0/n;->Q()V

    if-eqz v0, :cond_b

    sget v4, LY/j1;->b:F

    int-to-float v3, v3

    div-float/2addr v4, v3

    :goto_8
    move v3, v4

    goto :goto_9

    :cond_b
    int-to-float v4, v10

    goto :goto_8

    :goto_9
    sget-object v4, La0/k;->e:La0/k;

    invoke-static {v4, v6}, LS0/U0;->q(La0/k;Lb0/n;)Lu/C;

    move-result-object v4

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lu/h;->a(FLu/l;Ljava/lang/String;Lb0/n;II)Lb0/M1;

    move-result-object v13

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_c

    iget-wide v3, v12, LY/g1;->a:J

    goto :goto_a

    :cond_c
    if-nez v0, :cond_d

    iget-wide v3, v12, LY/g1;->b:J

    goto :goto_a

    :cond_d
    iget-wide v3, v12, LY/g1;->d:J

    :goto_a
    const v5, 0x47359f1d

    invoke-interface {v6, v5}, Lb0/n;->T(I)V

    sget-object v5, La0/k;->f:La0/k;

    invoke-static {v5, v6}, LS0/U0;->q(La0/k;Lb0/n;)Lu/C;

    move-result-object v5

    const/4 v8, 0x0

    const/16 v9, 0xc

    move-object v7, v6

    const/4 v6, 0x0

    invoke-static/range {v3 .. v9}, Lt/s0;->a(JLu/l;Ljava/lang/String;Lb0/n;II)Lb0/M1;

    move-result-object v3

    move-object v6, v7

    invoke-interface {v6}, Lb0/n;->G()V

    invoke-interface {v2, v11}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object v4

    invoke-interface {v4, v11}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object v4

    invoke-static {v4}, LC/L0;->n(Ls0/h;)Ls0/h;

    move-result-object v4

    sget v5, LY/j1;->a:F

    invoke-static {v4, v5}, LC/t0;->e(Ls0/h;F)Ls0/h;

    move-result-object v4

    sget v5, La0/s;->c:F

    invoke-static {v4, v5}, LC/L0;->e(Ls0/h;F)Ls0/h;

    move-result-object v4

    invoke-interface {v6, v3}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v6, v13}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-interface {v6}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_e

    sget-object v5, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v7, v5, :cond_f

    :cond_e
    new-instance v7, LY/h1;

    const/4 v5, 0x0

    invoke-direct {v7, v5, v3, v13}, LY/h1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v7}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_f
    check-cast v7, LE3/l;

    invoke-static {v4, v7, v6, v10}, LU3/e;->a(Ls0/h;LE3/l;Lb0/n;I)V

    goto :goto_b

    :cond_10
    invoke-interface {v6}, Lb0/n;->g()V

    move-object/from16 v2, p1

    move-object/from16 v12, p2

    :goto_b
    invoke-interface {v6}, Lb0/n;->U()Lb0/d1;

    move-result-object v3

    if-eqz v3, :cond_11

    new-instance v4, LY/i1;

    invoke-direct {v4, v0, v2, v12, v1}, LY/i1;-><init>(ZLs0/h;LY/g1;I)V

    iput-object v4, v3, Lb0/d1;->d:LE3/p;

    :cond_11
    return-void
.end method
