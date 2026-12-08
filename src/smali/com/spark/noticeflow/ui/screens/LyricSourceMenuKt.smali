.class public final Lcom/spark/noticeflow/ui/screens/LyricSourceMenuKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LyricSourceMenuContent(Ljava/lang/String;ZLE3/l;LE3/a;Ls0/h;Lb0/n;II)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "LE3/l<",
            "-",
            "Ljava/lang/String;",
            "Lp3/C;",
            ">;",
            "LE3/a<",
            "Lp3/C;",
            ">;",
            "Ls0/h;",
            "Lb0/n;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p6

    const-string v0, "current"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onPick"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDismiss"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x2407bd4f

    move-object/from16 v2, p5

    invoke-interface {v2, v0}, Lb0/n;->E(I)Lb0/n;

    move-result-object v13

    and-int/lit8 v0, v6, 0x6

    const/4 v2, 0x4

    const/4 v5, 0x2

    if-nez v0, :cond_1

    invoke-interface {v13, v1}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v5

    :goto_0
    or-int/2addr v0, v6

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    and-int/lit8 v7, v6, 0x30

    if-nez v7, :cond_3

    move/from16 v7, p1

    invoke-interface {v13, v7}, Lb0/n;->e(Z)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v0, v8

    goto :goto_3

    :cond_3
    move/from16 v7, p1

    :goto_3
    and-int/lit16 v8, v6, 0x180

    if-nez v8, :cond_5

    invoke-interface {v13, v3}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_4

    :cond_4
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v0, v8

    :cond_5
    and-int/lit16 v8, v6, 0xc00

    if-nez v8, :cond_7

    invoke-interface {v13, v4}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_5

    :cond_6
    const/16 v8, 0x400

    :goto_5
    or-int/2addr v0, v8

    :cond_7
    and-int/lit8 v8, p7, 0x10

    if-eqz v8, :cond_9

    or-int/lit16 v0, v0, 0x6000

    :cond_8
    move-object/from16 v9, p4

    goto :goto_7

    :cond_9
    and-int/lit16 v9, v6, 0x6000

    if-nez v9, :cond_8

    move-object/from16 v9, p4

    invoke-interface {v13, v9}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    const/16 v10, 0x4000

    goto :goto_6

    :cond_a
    const/16 v10, 0x2000

    :goto_6
    or-int/2addr v0, v10

    :goto_7
    and-int/lit16 v10, v0, 0x2493

    const/16 v11, 0x2492

    if-eq v10, v11, :cond_b

    const/4 v10, 0x1

    goto :goto_8

    :cond_b
    const/4 v10, 0x0

    :goto_8
    and-int/lit8 v11, v0, 0x1

    invoke-interface {v13, v11, v10}, Lb0/n;->C(IZ)Z

    move-result v10

    if-eqz v10, :cond_12

    if-eqz v8, :cond_c

    sget-object v8, Ls0/h$a;->d:Ls0/h$a;

    goto :goto_9

    :cond_c
    move-object v8, v9

    :goto_9
    invoke-static {v13}, Li3/j;->a(Lb0/n;)Z

    move-result v9

    if-eqz v9, :cond_d

    const/4 v11, 0x0

    goto :goto_a

    :cond_d
    const/16 v11, 0x96

    :goto_a
    const/4 v14, 0x6

    const/4 v15, 0x0

    invoke-static {v11, v14, v15}, LX1/a;->c(IILu/y;)Lu/j0;

    move-result-object v11

    invoke-static {v11, v5}, Lt/P;->d(Lu/C;I)Lt/j0;

    move-result-object v11

    const v10, 0x3f47ae14    # 0.78f

    const/high16 v12, 0x44020000    # 520.0f

    invoke-static {v10, v12, v15, v2}, LX1/a;->b(FFLjava/lang/Object;I)Lu/Q;

    move-result-object v2

    const v10, 0x3f5c28f6    # 0.86f

    invoke-static {v2, v10}, Lt/P;->f(Lu/C;F)Lt/j0;

    move-result-object v2

    invoke-virtual {v11, v2}, Lt/i0;->b(Lt/i0;)Lt/j0;

    move-result-object v2

    if-eqz v9, :cond_e

    const/4 v10, 0x0

    goto :goto_b

    :cond_e
    const/16 v10, 0xdc

    :goto_b
    invoke-static {v10, v14, v15}, LX1/a;->c(IILu/y;)Lu/j0;

    move-result-object v10

    invoke-interface {v13}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v11, v12, :cond_f

    new-instance v11, Lb0/G0;

    const/4 v12, 0x1

    invoke-direct {v11, v12}, Lb0/G0;-><init>(I)V

    invoke-interface {v13, v11}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_f
    check-cast v11, LE3/l;

    new-instance v12, Lt/f0;

    invoke-direct {v12, v11}, Lt/f0;-><init>(LE3/l;)V

    new-instance v11, Lt/j0;

    new-instance v16, Lt/z0;

    new-instance v5, Lt/v0;

    invoke-direct {v5, v12, v10}, Lt/v0;-><init>(LE3/l;Lu/C;)V

    const/16 v21, 0x0

    const/16 v22, 0x7d

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v18, v5

    invoke-direct/range {v16 .. v22}, Lt/z0;-><init>(Lt/m0;Lt/v0;Lt/J;Lt/r0;Ljava/util/LinkedHashMap;I)V

    move-object/from16 v5, v16

    invoke-direct {v11, v5}, Lt/j0;-><init>(Lt/z0;)V

    invoke-virtual {v2, v11}, Lt/i0;->b(Lt/i0;)Lt/j0;

    move-result-object v2

    if-eqz v9, :cond_10

    const/4 v5, 0x0

    goto :goto_c

    :cond_10
    const/16 v5, 0x96

    :goto_c
    invoke-static {v5, v14, v15}, LX1/a;->c(IILu/y;)Lu/j0;

    move-result-object v5

    const/4 v10, 0x2

    invoke-static {v5, v10}, Lt/P;->e(Lu/C;I)Lt/l0;

    move-result-object v5

    if-eqz v9, :cond_11

    const/4 v12, 0x0

    goto :goto_d

    :cond_11
    const/16 v12, 0x96

    :goto_d
    invoke-static {v12, v14, v15}, LX1/a;->c(IILu/y;)Lu/j0;

    move-result-object v9

    sget-wide v10, Lz0/g0;->b:J

    new-instance v12, Lt/l0;

    new-instance v14, Lt/z0;

    new-instance v15, Lt/r0;

    move/from16 v21, v0

    const v0, 0x3f70a3d7    # 0.94f

    invoke-direct {v15, v0, v10, v11, v9}, Lt/r0;-><init>(FJLu/C;)V

    const/16 v19, 0x0

    const/16 v20, 0x77

    move-object/from16 v18, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v14 .. v20}, Lt/z0;-><init>(Lt/m0;Lt/v0;Lt/J;Lt/r0;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v12, v14}, Lt/l0;-><init>(Lt/z0;)V

    invoke-virtual {v5, v12}, Lt/k0;->b(Lt/k0;)Lt/l0;

    move-result-object v10

    new-instance v0, Lcom/spark/noticeflow/ui/screens/P1;

    invoke-direct {v0, v4, v1, v3}, Lcom/spark/noticeflow/ui/screens/P1;-><init>(LE3/a;Ljava/lang/String;LE3/l;)V

    const v5, -0x66b39a77

    invoke-static {v5, v0, v13}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object v12

    shr-int/lit8 v0, v21, 0x3

    and-int/lit8 v0, v0, 0xe

    const/high16 v5, 0x30000

    or-int/2addr v0, v5

    shr-int/lit8 v5, v21, 0x9

    and-int/lit8 v5, v5, 0x70

    or-int v14, v0, v5

    const/16 v15, 0x10

    const/4 v11, 0x0

    move-object v9, v2

    invoke-static/range {v7 .. v15}, Lt/F;->b(ZLs0/h;Lt/j0;Lt/k0;Ljava/lang/String;Lm0/h;Lb0/n;II)V

    move-object v5, v8

    goto :goto_e

    :cond_12
    invoke-interface {v13}, Lb0/n;->g()V

    move-object v5, v9

    :goto_e
    invoke-interface {v13}, Lb0/n;->U()Lb0/d1;

    move-result-object v8

    if-eqz v8, :cond_13

    new-instance v0, Lcom/spark/noticeflow/ui/screens/Q1;

    move/from16 v2, p1

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/spark/noticeflow/ui/screens/Q1;-><init>(Ljava/lang/String;ZLE3/l;LE3/a;Ls0/h;II)V

    iput-object v0, v8, Lb0/d1;->d:LE3/p;

    :cond_13
    return-void
