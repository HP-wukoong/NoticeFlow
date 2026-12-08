.class public abstract LB/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LB/s;

.field public static final b:LB/s;

.field public static final c:LB/K;

.field public static final d:LB/I0;

.field public static final e:LB/I0;

.field public static final f:LB/c;

.field public static final g:I = 0x9

.field public static final h:I = 0x6

.field public static final i:I = 0xa

.field public static final j:I = 0x5


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, LB/s;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LB/s;-><init>(I)V

    sput-object v0, LB/d;->a:LB/s;

    new-instance v0, LB/s;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LB/s;-><init>(I)V

    sput-object v0, LB/d;->b:LB/s;

    new-instance v0, LB/K;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LB/K;-><init>(I)V

    sput-object v0, LB/d;->c:LB/K;

    new-instance v0, LB/I0;

    invoke-direct {v0, v1}, LB/I0;-><init>(I)V

    sput-object v0, LB/d;->d:LB/I0;

    new-instance v0, LB/I0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LB/I0;-><init>(I)V

    sput-object v0, LB/d;->e:LB/I0;

    new-instance v0, LB/c;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LB/c;-><init>(I)V

    sput-object v0, LB/d;->f:LB/c;

    return-void
.end method

.method public static final a(Lt0/q;Lt0/d;Ln0/f;Ld0/k;II)V
    .locals 10

    check-cast p3, Ld0/G;

    const v0, 0x16a877ea

    invoke-virtual {p3, v0}, Ld0/G;->Y(I)Ld0/k;

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, p4, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_2

    invoke-virtual {p3, p0}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p4

    goto :goto_1

    :cond_2
    move v1, p4

    :goto_1
    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v1, v1, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v3, p4, 0x30

    if-nez v3, :cond_5

    invoke-virtual {p3, p1}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x20

    goto :goto_2

    :cond_4
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_5
    :goto_3
    or-int/lit16 v1, v1, 0x180

    and-int/lit16 v3, p4, 0xc00

    const/16 v4, 0x800

    if-nez v3, :cond_7

    invoke-virtual {p3, p2}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    move v3, v4

    goto :goto_4

    :cond_6
    const/16 v3, 0x400

    :goto_4
    or-int/2addr v1, v3

    :cond_7
    and-int/lit16 v3, v1, 0x493

    const/16 v5, 0x492

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v3, v5, :cond_8

    move v3, v7

    goto :goto_5

    :cond_8
    move v3, v6

    :goto_5
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {p3, v5, v3}, Ld0/G;->P(IZ)Z

    move-result v3

    if-eqz v3, :cond_e

    if-eqz v0, :cond_9

    sget-object p0, Lt0/n;->a:Lt0/n;

    :cond_9
    if-eqz v2, :cond_a

    sget-object p1, Lt0/b;->i:Lt0/i;

    :cond_a
    invoke-static {p1, v6}, LB/o;->d(Lt0/d;Z)LQ0/P;

    move-result-object v0

    and-int/lit16 v2, v1, 0x1c00

    if-ne v2, v4, :cond_b

    move v6, v7

    :cond_b
    invoke-virtual {p3, v0}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v6

    invoke-virtual {p3}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_c

    sget-object v2, Ld0/j;->a:Ld0/c;

    if-ne v3, v2, :cond_d

    :cond_c
    new-instance v3, LB/t;

    const/4 v2, 0x0

    invoke-direct {v3, v2, v0, p2}, LB/t;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3, v3}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, LE3/e;

    and-int/lit8 v0, v1, 0xe

    invoke-static {p0, v3, p3, v0}, LQ0/x;->b(Lt0/q;LE3/e;Ld0/k;I)V

    :goto_6
    move-object v5, p0

    move-object v6, p1

    goto :goto_7

    :cond_e
    invoke-virtual {p3}, Ld0/G;->S()V

    goto :goto_6

    :goto_7
    invoke-virtual {p3}, Ld0/G;->s()Ld0/t0;

    move-result-object p0

    if-eqz p0, :cond_f

    new-instance v4, LB/u;

    move-object v7, p2

    move v8, p4

    move v9, p5

    invoke-direct/range {v4 .. v9}, LB/u;-><init>(Lt0/q;Lt0/d;Ln0/f;II)V

    iput-object v4, p0, Ld0/t0;->d:LE3/e;

    :cond_f
    return-void
