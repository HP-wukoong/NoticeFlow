.class public abstract La0/p0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ld0/R0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LD/E;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, LD/E;-><init>(I)V

    invoke-static {v0}, Lk/a;->G(LE3/a;)Lq3/j;

    new-instance v0, LD/E;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, LD/E;-><init>(I)V

    new-instance v1, Ld0/R0;

    invoke-direct {v1, v0}, Ld0/r0;-><init>(LE3/a;)V

    sput-object v1, La0/p0;->a:Ld0/R0;

    return-void
.end method

.method public static final a(La0/Q;La0/Q0;La0/o1;La0/u2;Ln0/f;Ld0/k;I)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    move-object/from16 v0, p5

    check-cast v0, Ld0/G;

    const v7, 0x35e9c094

    invoke-virtual {v0, v7}, Ld0/G;->Y(I)Ld0/k;

    and-int/lit8 v7, v6, 0x6

    if-nez v7, :cond_1

    invoke-virtual {v0, v1}, Ld0/G;->g(Ljava/lang/Object;)Z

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

    invoke-virtual {v0, v2}, Ld0/G;->g(Ljava/lang/Object;)Z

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

    invoke-virtual {v0, v3}, Ld0/G;->g(Ljava/lang/Object;)Z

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

    invoke-virtual {v0, v4}, Ld0/G;->g(Ljava/lang/Object;)Z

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

    invoke-virtual {v0, v5}, Ld0/G;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v0, v7, v8}, Ld0/G;->P(IZ)Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-virtual {v0}, Ld0/G;->U()V

    and-int/lit8 v7, v6, 0x1

    if-eqz v7, :cond_c

    invoke-virtual {v0}, Ld0/G;->z()Z

    move-result v7

    if-eqz v7, :cond_b

    goto :goto_7

    :cond_b
    invoke-virtual {v0}, Ld0/G;->S()V

    :cond_c
    :goto_7
    invoke-virtual {v0}, Ld0/G;->r()V

    const/4 v7, 0x0

    const/4 v8, 0x7

    invoke-static {v8, v7}, La0/j1;->a(IF)La0/k1;

    move-result-object v7

    iget-wide v8, v1, La0/Q;->a:J

    invoke-virtual {v0, v8, v9}, Ld0/G;->f(J)Z

    move-result v10

    invoke-virtual {v0}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_d

    sget-object v10, Ld0/j;->a:Ld0/c;

    if-ne v11, v10, :cond_e

    :cond_d
    new-instance v11, LU/k0;

    const v10, 0x3ecccccd    # 0.4f

    invoke-static {v10, v8, v9}, LA0/w;->b(FJ)J

    move-result-wide v12

    invoke-direct {v11, v8, v9, v12, v13}, LU/k0;-><init>(JJ)V

    invoke-virtual {v0, v11}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_e
    check-cast v11, LU/k0;

    sget-object v8, La0/S;->a:Ld0/R0;

    invoke-virtual {v8, v1}, Ld0/R0;->a(Ljava/lang/Object;)Ld0/s0;

    move-result-object v12

    sget-object v8, La0/p0;->a:Ld0/R0;

    invoke-virtual {v8, v2}, Ld0/R0;->a(Ljava/lang/Object;)Ld0/s0;

    move-result-object v13

    sget-object v8, Lv/S;->a:Ld0/t;

    invoke-virtual {v8, v7}, Ld0/t;->a(Ljava/lang/Object;)Ld0/s0;

    move-result-object v14

    sget-object v7, La0/p1;->a:Ld0/R0;

    invoke-virtual {v7, v3}, Ld0/R0;->a(Ljava/lang/Object;)Ld0/s0;

    move-result-object v15

    sget-object v7, LU/l0;->a:Ld0/t;

    invoke-virtual {v7, v11}, Ld0/t;->a(Ljava/lang/Object;)Ld0/s0;

    move-result-object v16

    sget-object v7, La0/v2;->a:Ld0/R0;

    invoke-virtual {v7, v4}, Ld0/R0;->a(Ljava/lang/Object;)Ld0/s0;

    move-result-object v17

    filled-new-array/range {v12 .. v17}, [Ld0/s0;

    move-result-object v7

    new-instance v8, La0/z;

    const/4 v9, 0x1

    invoke-direct {v8, v9, v5, v4}, La0/z;-><init>(ILE3/f;Ljava/lang/Object;)V

    const v9, -0x68571c2c

    invoke-static {v9, v8, v0}, Ln0/k;->d(ILq3/c;Ld0/k;)Ln0/f;

    move-result-object v8

    const/16 v9, 0x38

    invoke-static {v7, v8, v0, v9}, Ld0/q;->b([Ld0/s0;LE3/e;Ld0/k;I)V

    goto :goto_8

    :cond_f
    invoke-virtual {v0}, Ld0/G;->S()V

    :goto_8
    invoke-virtual {v0}, Ld0/G;->s()Ld0/t0;

    move-result-object v8

    if-eqz v8, :cond_10

    new-instance v0, La0/o0;

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, La0/o0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v8, Ld0/t0;->d:LE3/e;

    :cond_10
    return-void
.end method

.method public static final b(La0/Q;La0/o1;La0/u2;Ln0/f;Ld0/k;I)V
    .locals 7

    move-object v5, p4

    check-cast v5, Ld0/G;

    const p4, -0x1ace2e0b

    invoke-virtual {v5, p4}, Ld0/G;->Y(I)Ld0/k;

    invoke-virtual {v5, p0}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_0

    const/4 p4, 0x4

    goto :goto_0

    :cond_0
    const/4 p4, 0x2

    :goto_0
    or-int/2addr p4, p5

    invoke-virtual {v5, p1}, Ld0/G;->g(Ljava/lang/Object;)Z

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

    invoke-virtual {v5, v1, v0}, Ld0/G;->P(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Ld0/G;->U()V

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Ld0/G;->z()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v5}, Ld0/G;->S()V

    :cond_4
    :goto_3
    invoke-virtual {v5}, Ld0/G;->r()V

    sget-object v0, La0/p0;->a:Ld0/R0;

    invoke-virtual {v5, v0}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, La0/Q0;

    and-int/lit8 v0, p4, 0xe

    shl-int/lit8 p4, p4, 0x3

    and-int/lit16 p4, p4, 0x380

    or-int/2addr p4, v0

    or-int/lit16 v6, p4, 0x6c00

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v0 .. v6}, La0/p0;->a(La0/Q;La0/Q0;La0/o1;La0/u2;Ln0/f;Ld0/k;I)V

    move-object p1, v0

    move-object p2, v2

    move-object p3, v3

    move-object p4, v4

    goto :goto_4

    :cond_5
    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    invoke-virtual {v5}, Ld0/G;->S()V

    :goto_4
    invoke-virtual {v5}, Ld0/G;->s()Ld0/t0;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance p0, LQ/d;

    invoke-direct/range {p0 .. p5}, LQ/d;-><init>(La0/Q;La0/o1;La0/u2;Ln0/f;I)V

    iput-object p0, v0, Ld0/t0;->d:LE3/e;

    :cond_6
    return-void
.end method