.end method

.method private static final LyricSourceMenuContent$lambda$0$0(I)I
    .locals 0

    div-int/lit8 p0, p0, 0x12

    return p0
.end method

.method private static final LyricSourceMenuContent$lambda$1(LE3/a;Ljava/lang/String;LE3/l;Lt/G;Lb0/n;I)Lp3/C;
    .locals 42

    move-object/from16 v5, p4

    const-string v1, "$this$AnimatedVisibility"

    move-object/from16 v2, p3

    invoke-static {v2, v1}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Ls0/h$a;->d:Ls0/h$a;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1}, LC/L0;->b(Ls0/h;F)Ls0/h;

    move-result-object v3

    const/16 v4, 0x1a

    int-to-float v4, v4

    invoke-static {v4}, LJ/g;->a(F)LJ/f;

    move-result-object v6

    invoke-static {v3, v6}, LL0/p;->e(Ls0/h;Lz0/d0;)Ls0/h;

    move-result-object v3

    sget-object v12, LY/M;->a:Lb0/N1;

    invoke-interface {v5, v12}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LY/J;

    iget-wide v6, v6, LY/J;->p:J

    sget-object v8, Lz0/Y;->a:Lz0/Y$a;

    invoke-static {v3, v6, v7, v8}, Lw/q;->b(Ls0/h;JLz0/d0;)Ls0/h;

    move-result-object v3

    const/4 v13, 0x1

    int-to-float v6, v13

    invoke-interface {v5, v12}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LY/J;

    iget-wide v7, v7, LY/J;->B:J

    const/high16 v9, 0x3f000000    # 0.5f

    invoke-static {v9, v7, v8}, Lz0/x;->b(FJ)J

    move-result-wide v7

    invoke-static {v4}, LJ/g;->a(F)LJ/f;

    move-result-object v4

    new-instance v9, Lz0/f0;

    invoke-direct {v9, v7, v8}, Lz0/f0;-><init>(J)V

    new-instance v7, Lw/B;

    invoke-direct {v7, v6, v9, v4}, Lw/B;-><init>(FLz0/f0;Lz0/d0;)V

    invoke-interface {v3, v7}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object v3

    const/16 v4, 0x12

    int-to-float v4, v4

    const/16 v6, 0x8

    int-to-float v14, v6

    invoke-static {v3, v14, v4}, LC/t0;->f(Ls0/h;FF)Ls0/h;

    move-result-object v3

    sget-object v4, LC/e;->c:LC/e$l;

    sget-object v15, Ls0/b$a;->m:Ls0/d$a;

    const/4 v6, 0x0

    invoke-static {v4, v15, v5, v6}, LC/v;->a(LC/e$m;Ls0/d$a;Lb0/n;I)LC/x;

    move-result-object v4

    invoke-interface {v5}, Lb0/n;->j()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-interface {v5}, Lb0/n;->v()Lb0/V0;

    move-result-object v8

    invoke-static {v5, v3}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object v3

    sget-object v9, LR0/g;->a:LR0/g$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LR0/g$a;->b:LR0/E$a;

    invoke-interface {v5}, Lb0/n;->R()Lb0/b;

    move-result-object v10

    const/4 v11, 0x0

    if-eqz v10, :cond_8

    invoke-interface {v5}, Lb0/n;->I()V

    invoke-interface {v5}, Lb0/n;->t()Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-interface {v5, v9}, Lb0/n;->q(LE3/a;)V

    goto :goto_0

    :cond_0
    invoke-interface {v5}, Lb0/n;->x()V

    :goto_0
    sget-object v10, LR0/g$a;->e:LR0/g$a$c;

    invoke-static {v10, v5, v4}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v4, LR0/g$a;->d:LR0/g$a$e;

    invoke-static {v4, v5, v8}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, LR0/g$a;->f:LR0/g$a$b;

    invoke-static {v8, v5, v7}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v7, LR0/g$a;->g:LR0/g$a$a;

    invoke-static {v5, v7}, LC/D0;->b(Lb0/n;LE3/l;)V

    sget-object v13, LR0/g$a;->c:LR0/g$a$d;

    invoke-static {v13, v5, v3}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    const/16 v3, 0x11

    invoke-static {v3}, LD3/a;->i(I)J

    move-result-wide v16

    sget-object v3, Lg1/l;->h:Lg1/l;

    invoke-interface {v5, v12}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v1, v18

    check-cast v1, LY/J;

    move-object/from16 v19, v8

    move-object/from16 v18, v9

    iget-wide v8, v1, LY/J;->q:J

    const/16 v1, 0xe

    int-to-float v1, v1

    const/4 v6, 0x4

    int-to-float v6, v6

    move-object/from16 v21, v11

    const/4 v11, 0x6

    move-wide/from16 v22, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v40, v7

    move v7, v1

    move-object v1, v10

    move v10, v6

    move-object v6, v2

    move-object/from16 v2, v40

    invoke-static/range {v6 .. v11}, LC/t0;->h(Ls0/h;FFFFI)Ls0/h;

    move-result-object v8

    move-object/from16 v25, v6

    move/from16 v24, v7

    const/16 v20, 0x0

    const v21, 0x3ffa8

    move-object v6, v1

    const-string v1, "Ngu\u1ed3n l\u1eddi b\u00e0i h\u00e1t"

    move-object v7, v2

    move-object v2, v8

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move-object/from16 v26, v12

    const-wide/16 v11, 0x0

    move-object/from16 v27, v13

    const/4 v13, 0x0

    move/from16 v28, v14

    const/4 v14, 0x0

    move-object/from16 v29, v15

    const/4 v15, 0x0

    move-wide/from16 v40, v16

    move-object/from16 v17, v6

    move-wide/from16 v5, v40

    const/16 v16, 0x0

    move-object/from16 v30, v17

    const/16 v17, 0x0

    move-object/from16 v31, v19

    const v19, 0x186036

    move-object/from16 v35, v4

    move-object/from16 v37, v7

    move-object/from16 v33, v18

    move-object/from16 v0, v26

    move-object/from16 v38, v27

    move/from16 v32, v28

    move-object/from16 v39, v29

    move-object/from16 v34, v30

    move-object/from16 v36, v31

    move-object/from16 v18, p4

    move-object v7, v3

    move-wide/from16 v3, v22

    invoke-static/range {v1 .. v21}, LY/l2;->b(Ljava/lang/String;Ls0/h;JJLg1/l;JLn1/h;JIZIILc1/K0;Lb0/n;III)V

    move-object/from16 v1, v18

    const-wide/high16 v2, 0x4029000000000000L    # 12.5

    invoke-static {v2, v3}, LD3/a;->h(D)J

    move-result-wide v8

    invoke-interface {v1, v0}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LY/J;

    iget-wide v10, v0, LY/J;->s:J

    const/16 v0, 0xc

    int-to-float v6, v0

    const/4 v7, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x0

    move/from16 v3, v24

    move-object/from16 v2, v25

    invoke-static/range {v2 .. v7}, LC/t0;->h(Ls0/h;FFFFI)Ls0/h;

    move-result-object v0

    const v21, 0x3ffe8

    const-string v1, "Ch\u1ecdn xong s\u1ebd l\u00e0m m\u1edbi l\u1eddi b\u00e0i h\u00e1t theo ngu\u1ed3n n\u00e0y ngay"

    const/4 v7, 0x0

    move-wide v5, v8

    const-wide/16 v8, 0x0

    move-wide v3, v10

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/16 v19, 0x6036

    move-object v2, v0

    move-object/from16 v0, v25

    invoke-static/range {v1 .. v21}, LY/l2;->b(Ljava/lang/String;Ls0/h;JJLg1/l;JLn1/h;JIZIILc1/K0;Lb0/n;III)V

    move-object/from16 v5, v18

    const/16 v1, 0x1ae

    int-to-float v1, v1

    const/4 v7, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v7, v1, v2}, LC/L0;->d(Ls0/h;FFI)Ls0/h;

    move-result-object v1

    invoke-static {v5}, Lw/M0;->a(Lb0/n;)Lw/P0;

    move-result-object v3

    invoke-static {v1, v3, v2, v2}, Lw/M0;->b(Ls0/h;Lw/P0;ZZ)Ls0/h;

    move-result-object v1

    const/4 v8, 0x2

    int-to-float v2, v8

    invoke-static {v2}, LC/e;->g(F)LC/e$i;

    move-result-object v2

    const/4 v3, 0x6

    move-object/from16 v4, v39

    invoke-static {v2, v4, v5, v3}, LC/v;->a(LC/e$m;Ls0/d$a;Lb0/n;I)LC/x;

    move-result-object v2

    invoke-interface {v5}, Lb0/n;->j()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-interface {v5}, Lb0/n;->v()Lb0/V0;

    move-result-object v4

    invoke-static {v5, v1}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object v1

    invoke-interface {v5}, Lb0/n;->R()Lb0/b;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-interface {v5}, Lb0/n;->I()V

    invoke-interface {v5}, Lb0/n;->t()Z

    move-result v6

    if-eqz v6, :cond_1

    move-object/from16 v6, v33

    invoke-interface {v5, v6}, Lb0/n;->q(LE3/a;)V

    :goto_1
    move-object/from16 v6, v34

    goto :goto_2

    :cond_1
    invoke-interface {v5}, Lb0/n;->x()V

    goto :goto_1

    :goto_2
    invoke-static {v6, v5, v2}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    move-object/from16 v2, v35

    invoke-static {v2, v5, v4}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    move-object/from16 v2, v36

    move-object/from16 v4, v37

    invoke-static {v3, v5, v2, v5, v4}, Lo4/b;->b(ILb0/n;LR0/g$a$b;Lb0/n;LR0/g$a$a;)V

    move-object/from16 v2, v38

    invoke-static {v2, v5, v1}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    const v1, -0xf145858

    invoke-interface {v5, v1}, Lb0/n;->T(I)V

    sget-object v1, Lk3/r;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk3/r$a;

    iget-object v2, v1, Lk3/r$a;->b:Ljava/lang/String;

    move-object v3, v2

    iget-object v2, v1, Lk3/r$a;->c:Ljava/lang/String;

    iget-object v4, v1, Lk3/r$a;->a:Ljava/lang/String;

    move-object/from16 v10, p1

    invoke-virtual {v4, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v11, p2

    invoke-interface {v5, v11}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v5, v1}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v6, v12

    invoke-interface {v5}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_2

    sget-object v6, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v12, v6, :cond_3

    :cond_2
    new-instance v12, Lcom/spark/noticeflow/ui/screens/O1;

    invoke-direct {v12, v11, v1}, Lcom/spark/noticeflow/ui/screens/O1;-><init>(LE3/l;Lk3/r$a;)V

    invoke-interface {v5, v12}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_3
    check-cast v12, LE3/a;

    const/4 v6, 0x0

    move-object v1, v3

    move v3, v4

    move-object v4, v12

    invoke-static/range {v1 .. v6}, Lcom/spark/noticeflow/ui/screens/LyricSourceMenuKt;->LyricSourceMenuRow(Ljava/lang/String;Ljava/lang/String;ZLE3/a;Lb0/n;I)V

    goto :goto_3

    :cond_4
    invoke-interface {v5}, Lb0/n;->G()V

    invoke-interface {v5}, Lb0/n;->P()V

    move/from16 v1, v32

    invoke-static {v0, v1}, LC/L0;->c(Ls0/h;F)Ls0/h;

    move-result-object v2

    invoke-static {v5, v2}, LC/O0;->a(Lb0/n;Ls0/h;)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, LC/L0;->b(Ls0/h;F)Ls0/h;

    move-result-object v0

    invoke-static {v0, v1, v7, v8}, LC/t0;->g(Ls0/h;FFI)Ls0/h;

    move-result-object v0

    const/16 v1, 0x2c

    int-to-float v1, v1

    invoke-static {v0, v1}, LC/L0;->c(Ls0/h;F)Ls0/h;

    move-result-object v0

    invoke-static/range {v24 .. v24}, LJ/g;->a(F)LJ/f;

    move-result-object v1

    invoke-static {v0, v1}, LL0/p;->e(Ls0/h;Lz0/d0;)Ls0/h;

    move-result-object v0

    const/16 v1, 0xf

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v2, p0

    invoke-static {v1, v2, v3, v0, v4}, Lw/I;->b(ILE3/a;Ljava/lang/String;Ls0/h;Z)Ls0/h;

    move-result-object v0

    sget-object v2, Ls0/b$a;->e:Ls0/d;

    invoke-static {v2, v4}, LC/j;->d(Ls0/d;Z)LP0/V;

    move-result-object v2

    invoke-interface {v5}, Lb0/n;->j()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-interface {v5}, Lb0/n;->v()Lb0/V0;

    move-result-object v6

    invoke-static {v5, v0}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object v0

    sget-object v7, LR0/g;->a:LR0/g$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LR0/g$a;->b:LR0/E$a;

    invoke-interface {v5}, Lb0/n;->R()Lb0/b;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-interface {v5}, Lb0/n;->I()V

    invoke-interface {v5}, Lb0/n;->t()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v5, v7}, Lb0/n;->q(LE3/a;)V

    goto :goto_4

    :cond_5
    invoke-interface {v5}, Lb0/n;->x()V

    :goto_4
    sget-object v3, LR0/g$a;->e:LR0/g$a$c;

    invoke-static {v3, v5, v2}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v2, LR0/g$a;->d:LR0/g$a$e;

    invoke-static {v2, v5, v6}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, LR0/g$a;->f:LR0/g$a$b;

    invoke-static {v3, v5, v2}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v2, LR0/g$a;->g:LR0/g$a$a;

    invoke-static {v5, v2}, LC/D0;->b(Lb0/n;LE3/l;)V

    sget-object v2, LR0/g$a;->c:LR0/g$a$d;

    invoke-static {v2, v5, v0}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v1}, LD3/a;->i(I)J

    move-result-wide v0

    sget-object v2, LY/M;->a:Lb0/N1;

    invoke-interface {v5, v2}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LY/J;

    iget-wide v2, v2, LY/J;->s:J

    const/16 v19, 0x0

    const v20, 0x3ffea

    move-wide v4, v0

    const-string v0, "H\u1ee7y"

    const/4 v1, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x6006

    move-object/from16 v17, p4

    invoke-static/range {v0 .. v20}, LY/l2;->b(Ljava/lang/String;Ls0/h;JJLg1/l;JLn1/h;JIZIILc1/K0;Lb0/n;III)V

    invoke-interface/range {p4 .. p4}, Lb0/n;->P()V

    invoke-interface/range {p4 .. p4}, Lb0/n;->P()V

    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0

    :cond_6
    invoke-static {}, LD1/n;->b()V

    throw v3

    :cond_7
    const/4 v3, 0x0

    invoke-static {}, LD1/n;->b()V

    throw v3

    :cond_8
    move-object v3, v11

    invoke-static {}, LD1/n;->b()V

    throw v3