.end method

.method public static b(IF)LB/l0;
    .locals 1

    and-int/lit8 p0, p0, 0x1

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    int-to-float p1, v0

    :cond_0
    int-to-float p0, v0

    new-instance v0, LB/l0;

    invoke-direct {v0, p1, p0, p1, p0}, LB/l0;-><init>(FFFF)V

    return-object v0
.end method

.method public static final c(FFFF)LB/l0;
    .locals 1

    new-instance v0, LB/l0;

    invoke-direct {v0, p0, p1, p2, p3}, LB/l0;-><init>(FFFF)V

    return-object v0
.end method

.method public static d(FFI)LB/l0;
    .locals 2

    const/4 v0, 0x0

    int-to-float v1, v0

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    int-to-float p0, v0

    :cond_0
    int-to-float p2, v0

    new-instance v0, LB/l0;

    invoke-direct {v0, v1, p0, p2, p1}, LB/l0;-><init>(FFFF)V

    return-object v0
.end method

.method public static final e(Ld0/k;Lt0/q;)V
    .locals 6

    sget-object v0, LB/n;->c:LB/n;

    move-object v1, p0

    check-cast v1, Ld0/G;

    iget-wide v2, v1, Ld0/G;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-static {p0, p1}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object p1

    invoke-virtual {v1}, Ld0/G;->m()Ld0/o0;

    move-result-object v3

    sget-object v4, LS0/f;->b:LS0/e;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LS0/e;->b:LS0/z;

    invoke-virtual {v1}, Ld0/G;->a0()V

    iget-boolean v5, v1, Ld0/G;->S:Z

    if-eqz v5, :cond_0

    invoke-virtual {v1, v4}, Ld0/G;->l(LE3/a;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ld0/G;->k0()V

    :goto_0
    sget-object v4, LS0/e;->e:LS0/d;

    invoke-static {v4, p0, v0}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v0, LS0/e;->d:LS0/d;

    invoke-static {v0, p0, v3}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v0, LS0/e;->g:LS0/c;

    invoke-static {p0, v0}, Ld0/q;->w(Ld0/k;LE3/c;)V

    sget-object v0, LS0/e;->c:LS0/d;

    invoke-static {v0, p0, p1}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v0, LS0/e;->f:LS0/d;

    invoke-static {v0, p0, p1}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    const/4 p0, 0x1

    invoke-virtual {v1, p0}, Ld0/G;->q(Z)V

    return-void
.end method

.method public static final f(LB/j0;Lp1/m;)F
    .locals 1

    sget-object v0, Lp1/m;->i:Lp1/m;

    if-ne p1, v0, :cond_0

    invoke-interface {p0, p1}, LB/j0;->d(Lp1/m;)F

    move-result p0

    return p0

    :cond_0
    invoke-interface {p0, p1}, LB/j0;->c(Lp1/m;)F

    move-result p0

    return p0
.end method

.method public static final g(LB/j0;Lp1/m;)F
    .locals 1

    sget-object v0, Lp1/m;->i:Lp1/m;

    if-ne p1, v0, :cond_0

    invoke-interface {p0, p1}, LB/j0;->c(Lp1/m;)F

    move-result p0

    return p0

    :cond_0
    invoke-interface {p0, p1}, LB/j0;->d(Lp1/m;)F

    move-result p0

    return p0
.end method

.method public static final h(Lt0/q;LB/K;)Lt0/q;
    .locals 1

    new-instance v0, LB/A0;

    invoke-direct {v0, p1}, LB/A0;-><init>(LB/K;)V

    invoke-interface {p0, v0}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object p0

    return-object p0
.end method

.method public static final i(LQ0/O;)LB/o0;
    .locals 1

    invoke-interface {p0}, LQ0/O;->k()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LB/o0;

    if-eqz v0, :cond_0

    check-cast p0, LB/o0;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final j(LB/o0;)F
    .locals 0

    if-eqz p0, :cond_0

    iget p0, p0, LB/o0;->a:F

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final k(Lt0/q;)Lt0/q;
    .locals 1

    sget-object v0, LB/X;->i:LB/X;

    new-instance v0, LB/V;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0, v0}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object p0

    return-object p0
