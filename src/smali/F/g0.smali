.class public final LF/g0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/Object;ILF/h0;Lm0/h;Lb0/n;I)V
    .locals 17

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    const v0, 0x340208e3

    move-object/from16 v6, p4

    invoke-interface {v6, v0}, Lb0/n;->E(I)Lb0/n;

    move-result-object v0

    and-int/lit8 v6, v5, 0x6

    if-nez v6, :cond_1

    invoke-interface {v0, v1}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v5

    goto :goto_1

    :cond_1
    move v6, v5

    :goto_1
    and-int/lit8 v7, v5, 0x30

    if-nez v7, :cond_3

    invoke-interface {v0, v2}, Lb0/n;->m(I)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v6, v7

    :cond_3
    and-int/lit16 v7, v5, 0x180

    if-nez v7, :cond_5

    invoke-interface {v0, v3}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v6, v7

    :cond_5
    and-int/lit16 v7, v5, 0xc00

    if-nez v7, :cond_7

    invoke-interface {v0, v4}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_4

    :cond_6
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v6, v7

    :cond_7
    and-int/lit16 v7, v6, 0x493

    const/16 v8, 0x492

    if-eq v7, v8, :cond_8

    const/4 v7, 0x1

    goto :goto_5

    :cond_8
    const/4 v7, 0x0

    :goto_5
    and-int/lit8 v8, v6, 0x1

    invoke-interface {v0, v8, v7}, Lb0/n;->C(IZ)Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {v0, v1}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0, v3}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-interface {v0}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v8

    sget-object v10, Lb0/n$a;->a:Lb0/n$a$a;

    if-nez v7, :cond_9

    if-ne v8, v10, :cond_a

    :cond_9
    new-instance v8, LF/c0;

    invoke-direct {v8, v1, v3}, LF/c0;-><init>(Ljava/lang/Object;LF/h0;)V

    invoke-interface {v0, v8}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, LF/c0;

    iput v2, v8, LF/c0;->c:I

    iget-object v7, v8, LF/c0;->g:Lb0/Q0;

    sget-object v11, LP0/q0;->a:Lb0/L;

    invoke-interface {v0, v11}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LP0/p0;

    invoke-static {}, Lq0/g$a;->a()Lq0/g;

    move-result-object v13

    if-eqz v13, :cond_b

    invoke-virtual {v13}, Lq0/g;->e()LE3/l;

    move-result-object v15

    goto :goto_6

    :cond_b
    const/4 v15, 0x0

    :goto_6
    invoke-static {v13}, Lq0/g$a;->b(Lq0/g;)Lq0/g;

    move-result-object v14

    :try_start_0
    invoke-virtual {v7}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v9, v16

    check-cast v9, LP0/p0;

    if-eq v12, v9, :cond_e

    invoke-virtual {v7, v12}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    iget v7, v8, LF/c0;->d:I

    if-lez v7, :cond_e

    iget-object v7, v8, LF/c0;->e:LP0/p0$a;

    if-eqz v7, :cond_c

    invoke-interface {v7}, LP0/p0$a;->a()V

    goto :goto_7

    :catchall_0
    move-exception v0

    goto :goto_9

    :cond_c
    :goto_7
    if-eqz v12, :cond_d

    invoke-interface {v12}, LP0/p0;->b()LF/c0;

    move-result-object v7

    goto :goto_8

    :cond_d
    const/4 v7, 0x0

    :goto_8
    iput-object v7, v8, LF/c0;->e:LP0/p0$a;

    :cond_e
    sget-object v7, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v13, v14, v15}, Lq0/g$a;->d(Lq0/g;Lq0/g;LE3/l;)V

    invoke-interface {v0, v8}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_f

    if-ne v9, v10, :cond_10

    :cond_f
    new-instance v9, LF/d0;

    const/4 v7, 0x0

    invoke-direct {v9, v7, v8}, LF/d0;-><init>(ILjava/lang/Object;)V

    invoke-interface {v0, v9}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_10
    check-cast v9, LE3/l;

    invoke-static {v8, v9, v0}, Lb0/N;->a(Ljava/lang/Object;LE3/l;Lb0/n;)V

    invoke-virtual {v11, v8}, Lb0/L;->a(Ljava/lang/Object;)Lb0/a1;

    move-result-object v7

    shr-int/lit8 v6, v6, 0x6

    and-int/lit8 v6, v6, 0x70

    const/16 v8, 0x8

    or-int/2addr v6, v8

    invoke-static {v7, v4, v0, v6}, Lb0/w;->a(Lb0/a1;LE3/p;Lb0/n;I)V

    goto :goto_a

    :goto_9
    invoke-static {v13, v14, v15}, Lq0/g$a;->d(Lq0/g;Lq0/g;LE3/l;)V

    throw v0

    :cond_11
    invoke-interface {v0}, Lb0/n;->g()V

    :goto_a
    invoke-interface {v0}, Lb0/n;->U()Lb0/d1;

    move-result-object v6

    if-eqz v6, :cond_12

    new-instance v0, LF/e0;

    invoke-direct/range {v0 .. v5}, LF/e0;-><init>(Ljava/lang/Object;ILF/h0;Lm0/h;I)V

    iput-object v0, v6, Lb0/d1;->d:LE3/p;

    :cond_12
    return-void