.end method

.method private static final LyricSourceMenuContent$lambda$1$0$0$0$0$0(LE3/l;Lk3/r$a;)Lp3/C;
    .locals 0

    iget-object p1, p1, Lk3/r$a;->a:Ljava/lang/String;

    invoke-interface {p0, p1}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final LyricSourceMenuContent$lambda$2(Ljava/lang/String;ZLE3/l;LE3/a;Ls0/h;IILb0/n;I)Lp3/C;
    .locals 8

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, LU3/i;->b(I)I

    move-result v6

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v7, p6

    move-object v5, p7

    invoke-static/range {v0 .. v7}, Lcom/spark/noticeflow/ui/screens/LyricSourceMenuKt;->LyricSourceMenuContent(Ljava/lang/String;ZLE3/l;LE3/a;Ls0/h;Lb0/n;II)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final LyricSourceMenuRow(Ljava/lang/String;Ljava/lang/String;ZLE3/a;Lb0/n;I)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "LE3/a<",
            "Lp3/C;",
            ">;",
            "Lb0/n;",
            "I)V"
        }
    .end annotation

    move/from16 v3, p2

    move/from16 v5, p5

    const v0, -0x26b44e27

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, Lb0/n;->E(I)Lb0/n;

    move-result-object v10

    and-int/lit8 v0, v5, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-interface {v10, v0}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    or-int/2addr v2, v5

    goto :goto_1

    :cond_1
    move-object/from16 v0, p0

    move v2, v5

    :goto_1
    and-int/lit8 v4, v5, 0x30

    if-nez v4, :cond_3

    move-object/from16 v4, p1

    invoke-interface {v10, v4}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v2, v6

    goto :goto_3

    :cond_3
    move-object/from16 v4, p1

    :goto_3
    and-int/lit16 v6, v5, 0x180

    if-nez v6, :cond_5

    invoke-interface {v10, v3}, Lb0/n;->e(Z)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_4

    :cond_4
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v2, v6

    :cond_5
    and-int/lit16 v6, v5, 0xc00

    move-object/from16 v14, p3

    if-nez v6, :cond_7

    invoke-interface {v10, v14}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_5

    :cond_6
    const/16 v6, 0x400

    :goto_5
    or-int/2addr v2, v6

    :cond_7
    and-int/lit16 v6, v2, 0x493

    const/16 v7, 0x492

    const/4 v8, 0x0

    if-eq v6, v7, :cond_8

    const/4 v6, 0x1

    goto :goto_6

    :cond_8
    move v6, v8

    :goto_6
    and-int/lit8 v7, v2, 0x1

    invoke-interface {v10, v7, v6}, Lb0/n;->C(IZ)Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-interface {v10}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v6, v7, :cond_9

    invoke-static {v10}, Lw/G;->a(Lb0/n;)LA/m;

    move-result-object v6

    :cond_9
    check-cast v6, LA/l;

    invoke-static {v6, v10}, LA/p;->b(LA/l;Lb0/n;)Lb0/C0;

    move-result-object v9

    invoke-static {v9}, Lcom/spark/noticeflow/ui/screens/LyricSourceMenuKt;->LyricSourceMenuRow$lambda$1(Lb0/M1;)Z

    move-result v9

    const/high16 v11, 0x3f800000    # 1.0f

    if-eqz v9, :cond_a

    const v9, 0x3f7851ec    # 0.97f

    goto :goto_7

    :cond_a
    move v9, v11

    :goto_7
    const/16 v12, 0x6e

    const/4 v15, 0x6

    const/4 v13, 0x0

    invoke-static {v12, v15, v13}, LX1/a;->c(IILu/y;)Lu/j0;

    move-result-object v12

    move/from16 v17, v11

    const/16 v11, 0xc30

    move-object/from16 v18, v7

    move-object v7, v12

    const/16 v12, 0x14

    move/from16 v19, v8

    const-string v8, "lyricSourceRowScale"

    move-object/from16 v20, v6

    move v6, v9

    const/4 v9, 0x0

    move-object/from16 v21, v13

    move/from16 v13, v17

    move-object/from16 v27, v18

    invoke-static/range {v6 .. v12}, Lu/h;->b(FLu/C;Ljava/lang/String;LE3/l;Lb0/n;II)Lb0/M1;

    move-result-object v6

    sget-object v7, Ls0/h$a;->d:Ls0/h$a;

    invoke-static {v7, v13}, LC/L0;->b(Ls0/h;F)Ls0/h;

    move-result-object v8

    int-to-float v9, v15

    const/4 v11, 0x0

    invoke-static {v8, v9, v11, v1}, LC/t0;->g(Ls0/h;FFI)Ls0/h;

    move-result-object v1

    invoke-interface {v10, v6}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v10}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_b

    move-object/from16 v8, v27

    if-ne v9, v8, :cond_c

    :cond_b
    new-instance v9, Lcom/spark/noticeflow/ui/screens/R1;

    const/4 v8, 0x0

    invoke-direct {v9, v8, v6}, Lcom/spark/noticeflow/ui/screens/R1;-><init>(ILjava/lang/Object;)V

    invoke-interface {v10, v9}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_c
    check-cast v9, LE3/l;

    invoke-static {v1, v9}, Lz0/J;->a(Ls0/h;LE3/l;)Ls0/h;

    move-result-object v1

    const/16 v6, 0x10

    int-to-float v6, v6

    invoke-static {v6}, LJ/g;->a(F)LJ/f;

    move-result-object v6

    invoke-static {v1, v6}, LL0/p;->e(Ls0/h;Lz0/d0;)Ls0/h;

    move-result-object v1

    if-eqz v3, :cond_d

    const v6, -0x4ad907b4

    invoke-interface {v10, v6}, Lb0/n;->T(I)V

    sget-object v6, LY/M;->a:Lb0/N1;

    invoke-interface {v10, v6}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LY/J;

    iget-wide v8, v6, LY/J;->a:J

    const v6, 0x3e0f5c29    # 0.14f

    invoke-static {v6, v8, v9}, Lz0/x;->b(FJ)J

    move-result-wide v8

    invoke-interface {v10}, Lb0/n;->G()V

    goto :goto_8

    :cond_d
    const v6, -0x4ad903dc

    invoke-interface {v10, v6}, Lb0/n;->T(I)V

    invoke-interface {v10}, Lb0/n;->G()V

    sget-wide v8, Lz0/x;->g:J

    :goto_8
    sget-object v6, Lz0/Y;->a:Lz0/Y$a;

    invoke-static {v1, v8, v9, v6}, Lw/q;->b(Ls0/h;JLz0/d0;)Ls0/h;

    move-result-object v1

    const/16 v18, 0x0

    move-object/from16 v15, v20

    const/16 v20, 0x1c

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v19, v14

    move-object v14, v1

    const/4 v1, 0x1

    invoke-static/range {v14 .. v20}, Lw/I;->a(Ls0/h;LA/l;Lw/k0;ZLZ0/l;LE3/a;I)Ls0/h;

    move-result-object v6

    const/16 v8, 0xc

    int-to-float v8, v8

    const/16 v9, 0xb

    int-to-float v9, v9

    invoke-static {v6, v8, v9}, LC/t0;->f(Ls0/h;FF)Ls0/h;

    move-result-object v6

    sget-object v8, Ls0/b$a;->k:Ls0/d$b;

    sget-object v9, LC/e;->a:LC/e$k;

    const/16 v11, 0x30

    invoke-static {v9, v8, v10, v11}, LC/F0;->a(LC/e$e;Ls0/b$c;Lb0/n;I)LC/H0;

    move-result-object v8

    invoke-interface {v10}, Lb0/n;->j()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-interface {v10}, Lb0/n;->v()Lb0/V0;

    move-result-object v11

    invoke-static {v10, v6}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object v6

    sget-object v12, LR0/g;->a:LR0/g$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LR0/g$a;->b:LR0/E$a;

    invoke-interface {v10}, Lb0/n;->R()Lb0/b;

    move-result-object v14

    if-eqz v14, :cond_15

    invoke-interface {v10}, Lb0/n;->I()V

    invoke-interface {v10}, Lb0/n;->t()Z

    move-result v14

    if-eqz v14, :cond_e

    invoke-interface {v10, v12}, Lb0/n;->q(LE3/a;)V

    goto :goto_9

    :cond_e
    invoke-interface {v10}, Lb0/n;->x()V

    :goto_9
    sget-object v14, LR0/g$a;->e:LR0/g$a$c;

    invoke-static {v14, v10, v8}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v8, LR0/g$a;->d:LR0/g$a$e;

    invoke-static {v8, v10, v11}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v11, LR0/g$a;->f:LR0/g$a$b;

    invoke-static {v11, v10, v9}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v9, LR0/g$a;->g:LR0/g$a$a;

    invoke-static {v10, v9}, LC/D0;->b(Lb0/n;LE3/l;)V

    sget-object v15, LR0/g$a;->c:LR0/g$a$d;

    invoke-static {v15, v10, v6}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    move/from16 v27, v2

    float-to-double v1, v13

    const-wide/16 v16, 0x0

    cmpl-double v1, v1, v16

    if-lez v1, :cond_f

    goto :goto_a

    :cond_f
    const-string v1, "invalid weight; must be greater than zero"

    invoke-static {v1}, LD/a;->a(Ljava/lang/String;)V

    :goto_a
    new-instance v1, LC/c0;

    const/4 v2, 0x1

    invoke-direct {v1, v13, v2}, LC/c0;-><init>(FZ)V

    sget-object v2, LC/e;->c:LC/e$l;

    sget-object v6, Ls0/b$a;->m:Ls0/d$a;

    const/4 v13, 0x0

    invoke-static {v2, v6, v10, v13}, LC/v;->a(LC/e$m;Ls0/d$a;Lb0/n;I)LC/x;

    move-result-object v2

    invoke-interface {v10}, Lb0/n;->j()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-interface {v10}, Lb0/n;->v()Lb0/V0;

    move-result-object v13

    invoke-static {v10, v1}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object v1

    invoke-interface {v10}, Lb0/n;->R()Lb0/b;

    move-result-object v16

    if-eqz v16, :cond_14

    invoke-interface {v10}, Lb0/n;->I()V

    invoke-interface {v10}, Lb0/n;->t()Z

    move-result v16

    if-eqz v16, :cond_10

    invoke-interface {v10, v12}, Lb0/n;->q(LE3/a;)V

    goto :goto_b

    :cond_10
    invoke-interface {v10}, Lb0/n;->x()V

    :goto_b
    invoke-static {v14, v10, v2}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v8, v10, v13}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v6, v10, v11, v10, v9}, Lo4/b;->b(ILb0/n;LR0/g$a$b;Lb0/n;LR0/g$a$a;)V

    invoke-static {v15, v10, v1}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    const/16 v1, 0xf

    invoke-static {v1}, LD3/a;->i(I)J

    move-result-wide v1

    if-eqz v3, :cond_11

    sget-object v6, Lg1/l;->h:Lg1/l;

    :goto_c
    move-object v12, v6

    goto :goto_d

    :cond_11
    sget-object v6, Lg1/l;->f:Lg1/l;

    goto :goto_c

    :goto_d
    if-eqz v3, :cond_12

    const v6, -0x633fb7a6

    invoke-interface {v10, v6}, Lb0/n;->T(I)V

    sget-object v6, LY/M;->a:Lb0/N1;

    invoke-interface {v10, v6}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LY/J;

    iget-wide v8, v6, LY/J;->a:J

    :goto_e
    invoke-interface {v10}, Lb0/n;->G()V

    goto :goto_f

    :cond_12
    const v6, -0x633fb2c4

    invoke-interface {v10, v6}, Lb0/n;->T(I)V

    sget-object v6, LY/M;->a:Lb0/N1;

    invoke-interface {v10, v6}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LY/J;

    iget-wide v8, v6, LY/J;->q:J

    goto :goto_e

    :goto_f
    and-int/lit8 v6, v27, 0xe

    or-int/lit16 v6, v6, 0x6000

    const/16 v25, 0x0

    const v26, 0x3ffaa

    move-object v11, v7

    const/4 v7, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move/from16 v24, v6

    move-object/from16 v23, v10

    move-object v6, v0

    move-object v0, v11

    move-wide v10, v1

    invoke-static/range {v6 .. v26}, LY/l2;->b(Ljava/lang/String;Ls0/h;JJLg1/l;JLn1/h;JIZIILc1/K0;Lb0/n;III)V

    move-object/from16 v10, v23

    const-wide/high16 v1, 0x4027000000000000L    # 11.5

    invoke-static {v1, v2}, LD3/a;->h(D)J

    move-result-wide v1

    sget-object v6, LY/M;->a:Lb0/N1;

    invoke-interface {v10, v6}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LY/J;

    iget-wide v8, v6, LY/J;->s:J

    shr-int/lit8 v6, v27, 0x3

    and-int/lit8 v6, v6, 0xe

    or-int/lit16 v6, v6, 0x6000

    const v26, 0x3ffea

    const/4 v12, 0x0

    move/from16 v24, v6

    move-wide v10, v1

    move-object v6, v4

    invoke-static/range {v6 .. v26}, LY/l2;->b(Ljava/lang/String;Ls0/h;JJLg1/l;JLn1/h;JIZIILc1/K0;Lb0/n;III)V

    move-object/from16 v10, v23

    invoke-interface {v10}, Lb0/n;->P()V

    if-eqz v3, :cond_13

    const v1, 0x22258276

    invoke-interface {v10, v1}, Lb0/n;->T(I)V

    invoke-static {}, Lf3/g;->a()LE0/d;

    move-result-object v6

    move-object/from16 v23, v10

    sget-wide v9, Li3/h;->o:J

    const/16 v1, 0x14

    int-to-float v1, v1

    invoke-static {v0, v1}, LC/L0;->g(Ls0/h;F)Ls0/h;

    move-result-object v8

    const/16 v12, 0xdb0

    const/4 v13, 0x0

    const-string v7, "Ngu\u1ed3n hi\u1ec7n t\u1ea1i"

    move-object/from16 v11, v23

    invoke-static/range {v6 .. v13}, LY/i0;->b(LE0/d;Ljava/lang/String;Ls0/h;JLb0/n;II)V

    move-object v10, v11

    invoke-interface {v10}, Lb0/n;->G()V

    goto :goto_10

    :cond_13
    const v0, 0x22292a65

    invoke-interface {v10, v0}, Lb0/n;->T(I)V

    invoke-interface {v10}, Lb0/n;->G()V

    :goto_10
    invoke-interface {v10}, Lb0/n;->P()V

    goto :goto_11

    :cond_14
    invoke-static {}, LD1/n;->b()V

    throw v21

    :cond_15
    invoke-static {}, LD1/n;->b()V

    throw v21

    :cond_16
    invoke-interface {v10}, Lb0/n;->g()V

    :goto_11
    invoke-interface {v10}, Lb0/n;->U()Lb0/d1;

    move-result-object v6

    if-eqz v6, :cond_17

    new-instance v0, Lcom/spark/noticeflow/ui/screens/S1;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/spark/noticeflow/ui/screens/S1;-><init>(Ljava/lang/String;Ljava/lang/String;ZLE3/a;I)V

    iput-object v0, v6, Lb0/d1;->d:LE3/p;

    :cond_17
    return-void
