.class public abstract Ls1/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ld0/t;

.field public static final b:Ld0/t;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Ls1/d;->m:Ls1/d;

    new-instance v1, Ld0/t;

    invoke-direct {v1, v0}, Ld0/t;-><init>(LE3/a;)V

    sput-object v1, Ls1/n;->a:Ld0/t;

    sget-object v0, Ls1/d;->l:Ls1/d;

    new-instance v1, Ld0/t;

    invoke-direct {v1, v0}, Ld0/t;-><init>(LE3/a;)V

    sput-object v1, Ls1/n;->b:Ld0/t;

    return-void
.end method

.method public static final a(Ls1/A;LE3/a;Ls1/B;Ln0/f;Ld0/k;II)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v9, p3

    move/from16 v10, p5

    move-object/from16 v11, p4

    check-cast v11, Ld0/G;

    const v0, -0x699ff8ef

    invoke-virtual {v11, v0}, Ld0/G;->Y(I)Ld0/k;

    and-int/lit8 v0, v10, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v11, v1}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v10

    goto :goto_1

    :cond_1
    move v0, v10

    :goto_1
    and-int/lit8 v2, p6, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v0, v0, 0x30

    :cond_2
    move-object/from16 v3, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v10, 0x30

    if-nez v3, :cond_2

    move-object/from16 v3, p1

    invoke-virtual {v11, v3}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_2

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :goto_3
    and-int/lit16 v4, v10, 0x180

    if-nez v4, :cond_6

    move-object/from16 v4, p2

    invoke-virtual {v11, v4}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x100

    goto :goto_4

    :cond_5
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v0, v5

    goto :goto_5

    :cond_6
    move-object/from16 v4, p2

    :goto_5
    and-int/lit16 v5, v10, 0xc00

    if-nez v5, :cond_8

    invoke-virtual {v11, v9}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x800

    goto :goto_6

    :cond_7
    const/16 v5, 0x400

    :goto_6
    or-int/2addr v0, v5

    :cond_8
    move v15, v0

    and-int/lit16 v0, v15, 0x493

    const/16 v5, 0x492

    const/4 v7, 0x0

    if-eq v0, v5, :cond_9

    const/4 v0, 0x1

    goto :goto_7

    :cond_9
    move v0, v7

    :goto_7
    and-int/lit8 v5, v15, 0x1

    invoke-virtual {v11, v5, v0}, Ld0/G;->P(IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    if-eqz v2, :cond_a

    const/16 v17, 0x0

    goto :goto_8

    :cond_a
    move-object/from16 v17, v3

    :goto_8
    sget-object v2, LT0/M;->f:Ld0/R0;

    invoke-virtual {v11, v2}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    sget-object v3, LT0/m0;->h:Ld0/R0;

    invoke-virtual {v11, v3}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lp1/c;

    sget-object v3, Ls1/n;->a:Ld0/t;

    invoke-virtual {v11, v3}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v19, v3

    check-cast v19, Ljava/lang/String;

    sget-object v3, LT0/m0;->n:Ld0/R0;

    invoke-virtual {v11, v3}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v20, v3

    check-cast v20, Lp1/m;

    invoke-static {v11}, Ld0/q;->x(Ld0/k;)Ld0/E;

    move-result-object v3

    invoke-static {v9, v11}, Ld0/q;->y(Ljava/lang/Object;Ld0/k;)Ld0/b0;

    move-result-object v8

    new-array v0, v7, [Ljava/lang/Object;

    invoke-virtual {v11}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v6

    sget-object v12, Ld0/j;->a:Ld0/c;

    if-ne v6, v12, :cond_b

    sget-object v6, Ls1/d;->n:Ls1/d;

    invoke-virtual {v11, v6}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, LE3/a;

    invoke-static {v0, v6, v11}, Lq0/j;->c([Ljava/lang/Object;LE3/a;Ld0/k;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/UUID;

    sget-object v6, Ls1/n;->b:Ld0/t;

    invoke-virtual {v11, v6}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v11}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v12, :cond_c

    move-object v7, v0

    new-instance v0, Ls1/y;

    move-object v9, v4

    move-object v4, v2

    move-object v2, v9

    move-object v13, v3

    move-object v14, v8

    move-object/from16 v3, v19

    const/4 v9, 0x0

    const/16 v21, 0x0

    move v8, v6

    move-object v6, v1

    move-object/from16 v1, v17

    invoke-direct/range {v0 .. v8}, Ls1/y;-><init>(LE3/a;Ls1/B;Ljava/lang/String;Landroid/view/View;Lp1/c;Ls1/A;Ljava/util/UUID;Z)V

    move-object v1, v6

    new-instance v2, Ls1/m;

    const/4 v4, 0x1

    invoke-direct {v2, v0, v14, v4}, Ls1/m;-><init>(Ls1/y;Ld0/b0;I)V

    new-instance v4, Ln0/f;

    const v5, -0x11bbdae4

    const/4 v6, 0x1

    invoke-direct {v4, v5, v6, v2}, Ln0/f;-><init>(IZLq3/c;)V

    invoke-virtual {v0, v13, v4}, Ls1/y;->n(Ld0/n;LE3/e;)V

    invoke-virtual {v11, v0}, Ld0/G;->h0(Ljava/lang/Object;)V

    move-object v7, v0

    goto :goto_9

    :cond_c
    move-object v0, v7

    move-object/from16 v3, v19

    const/4 v9, 0x0

    const/16 v21, 0x0

    :goto_9
    check-cast v7, Ls1/y;

    invoke-virtual {v11, v7}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 v2, v15, 0x70

    const/16 v4, 0x20

    if-ne v2, v4, :cond_d

    const/4 v6, 0x1

    goto :goto_a

    :cond_d
    move/from16 v6, v21

    :goto_a
    or-int/2addr v0, v6

    and-int/lit16 v4, v15, 0x380

    const/16 v5, 0x100

    if-ne v4, v5, :cond_e

    const/4 v6, 0x1

    goto :goto_b

    :cond_e
    move/from16 v6, v21

    :goto_b
    or-int/2addr v0, v6

    invoke-virtual {v11, v3}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v11, v5}, Ld0/G;->e(I)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v11}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_f

    if-ne v5, v12, :cond_10

    :cond_f
    move v0, v15

    goto :goto_c

    :cond_10
    move v0, v15

    goto :goto_d

    :goto_c
    new-instance v15, Ls1/f;

    move-object/from16 v18, p2

    move-object/from16 v19, v3

    move-object/from16 v16, v7

    invoke-direct/range {v15 .. v20}, Ls1/f;-><init>(Ls1/y;LE3/a;Ls1/B;Ljava/lang/String;Lp1/m;)V

    invoke-virtual {v11, v15}, Ld0/G;->h0(Ljava/lang/Object;)V

    move-object v5, v15

    :goto_d
    check-cast v5, LE3/c;

    invoke-static {v7, v5, v11}, Ld0/q;->c(Ljava/lang/Object;LE3/c;Ld0/k;)V

    invoke-virtual {v11, v7}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x20

    if-ne v2, v6, :cond_11

    const/4 v6, 0x1

    goto :goto_e

    :cond_11
    move/from16 v6, v21

    :goto_e
    or-int v2, v5, v6

    const/16 v5, 0x100

    if-ne v4, v5, :cond_12

    const/4 v6, 0x1

    goto :goto_f

    :cond_12
    move/from16 v6, v21

    :goto_f
    or-int/2addr v2, v6

    invoke-virtual {v11, v3}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v11, v4}, Ld0/G;->e(I)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v11}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_14

    if-ne v4, v12, :cond_13

    goto :goto_10

    :cond_13
    move-object/from16 v3, v20

    goto :goto_11

    :cond_14
    :goto_10
    new-instance v15, Ls1/g;

    move-object/from16 v18, p2

    move-object/from16 v19, v3

    move-object/from16 v16, v7

    invoke-direct/range {v15 .. v20}, Ls1/g;-><init>(Ls1/y;LE3/a;Ls1/B;Ljava/lang/String;Lp1/m;)V

    move-object/from16 v3, v20

    invoke-virtual {v11, v15}, Ld0/G;->h0(Ljava/lang/Object;)V

    move-object v4, v15

    :goto_11
    check-cast v4, LE3/a;

    invoke-static {v4, v11}, Ld0/q;->g(LE3/a;Ld0/k;)V

    invoke-virtual {v11, v7}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v0, v0, 0xe

    const/4 v4, 0x4

    if-ne v0, v4, :cond_15

    const/4 v6, 0x1

    goto :goto_12

    :cond_15
    move/from16 v6, v21

    :goto_12
    or-int v0, v2, v6

    invoke-virtual {v11}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_16

    if-ne v2, v12, :cond_17

    :cond_16
    new-instance v2, LA0/p;

    const/16 v0, 0x9

    invoke-direct {v2, v0, v7, v1}, LA0/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v2}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_17
    check-cast v2, LE3/c;

    invoke-static {v1, v2, v11}, Ld0/q;->c(Ljava/lang/Object;LE3/c;Ld0/k;)V

    invoke-virtual {v11, v7}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_18

    if-ne v2, v12, :cond_19

    :cond_18
    new-instance v2, Ls1/i;

    const/4 v0, 0x0

    invoke-direct {v2, v7, v9, v0}, Ls1/i;-><init>(Ljava/lang/Object;Lv3/c;I)V

    invoke-virtual {v11, v2}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_19
    check-cast v2, LE3/e;

    invoke-static {v2, v11, v7}, Ld0/q;->e(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-virtual {v11, v7}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1a

    if-ne v2, v12, :cond_1b

    :cond_1a
    new-instance v2, Ls1/j;

    const/4 v0, 0x0

    invoke-direct {v2, v7, v0}, Ls1/j;-><init>(Ls1/y;I)V

    invoke-virtual {v11, v2}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v2, LE3/c;

    sget-object v0, Lt0/n;->a:Lt0/n;

    invoke-static {v0, v2}, LQ0/x;->m(Lt0/q;LE3/c;)Lt0/q;

    move-result-object v0

    invoke-virtual {v11, v7}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v11, v4}, Ld0/G;->e(I)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v11}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_1c

    if-ne v4, v12, :cond_1d

    :cond_1c
    new-instance v4, Ls1/k;

    invoke-direct {v4, v7, v3}, Ls1/k;-><init>(Ls1/y;Lp1/m;)V

    invoke-virtual {v11, v4}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v4, LQ0/P;

    iget-wide v2, v11, Ld0/G;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v11}, Ld0/G;->m()Ld0/o0;

    move-result-object v3

    invoke-static {v11, v0}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v0

    sget-object v5, LS0/f;->b:LS0/e;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LS0/e;->b:LS0/z;

    invoke-virtual {v11}, Ld0/G;->a0()V

    iget-boolean v6, v11, Ld0/G;->S:Z

    if-eqz v6, :cond_1e

    invoke-virtual {v11, v5}, Ld0/G;->l(LE3/a;)V

    goto :goto_13

    :cond_1e
    invoke-virtual {v11}, Ld0/G;->k0()V

    :goto_13
    sget-object v5, LS0/e;->e:LS0/d;

    invoke-static {v5, v11, v4}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v4, LS0/e;->d:LS0/d;

    invoke-static {v4, v11, v3}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, LS0/e;->f:LS0/d;

    invoke-static {v3, v11, v2}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v2, LS0/e;->g:LS0/c;

    invoke-static {v11, v2}, Ld0/q;->w(Ld0/k;LE3/c;)V

    sget-object v2, LS0/e;->c:LS0/d;

    invoke-static {v2, v11, v0}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    const/4 v6, 0x1

    invoke-virtual {v11, v6}, Ld0/G;->q(Z)V

    move-object/from16 v2, v17

    goto :goto_14

    :cond_1f
    invoke-virtual {v11}, Ld0/G;->S()V

    move-object v2, v3

    :goto_14
    invoke-virtual {v11}, Ld0/G;->s()Ld0/t0;

    move-result-object v7

    if-eqz v7, :cond_20

    new-instance v0, Ls1/l;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p6

    move v5, v10

    invoke-direct/range {v0 .. v6}, Ls1/l;-><init>(Ls1/A;LE3/a;Ls1/B;Ln0/f;II)V

    iput-object v0, v7, Ld0/t0;->d:LE3/e;

    :cond_20
    return-void
.end method

.method public static final b(Landroid/view/View;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v0, p0, Landroid/view/WindowManager$LayoutParams;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/WindowManager$LayoutParams;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 v0, 0x0

    if-eqz p0, :cond_1

    iget p0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 p0, p0, 0x2000

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method
