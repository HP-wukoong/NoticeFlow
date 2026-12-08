.class public abstract Lw/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lw/c;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    sget-object v0, Ls1/C;->i:Ls1/C;

    sget-object v0, Ls1/n;->a:Ld0/t;

    sget-object v0, Ls1/C;->i:Ls1/C;

    sget-object v0, Ls1/C;->i:Ls1/C;

    new-instance v1, Lw/c;

    sget-wide v2, LA0/w;->c:J

    sget-wide v4, LA0/w;->b:J

    const v0, 0x3ec28f5c    # 0.38f

    invoke-static {v0, v4, v5}, LA0/w;->b(FJ)J

    move-result-wide v8

    invoke-static {v0, v4, v5}, LA0/w;->b(FJ)J

    move-result-wide v10

    move-wide v6, v4

    invoke-direct/range {v1 .. v11}, Lw/c;-><init>(JJJJJ)V

    sput-object v1, Lw/f;->a:Lw/c;

    return-void
.end method

.method public static final a(Lw/c;Lt0/q;Ln0/f;Ld0/k;I)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v0, p3

    check-cast v0, Ld0/G;

    const v5, -0x1f76910f

    invoke-virtual {v0, v5}, Ld0/G;->Y(I)Ld0/k;

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v0, v1}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v4

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    and-int/lit8 v6, v4, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v0, v2}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_3
    and-int/lit16 v6, v4, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v0, v3}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v5, v6

    :cond_5
    and-int/lit16 v6, v5, 0x93

    const/16 v7, 0x92

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v6, v7, :cond_6

    move v6, v9

    goto :goto_4

    :cond_6
    move v6, v8

    :goto_4
    and-int/lit8 v7, v5, 0x1

    invoke-virtual {v0, v7, v6}, Ld0/G;->P(IZ)Z

    move-result v6

    if-eqz v6, :cond_b

    sget v6, Lw/e;->d:F

    sget v7, Lw/e;->e:F

    invoke-static {v7}, LI/e;->a(F)LI/d;

    move-result-object v11

    int-to-float v7, v8

    invoke-static {v6, v7}, Lp1/f;->a(FF)I

    move-result v10

    if-lez v10, :cond_7

    move v12, v9

    goto :goto_5

    :cond_7
    move v12, v8

    :goto_5
    sget-wide v13, LA0/I;->a:J

    invoke-static {v6, v7}, Lp1/f;->a(FF)I

    move-result v6

    if-gtz v6, :cond_9

    if-eqz v12, :cond_8

    goto :goto_6

    :cond_8
    move-object v6, v2

    goto :goto_7

    :cond_9
    :goto_6
    new-instance v10, Lx0/n;

    move-wide v15, v13

    invoke-direct/range {v10 .. v16}, Lx0/n;-><init>(LA0/Y;ZJJ)V

    invoke-interface {v2, v10}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object v6

    :goto_7
    iget-wide v10, v1, Lw/c;->a:J

    sget-object v7, LA0/G;->b:LA0/T;

    invoke-static {v6, v10, v11, v7}, Lv/k;->f(Lt0/q;JLA0/Y;)Lt0/q;

    move-result-object v6

    sget-object v7, LB/X;->i:LB/X;

    invoke-static {v6}, LB/d;->u(Lt0/q;)Lt0/q;

    move-result-object v6

    const/4 v7, 0x0

    sget v10, Lw/e;->i:F

    invoke-static {v6, v7, v10, v9}, LB/d;->q(Lt0/q;FFI)Lt0/q;

    move-result-object v6

    invoke-static {v0}, Lv/k;->p(Ld0/k;)Lv/p0;

    move-result-object v7

    invoke-static {v6, v7, v9}, Lv/k;->q(Lt0/q;Lv/p0;Z)Lt0/q;

    move-result-object v6

    shl-int/lit8 v5, v5, 0x3

    and-int/lit16 v5, v5, 0x1c00

    sget-object v7, LB/j;->c:LB/e;

    sget-object v10, Lt0/b;->u:Lt0/g;

    invoke-static {v7, v10, v0, v8}, LB/w;->a(LB/i;Lt0/g;Ld0/k;I)LB/y;

    move-result-object v7

    iget-wide v10, v0, Ld0/G;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v0}, Ld0/G;->m()Ld0/o0;

    move-result-object v10

    invoke-static {v0, v6}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v6

    sget-object v11, LS0/f;->b:LS0/e;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LS0/e;->b:LS0/z;

    invoke-virtual {v0}, Ld0/G;->a0()V

    iget-boolean v12, v0, Ld0/G;->S:Z

    if-eqz v12, :cond_a

    invoke-virtual {v0, v11}, Ld0/G;->l(LE3/a;)V

    goto :goto_8

    :cond_a
    invoke-virtual {v0}, Ld0/G;->k0()V

    :goto_8
    sget-object v11, LS0/e;->e:LS0/d;

    invoke-static {v11, v0, v7}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v7, LS0/e;->d:LS0/d;

    invoke-static {v7, v0, v10}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, LS0/e;->f:LS0/d;

    invoke-static {v8, v0, v7}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v7, LS0/e;->g:LS0/c;

    invoke-static {v0, v7}, Ld0/q;->w(Ld0/k;LE3/c;)V

    sget-object v7, LS0/e;->c:LS0/d;

    invoke-static {v7, v0, v6}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    shr-int/lit8 v5, v5, 0x6

    and-int/lit8 v5, v5, 0x70

    or-int/lit8 v5, v5, 0x6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, LB/A;->a:LB/A;

    invoke-virtual {v3, v6, v0, v5}, Ln0/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v9}, Ld0/G;->q(Z)V

    goto :goto_9

    :cond_b
    invoke-virtual {v0}, Ld0/G;->S()V

    :goto_9
    invoke-virtual {v0}, Ld0/G;->s()Ld0/t0;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v0, LE/E;

    const/16 v5, 0xa

    invoke-direct/range {v0 .. v5}, LE/E;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Ld0/t0;->d:LE3/e;

    :cond_c
    return-void