.end method

.method public static final b(Lr/s;I)V
    .locals 3

    iget v0, p0, Lr/s;->b:I

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lr/s;->b(I)I

    move-result v0

    if-eq v0, p1, :cond_0

    iget v0, p0, Lr/s;->b:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lr/s;->b(I)I

    move-result v0

    if-ne v0, p1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget v0, p0, Lr/s;->b:I

    invoke-virtual {p0, p1}, Lr/s;->a(I)V

    :goto_0
    if-lez v0, :cond_2

    add-int/lit8 v1, v0, 0x1

    ushr-int/lit8 v1, v1, 0x1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p0, v1}, Lr/s;->b(I)I

    move-result v2

    if-le p1, v2, :cond_2

    invoke-virtual {p0, v0, v2}, Lr/s;->e(II)V

    move v0, v1

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0, p1}, Lr/s;->e(II)V

    return-void
.end method

.method public static final c(Lr/s;)I
    .locals 10

    iget v0, p0, Lr/s;->b:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lr/s;->b(I)I

    move-result v1

    :cond_0
    iget v2, p0, Lr/s;->b:I

    if-eqz v2, :cond_3

    invoke-virtual {p0, v0}, Lr/s;->b(I)I

    move-result v2

    if-ne v2, v1, :cond_3

    iget v2, p0, Lr/s;->b:I

    if-eqz v2, :cond_2

    iget-object v3, p0, Lr/s;->a:[I

    add-int/lit8 v2, v2, -0x1

    aget v2, v3, v2

    invoke-virtual {p0, v0, v2}, Lr/s;->e(II)V

    iget v2, p0, Lr/s;->b:I

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {p0, v2}, Lr/s;->d(I)V

    iget v2, p0, Lr/s;->b:I

    ushr-int/lit8 v3, v2, 0x1

    move v4, v0

    :goto_0
    if-ge v4, v3, :cond_0

    invoke-virtual {p0, v4}, Lr/s;->b(I)I

    move-result v5

    add-int/lit8 v6, v4, 0x1

    mul-int/lit8 v6, v6, 0x2

    add-int/lit8 v7, v6, -0x1

    invoke-virtual {p0, v7}, Lr/s;->b(I)I

    move-result v8

    if-ge v6, v2, :cond_1

    invoke-virtual {p0, v6}, Lr/s;->b(I)I

    move-result v9

    if-le v9, v8, :cond_1

    if-le v9, v5, :cond_0

    invoke-virtual {p0, v4, v9}, Lr/s;->e(II)V

    invoke-virtual {p0, v6, v5}, Lr/s;->e(II)V

    move v4, v6

    goto :goto_0

    :cond_1
    if-le v8, v5, :cond_0

    invoke-virtual {p0, v4, v8}, Lr/s;->e(II)V

    invoke-virtual {p0, v7, v5}, Lr/s;->e(II)V

    move v4, v7

    goto :goto_0

    :cond_2
    const-string p0, "IntList is empty."

    invoke-static {p0}, LG2/c;->f(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_3
    return v1
.end method
