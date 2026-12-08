.class public abstract La0/c2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:Lt/S;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Lc0/A;->p:F

    sput v0, La0/c2;->a:F

    sget v1, Lc0/A;->z:F

    sput v1, La0/c2;->b:F

    sget v1, Lc0/A;->w:F

    sput v1, La0/c2;->c:F

    sget v1, Lc0/A;->t:F

    sput v1, La0/c2;->d:F

    sub-float/2addr v1, v0

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v1, v0

    sput v1, La0/c2;->e:F

    new-instance v0, Lt/S;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lt/S;-><init>(I)V

    sput-object v0, La0/c2;->f:Lt/S;

    return-void
.end method

.method public static final a(ZLE3/c;Lt0/q;ZLa0/a2;Ld0/k;I)V
    .locals 47

    move-object/from16 v2, p1

    move-object/from16 v6, p5

    check-cast v6, Ld0/G;

    const v0, -0xfb23c9f

    invoke-virtual {v6, v0}, Ld0/G;->Y(I)Ld0/k;

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_1

    move/from16 v0, p0

    invoke-virtual {v6, v0}, Ld0/G;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p6, v3

    goto :goto_1

    :cond_1
    move/from16 v0, p0

    move/from16 v3, p6

    :goto_1
    and-int/lit8 v4, p6, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v6, v2}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    or-int/lit16 v4, v3, 0x6d80

    const/high16 v5, 0x30000

    and-int v5, p6, v5

    if-nez v5, :cond_4

    const v4, 0x16d80

    or-int/2addr v4, v3

    :cond_4
    const/high16 v3, 0x180000

    or-int/2addr v3, v4

    const v4, 0x92493

    and-int/2addr v4, v3

    const v5, 0x92492

    const/4 v7, 0x0

    if-eq v4, v5, :cond_5

    const/4 v4, 0x1

    goto :goto_3

    :cond_5
    move v4, v7

    :goto_3
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v6, v5, v4}, Ld0/G;->P(IZ)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v6}, Ld0/G;->U()V

    and-int/lit8 v4, p6, 0x1

    sget-object v5, Lt0/n;->a:Lt0/n;

    const v9, -0x70001

    if-eqz v4, :cond_7

    invoke-virtual {v6}, Ld0/G;->z()Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v6}, Ld0/G;->S()V

    and-int/2addr v3, v9

    move-object/from16 v8, p2

    move-object/from16 v10, p4

    move v9, v3

    move/from16 v3, p3

    goto/16 :goto_6

    :cond_7
    :goto_4
    sget-object v4, La0/S;->a:Ld0/R0;

    invoke-virtual {v6, v4}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La0/Q;

    iget-object v10, v4, La0/Q;->d0:La0/a2;

    iget-wide v11, v4, La0/Q;->p:J

    if-nez v10, :cond_8

    new-instance v13, La0/a2;

    sget-object v10, Lc0/A;->o:Lc0/g;

    invoke-static {v4, v10}, La0/S;->c(La0/Q;Lc0/g;)J

    move-result-wide v14

    sget-object v10, Lc0/A;->r:Lc0/g;

    invoke-static {v4, v10}, La0/S;->c(La0/Q;Lc0/g;)J

    move-result-wide v16

    sget-wide v18, LA0/w;->g:J

    sget-object v10, Lc0/A;->q:Lc0/g;

    invoke-static {v4, v10}, La0/S;->c(La0/Q;Lc0/g;)J

    move-result-wide v20

    sget-object v10, Lc0/A;->y:Lc0/g;

    invoke-static {v4, v10}, La0/S;->c(La0/Q;Lc0/g;)J

    move-result-wide v22

    sget-object v10, Lc0/A;->B:Lc0/g;

    invoke-static {v4, v10}, La0/S;->c(La0/Q;Lc0/g;)J

    move-result-wide v24

    sget-object v10, Lc0/A;->x:Lc0/g;

    invoke-static {v4, v10}, La0/S;->c(La0/Q;Lc0/g;)J

    move-result-wide v26

    sget-object v10, Lc0/A;->A:Lc0/g;

    invoke-static {v4, v10}, La0/S;->c(La0/Q;Lc0/g;)J

    move-result-wide v28

    sget-object v10, Lc0/A;->a:Lc0/g;

    move/from16 v46, v9

    invoke-static {v4, v10}, La0/S;->c(La0/Q;Lc0/g;)J

    move-result-wide v8

    sget v10, Lc0/A;->b:F

    invoke-static {v10, v8, v9}, LA0/w;->b(FJ)J

    move-result-wide v8

    invoke-static {v8, v9, v11, v12}, LA0/G;->k(JJ)J

    move-result-wide v30

    sget-object v8, Lc0/A;->e:Lc0/g;

    invoke-static {v4, v8}, La0/S;->c(La0/Q;Lc0/g;)J

    move-result-wide v8

    sget v10, Lc0/A;->f:F

    invoke-static {v10, v8, v9}, LA0/w;->b(FJ)J

    move-result-wide v8

    invoke-static {v8, v9, v11, v12}, LA0/G;->k(JJ)J

    move-result-wide v32

    sget-object v8, Lc0/A;->c:Lc0/g;

    invoke-static {v4, v8}, La0/S;->c(La0/Q;Lc0/g;)J

    move-result-wide v8

    sget v1, Lc0/A;->d:F

    invoke-static {v1, v8, v9}, LA0/w;->b(FJ)J

    move-result-wide v8

    invoke-static {v8, v9, v11, v12}, LA0/G;->k(JJ)J

    move-result-wide v36

    sget-object v1, Lc0/A;->g:Lc0/g;

    invoke-static {v4, v1}, La0/S;->c(La0/Q;Lc0/g;)J

    move-result-wide v8

    sget v1, Lc0/A;->h:F

    invoke-static {v1, v8, v9}, LA0/w;->b(FJ)J

    move-result-wide v8

    invoke-static {v8, v9, v11, v12}, LA0/G;->k(JJ)J

    move-result-wide v38

    sget-object v1, Lc0/A;->k:Lc0/g;

    invoke-static {v4, v1}, La0/S;->c(La0/Q;Lc0/g;)J

    move-result-wide v8

    invoke-static {v10, v8, v9}, LA0/w;->b(FJ)J

    move-result-wide v8

    invoke-static {v8, v9, v11, v12}, LA0/G;->k(JJ)J

    move-result-wide v40

    sget-object v1, Lc0/A;->l:Lc0/g;

    invoke-static {v4, v1}, La0/S;->c(La0/Q;Lc0/g;)J

    move-result-wide v8

    invoke-static {v10, v8, v9}, LA0/w;->b(FJ)J

    move-result-wide v8

    invoke-static {v8, v9, v11, v12}, LA0/G;->k(JJ)J

    move-result-wide v42

    sget-object v1, Lc0/A;->i:Lc0/g;

    invoke-static {v4, v1}, La0/S;->c(La0/Q;Lc0/g;)J

    move-result-wide v8

    sget v1, Lc0/A;->j:F

    invoke-static {v1, v8, v9}, LA0/w;->b(FJ)J

    move-result-wide v8

    invoke-static {v8, v9, v11, v12}, LA0/G;->k(JJ)J

    move-result-wide v44

    move-wide/from16 v34, v18

    invoke-direct/range {v13 .. v45}, La0/a2;-><init>(JJJJJJJJJJJJJJJJ)V

    iput-object v13, v4, La0/Q;->d0:La0/a2;

    move-object v10, v13

    goto :goto_5

    :cond_8
    move/from16 v46, v9

    :goto_5
    and-int v3, v3, v46

    move v9, v3

    move-object v8, v5

    const/4 v3, 0x1

    :goto_6
    invoke-virtual {v6}, Ld0/G;->r()V

    const v1, 0x696ac19a

    invoke-virtual {v6, v1}, Ld0/G;->X(I)V

    invoke-virtual {v6}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, Ld0/j;->a:Ld0/c;

    if-ne v1, v4, :cond_9

    new-instance v1, Lz/i;

    invoke-direct {v1}, Lz/i;-><init>()V

    invoke-virtual {v6, v1}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_9
    move-object v4, v1

    check-cast v4, Lz/i;

    invoke-virtual {v6, v7}, Ld0/G;->q(Z)V

    if-eqz v2, :cond_a

    sget-object v1, La0/n0;->a:LQ0/k;

    sget-object v0, La0/t0;->a:La0/t0;

    move-object v1, v4

    new-instance v4, La1/j;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, La1/j;-><init>(I)V

    move-object v5, v2

    move-object v2, v1

    move/from16 v1, p0

    invoke-static/range {v0 .. v5}, LH/c;->b(Lt0/q;ZLz/i;ZLa1/j;LE3/c;)Lt0/q;

    move-result-object v0

    move-object v1, v2

    move-object v5, v0

    :goto_7
    move v2, v3

    goto :goto_8

    :cond_a
    move-object v1, v4

    goto :goto_7

    :goto_8
    invoke-interface {v8, v5}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object v0

    invoke-static {v0}, LB/v0;->o(Lt0/q;)Lt0/q;

    move-result-object v0

    sget v3, La0/c2;->c:F

    sget v4, La0/c2;->d:F

    invoke-static {v0, v3, v4}, LB/v0;->f(Lt0/q;FF)Lt0/q;

    move-result-object v0

    sget-object v3, Lc0/A;->m:Lc0/u;

    invoke-static {v3, v6}, La0/p1;->a(Lc0/u;Ld0/k;)LA0/Y;

    move-result-object v5

    shl-int/lit8 v3, v9, 0x3

    and-int/lit8 v4, v3, 0x70

    shr-int/lit8 v7, v9, 0x6

    and-int/lit16 v7, v7, 0x380

    or-int/2addr v4, v7

    const v7, 0xe000

    and-int/2addr v3, v7

    or-int v7, v4, v3

    move-object v4, v1

    move-object v3, v10

    move/from16 v1, p0

    invoke-static/range {v0 .. v7}, La0/c2;->b(Lt0/q;ZZLa0/a2;Lz/i;LA0/Y;Ld0/k;I)V

    move v4, v2

    move-object v5, v3

    move-object v3, v8

    goto :goto_9

    :cond_b
    invoke-virtual {v6}, Ld0/G;->S()V

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    :goto_9
    invoke-virtual {v6}, Ld0/G;->s()Ld0/t0;

    move-result-object v8

    if-eqz v8, :cond_c

    new-instance v0, La0/E;

    const/4 v7, 0x1

    move/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, La0/E;-><init>(ZLE3/c;Lt0/q;ZLjava/lang/Object;II)V

    iput-object v0, v8, Ld0/t0;->d:LE3/e;

    :cond_c
    return-void
