.class public final Lx/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lx/d;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    sget-object v0, Ls1/U;->d:Ls1/U;

    sget-object v0, Ls1/l;->a:Lb0/L;

    sget-object v0, Ls1/U;->d:Ls1/U;

    sget-object v0, Ls1/U;->d:Ls1/U;

    new-instance v1, Lx/d;

    sget-wide v2, Lz0/x;->c:J

    sget-wide v4, Lz0/x;->b:J

    const v0, 0x3ec28f5c    # 0.38f

    invoke-static {v0, v4, v5}, Lz0/x;->b(FJ)J

    move-result-wide v8

    invoke-static {v0, v4, v5}, Lz0/x;->b(FJ)J

    move-result-wide v10

    move-wide v6, v4

    invoke-direct/range {v1 .. v11}, Lx/d;-><init>(JJJJJ)V

    sput-object v1, Lx/n;->a:Lx/d;

    return-void
.end method

.method public static final a(Lx/d;Ls0/h;Lm0/h;Lb0/n;I)V
    .locals 7

    const v0, -0x1f76910f

    invoke-interface {p3, v0}, Lb0/n;->E(I)Lb0/n;

    move-result-object p3

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-interface {p3, p0}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_3

    invoke-interface {p3, p1}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p4, 0x180

    if-nez v1, :cond_5

    invoke-interface {p3, p2}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_6

    move v1, v4

    goto :goto_4

    :cond_6
    move v1, v3

    :goto_4
    and-int/lit8 v2, v0, 0x1

    invoke-interface {p3, v2, v1}, Lb0/n;->C(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    sget v1, Lx/h;->d:F

    sget v2, Lx/h;->e:F

    invoke-static {v2}, LJ/g;->a(F)LJ/f;

    move-result-object v2

    const/16 v5, 0x1c

    invoke-static {p1, v1, v2, v5}, Lw0/w;->a(Ls0/h;FLz0/d0;I)Ls0/h;

    move-result-object v1

    iget-wide v5, p0, Lx/d;->a:J

    sget-object v2, Lz0/Y;->a:Lz0/Y$a;

    invoke-static {v1, v5, v6, v2}, Lw/q;->b(Ls0/h;JLz0/d0;)Ls0/h;

    move-result-object v1

    sget-object v2, LC/X;->d:LC/X;

    invoke-static {v1}, LC/W;->a(Ls0/h;)Ls0/h;

    move-result-object v1

    const/4 v2, 0x0

    sget v5, Lx/h;->i:F

    invoke-static {v1, v2, v5, v4}, LC/t0;->g(Ls0/h;FFI)Ls0/h;

    move-result-object v1

    invoke-static {p3}, Lw/M0;->a(Lb0/n;)Lw/P0;

    move-result-object v2

    invoke-static {v1, v2, v4, v4}, Lw/M0;->b(Ls0/h;Lw/P0;ZZ)Ls0/h;

    move-result-object v1

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x1c00

    sget-object v2, LC/e;->c:LC/e$l;

    sget-object v4, Ls0/b$a;->m:Ls0/d$a;

    invoke-static {v2, v4, p3, v3}, LC/v;->a(LC/e$m;Ls0/d$a;Lb0/n;I)LC/x;

    move-result-object v2

    invoke-interface {p3}, Lb0/n;->j()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-interface {p3}, Lb0/n;->v()Lb0/V0;

    move-result-object v4

    invoke-static {p3, v1}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object v1

    sget-object v5, LR0/g;->a:LR0/g$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LR0/g$a;->b:LR0/E$a;

    invoke-interface {p3}, Lb0/n;->R()Lb0/b;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-interface {p3}, Lb0/n;->I()V

    invoke-interface {p3}, Lb0/n;->t()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {p3, v5}, Lb0/n;->q(LE3/a;)V

    goto :goto_5

    :cond_7
    invoke-interface {p3}, Lb0/n;->x()V

    :goto_5
    sget-object v5, LR0/g$a;->e:LR0/g$a$c;

    invoke-static {v5, p3, v2}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v2, LR0/g$a;->d:LR0/g$a$e;

    invoke-static {v2, p3, v4}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, LR0/g$a;->f:LR0/g$a$b;

    invoke-static {v3, p3, v2}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v2, LR0/g$a;->g:LR0/g$a$a;

    invoke-static {p3, v2}, LC/D0;->b(Lb0/n;LE3/l;)V

    sget-object v2, LR0/g$a;->c:LR0/g$a$d;

    invoke-static {v2, p3, v1}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, LC/z;->a:LC/z;

    invoke-virtual {p2, v1, p3, v0}, Lm0/h;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p3}, Lb0/n;->P()V

    goto :goto_6

    :cond_8
    invoke-static {}, LD1/n;->b()V

    const/4 p0, 0x0

    throw p0

    :cond_9
    invoke-interface {p3}, Lb0/n;->g()V

    :goto_6
    invoke-interface {p3}, Lb0/n;->U()Lb0/d1;

    move-result-object p3

    if-eqz p3, :cond_a

    new-instance v0, Lx/k;

    invoke-direct {v0, p0, p1, p2, p4}, Lx/k;-><init>(Lx/d;Ls0/h;Lm0/h;I)V

    iput-object v0, p3, Lb0/d1;->d:LE3/p;

    :cond_a
    return-void
