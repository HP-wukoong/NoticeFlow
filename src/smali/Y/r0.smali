.class public final LY/r0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lb0/N1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LY/m0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LS3/G;->c(LE3/a;)Lp3/q;

    new-instance v0, LY/n0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lb0/N1;

    invoke-direct {v1, v0}, Lb0/Z0;-><init>(LE3/a;)V

    sput-object v1, LY/r0;->a:Lb0/N1;

    return-void
.end method

.method public static final a(LY/J;LY/v0;LY/t1;LY/m2;Lm0/h;Lb0/n;I)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    const v0, 0x35e9c094

    move-object/from16 v7, p5

    invoke-interface {v7, v0}, Lb0/n;->E(I)Lb0/n;

    move-result-object v0

    and-int/lit8 v7, v6, 0x6

    if-nez v7, :cond_1

    invoke-interface {v0, v1}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v6

    goto :goto_1

    :cond_1
    move v7, v6

    :goto_1
    and-int/lit8 v8, v6, 0x30

    if-nez v8, :cond_3

    invoke-interface {v0, v2}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v7, v8

    :cond_3
    and-int/lit16 v8, v6, 0x180

    if-nez v8, :cond_5

    invoke-interface {v0, v3}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v7, v8

    :cond_5
    and-int/lit16 v8, v6, 0xc00

    if-nez v8, :cond_7

    invoke-interface {v0, v4}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_4

    :cond_6
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v7, v8

    :cond_7
    and-int/lit16 v8, v6, 0x6000

    if-nez v8, :cond_9

    invoke-interface {v0, v5}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x4000

    goto :goto_5

    :cond_8
    const/16 v8, 0x2000

    :goto_5
    or-int/2addr v7, v8

    :cond_9
    and-int/lit16 v8, v7, 0x2493

    const/16 v9, 0x2492

    const/4 v10, 0x1

    if-eq v8, v9, :cond_a

    move v8, v10

    goto :goto_6

    :cond_a
    const/4 v8, 0x0

    :goto_6
    and-int/2addr v7, v10

    invoke-interface {v0, v7, v8}, Lb0/n;->C(IZ)Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v0}, Lb0/n;->D()V

    and-int/lit8 v7, v6, 0x1

    if-eqz v7, :cond_c

    invoke-interface {v0}, Lb0/n;->w()Z

    move-result v7

    if-eqz v7, :cond_b

    goto :goto_7

    :cond_b
    invoke-interface {v0}, Lb0/n;->g()V

    :cond_c
    :goto_7
    invoke-interface {v0}, Lb0/n;->Q()V

    const/4 v7, 0x0

    const/4 v8, 0x7

    invoke-static {v8, v7}, LY/m1;->a(IF)LY/n1;

    move-result-object v7

    iget-wide v8, v1, LY/J;->a:J

    invoke-interface {v0, v8, v9}, Lb0/n;->n(J)Z

    move-result v10

    invoke-interface {v0}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_d

    sget-object v10, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v11, v10, :cond_e

    :cond_d
    new-instance v11, LW/V0;

    const v10, 0x3ecccccd    # 0.4f

    invoke-static {v10, v8, v9}, Lz0/x;->b(FJ)J

    move-result-wide v12

    invoke-direct {v11, v8, v9, v12, v13}, LW/V0;-><init>(JJ)V

    invoke-interface {v0, v11}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_e
    check-cast v11, LW/V0;

    sget-object v8, LY/M;->a:Lb0/N1;

    invoke-virtual {v8, v1}, Lb0/N1;->a(Ljava/lang/Object;)Lb0/a1;

    move-result-object v12

    sget-object v8, LY/r0;->a:Lb0/N1;

    invoke-virtual {v8, v2}, Lb0/N1;->a(Ljava/lang/Object;)Lb0/a1;

    move-result-object v13

    sget-object v8, Lw/m0;->a:Lb0/L;

    invoke-virtual {v8, v7}, Lb0/L;->a(Ljava/lang/Object;)Lb0/a1;

    move-result-object v14

    sget-object v7, LY/v1;->a:Lb0/N1;

    invoke-virtual {v7, v3}, Lb0/N1;->a(Ljava/lang/Object;)Lb0/a1;

    move-result-object v15

    sget-object v7, LW/X0;->a:Lb0/L;

    invoke-virtual {v7, v11}, Lb0/L;->a(Ljava/lang/Object;)Lb0/a1;

    move-result-object v16

    sget-object v7, LY/o2;->a:Lb0/N1;

    invoke-virtual {v7, v4}, Lb0/N1;->a(Ljava/lang/Object;)Lb0/a1;

    move-result-object v17

    filled-new-array/range {v12 .. v17}, [Lb0/a1;

    move-result-object v7

    new-instance v8, LY/q0;

    invoke-direct {v8, v4, v5}, LY/q0;-><init>(LY/m2;Lm0/h;)V

    const v9, -0x68571c2c

    invoke-static {v9, v8, v0}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object v8

    const/16 v9, 0x38

    invoke-static {v7, v8, v0, v9}, Lb0/w;->b([Lb0/a1;LE3/p;Lb0/n;I)V

    goto :goto_8

    :cond_f
    invoke-interface {v0}, Lb0/n;->g()V

    :goto_8
    invoke-interface {v0}, Lb0/n;->U()Lb0/d1;

    move-result-object v7

    if-eqz v7, :cond_10

    new-instance v0, LY/p0;

    invoke-direct/range {v0 .. v6}, LY/p0;-><init>(LY/J;LY/v0;LY/t1;LY/m2;Lm0/h;I)V

    iput-object v0, v7, Lb0/d1;->d:LE3/p;

    :cond_10
    return-void
.end method

.method public static final b(LY/J;LY/t1;LY/m2;Lm0/h;Lb0/n;I)V
    .locals 8

    const v0, -0x1ace2e0b

    invoke-interface {p4, v0}, Lb0/n;->E(I)Lb0/n;

    move-result-object v6

    invoke-interface {v6, p0}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_0

    const/4 p4, 0x4

    goto :goto_0

    :cond_0
    const/4 p4, 0x2

    :goto_0
    or-int/2addr p4, p5

    invoke-interface {v6, p1}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    goto :goto_1

    :cond_1
    const/16 v0, 0x10

    :goto_1
    or-int/2addr p4, v0

    and-int/lit16 v0, p4, 0x493

    const/16 v1, 0x492

    if-eq v0, v1, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    and-int/lit8 v1, p4, 0x1

    invoke-interface {v6, v1, v0}, Lb0/n;->C(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Lb0/n;->D()V

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v6}, Lb0/n;->w()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-interface {v6}, Lb0/n;->g()V

    :cond_4
    :goto_3
    invoke-interface {v6}, Lb0/n;->Q()V

    sget-object v0, LY/r0;->a:Lb0/N1;

    invoke-interface {v6, v0}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LY/v0;

    and-int/lit8 v0, p4, 0xe

    shl-int/lit8 p4, p4, 0x3

    and-int/lit16 p4, p4, 0x380

    or-int/2addr p4, v0

    or-int/lit16 v7, p4, 0x6c00

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v1 .. v7}, LY/r0;->a(LY/J;LY/v0;LY/t1;LY/m2;Lm0/h;Lb0/n;I)V

    move-object p1, v1

    move-object p2, v3

    move-object p3, v4

    move-object p4, v5

    goto :goto_4

    :cond_5
    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    invoke-interface {v6}, Lb0/n;->g()V

    :goto_4
    invoke-interface {v6}, Lb0/n;->U()Lb0/d1;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance p0, LY/o0;

    invoke-direct/range {p0 .. p5}, LY/o0;-><init>(LY/J;LY/t1;LY/m2;Lm0/h;I)V

    iput-object p0, v0, Lb0/d1;->d:LE3/p;

    :cond_6
    return-void
.end method