.end method

.method public static final b(Lt0/q;Lw/c;LE3/c;Ld0/k;II)V
    .locals 8

    check-cast p3, Ld0/G;

    const v0, -0x2548d191

    invoke-virtual {p3, v0}, Ld0/G;->Y(I)Ld0/k;

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, p4, 0x6

    goto :goto_1

    :cond_0
    invoke-virtual {p3, p0}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p4

    :goto_1
    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_2

    or-int/lit8 v1, v1, 0x30

    goto :goto_3

    :cond_2
    invoke-virtual {p3, p1}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_2

    :cond_3
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :goto_3
    invoke-virtual {p3, p2}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_4

    :cond_4
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v1, v3

    and-int/lit16 v3, v1, 0x93

    const/16 v4, 0x92

    if-eq v3, v4, :cond_5

    const/4 v3, 0x1

    goto :goto_5

    :cond_5
    const/4 v3, 0x0

    :goto_5
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {p3, v4, v3}, Ld0/G;->P(IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    if-eqz v0, :cond_6

    sget-object p0, Lt0/n;->a:Lt0/n;

    :cond_6
    if-eqz v2, :cond_7

    sget-object p1, Lw/f;->a:Lw/c;

    :cond_7
    new-instance v0, LF/n;

    const/4 v2, 0x4

    invoke-direct {v0, v2, p2, p1}, LF/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v2, -0xeebf658

    invoke-static {v2, v0, p3}, Ln0/k;->d(ILq3/c;Ld0/k;)Ln0/f;

    move-result-object v0

    shr-int/lit8 v2, v1, 0x3

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0x180

    shl-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v1, v2

    invoke-static {p1, p0, v0, p3, v1}, Lw/f;->a(Lw/c;Lt0/q;Ln0/f;Ld0/k;I)V

    :goto_6
    move-object v3, p0

    move-object v4, p1

    goto :goto_7

    :cond_8
    invoke-virtual {p3}, Ld0/G;->S()V

    goto :goto_6

    :goto_7
    invoke-virtual {p3}, Ld0/G;->s()Ld0/t0;

    move-result-object p0

    if-eqz p0, :cond_9

    new-instance v2, LE/E;

    move-object v5, p2

    move v6, p4

    move v7, p5

    invoke-direct/range {v2 .. v7}, LE/E;-><init>(Lt0/q;Lw/c;LE3/c;II)V

    iput-object v2, p0, Ld0/t0;->d:LE3/e;

    :cond_9
    return-void
.end method

.method public static final c(Ljava/lang/String;ZLw/c;Lt0/q;LE3/f;LE3/a;Ld0/k;I)V
    .locals 30

    move-object/from16 v0, p0

    move/from16 v10, p1

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    move-object/from16 v14, p5

    move/from16 v15, p7

    move-object/from16 v7, p6

    check-cast v7, Ld0/G;

    const v1, -0x774762b3

    invoke-virtual {v7, v1}, Ld0/G;->Y(I)Ld0/k;

    and-int/lit8 v1, v15, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v7, v0}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v15

    goto :goto_1

    :cond_1
    move v1, v15

    :goto_1
    and-int/lit8 v3, v15, 0x30

    const/16 v4, 0x20

    if-nez v3, :cond_3

    invoke-virtual {v7, v10}, Ld0/G;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v4

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit16 v3, v15, 0x180

    if-nez v3, :cond_5

    invoke-virtual {v7, v11}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v1, v3

    :cond_5
    and-int/lit16 v3, v15, 0xc00

    if-nez v3, :cond_7

    invoke-virtual {v7, v12}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x800

    goto :goto_4

    :cond_6
    const/16 v3, 0x400

    :goto_4
    or-int/2addr v1, v3

    :cond_7
    and-int/lit16 v3, v15, 0x6000

    if-nez v3, :cond_9

    invoke-virtual {v7, v13}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v3, 0x4000

    goto :goto_5

    :cond_8
    const/16 v3, 0x2000

    :goto_5
    or-int/2addr v1, v3

    :cond_9
    const/high16 v3, 0x30000

    and-int/2addr v3, v15

    const/high16 v5, 0x20000

    if-nez v3, :cond_b

    invoke-virtual {v7, v14}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    move v3, v5

    goto :goto_6

    :cond_a
    const/high16 v3, 0x10000

    :goto_6
    or-int/2addr v1, v3

    :cond_b
    const v3, 0x12493

    and-int/2addr v3, v1

    const v6, 0x12492

    const/4 v9, 0x1

    if-eq v3, v6, :cond_c

    move v3, v9

    goto :goto_7

    :cond_c
    const/4 v3, 0x0

    :goto_7
    and-int/lit8 v6, v1, 0x1

    invoke-virtual {v7, v6, v3}, Ld0/G;->P(IZ)Z

    move-result v3

    if-eqz v3, :cond_17

    sget-object v3, Lw/e;->f:Lt0/h;

    sget-object v6, LB/j;->a:LB/s;

    sget v6, Lw/e;->h:F

    invoke-static {v6}, LB/j;->g(F)LB/h;

    move-result-object v8

    and-int/lit8 v2, v1, 0x70

    if-ne v2, v4, :cond_d

    move v2, v9

    goto :goto_8

    :cond_d
    const/4 v2, 0x0

    :goto_8
    const/high16 v4, 0x70000

    and-int/2addr v4, v1

    if-ne v4, v5, :cond_e

    move v4, v9

    goto :goto_9

    :cond_e
    const/4 v4, 0x0

    :goto_9
    or-int/2addr v2, v4

    invoke-virtual {v7}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_f

    sget-object v2, Ld0/j;->a:Ld0/c;

    if-ne v4, v2, :cond_10

    :cond_f
    new-instance v4, Lm3/j;

    invoke-direct {v4, v10, v14, v9}, Lm3/j;-><init>(ZLE3/a;I)V

    invoke-virtual {v7, v4}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_10
    check-cast v4, LE3/a;

    const/16 v2, 0xc

    invoke-static {v12, v10, v0, v4, v2}, Lv/k;->j(Lt0/q;ZLjava/lang/String;LE3/a;I)Lt0/q;

    move-result-object v2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v4}, LB/v0;->b(Lt0/q;F)Lt0/q;

    move-result-object v2

    sget v5, Lw/e;->a:F

    sget v4, Lw/e;->b:F

    sget v9, Lw/e;->c:F

    invoke-static {v2, v5, v9, v4, v9}, LB/v0;->j(Lt0/q;FFFF)Lt0/q;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v2, v6, v4, v5}, LB/d;->q(Lt0/q;FFI)Lt0/q;

    move-result-object v2

    const/16 v4, 0x36

    invoke-static {v8, v3, v7, v4}, LB/p0;->a(LB/g;Lt0/h;Ld0/k;I)LB/r0;

    move-result-object v3

    iget-wide v4, v7, Ld0/G;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Ld0/G;->m()Ld0/o0;

    move-result-object v5

    invoke-static {v7, v2}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v2

    sget-object v6, LS0/f;->b:LS0/e;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LS0/e;->b:LS0/z;

    invoke-virtual {v7}, Ld0/G;->a0()V

    iget-boolean v8, v7, Ld0/G;->S:Z

    if-eqz v8, :cond_11

    invoke-virtual {v7, v6}, Ld0/G;->l(LE3/a;)V

    goto :goto_a

    :cond_11
    invoke-virtual {v7}, Ld0/G;->k0()V

    :goto_a
    sget-object v8, LS0/e;->e:LS0/d;

    invoke-static {v8, v7, v3}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v3, LS0/e;->d:LS0/d;

    invoke-static {v3, v7, v5}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, LS0/e;->f:LS0/d;

    invoke-static {v5, v7, v4}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v4, LS0/e;->g:LS0/c;

    invoke-static {v7, v4}, Ld0/q;->w(Ld0/k;LE3/c;)V

    sget-object v9, LS0/e;->c:LS0/d;

    invoke-static {v9, v7, v2}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    if-nez v13, :cond_12

    const v2, -0x5f3ebcd6

    invoke-virtual {v7, v2}, Ld0/G;->X(I)V

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Ld0/G;->q(Z)V

    move/from16 v16, v1

    goto :goto_d

    :cond_12
    const v2, -0x5f3ebcd5

    invoke-virtual {v7, v2}, Ld0/G;->X(I)V

    sget v19, Lw/e;->j:F

    const/16 v20, 0x0

    const/16 v23, 0x2

    sget-object v18, Lt0/n;->a:Lt0/n;

    move/from16 v21, v19

    move/from16 v22, v19

    invoke-static/range {v18 .. v23}, LB/v0;->g(Lt0/q;FFFFI)Lt0/q;

    move-result-object v2

    sget-object v0, Lt0/b;->i:Lt0/i;

    move/from16 v16, v1

    const/4 v1, 0x0

    invoke-static {v0, v1}, LB/o;->d(Lt0/d;Z)LQ0/P;

    move-result-object v0

    iget-wide v14, v7, Ld0/G;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v7}, Ld0/G;->m()Ld0/o0;

    move-result-object v14

    invoke-static {v7, v2}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v2

    invoke-virtual {v7}, Ld0/G;->a0()V

    iget-boolean v15, v7, Ld0/G;->S:Z

    if-eqz v15, :cond_13

    invoke-virtual {v7, v6}, Ld0/G;->l(LE3/a;)V

    goto :goto_b

    :cond_13
    invoke-virtual {v7}, Ld0/G;->k0()V

    :goto_b
    invoke-static {v8, v7, v0}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v3, v7, v14}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v1, v7, v5, v7, v4}, Lt/G;->e(ILd0/G;LS0/d;Ld0/G;LS0/c;)V

    invoke-static {v9, v7, v2}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    if-eqz v10, :cond_14

    iget-wide v0, v11, Lw/c;->c:J

    goto :goto_c

    :cond_14
    iget-wide v0, v11, Lw/c;->e:J

    :goto_c
    new-instance v2, LA0/w;

    invoke-direct {v2, v0, v1}, LA0/w;-><init>(J)V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v13, v2, v7, v0}, LE3/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Ld0/G;->q(Z)V

    invoke-virtual {v7, v1}, Ld0/G;->q(Z)V

    :goto_d
    if-eqz v10, :cond_15

    iget-wide v0, v11, Lw/c;->b:J

    :goto_e
    move-wide/from16 v19, v0

    goto :goto_f

    :cond_15
    iget-wide v0, v11, Lw/c;->d:J

    goto :goto_e

    :goto_f
    sget v26, Lw/e;->g:I

    sget-wide v21, Lw/e;->m:J

    sget-object v23, Lw/e;->n:Lh1/l;

    sget-wide v27, Lw/e;->o:J

    sget-wide v24, Lw/e;->p:J

    new-instance v2, Ld1/O;

    const v29, 0xfd7f78

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v29}, Ld1/O;-><init>(JJLh1/l;JIJI)V

    const/high16 v0, 0x3f800000    # 1.0f

    float-to-double v3, v0

    const-wide/16 v5, 0x0

    cmpl-double v1, v3, v5

    if-lez v1, :cond_16

    goto :goto_10

    :cond_16
    const-string v1, "invalid weight; must be greater than zero"

    invoke-static {v1}, LC/a;->a(Ljava/lang/String;)V

    :goto_10
    new-instance v1, LB/b0;

    const/4 v3, 0x1

    invoke-direct {v1, v0, v3}, LB/b0;-><init>(FZ)V

    and-int/lit8 v0, v16, 0xe

    const/high16 v4, 0x180000

    or-int v8, v0, v4

    const/16 v9, 0x3b8

    move/from16 v17, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object/from16 v0, p0

    move/from16 v14, v17

    invoke-static/range {v0 .. v9}, LJ/S;->a(Ljava/lang/String;Lt0/q;Ld1/O;IZIILd0/k;II)V

    invoke-virtual {v7, v14}, Ld0/G;->q(Z)V

    goto :goto_11

    :cond_17
    invoke-virtual {v7}, Ld0/G;->S()V

    :goto_11
    invoke-virtual {v7}, Ld0/G;->s()Ld0/t0;

    move-result-object v8

    if-eqz v8, :cond_18

    new-instance v0, La0/G;

    move-object/from16 v1, p0

    move-object/from16 v6, p5

    move/from16 v7, p7

    move v2, v10

    move-object v3, v11

    move-object v4, v12

    move-object v5, v13

    invoke-direct/range {v0 .. v7}, La0/G;-><init>(Ljava/lang/String;ZLw/c;Lt0/q;LE3/f;LE3/a;I)V

    iput-object v0, v8, Ld0/t0;->d:LE3/e;

    :cond_18
    return-void
.end method
