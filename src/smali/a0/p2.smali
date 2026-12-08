.class public abstract La0/p2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:LB/l0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x4

    int-to-float v0, v0

    sput v0, La0/p2;->a:F

    const/16 v1, 0x18

    int-to-float v1, v1

    sput v1, La0/p2;->b:F

    const/16 v1, 0x28

    int-to-float v1, v1

    sput v1, La0/p2;->c:F

    const/16 v1, 0x8

    int-to-float v1, v1

    new-instance v2, LB/l0;

    invoke-direct {v2, v1, v0, v1, v0}, LB/l0;-><init>(FFFF)V

    sput-object v2, La0/p2;->d:LB/l0;

    return-void
.end method

.method public static final a(La0/r2;Lt0/q;FLA0/Y;JJFFLn0/f;Ld0/k;I)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v11, p10

    move/from16 v12, p12

    move-object/from16 v0, p11

    check-cast v0, Ld0/G;

    const v2, -0x147d586e

    invoke-virtual {v0, v2}, Ld0/G;->Y(I)Ld0/k;

    and-int/lit8 v2, v12, 0x6

    if-nez v2, :cond_2

    and-int/lit8 v2, v12, 0x8

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_1

    :cond_1
    const/4 v2, 0x2

    :goto_1
    or-int/2addr v2, v12

    goto :goto_2

    :cond_2
    move v2, v12

    :goto_2
    or-int/lit16 v3, v2, 0xdb0

    and-int/lit16 v4, v12, 0x6000

    if-nez v4, :cond_3

    or-int/lit16 v3, v2, 0x2db0

    :cond_3
    const/high16 v2, 0x30000

    and-int/2addr v2, v12

    if-nez v2, :cond_4

    const/high16 v2, 0x10000

    or-int/2addr v3, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int/2addr v2, v12

    if-nez v2, :cond_5

    const/high16 v2, 0x80000

    or-int/2addr v3, v2

    :cond_5
    const/high16 v2, 0x6c00000

    or-int/2addr v2, v3

    const/high16 v3, 0x30000000

    and-int/2addr v3, v12

    if-nez v3, :cond_7

    invoke-virtual {v0, v11}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/high16 v3, 0x20000000

    goto :goto_3

    :cond_6
    const/high16 v3, 0x10000000

    :goto_3
    or-int/2addr v2, v3

    :cond_7
    const v3, 0x12492493

    and-int/2addr v3, v2

    const v4, 0x12492492

    const/4 v5, 0x0

    if-eq v3, v4, :cond_8

    const/4 v3, 0x1

    goto :goto_4

    :cond_8
    move v3, v5

    :goto_4
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v0, v4, v3}, Ld0/G;->P(IZ)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v0}, Ld0/G;->U()V

    and-int/lit8 v3, v12, 0x1

    const v4, -0x3fe001

    if-eqz v3, :cond_a

    invoke-virtual {v0}, Ld0/G;->z()Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v0}, Ld0/G;->S()V

    and-int/2addr v2, v4

    move-object/from16 v13, p1

    move/from16 v3, p2

    move-object/from16 v14, p3

    move-wide/from16 v7, p4

    move-wide/from16 v15, p6

    move/from16 v19, p8

    move/from16 v20, p9

    goto :goto_6

    :cond_a
    :goto_5
    sget v3, La0/m2;->a:F

    sget-object v6, Lc0/r;->b:Lc0/u;

    invoke-static {v6, v0}, La0/p1;->a(Lc0/u;Ld0/k;)LA0/Y;

    move-result-object v6

    sget-object v7, Lc0/r;->c:Lc0/g;

    invoke-static {v7, v0}, La0/S;->d(Lc0/g;Ld0/k;)J

    move-result-wide v7

    sget-object v9, Lc0/r;->a:Lc0/g;

    invoke-static {v9, v0}, La0/S;->d(Lc0/g;Ld0/k;)J

    move-result-wide v9

    and-int/2addr v2, v4

    int-to-float v4, v5

    int-to-float v13, v5

    sget-object v14, Lt0/n;->a:Lt0/n;

    move/from16 v19, v4

    move-wide v15, v9

    move/from16 v20, v13

    move-object v13, v14

    move-object v14, v6

    :goto_6
    invoke-virtual {v0}, Ld0/G;->r()V

    const v4, -0x66828db7

    invoke-virtual {v0, v4}, Ld0/G;->X(I)V

    invoke-virtual {v0, v5}, Ld0/G;->q(Z)V

    new-instance v4, La0/o2;

    invoke-direct {v4, v3, v7, v8, v11}, La0/o2;-><init>(FJLn0/f;)V

    const v5, -0x5dd15193

    invoke-static {v5, v4, v0}, Ln0/k;->d(ILq3/c;Ld0/k;)Ln0/f;

    move-result-object v21

    shr-int/lit8 v2, v2, 0x9

    const v4, 0xe000

    and-int/2addr v4, v2

    const/high16 v5, 0xc00000

    or-int/2addr v4, v5

    const/high16 v5, 0x70000

    and-int/2addr v2, v5

    or-int v23, v4, v2

    const/16 v24, 0x48

    const-wide/16 v17, 0x0

    move-object/from16 v22, v0

    invoke-static/range {v13 .. v24}, La0/Z1;->a(Lt0/q;LA0/Y;JJFFLE3/e;Ld0/k;II)V

    move-wide v5, v7

    move-object v2, v13

    move-object v4, v14

    move-wide v7, v15

    move/from16 v9, v19

    move/from16 v10, v20

    goto :goto_7

    :cond_b
    move-object/from16 v22, v0

    invoke-virtual/range {v22 .. v22}, Ld0/G;->S()V

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move/from16 v9, p8

    move/from16 v10, p9

    :goto_7
    invoke-virtual/range {v22 .. v22}, Ld0/G;->s()Ld0/t0;

    move-result-object v13

    if-eqz v13, :cond_c

    new-instance v0, La0/n2;

    invoke-direct/range {v0 .. v12}, La0/n2;-><init>(La0/r2;Lt0/q;FLA0/Y;JJFFLn0/f;I)V

    iput-object v0, v13, Ld0/t0;->d:LE3/e;

    :cond_c
    return-void