.end method

.method public static final b(Ls0/h;Lx/d;LE3/l;Lb0/n;II)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls0/h;",
            "Lx/d;",
            "LE3/l<",
            "-",
            "Lx/g;",
            "Lp3/C;",
            ">;",
            "Lb0/n;",
            "II)V"
        }
    .end annotation

    const v0, -0x2548d191

    invoke-interface {p3, v0}, Lb0/n;->E(I)Lb0/n;

    move-result-object p3

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, p4, 0x6

    goto :goto_1

    :cond_0
    invoke-interface {p3, p0}, Lb0/n;->S(Ljava/lang/Object;)Z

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
    invoke-interface {p3, p1}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_2

    :cond_3
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :goto_3
    invoke-interface {p3, p2}, Lb0/n;->p(Ljava/lang/Object;)Z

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

    invoke-interface {p3, v4, v3}, Lb0/n;->C(IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    if-eqz v0, :cond_6

    sget-object p0, Ls0/h$a;->d:Ls0/h$a;

    :cond_6
    if-eqz v2, :cond_7

    sget-object p1, Lx/n;->a:Lx/d;

    :cond_7
    new-instance v0, Lx/i;

    invoke-direct {v0, p2, p1}, Lx/i;-><init>(LE3/l;Lx/d;)V

    const v2, -0xeebf658

    invoke-static {v2, v0, p3}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object v0

    shr-int/lit8 v2, v1, 0x3

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0x180

    shl-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v1, v2

    invoke-static {p1, p0, v0, p3, v1}, Lx/n;->a(Lx/d;Ls0/h;Lm0/h;Lb0/n;I)V

    :goto_6
    move-object v3, p0

    move-object v4, p1

    goto :goto_7

    :cond_8
    invoke-interface {p3}, Lb0/n;->g()V

    goto :goto_6

    :goto_7
    invoke-interface {p3}, Lb0/n;->U()Lb0/d1;

    move-result-object p0

    if-eqz p0, :cond_9

    new-instance v2, Lx/j;

    move-object v5, p2

    move v6, p4

    move v7, p5

    invoke-direct/range {v2 .. v7}, Lx/j;-><init>(Ls0/h;Lx/d;LE3/l;II)V

    iput-object v2, p0, Lb0/d1;->d:LE3/p;

    :cond_9
    return-void
.end method

.method public static final c(Ljava/lang/String;ZLx/d;Ls0/h;LE3/q;LE3/a;Lb0/n;I)V
    .locals 31

    move-object/from16 v0, p0

    move/from16 v10, p1

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    move-object/from16 v14, p5

    move/from16 v15, p7

    const v1, -0x774762b3

    move-object/from16 v2, p6

    invoke-interface {v2, v1}, Lb0/n;->E(I)Lb0/n;

    move-result-object v7

    and-int/lit8 v1, v15, 0x6

    const/4 v2, 0x2

    if-nez v1, :cond_1

    invoke-interface {v7, v0}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, v15

    goto :goto_1

    :cond_1
    move v1, v15

    :goto_1
    and-int/lit8 v3, v15, 0x30

    const/16 v4, 0x20

    if-nez v3, :cond_3

    invoke-interface {v7, v10}, Lb0/n;->e(Z)Z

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

    invoke-interface {v7, v11}, Lb0/n;->S(Ljava/lang/Object;)Z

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

    invoke-interface {v7, v12}, Lb0/n;->S(Ljava/lang/Object;)Z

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

    invoke-interface {v7, v13}, Lb0/n;->p(Ljava/lang/Object;)Z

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

    invoke-interface {v7, v14}, Lb0/n;->p(Ljava/lang/Object;)Z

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

    if-eq v3, v6, :cond_c

    const/4 v3, 0x1

    goto :goto_7

    :cond_c
    const/4 v3, 0x0

    :goto_7
    and-int/lit8 v6, v1, 0x1

    invoke-interface {v7, v6, v3}, Lb0/n;->C(IZ)Z

    move-result v3

    if-eqz v3, :cond_19

    sget-object v3, Lx/h;->f:Ls0/d$b;

    sget-object v6, LC/e;->a:LC/e$k;

    sget v6, Lx/h;->h:F

    invoke-static {v6}, LC/e;->g(F)LC/e$i;

    move-result-object v9

    and-int/lit8 v8, v1, 0x70

    if-ne v8, v4, :cond_d

    const/4 v4, 0x1

    goto :goto_8

    :cond_d
    const/4 v4, 0x0

    :goto_8
    const/high16 v8, 0x70000

    and-int/2addr v8, v1

    if-ne v8, v5, :cond_e

    const/4 v5, 0x1

    goto :goto_9

    :cond_e
    const/4 v5, 0x0

    :goto_9
    or-int/2addr v4, v5

    invoke-interface {v7}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_f

    sget-object v4, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v5, v4, :cond_10

    :cond_f
    new-instance v5, Lx/l;

    invoke-direct {v5, v10, v14}, Lx/l;-><init>(ZLE3/a;)V

    invoke-interface {v7, v5}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, LE3/a;

    const/16 v4, 0xc

    invoke-static {v4, v5, v0, v12, v10}, Lw/I;->b(ILE3/a;Ljava/lang/String;Ls0/h;Z)Ls0/h;

    move-result-object v4

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, LC/L0;->b(Ls0/h;F)Ls0/h;

    move-result-object v4

    invoke-static {v4}, LC/L0;->i(Ls0/h;)Ls0/h;

    move-result-object v4

    const/4 v8, 0x0

    invoke-static {v4, v6, v8, v2}, LC/t0;->g(Ls0/h;FFI)Ls0/h;

    move-result-object v2

    const/16 v4, 0x36

    invoke-static {v9, v3, v7, v4}, LC/F0;->a(LC/e$e;Ls0/b$c;Lb0/n;I)LC/H0;

    move-result-object v3

    invoke-interface {v7}, Lb0/n;->j()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-interface {v7}, Lb0/n;->v()Lb0/V0;

    move-result-object v6

    invoke-static {v7, v2}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object v2

    sget-object v8, LR0/g;->a:LR0/g$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LR0/g$a;->b:LR0/E$a;

    invoke-interface {v7}, Lb0/n;->R()Lb0/b;

    move-result-object v9

    const/16 v17, 0x0

    if-eqz v9, :cond_18

    invoke-interface {v7}, Lb0/n;->I()V

    invoke-interface {v7}, Lb0/n;->t()Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-interface {v7, v8}, Lb0/n;->q(LE3/a;)V

    goto :goto_a

    :cond_11
    invoke-interface {v7}, Lb0/n;->x()V

    :goto_a
    sget-object v9, LR0/g$a;->e:LR0/g$a$c;

    invoke-static {v9, v7, v3}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v3, LR0/g$a;->d:LR0/g$a$e;

    invoke-static {v3, v7, v6}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, LR0/g$a;->f:LR0/g$a$b;

    invoke-static {v6, v7, v4}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v4, LR0/g$a;->g:LR0/g$a$a;

    invoke-static {v7, v4}, LC/D0;->b(Lb0/n;LE3/l;)V

    sget-object v5, LR0/g$a;->c:LR0/g$a$d;

    invoke-static {v5, v7, v2}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    if-nez v13, :cond_12

    const v2, -0x5f3ebcd6

    invoke-interface {v7, v2}, Lb0/n;->T(I)V

    invoke-interface {v7}, Lb0/n;->G()V

    move/from16 v18, v1

    goto :goto_d

    :cond_12
    const v2, -0x5f3ebcd5

    invoke-interface {v7, v2}, Lb0/n;->T(I)V

    sget v19, Lx/h;->j:F

    const/16 v20, 0x0

    const/16 v23, 0x2

    sget-object v18, Ls0/h$a;->d:Ls0/h$a;

    move/from16 v21, v19

    move/from16 v22, v19

    invoke-static/range {v18 .. v23}, LC/L0;->f(Ls0/h;FFFFI)Ls0/h;

    move-result-object v2

    sget-object v0, Ls0/b$a;->a:Ls0/d;

    move/from16 v18, v1

    const/4 v1, 0x0

    invoke-static {v0, v1}, LC/j;->d(Ls0/d;Z)LP0/V;

    move-result-object v0

    invoke-interface {v7}, Lb0/n;->j()J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-interface {v7}, Lb0/n;->v()Lb0/V0;

    move-result-object v10

    invoke-static {v7, v2}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object v2

    invoke-interface {v7}, Lb0/n;->R()Lb0/b;

    move-result-object v19

    if-eqz v19, :cond_17

    invoke-interface {v7}, Lb0/n;->I()V

    invoke-interface {v7}, Lb0/n;->t()Z

    move-result v17

    if-eqz v17, :cond_13

    invoke-interface {v7, v8}, Lb0/n;->q(LE3/a;)V

    goto :goto_b

    :cond_13
    invoke-interface {v7}, Lb0/n;->x()V

    :goto_b
    invoke-static {v9, v7, v0}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v3, v7, v10}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v1, v7, v6, v7, v4}, Lo4/b;->b(ILb0/n;LR0/g$a$b;Lb0/n;LR0/g$a$a;)V

    invoke-static {v5, v7, v2}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    if-eqz p1, :cond_14

    iget-wide v0, v11, Lx/d;->c:J

    goto :goto_c

    :cond_14
    iget-wide v0, v11, Lx/d;->e:J

    :goto_c
    new-instance v2, Lz0/x;

    invoke-direct {v2, v0, v1}, Lz0/x;-><init>(J)V

    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v13, v2, v7, v0}, LE3/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7}, Lb0/n;->P()V

    invoke-interface {v7}, Lb0/n;->G()V

    :goto_d
    if-eqz p1, :cond_15

    iget-wide v0, v11, Lx/d;->b:J

    :goto_e
    move-wide/from16 v20, v0

    goto :goto_f

    :cond_15
    iget-wide v0, v11, Lx/d;->d:J

    goto :goto_e

    :goto_f
    sget v27, Lx/h;->g:I

    sget-wide v22, Lx/h;->m:J

    sget-object v24, Lx/h;->n:Lg1/l;

    sget-wide v28, Lx/h;->o:J

    sget-wide v25, Lx/h;->p:J

    new-instance v2, Lc1/K0;

    const v30, 0xfd7f78

    move-object/from16 v19, v2

    invoke-direct/range {v19 .. v30}, Lc1/K0;-><init>(JJLg1/l;JIJI)V

    const/high16 v0, 0x3f800000    # 1.0f

    float-to-double v3, v0

    const-wide/16 v5, 0x0

    cmpl-double v1, v3, v5

    if-lez v1, :cond_16

    goto :goto_10

    :cond_16
    const-string v1, "invalid weight; must be greater than zero"

    invoke-static {v1}, LD/a;->a(Ljava/lang/String;)V

    :goto_10
    new-instance v1, LC/c0;

    const/4 v3, 0x1

    invoke-direct {v1, v0, v3}, LC/c0;-><init>(FZ)V

    and-int/lit8 v0, v18, 0xe

    const/high16 v3, 0x180000

    or-int v8, v0, v3

    const/16 v9, 0x3b8

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v9}, LL/r;->a(Ljava/lang/String;Ls0/h;Lc1/K0;IZIILb0/n;II)V

    invoke-interface {v7}, Lb0/n;->P()V

    goto :goto_11

    :cond_17
    invoke-static {}, LD1/n;->b()V

    throw v17

    :cond_18
    invoke-static {}, LD1/n;->b()V

    throw v17

    :cond_19
    invoke-interface {v7}, Lb0/n;->g()V

    :goto_11
    invoke-interface {v7}, Lb0/n;->U()Lb0/d1;

    move-result-object v8

    if-eqz v8, :cond_1a

    new-instance v0, Lx/m;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object v3, v11

    move-object v4, v12

    move-object v5, v13

    move-object v6, v14

    move v7, v15

    invoke-direct/range {v0 .. v7}, Lx/m;-><init>(Ljava/lang/String;ZLx/d;Ls0/h;LE3/q;LE3/a;I)V

    iput-object v0, v8, Lb0/d1;->d:LE3/p;

    :cond_1a
    return-void
.end method