.end method

.method public static final b(Lt0/q;ZZLa0/a2;Lz/i;LA0/Y;Ld0/k;I)V
    .locals 16

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    move-object/from16 v0, p6

    check-cast v0, Ld0/G;

    const v8, -0x27fd625d

    invoke-virtual {v0, v8}, Ld0/G;->Y(I)Ld0/k;

    and-int/lit8 v8, v7, 0x6

    if-nez v8, :cond_1

    invoke-virtual {v0, v1}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v8, v7

    goto :goto_1

    :cond_1
    move v8, v7

    :goto_1
    and-int/lit8 v11, v7, 0x30

    if-nez v11, :cond_3

    invoke-virtual {v0, v2}, Ld0/G;->h(Z)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x20

    goto :goto_2

    :cond_2
    const/16 v11, 0x10

    :goto_2
    or-int/2addr v8, v11

    :cond_3
    and-int/lit16 v11, v7, 0x180

    if-nez v11, :cond_5

    invoke-virtual {v0, v3}, Ld0/G;->h(Z)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x100

    goto :goto_3

    :cond_4
    const/16 v11, 0x80

    :goto_3
    or-int/2addr v8, v11

    :cond_5
    and-int/lit16 v11, v7, 0xc00

    if-nez v11, :cond_7

    invoke-virtual {v0, v4}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    const/16 v11, 0x800

    goto :goto_4

    :cond_6
    const/16 v11, 0x400

    :goto_4
    or-int/2addr v8, v11

    :cond_7
    and-int/lit16 v11, v7, 0x6000

    if-nez v11, :cond_9

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x4000

    goto :goto_5

    :cond_8
    const/16 v11, 0x2000

    :goto_5
    or-int/2addr v8, v11

    :cond_9
    const/high16 v11, 0x30000

    and-int/2addr v11, v7

    if-nez v11, :cond_b

    invoke-virtual {v0, v5}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    const/high16 v11, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v11, 0x10000

    :goto_6
    or-int/2addr v8, v11

    :cond_b
    const/high16 v11, 0x180000

    and-int/2addr v11, v7

    if-nez v11, :cond_d

    invoke-virtual {v0, v6}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    const/high16 v11, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v11, 0x80000

    :goto_7
    or-int/2addr v8, v11

    :cond_d
    const v11, 0x92493

    and-int/2addr v11, v8

    const v12, 0x92492

    const/4 v13, 0x1

    if-eq v11, v12, :cond_e

    move v11, v13

    goto :goto_8

    :cond_e
    const/4 v11, 0x0

    :goto_8
    and-int/2addr v8, v13

    invoke-virtual {v0, v8, v11}, Ld0/G;->P(IZ)Z

    move-result v8

    if-eqz v8, :cond_1e

    if-eqz v3, :cond_10

    if-eqz v2, :cond_f

    iget-wide v11, v4, La0/a2;->b:J

    goto :goto_9

    :cond_f
    iget-wide v11, v4, La0/a2;->f:J

    goto :goto_9

    :cond_10
    if-eqz v2, :cond_11

    iget-wide v11, v4, La0/a2;->j:J

    goto :goto_9

    :cond_11
    iget-wide v11, v4, La0/a2;->n:J

    :goto_9
    if-eqz v3, :cond_13

    if-eqz v2, :cond_12

    iget-wide v9, v4, La0/a2;->a:J

    goto :goto_a

    :cond_12
    iget-wide v9, v4, La0/a2;->e:J

    goto :goto_a

    :cond_13
    if-eqz v2, :cond_14

    iget-wide v9, v4, La0/a2;->i:J

    goto :goto_a

    :cond_14
    iget-wide v9, v4, La0/a2;->m:J

    :goto_a
    sget-object v15, Lc0/A;->v:Lc0/u;

    invoke-static {v15, v0}, La0/p1;->a(Lc0/u;Ld0/k;)LA0/Y;

    move-result-object v15

    sget v8, Lc0/A;->u:F

    if-eqz v3, :cond_16

    if-eqz v2, :cond_15

    iget-wide v13, v4, La0/a2;->c:J

    goto :goto_b

    :cond_15
    iget-wide v13, v4, La0/a2;->g:J

    goto :goto_b

    :cond_16
    if-eqz v2, :cond_17

    iget-wide v13, v4, La0/a2;->k:J

    goto :goto_b

    :cond_17
    iget-wide v13, v4, La0/a2;->o:J

    :goto_b
    new-instance v3, LA0/b0;

    invoke-direct {v3, v13, v14}, LA0/b0;-><init>(J)V

    new-instance v13, Lv/q;

    invoke-direct {v13, v8, v3, v15}, Lv/q;-><init>(FLA0/b0;LA0/Y;)V

    invoke-interface {v1, v13}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object v3

    invoke-static {v3, v11, v12, v15}, Lv/k;->f(Lt0/q;JLA0/Y;)Lt0/q;

    move-result-object v3

    sget-object v8, Lt0/b;->i:Lt0/i;

    const/4 v11, 0x0

    invoke-static {v8, v11}, LB/o;->d(Lt0/d;Z)LQ0/P;

    move-result-object v8

    iget-wide v11, v0, Ld0/G;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v0}, Ld0/G;->m()Ld0/o0;

    move-result-object v12

    invoke-static {v0, v3}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v3

    sget-object v13, LS0/f;->b:LS0/e;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LS0/e;->b:LS0/z;

    invoke-virtual {v0}, Ld0/G;->a0()V

    iget-boolean v14, v0, Ld0/G;->S:Z

    if-eqz v14, :cond_18

    invoke-virtual {v0, v13}, Ld0/G;->l(LE3/a;)V

    goto :goto_c

    :cond_18
    invoke-virtual {v0}, Ld0/G;->k0()V

    :goto_c
    sget-object v14, LS0/e;->e:LS0/d;

    invoke-static {v14, v0, v8}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v8, LS0/e;->d:LS0/d;

    invoke-static {v8, v0, v12}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v12, LS0/e;->f:LS0/d;

    iget-boolean v15, v0, Ld0/G;->S:Z

    if-nez v15, :cond_19

    invoke-virtual {v0}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v15, v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    :cond_19
    invoke-static {v11, v0, v11, v12}, LB/a;->w(ILd0/G;ILS0/d;)V

    :cond_1a
    sget-object v1, LS0/e;->c:LS0/d;

    invoke-static {v1, v0, v3}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v3, Lt0/n;->a:Lt0/n;

    sget-object v11, Lt0/b;->l:Lt0/i;

    sget-object v15, LB/s;->b:LB/s;

    invoke-virtual {v15, v3, v11}, LB/s;->e(Lt0/q;Lt0/i;)Lt0/q;

    move-result-object v3

    new-instance v11, La0/j2;

    sget-object v15, Lc0/m;->j:Lc0/m;

    invoke-static {v15, v0}, La0/i1;->k(Lc0/m;Ld0/k;)Lt/U;

    move-result-object v15

    invoke-direct {v11, v5, v2, v15}, La0/j2;-><init>(Lz/i;ZLt/U;)V

    invoke-interface {v3, v11}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object v3

    sget v11, Lc0/A;->s:F

    const/4 v15, 0x2

    int-to-float v15, v15

    div-float/2addr v11, v15

    const/4 v15, 0x4

    invoke-static {v15, v11}, La0/j1;->a(IF)La0/k1;

    move-result-object v11

    invoke-static {v3, v5, v11}, Lv/S;->a(Lt0/q;Lz/i;Lv/W;)Lt0/q;

    move-result-object v3

    invoke-static {v3, v9, v10, v6}, Lv/k;->f(Lt0/q;JLA0/Y;)Lt0/q;

    move-result-object v3

    sget-object v9, Lt0/b;->m:Lt0/i;

    const/4 v11, 0x0

    invoke-static {v9, v11}, LB/o;->d(Lt0/d;Z)LQ0/P;

    move-result-object v9

    iget-wide v10, v0, Ld0/G;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v0}, Ld0/G;->m()Ld0/o0;

    move-result-object v11

    invoke-static {v0, v3}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v3

    invoke-virtual {v0}, Ld0/G;->a0()V

    iget-boolean v15, v0, Ld0/G;->S:Z

    if-eqz v15, :cond_1b

    invoke-virtual {v0, v13}, Ld0/G;->l(LE3/a;)V

    goto :goto_d

    :cond_1b
    invoke-virtual {v0}, Ld0/G;->k0()V

    :goto_d
    invoke-static {v14, v0, v9}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v8, v0, v11}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    iget-boolean v8, v0, Ld0/G;->S:Z

    if-nez v8, :cond_1c

    invoke-virtual {v0}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1d

    :cond_1c
    invoke-static {v10, v0, v10, v12}, LB/a;->w(ILd0/G;ILS0/d;)V

    :cond_1d
    invoke-static {v1, v0, v3}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    const v1, 0x49acf3f3

    invoke-virtual {v0, v1}, Ld0/G;->X(I)V

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Ld0/G;->q(Z)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ld0/G;->q(Z)V

    invoke-virtual {v0, v1}, Ld0/G;->q(Z)V

    goto :goto_e

    :cond_1e
    invoke-virtual {v0}, Ld0/G;->S()V

    :goto_e
    invoke-virtual {v0}, Ld0/G;->s()Ld0/t0;

    move-result-object v8

    if-eqz v8, :cond_1f

    new-instance v0, La0/b2;

    move-object/from16 v1, p0

    move/from16 v3, p2

    invoke-direct/range {v0 .. v7}, La0/b2;-><init>(Lt0/q;ZZLa0/a2;Lz/i;LA0/Y;I)V

    iput-object v0, v8, Ld0/t0;->d:LE3/e;

    :cond_1f
    return-void
.end method
