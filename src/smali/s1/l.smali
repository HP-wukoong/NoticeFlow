.class public final Ls1/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lb0/L;

.field public static final b:Lb0/L;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lb0/L;

    sget-object v1, Ls1/l$b;->e:Ls1/l$b;

    invoke-direct {v0, v1}, Lb0/L;-><init>(LE3/a;)V

    sput-object v0, Ls1/l;->a:Lb0/L;

    new-instance v0, Lb0/L;

    sget-object v1, Ls1/l$a;->e:Ls1/l$a;

    invoke-direct {v0, v1}, Lb0/L;-><init>(LE3/a;)V

    sput-object v0, Ls1/l;->b:Lb0/L;

    return-void
.end method

.method public static final a(Ls1/S;LE3/a;Ls1/T;Lm0/h;Lb0/n;II)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v9, p3

    move/from16 v10, p5

    const v0, -0x699ff8ef

    move-object/from16 v2, p4

    invoke-interface {v2, v0}, Lb0/n;->E(I)Lb0/n;

    move-result-object v11

    and-int/lit8 v0, v10, 0x6

    if-nez v0, :cond_1

    invoke-interface {v11, v1}, Lb0/n;->S(Ljava/lang/Object;)Z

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

    invoke-interface {v11, v3}, Lb0/n;->p(Ljava/lang/Object;)Z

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

    invoke-interface {v11, v4}, Lb0/n;->S(Ljava/lang/Object;)Z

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

    invoke-interface {v11, v9}, Lb0/n;->p(Ljava/lang/Object;)Z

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

    invoke-interface {v11, v5, v0}, Lb0/n;->C(IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    if-eqz v2, :cond_a

    const/16 v17, 0x0

    goto :goto_8

    :cond_a
    move-object/from16 v17, v3

    :goto_8
    sget-object v2, LS0/L;->f:Lb0/N1;

    invoke-interface {v11, v2}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    sget-object v3, LS0/z0;->h:Lb0/N1;

    invoke-interface {v11, v3}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lo1/c;

    sget-object v3, Ls1/l;->a:Lb0/L;

    invoke-interface {v11, v3}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v19, v3

    check-cast v19, Ljava/lang/String;

    sget-object v3, LS0/z0;->n:Lb0/N1;

    invoke-interface {v11, v3}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v20, v3

    check-cast v20, Lo1/n;

    invoke-interface {v11}, Lb0/n;->L()Lb0/q;

    move-result-object v3

    invoke-static {v9, v11}, Lb0/F1;->f(Ljava/lang/Object;Lb0/n;)Lb0/C0;

    move-result-object v8

    new-array v0, v7, [Ljava/lang/Object;

    invoke-interface {v11}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v6

    sget-object v12, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v6, v12, :cond_b

    sget-object v6, Ls1/w;->e:Ls1/w;

    invoke-interface {v11, v6}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, LE3/a;

    invoke-static {v0, v6, v11}, Lp0/c;->b([Ljava/lang/Object;LE3/a;Lb0/n;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/UUID;

    sget-object v6, Ls1/l;->b:Lb0/L;

    invoke-interface {v11, v6}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-interface {v11}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v12, :cond_c

    move-object v7, v0

    new-instance v0, Ls1/M;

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

    invoke-direct/range {v0 .. v8}, Ls1/M;-><init>(LE3/a;Ls1/T;Ljava/lang/String;Landroid/view/View;Lo1/c;Ls1/S;Ljava/util/UUID;Z)V

    move-object v1, v6

    new-instance v2, Ls1/A;

    invoke-direct {v2, v0, v14}, Ls1/A;-><init>(Ls1/M;Lb0/C0;)V

    new-instance v4, Lm0/h;

    const v5, -0x11bbdae4

    const/4 v6, 0x1

    invoke-direct {v4, v5, v6, v2}, Lm0/h;-><init>(IZLp3/f;)V

    invoke-virtual {v0, v13, v4}, Ls1/M;->n(Lb0/q;LE3/p;)V

    invoke-interface {v11, v0}, Lb0/n;->H(Ljava/lang/Object;)V

    move-object v7, v0

    goto :goto_9

    :cond_c
    move-object v0, v7

    move-object/from16 v3, v19

    const/4 v6, 0x1

    const/4 v9, 0x0

    const/16 v21, 0x0

    :goto_9
    check-cast v7, Ls1/M;

    invoke-interface {v11, v7}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 v2, v15, 0x70

    const/16 v4, 0x20

    if-ne v2, v4, :cond_d

    move v4, v6

    goto :goto_a

    :cond_d
    move/from16 v4, v21

    :goto_a
    or-int/2addr v0, v4

    and-int/lit16 v4, v15, 0x380

    const/16 v5, 0x100

    if-ne v4, v5, :cond_e

    move v5, v6

    goto :goto_b

    :cond_e
    move/from16 v5, v21

    :goto_b
    or-int/2addr v0, v5

    invoke-interface {v11, v3}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-interface {v11, v5}, Lb0/n;->m(I)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-interface {v11}, Lb0/n;->k()Ljava/lang/Object;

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
    new-instance v15, Ls1/o;

    move-object/from16 v18, p2

    move-object/from16 v19, v3

    move-object/from16 v16, v7

    invoke-direct/range {v15 .. v20}, Ls1/o;-><init>(Ls1/M;LE3/a;Ls1/T;Ljava/lang/String;Lo1/n;)V

    invoke-interface {v11, v15}, Lb0/n;->H(Ljava/lang/Object;)V

    move-object v5, v15

    :goto_d
    check-cast v5, LE3/l;

    invoke-static {v7, v5, v11}, Lb0/N;->a(Ljava/lang/Object;LE3/l;Lb0/n;)V

    invoke-interface {v11, v7}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v5

    const/16 v8, 0x20

    if-ne v2, v8, :cond_11

    move v2, v6

    goto :goto_e

    :cond_11
    move/from16 v2, v21

    :goto_e
    or-int/2addr v2, v5

    const/16 v5, 0x100

    if-ne v4, v5, :cond_12

    move v4, v6

    goto :goto_f

    :cond_12
    move/from16 v4, v21

    :goto_f
    or-int/2addr v2, v4

    invoke-interface {v11, v3}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-interface {v11, v4}, Lb0/n;->m(I)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-interface {v11}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_14

    if-ne v4, v12, :cond_13

    goto :goto_10

    :cond_13
    move-object/from16 v3, v20

    goto :goto_11

    :cond_14
    :goto_10
    new-instance v15, Ls1/p;

    move-object/from16 v18, p2

    move-object/from16 v19, v3

    move-object/from16 v16, v7

    invoke-direct/range {v15 .. v20}, Ls1/p;-><init>(Ls1/M;LE3/a;Ls1/T;Ljava/lang/String;Lo1/n;)V

    move-object/from16 v3, v20

    invoke-interface {v11, v15}, Lb0/n;->H(Ljava/lang/Object;)V

    move-object v4, v15

    :goto_11
    check-cast v4, LE3/a;

    invoke-interface {v11, v4}, Lb0/n;->y(LE3/a;)V

    invoke-interface {v11, v7}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v0, v0, 0xe

    const/4 v4, 0x4

    if-ne v0, v4, :cond_15

    goto :goto_12

    :cond_15
    move/from16 v6, v21

    :goto_12
    or-int v0, v2, v6

    invoke-interface {v11}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_16

    if-ne v2, v12, :cond_17

    :cond_16
    new-instance v2, Ls1/r;

    invoke-direct {v2, v7, v1}, Ls1/r;-><init>(Ls1/M;Ls1/S;)V

    invoke-interface {v11, v2}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_17
    check-cast v2, LE3/l;

    invoke-static {v1, v2, v11}, Lb0/N;->a(Ljava/lang/Object;LE3/l;Lb0/n;)V

    invoke-interface {v11, v7}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_18

    if-ne v2, v12, :cond_19

    :cond_18
    new-instance v2, Ls1/s;

    invoke-direct {v2, v7, v9}, Ls1/s;-><init>(Ls1/M;Lu3/e;)V

    invoke-interface {v11, v2}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_19
    check-cast v2, LE3/p;

    invoke-static {v2, v11, v7}, Lb0/N;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-interface {v11, v7}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1a

    if-ne v2, v12, :cond_1b

    :cond_1a
    new-instance v2, Ls1/t;

    invoke-direct {v2, v7}, Ls1/t;-><init>(Ls1/M;)V

    invoke-interface {v11, v2}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_1b
    check-cast v2, LE3/l;

    sget-object v0, Ls0/h$a;->d:Ls0/h$a;

    invoke-static {v0, v2}, LP0/g0;->a(Ls0/h;LE3/l;)Ls0/h;

    move-result-object v0

    invoke-interface {v11, v7}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-interface {v11, v4}, Lb0/n;->m(I)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-interface {v11}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_1c

    if-ne v4, v12, :cond_1d

    :cond_1c
    new-instance v4, Ls1/u;

    invoke-direct {v4, v7, v3}, Ls1/u;-><init>(Ls1/M;Lo1/n;)V

    invoke-interface {v11, v4}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_1d
    check-cast v4, LP0/V;

    invoke-interface {v11}, Lb0/n;->j()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-interface {v11}, Lb0/n;->v()Lb0/V0;

    move-result-object v3

    invoke-static {v11, v0}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object v0

    sget-object v5, LR0/g;->a:LR0/g$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LR0/g$a;->b:LR0/E$a;

    invoke-interface {v11}, Lb0/n;->R()Lb0/b;

    move-result-object v6

    if-eqz v6, :cond_1f

    invoke-interface {v11}, Lb0/n;->I()V

    invoke-interface {v11}, Lb0/n;->t()Z

    move-result v6

    if-eqz v6, :cond_1e

    invoke-interface {v11, v5}, Lb0/n;->q(LE3/a;)V

    goto :goto_13

    :cond_1e
    invoke-interface {v11}, Lb0/n;->x()V

    :goto_13
    sget-object v5, LR0/g$a;->e:LR0/g$a$c;

    invoke-static {v5, v11, v4}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v4, LR0/g$a;->d:LR0/g$a$e;

    invoke-static {v4, v11, v3}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, LR0/g$a;->f:LR0/g$a$b;

    invoke-static {v3, v11, v2}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v2, LR0/g$a;->g:LR0/g$a$a;

    invoke-static {v11, v2}, LC/D0;->b(Lb0/n;LE3/l;)V

    sget-object v2, LR0/g$a;->c:LR0/g$a$d;

    invoke-static {v2, v11, v0}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-interface {v11}, Lb0/n;->P()V

    move-object/from16 v2, v17

    goto :goto_14

    :cond_1f
    invoke-static {}, LD1/n;->b()V

    throw v9

    :cond_20
    invoke-interface {v11}, Lb0/n;->g()V

    move-object v2, v3

    :goto_14
    invoke-interface {v11}, Lb0/n;->U()Lb0/d1;

    move-result-object v7

    if-eqz v7, :cond_21

    new-instance v0, Ls1/v;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p6

    move v5, v10

    invoke-direct/range {v0 .. v6}, Ls1/v;-><init>(Ls1/S;LE3/a;Ls1/T;Lm0/h;II)V

    iput-object v0, v7, Lb0/d1;->d:LE3/p;

    :cond_21
    return-void
.end method

.method public static final b(JLE3/a;Ls1/T;Lm0/h;Lb0/n;I)V
    .locals 8

    const v0, 0x43b737e

    invoke-interface {p5, v0}, Lb0/n;->E(I)Lb0/n;

    move-result-object v5

    invoke-interface {v5, p0, p1}, Lb0/n;->n(J)Z

    move-result p5

    const/16 v0, 0x20

    if-eqz p5, :cond_0

    move p5, v0

    goto :goto_0

    :cond_0
    const/16 p5, 0x10

    :goto_0
    or-int/2addr p5, p6

    invoke-interface {v5, p2}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x100

    goto :goto_1

    :cond_1
    const/16 v1, 0x80

    :goto_1
    or-int/2addr p5, v1

    and-int/lit16 v1, p5, 0x2493

    const/16 v2, 0x2492

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_2

    move v1, v4

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    and-int/lit8 v2, p5, 0x1

    invoke-interface {v5, v2, v1}, Lb0/n;->C(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    iget v1, p3, Ls1/T;->f:I

    and-int/lit8 v2, p5, 0x70

    if-ne v2, v0, :cond_3

    move v3, v4

    :cond_3
    invoke-interface {v5, v1}, Lb0/n;->m(I)Z

    move-result v0

    or-int/2addr v0, v3

    const/4 v1, 0x0

    invoke-interface {v5, v1}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-interface {v5}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v1, v0, :cond_5

    :cond_4
    new-instance v1, Ls1/a;

    invoke-direct {v1, p0, p1}, Ls1/a;-><init>(J)V

    invoke-interface {v5, v1}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Ls1/a;

    shr-int/lit8 p5, p5, 0x3

    and-int/lit16 v6, p5, 0x1ff0

    const/4 v7, 0x0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-static/range {v1 .. v7}, Ls1/l;->a(Ls1/S;LE3/a;Ls1/T;Lm0/h;Lb0/n;II)V

    move-object p3, v2

    move-object p4, v3

    move-object p5, v4

    goto :goto_3

    :cond_6
    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    invoke-interface {v5}, Lb0/n;->g()V

    :goto_3
    invoke-interface {v5}, Lb0/n;->U()Lb0/d1;

    move-result-object v0

    if-eqz v0, :cond_7

    move-wide p1, p0

    new-instance p0, Ls1/m;

    invoke-direct/range {p0 .. p6}, Ls1/m;-><init>(JLE3/a;Ls1/T;Lm0/h;I)V

    iput-object p0, v0, Lb0/d1;->d:LE3/p;

    :cond_7
    return-void
.end method

.method public static final c(Landroid/view/View;)Z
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