.end method

.method private static final LyricSourceMenuRow$lambda$1(Lb0/M1;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb0/M1<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p0}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final LyricSourceMenuRow$lambda$2(Lb0/M1;)F
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb0/M1<",
            "Ljava/lang/Float;",
            ">;)F"
        }
    .end annotation

    invoke-interface {p0}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method private static final LyricSourceMenuRow$lambda$3$0(Lb0/M1;Lz0/K;)Lp3/C;
    .locals 1

    const-string v0, "$this$graphicsLayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/spark/noticeflow/ui/screens/LyricSourceMenuKt;->LyricSourceMenuRow$lambda$2(Lb0/M1;)F

    move-result v0

    invoke-interface {p1, v0}, Lz0/K;->r0(F)V

    invoke-static {p0}, Lcom/spark/noticeflow/ui/screens/LyricSourceMenuKt;->LyricSourceMenuRow$lambda$2(Lb0/M1;)F

    move-result p0

    invoke-interface {p1, p0}, Lz0/K;->W0(F)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final LyricSourceMenuRow$lambda$5(Ljava/lang/String;Ljava/lang/String;ZLE3/a;ILb0/n;I)Lp3/C;
    .locals 6

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, LU3/i;->b(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Lcom/spark/noticeflow/ui/screens/LyricSourceMenuKt;->LyricSourceMenuRow(Ljava/lang/String;Ljava/lang/String;ZLE3/a;Lb0/n;I)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method public static synthetic a(Ljava/lang/String;ZLE3/l;LE3/a;Ls0/h;IILb0/n;I)Lp3/C;
    .locals 0

    invoke-static/range {p0 .. p8}, Lcom/spark/noticeflow/ui/screens/LyricSourceMenuKt;->LyricSourceMenuContent$lambda$2(Ljava/lang/String;ZLE3/l;LE3/a;Ls0/h;IILb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lb0/M1;Lz0/K;)Lp3/C;
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/ui/screens/LyricSourceMenuKt;->LyricSourceMenuRow$lambda$3$0(Lb0/M1;Lz0/K;)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(I)I
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/ui/screens/LyricSourceMenuKt;->LyricSourceMenuContent$lambda$0$0(I)I

    move-result p0

    return p0
.end method

.method public static synthetic d(Ljava/lang/String;Ljava/lang/String;ZLE3/a;ILb0/n;I)Lp3/C;
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/spark/noticeflow/ui/screens/LyricSourceMenuKt;->LyricSourceMenuRow$lambda$5(Ljava/lang/String;Ljava/lang/String;ZLE3/a;ILb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(LE3/a;Ljava/lang/String;LE3/l;Lt/G;Lb0/n;I)Lp3/C;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/spark/noticeflow/ui/screens/LyricSourceMenuKt;->LyricSourceMenuContent$lambda$1(LE3/a;Ljava/lang/String;LE3/l;Lt/G;Lb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(LE3/l;Lk3/r$a;)Lp3/C;
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/ui/screens/LyricSourceMenuKt;->LyricSourceMenuContent$lambda$1$0$0$0$0$0(LE3/l;Lk3/r$a;)Lp3/C;

    move-result-object p0

    return-object p0
.end method
