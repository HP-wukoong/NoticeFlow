.class public abstract LZ3/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lt0/q;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x18

    int-to-float v0, v0

    sget-object v1, Lt0/n;->a:Lt0/n;

    invoke-static {v1, v0}, LB/v0;->h(Lt0/q;F)Lt0/q;

    move-result-object v0

    sput-object v0, LZ3/d;->a:Lt0/q;

    return-void
.end method

.method public static final a(LE0/b;Ljava/lang/String;Lt0/q;JLd0/k;I)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-wide/from16 v9, p3

    move/from16 v11, p6

    const-string v0, "painter"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p5

    check-cast v12, Ld0/G;

    const v0, 0x7de137bd

    invoke-virtual {v12, v0}, Ld0/G;->Y(I)Ld0/k;

    and-int/lit8 v0, v11, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, v11, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v12, v1}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v12, v1}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, v11

    goto :goto_2

    :cond_2
    move v0, v11

    :goto_2
    and-int/lit8 v2, v11, 0x30

    const/16 v3, 0x20

    if-nez v2, :cond_4

    invoke-virtual {v12, v7}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    const/16 v2, 0x10

    :goto_3
    or-int/2addr v0, v2

    :cond_4
    and-int/lit16 v2, v11, 0x180

    if-nez v2, :cond_6

    invoke-virtual {v12, v8}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0x100

    goto :goto_4

    :cond_5
    const/16 v2, 0x80

    :goto_4
    or-int/2addr v0, v2

    :cond_6
    and-int/lit16 v2, v11, 0xc00

    const/16 v4, 0x800

    if-nez v2, :cond_8

    invoke-virtual {v12, v9, v10}, Ld0/G;->f(J)Z

    move-result v2

    if-eqz v2, :cond_7

    move v2, v4

    goto :goto_5

    :cond_7
    const/16 v2, 0x400

    :goto_5
    or-int/2addr v0, v2

    :cond_8
    and-int/lit16 v2, v0, 0x493

    const/16 v5, 0x492

    const/4 v6, 0x1

    const/4 v13, 0x0

    if-eq v2, v5, :cond_9

    move v2, v6

    goto :goto_6

    :cond_9
    move v2, v13

    :goto_6
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v12, v5, v2}, Ld0/G;->P(IZ)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-virtual {v12}, Ld0/G;->U()V

    and-int/lit8 v2, v11, 0x1

    if-eqz v2, :cond_b

    invoke-virtual {v12}, Ld0/G;->z()Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {v12}, Ld0/G;->S()V

    :cond_b
    :goto_7
    invoke-virtual {v12}, Ld0/G;->r()V

    and-int/lit16 v2, v0, 0x1c00

    xor-int/lit16 v2, v2, 0xc00

    if-le v2, v4, :cond_c

    invoke-virtual {v12, v9, v10}, Ld0/G;->f(J)Z

    move-result v2

    if-nez v2, :cond_d

    :cond_c
    and-int/lit16 v2, v0, 0xc00

    if-ne v2, v4, :cond_e

    :cond_d
    move v2, v6

    goto :goto_8

    :cond_e
    move v2, v13

    :goto_8
    invoke-virtual {v12}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Ld0/j;->a:Ld0/c;

    if-nez v2, :cond_f

    if-ne v4, v5, :cond_11

    :cond_f
    sget-wide v14, LA0/w;->h:J

    invoke-static {v9, v10, v14, v15}, LA0/w;->c(JJ)Z

    move-result v2

    if-eqz v2, :cond_10

    const/4 v2, 0x0

    :goto_9
    move-object v4, v2

    goto :goto_a

    :cond_10
    new-instance v2, LA0/n;

    const/4 v4, 0x5

    invoke-direct {v2, v9, v10, v4}, LA0/n;-><init>(JI)V

    goto :goto_9

    :goto_a
    invoke-virtual {v12, v4}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, LA0/x;

    sget-object v2, Lt0/n;->a:Lt0/n;

    if-eqz v7, :cond_15

    const v14, -0x3c25b9f9

    invoke-virtual {v12, v14}, Ld0/G;->X(I)V

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v3, :cond_12

    goto :goto_b

    :cond_12
    move v6, v13

    :goto_b
    invoke-virtual {v12}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_13

    if-ne v0, v5, :cond_14

    :cond_13
    new-instance v0, LZ3/b;

    const/4 v5, 0x0

    invoke-direct {v0, v7, v5}, LZ3/b;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v12, v0}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_14
    check-cast v0, LE3/c;

    invoke-static {v2, v13, v0}, La1/p;->a(Lt0/q;ZLE3/c;)Lt0/q;

    move-result-object v0

    invoke-virtual {v12, v13}, Ld0/G;->q(Z)V

    move-object v14, v0

    goto :goto_c

    :cond_15
    const v0, -0x3c234dbb

    invoke-virtual {v12, v0}, Ld0/G;->X(I)V

    invoke-virtual {v12, v13}, Ld0/G;->q(Z)V

    move-object v14, v2

    :goto_c
    invoke-virtual {v1}, LE0/b;->d()J

    move-result-wide v5

    move/from16 p5, v3

    move-object v0, v4

    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v5, v6, v3, v4}, Lz0/f;->a(JJ)Z

    move-result v3

    if-nez v3, :cond_16

    invoke-virtual {v1}, LE0/b;->d()J

    move-result-wide v3

    shr-long v5, v3, p5

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v5

    if-eqz v5, :cond_17

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v3

    if-eqz v3, :cond_17

    :cond_16
    sget-object v2, LZ3/d;->a:Lt0/q;

    :cond_17
    invoke-interface {v8, v2}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v6, 0x16

    move-object v5, v0

    move-object v0, v2

    const/4 v2, 0x0

    sget-object v3, LQ0/h;->b:LQ0/V;

    invoke-static/range {v0 .. v6}, Lx0/g;->g(Lt0/q;LE0/b;Lt0/d;LQ0/V;FLA0/x;I)Lt0/q;

    move-result-object v0

    invoke-interface {v0, v14}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object v0

    invoke-static {v0, v12, v13}, LB/o;->a(Lt0/q;Ld0/k;I)V

    goto :goto_d

    :cond_18
    invoke-virtual {v12}, Ld0/G;->S()V

    :goto_d
    invoke-virtual {v12}, Ld0/G;->s()Ld0/t0;

    move-result-object v12

    if-eqz v12, :cond_19

    new-instance v0, LZ3/c;

    const/4 v7, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v3, v8

    move-wide v4, v9

    move v6, v11

    invoke-direct/range {v0 .. v7}, LZ3/c;-><init>(LE0/b;Ljava/lang/String;Lt0/q;JII)V

    iput-object v0, v12, Ld0/t0;->d:LE3/e;

    :cond_19
    return-void