.end method

.method public static l(LB/n0;IIIIILQ0/S;Ljava/util/List;[LQ0/d0;I)LQ0/Q;
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p3

    move/from16 v2, p4

    move/from16 v3, p5

    move-object/from16 v4, p7

    move/from16 v5, p9

    int-to-long v6, v3

    new-array v8, v5, [I

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    :goto_0
    if-ge v11, v5, :cond_5

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v9, v17

    check-cast v9, LQ0/O;

    invoke-static {v9}, LB/d;->i(LQ0/O;)LB/o0;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LB/d;->j(LB/o0;)F

    move-result v17

    cmpl-float v18, v17, v16

    if-lez v18, :cond_0

    add-float v15, v15, v17

    add-int/lit8 v12, v12, 0x1

    move-wide/from16 v18, v6

    move/from16 v20, v11

    goto :goto_5

    :cond_0
    sub-int v14, v1, v13

    aget-object v17, p8, v11

    move-wide/from16 v18, v6

    if-nez v17, :cond_3

    const v6, 0x7fffffff

    if-ne v1, v6, :cond_1

    move/from16 v20, v11

    move/from16 v21, v12

    const v6, 0x7fffffff

    :goto_1
    const/4 v7, 0x0

    goto :goto_2

    :cond_1
    move/from16 v20, v11

    move/from16 v21, v12

    if-gez v14, :cond_2

    const/4 v6, 0x0

    goto :goto_1

    :cond_2
    move v6, v14

    goto :goto_1

    :goto_2
    invoke-interface {v0, v7, v6, v2, v7}, LB/n0;->d(IIIZ)J

    move-result-wide v11

    invoke-interface {v9, v11, v12}, LQ0/O;->e(J)LQ0/d0;

    move-result-object v17

    :goto_3
    move-object/from16 v6, v17

    goto :goto_4

    :cond_3
    move/from16 v20, v11

    move/from16 v21, v12

    goto :goto_3

    :goto_4
    invoke-interface {v0, v6}, LB/n0;->e(LQ0/d0;)I

    move-result v7

    invoke-interface {v0, v6}, LB/n0;->h(LQ0/d0;)I

    move-result v9

    aput v7, v8, v20

    sub-int v11, v14, v7

    if-gez v11, :cond_4

    const/4 v11, 0x0

    :cond_4
    invoke-static {v3, v11}, Ljava/lang/Math;->min(II)I

    move-result v14

    add-int/2addr v7, v14

    add-int/2addr v13, v7

    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    move-result v10

    aput-object v6, p8, v20

    move/from16 v12, v21

    :goto_5
    add-int/lit8 v11, v20, 0x1

    move-wide/from16 v6, v18

    goto :goto_0

    :cond_5
    move-wide/from16 v18, v6

    move/from16 v21, v12

    if-nez v21, :cond_6

    sub-int/2addr v13, v14

    const/4 v7, 0x0

    goto/16 :goto_f

    :cond_6
    const v6, 0x7fffffff

    if-eq v1, v6, :cond_7

    move v3, v1

    goto :goto_6

    :cond_7
    move/from16 v3, p1

    :goto_6
    const/4 v6, 0x1

    add-int/lit8 v12, v21, -0x1

    int-to-long v11, v12

    mul-long v11, v11, v18

    sub-int/2addr v3, v13

    int-to-long v6, v3

    sub-long/2addr v6, v11

    const-wide/16 v18, 0x0

    cmp-long v3, v6, v18

    if-gez v3, :cond_8

    move-wide/from16 v6, v18

    :cond_8
    long-to-float v3, v6

    div-float/2addr v3, v15

    const/4 v9, 0x0

    :goto_7
    if-ge v9, v5, :cond_9

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LQ0/O;

    invoke-static {v14}, LB/d;->i(LQ0/O;)LB/o0;

    move-result-object v14

    invoke-static {v14}, LB/d;->j(LB/o0;)F

    move-result v14

    mul-float/2addr v14, v3

    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    move-result v14

    int-to-long v14, v14

    sub-long/2addr v6, v14

    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_9
    move v14, v10

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_8
    if-ge v9, v5, :cond_f

    aget-object v15, p8, v9

    if-nez v15, :cond_e

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LQ0/O;

    invoke-static {v15}, LB/d;->i(LQ0/O;)LB/o0;

    move-result-object v1

    invoke-static {v1}, LB/d;->j(LB/o0;)F

    move-result v17

    cmpl-float v18, v17, v16

    if-lez v18, :cond_a

    :goto_9
    move/from16 v18, v3

    goto :goto_a

    :cond_a
    const-string v18, "All weights <= 0 should have placeables"

    invoke-static/range {v18 .. v18}, LC/a;->b(Ljava/lang/String;)V

    goto :goto_9

    :goto_a
    invoke-static {v6, v7}, Ljava/lang/Long;->signum(J)I

    move-result v3

    move-wide/from16 v19, v6

    int-to-long v6, v3

    sub-long v6, v19, v6

    mul-float v17, v17, v18

    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->round(F)I

    move-result v17

    add-int v3, v17, v3

    const/4 v4, 0x0

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    if-eqz v1, :cond_b

    iget-boolean v1, v1, LB/o0;->b:Z

    goto :goto_b

    :cond_b
    const/4 v1, 0x1

    :goto_b
    if-eqz v1, :cond_c

    const v1, 0x7fffffff

    if-eq v3, v1, :cond_d

    move v4, v3

    :goto_c
    const/4 v1, 0x1

    goto :goto_d

    :cond_c
    const v1, 0x7fffffff

    :cond_d
    const/4 v4, 0x0

    goto :goto_c

    :goto_d
    invoke-interface {v0, v4, v3, v2, v1}, LB/n0;->d(IIIZ)J

    move-result-wide v3

    invoke-interface {v15, v3, v4}, LQ0/O;->e(J)LQ0/d0;

    move-result-object v3

    invoke-interface {v0, v3}, LB/n0;->e(LQ0/d0;)I

    move-result v4

    invoke-interface {v0, v3}, LB/n0;->h(LQ0/d0;)I

    move-result v15

    aput v4, v8, v9

    add-int/2addr v10, v4

    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    move-result v4

    aput-object v3, p8, v9

    move v14, v4

    goto :goto_e

    :cond_e
    move/from16 v18, v3

    move-wide/from16 v19, v6

    const/4 v1, 0x1

    :goto_e
    add-int/lit8 v9, v9, 0x1

    move/from16 v1, p3

    move-object/from16 v4, p7

    move/from16 v3, v18

    goto :goto_8

    :cond_f
    int-to-long v1, v10

    add-long/2addr v1, v11

    long-to-int v7, v1

    sub-int v1, p3, v13

    if-gez v7, :cond_10

    const/4 v7, 0x0

    :cond_10
    if-le v7, v1, :cond_11

    move v7, v1

    :cond_11
    move v10, v14

    :goto_f
    add-int/2addr v7, v13

    if-gez v7, :cond_12

    const/4 v7, 0x0

    :cond_12
    move/from16 v1, p1

    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    move-result v4

    move/from16 v1, p2

    const/4 v7, 0x0

    invoke-static {v1, v7}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-array v3, v5, [I

    move-object/from16 v2, p6

    invoke-interface {v0, v4, v2, v8, v3}, LB/n0;->b(ILQ0/S;[I[I)V

    move v5, v1

    move-object/from16 v1, p8

    invoke-interface/range {v0 .. v5}, LB/n0;->f([LQ0/d0;LQ0/S;[III)LQ0/Q;

    move-result-object v0

    return-object v0
.end method

.method public static final m(Lt0/q;FF)Lt0/q;
    .locals 1

    new-instance v0, LB/e0;

    invoke-direct {v0, p1, p2}, LB/e0;-><init>(FF)V

    invoke-interface {p0, v0}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object p0

    return-object p0
.end method

.method public static final n(Lt0/q;LB/j0;)Lt0/q;
    .locals 1

    new-instance v0, LB/k0;

    invoke-direct {v0, p1}, LB/k0;-><init>(LB/j0;)V

    invoke-interface {p0, v0}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object p0

    return-object p0
.end method

.method public static final o(Lt0/q;F)Lt0/q;
    .locals 1

    new-instance v0, LB/h0;

    invoke-direct {v0, p1, p1, p1, p1}, LB/h0;-><init>(FFFF)V

    invoke-interface {p0, v0}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object p0

    return-object p0
.end method

.method public static final p(Lt0/q;FF)Lt0/q;
    .locals 1

    new-instance v0, LB/h0;

    invoke-direct {v0, p1, p2, p1, p2}, LB/h0;-><init>(FFFF)V

    invoke-interface {p0, v0}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object p0

    return-object p0
.end method

.method public static q(Lt0/q;FFI)Lt0/q;
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    int-to-float p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    int-to-float p2, v1

    :cond_1
    invoke-static {p0, p1, p2}, LB/d;->p(Lt0/q;FF)Lt0/q;

    move-result-object p0

    return-object p0
.end method

.method public static r(Lt0/q;FFFFI)Lt0/q;
    .locals 2

    and-int/lit8 v0, p5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    int-to-float p1, v1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    int-to-float p2, v1

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    int-to-float p3, v1

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    int-to-float p4, v1

    :cond_3
    new-instance p5, LB/h0;

    invoke-direct {p5, p1, p2, p3, p4}, LB/h0;-><init>(FFFF)V

    invoke-interface {p0, p5}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object p0

    return-object p0
.end method

.method public static final s(LG1/b;)LB/U;
    .locals 4

    new-instance v0, LB/U;

    iget v1, p0, LG1/b;->a:I

    iget v2, p0, LG1/b;->b:I

    iget v3, p0, LG1/b;->c:I

    iget p0, p0, LG1/b;->d:I

    invoke-direct {v0, v1, v2, v3, p0}, LB/U;-><init>(IIII)V

    return-object v0
.end method

.method public static final t(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/16 v0, 0x2b

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static final u(Lt0/q;)Lt0/q;
    .locals 1

    sget-object v0, LB/X;->i:LB/X;

    new-instance v0, LB/Z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0, v0}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object p0

    return-object p0
.end method

.method public static final v(Lt0/q;LB/F0;)Lt0/q;
    .locals 1

    new-instance v0, LB/Q;

    invoke-direct {v0, p1}, LB/Q;-><init>(LB/F0;)V

    invoke-interface {p0, v0}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object p0

    return-object p0
.end method

.method public static final w(Lt0/q;LE3/c;)Lt0/q;
    .locals 1

    new-instance v0, LB/x0;

    invoke-direct {v0, p1}, LB/x0;-><init>(LE3/c;)V

    invoke-interface {p0, v0}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object p0

    return-object p0
.end method

.method public static final x(LB/b;)Lt0/q;
    .locals 1

    new-instance v0, LB/C;

    invoke-direct {v0, p0}, LB/C;-><init>(LB/F0;)V

    return-object v0
.end method