.end method

.method public static final b(Ls1/A;Ln0/f;La0/t2;Lt0/q;ZLn0/f;Ld0/k;I)V
    .locals 7

    move-object v4, p6

    check-cast v4, Ld0/G;

    const p6, -0x11825480

    invoke-virtual {v4, p6}, Ld0/G;->Y(I)Ld0/k;

    and-int/lit8 p6, p7, 0x6

    if-nez p6, :cond_1

    invoke-virtual {v4, p0}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result p6

    if-eqz p6, :cond_0

    const/4 p6, 0x4

    goto :goto_0

    :cond_0
    const/4 p6, 0x2

    :goto_0
    or-int/2addr p6, p7

    goto :goto_1

    :cond_1
    move p6, p7

    :goto_1
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_3

    invoke-virtual {v4, p1}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x20

    goto :goto_2

    :cond_2
    const/16 v0, 0x10

    :goto_2
    or-int/2addr p6, v0

    :cond_3
    and-int/lit16 v0, p7, 0x180

    if-nez v0, :cond_6

    and-int/lit16 v0, p7, 0x200

    if-nez v0, :cond_4

    invoke-virtual {v4, p2}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_3

    :cond_4
    invoke-virtual {v4, p2}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_5

    const/16 v0, 0x100

    goto :goto_4

    :cond_5
    const/16 v0, 0x80

    :goto_4
    or-int/2addr p6, v0

    :cond_6
    const v0, 0xdb6c00

    or-int/2addr p6, v0

    const/high16 v0, 0x6000000

    and-int/2addr v0, p7

    if-nez v0, :cond_8

    invoke-virtual {v4, p5}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/high16 v0, 0x4000000

    goto :goto_5

    :cond_7
    const/high16 v0, 0x2000000

    :goto_5
    or-int/2addr p6, v0

    :cond_8
    const v0, 0x2492493

    and-int/2addr v0, p6

    const v1, 0x2492492

    const/4 v6, 0x1

    if-eq v0, v1, :cond_9

    move v0, v6

    goto :goto_6

    :cond_9
    const/4 v0, 0x0

    :goto_6
    and-int/lit8 v1, p6, 0x1

    invoke-virtual {v4, v1, v0}, Ld0/G;->P(IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object p3, p2, La0/t2;->b:Lt/K;

    const-string p4, "tooltip transition"

    const/16 v0, 0x30

    invoke-static {p3, p4, v4, v0}, Lt/d;->u(Lt/K;Ljava/lang/String;Ld0/k;I)Lt/l0;

    move-result-object p3

    invoke-virtual {v4}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object p4

    sget-object v0, Ld0/j;->a:Ld0/c;

    if-ne p4, v0, :cond_a

    const/4 p4, 0x0

    invoke-static {p4}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object p4

    invoke-virtual {v4, p4}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_a
    check-cast p4, Ld0/b0;

    invoke-virtual {v4}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_b

    new-instance v1, La0/r2;

    new-instance v0, LD/m;

    const/4 v2, 0x6

    invoke-direct {v0, p4, v2}, LD/m;-><init>(Ld0/b0;I)V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v1}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, La0/r2;

    new-instance v0, La0/z;

    const/4 v2, 0x2

    invoke-direct {v0, v2, p5, p4}, La0/z;-><init>(ILE3/f;Ljava/lang/Object;)V

    const p4, -0x16cb6ae

    invoke-static {p4, v0, v4}, Ln0/k;->d(ILq3/c;Ld0/k;)Ln0/f;

    move-result-object v3

    new-instance p4, La0/r0;

    invoke-direct {p4, p3, p1, v1}, La0/r0;-><init>(Lt/l0;Ln0/f;La0/r2;)V

    const p3, -0x1f6f824a

    invoke-static {p3, p4, v4}, Ln0/k;->d(ILq3/c;Ld0/k;)Ln0/f;

    move-result-object v1

    and-int/lit8 p3, p6, 0xe

    const p4, 0x6000030

    or-int/2addr p3, p4

    and-int/lit16 p4, p6, 0x380

    or-int/2addr p3, p4

    and-int/lit16 p4, p6, 0x1c00

    or-int/2addr p3, p4

    const p4, 0xe000

    and-int/2addr p4, p6

    or-int/2addr p3, p4

    const/high16 p4, 0x70000

    and-int/2addr p4, p6

    or-int/2addr p3, p4

    const/high16 p4, 0x380000

    and-int/2addr p4, p6

    or-int/2addr p3, p4

    const/high16 p4, 0x1c00000

    and-int/2addr p4, p6

    or-int v5, p3, p4

    move-object v0, p0

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Lb0/j;->a(Ls1/A;Ln0/f;La0/t2;Ln0/f;Ld0/k;I)V

    sget-object p3, Lt0/n;->a:Lt0/n;

    move-object p6, p5

    move p5, v6

    :goto_7
    move-object p4, p3

    goto :goto_8

    :cond_c
    move-object v0, p0

    move-object v2, p2

    invoke-virtual {v4}, Ld0/G;->S()V

    move-object p6, p5

    move p5, p4

    goto :goto_7

    :goto_8
    invoke-virtual {v4}, Ld0/G;->s()Ld0/t0;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance p0, La0/G;

    move-object p2, p1

    move-object p1, v0

    move-object p3, v2

    invoke-direct/range {p0 .. p7}, La0/G;-><init>(Ls1/A;Ln0/f;La0/t2;Lt0/q;ZLn0/f;I)V

    iput-object p0, v1, Ld0/t0;->d:LE3/e;

    :cond_d
    return-void
.end method