.end method

.method public static final b(LF0/f;Ljava/lang/String;Lt0/q;JLd0/k;I)V
    .locals 9

    move-object v7, p5

    check-cast v7, Ld0/G;

    const v0, 0x9ba5630

    invoke-virtual {v7, v0}, Ld0/G;->Y(I)Ld0/k;

    invoke-virtual {v7, p0}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p6

    invoke-virtual {v7, p1}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    invoke-virtual {v7, p3, p4}, Ld0/G;->f(J)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x800

    goto :goto_2

    :cond_2
    const/16 v3, 0x400

    :goto_2
    or-int/2addr v0, v3

    and-int/lit16 v3, v0, 0x493

    const/16 v6, 0x492

    if-eq v3, v6, :cond_3

    const/4 v3, 0x1

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    :goto_3
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v7, v6, v3}, Ld0/G;->P(IZ)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v7}, Ld0/G;->U()V

    and-int/lit8 v3, p6, 0x1

    if-eqz v3, :cond_5

    invoke-virtual {v7}, Ld0/G;->z()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v7}, Ld0/G;->S()V

    :cond_5
    :goto_4
    invoke-virtual {v7}, Ld0/G;->r()V

    invoke-static {p0, v7}, LF0/b;->d(LF0/f;Ld0/k;)LF0/L;

    move-result-object v2

    and-int/lit8 v3, v0, 0x70

    or-int/lit16 v3, v3, 0x188

    and-int/lit16 v0, v0, 0x1c00

    or-int v8, v3, v0

    move-object v3, p1

    move-object v4, p2

    move-wide v5, p3

    invoke-static/range {v2 .. v8}, LZ3/d;->a(LE0/b;Ljava/lang/String;Lt0/q;JLd0/k;I)V

    goto :goto_5

    :cond_6
    invoke-virtual {v7}, Ld0/G;->S()V

    :goto_5
    invoke-virtual {v7}, Ld0/G;->s()Ld0/t0;

    move-result-object v8

    if-eqz v8, :cond_7

    new-instance v0, LZ3/a;

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move v6, p6

    invoke-direct/range {v0 .. v7}, LZ3/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lt0/q;JII)V

    iput-object v0, v8, Ld0/t0;->d:LE3/e;

    :cond_7
    return-void
.end method
