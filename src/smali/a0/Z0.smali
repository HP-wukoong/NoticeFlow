.class public abstract La0/Z0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    int-to-float v0, v0

    sput v0, La0/Z0;->a:F

    return-void
.end method

.method public static final a(Ljava/lang/String;LE3/c;Lt0/q;ZLd1/O;LE3/e;LE3/e;LB/c;LJ/U;LJ/T;ZIILA0/Y;La0/d2;Ld0/k;III)V
    .locals 109

    move/from16 v0, p16

    move/from16 v1, p18

    move-object/from16 v2, p15

    check-cast v2, Ld0/G;

    const v3, 0x71569c68

    invoke-virtual {v2, v3}, Ld0/G;->Y(I)Ld0/k;

    and-int/lit8 v3, v0, 0x6

    move-object/from16 v8, p0

    if-nez v3, :cond_1

    invoke-virtual {v2, v8}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v0

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    and-int/lit8 v4, v0, 0x30

    move-object/from16 v9, p1

    if-nez v4, :cond_3

    invoke-virtual {v2, v9}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_5

    or-int/lit16 v3, v3, 0x180

    :cond_4
    move-object/from16 v7, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v7, v0, 0x180

    if-nez v7, :cond_4

    move-object/from16 v7, p2

    invoke-virtual {v2, v7}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x100

    goto :goto_3

    :cond_6
    const/16 v10, 0x80

    :goto_3
    or-int/2addr v3, v10

    :goto_4
    and-int/lit8 v10, v1, 0x8

    if-eqz v10, :cond_8

    or-int/lit16 v3, v3, 0xc00

    :cond_7
    move/from16 v11, p3

    goto :goto_6

    :cond_8
    and-int/lit16 v11, v0, 0xc00

    if-nez v11, :cond_7

    move/from16 v11, p3

    invoke-virtual {v2, v11}, Ld0/G;->h(Z)Z

    move-result v12

    if-eqz v12, :cond_9

    const/16 v12, 0x800

    goto :goto_5

    :cond_9
    const/16 v12, 0x400

    :goto_5
    or-int/2addr v3, v12

    :goto_6
    or-int/lit16 v12, v3, 0x6000

    const/high16 v13, 0x30000

    and-int/2addr v13, v0

    if-nez v13, :cond_a

    const v12, 0x16000

    or-int/2addr v12, v3

    :cond_a
    const/high16 v3, 0x180000

    and-int/2addr v3, v0

    const/high16 v13, 0x80000

    if-nez v3, :cond_c

    move-object/from16 v3, p5

    invoke-virtual {v2, v3}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_b

    const/high16 v14, 0x100000

    goto :goto_7

    :cond_b
    move v14, v13

    :goto_7
    or-int/2addr v12, v14

    goto :goto_8

    :cond_c
    move-object/from16 v3, p5

    :goto_8
    and-int/lit16 v14, v1, 0x80

    const/high16 v15, 0x800000

    const/high16 v16, 0x400000

    const/high16 v17, 0xc00000

    if-eqz v14, :cond_d

    or-int v12, v12, v17

    move-object/from16 v5, p6

    goto :goto_a

    :cond_d
    and-int v18, v0, v17

    move-object/from16 v5, p6

    if-nez v18, :cond_f

    invoke-virtual {v2, v5}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_e

    move/from16 v18, v15

    goto :goto_9

    :cond_e
    move/from16 v18, v16

    :goto_9
    or-int v12, v12, v18

    :cond_f
    :goto_a
    const/high16 v18, 0x36000000

    or-int v12, v12, v18

    const v18, 0x1b6db6

    or-int v18, p17, v18

    const/high16 v19, 0x20000

    and-int v19, v1, v19

    if-eqz v19, :cond_10

    const v15, 0xdb6db6

    or-int v18, p17, v15

    move/from16 v6, p10

    goto :goto_c

    :cond_10
    and-int v17, p17, v17

    move/from16 v6, p10

    if-nez v17, :cond_12

    invoke-virtual {v2, v6}, Ld0/G;->h(Z)Z

    move-result v20

    if-eqz v20, :cond_11

    goto :goto_b

    :cond_11
    move/from16 v15, v16

    :goto_b
    or-int v18, v18, v15

    :cond_12
    :goto_c
    const/high16 v15, 0x6000000

    and-int v15, p17, v15

    const/high16 v16, 0x40000

    if-nez v15, :cond_15

    and-int v15, v1, v16

    if-nez v15, :cond_13

    move/from16 v15, p11

    invoke-virtual {v2, v15}, Ld0/G;->e(I)Z

    move-result v20

    if-eqz v20, :cond_14

    const/high16 v20, 0x4000000

    goto :goto_d

    :cond_13
    move/from16 v15, p11

    :cond_14
    const/high16 v20, 0x2000000

    :goto_d
    or-int v18, v18, v20

    goto :goto_e

    :cond_15
    move/from16 v15, p11

    :goto_e
    and-int/2addr v13, v1

    const/high16 v20, 0x30000000

    if-eqz v13, :cond_16

    or-int v18, v18, v20

    move/from16 v0, p12

    goto :goto_10

    :cond_16
    and-int v20, p17, v20

    move/from16 v0, p12

    if-nez v20, :cond_18

    invoke-virtual {v2, v0}, Ld0/G;->e(I)Z

    move-result v20

    if-eqz v20, :cond_17

    const/high16 v20, 0x20000000

    goto :goto_f

    :cond_17
    const/high16 v20, 0x10000000

    :goto_f
    or-int v18, v18, v20

    :cond_18
    :goto_10
    const/high16 v20, 0x200000

    and-int v21, v1, v20

    move-object/from16 v0, p13

    if-nez v21, :cond_19

    invoke-virtual {v2, v0}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_19

    const/16 v0, 0x20

    goto :goto_11

    :cond_19
    const/16 v0, 0x10

    :goto_11
    or-int/lit16 v0, v0, 0x86

    const v17, 0x12492493

    and-int v1, v12, v17

    const v3, 0x12492492

    move/from16 p15, v4

    const/4 v4, 0x0

    const/16 v21, 0x1

    if-ne v1, v3, :cond_1b

    and-int v1, v18, v17

    if-ne v1, v3, :cond_1b

    and-int/lit16 v0, v0, 0x93

    const/16 v1, 0x92

    if-eq v0, v1, :cond_1a

    goto :goto_12

    :cond_1a
    move v0, v4

    goto :goto_13

    :cond_1b
    :goto_12
    move/from16 v0, v21

    :goto_13
    and-int/lit8 v1, v12, 0x1

    invoke-virtual {v2, v1, v0}, Ld0/G;->P(IZ)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {v2}, Ld0/G;->U()V

    and-int/lit8 v0, p16, 0x1

    if-eqz v0, :cond_1d

    invoke-virtual {v2}, Ld0/G;->z()Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_15

    :cond_1c
    invoke-virtual {v2}, Ld0/G;->S()V

    move-object/from16 v0, p4

    move-object/from16 v17, p7

    move-object/from16 v12, p8

    move-object/from16 v13, p9

    move/from16 v16, p12

    move-object/from16 v20, p13

    move-object/from16 v19, v5

    move-object v5, v7

    move-object/from16 v7, p14

    :goto_14
    move v14, v6

    move v10, v11

    goto/16 :goto_1f

    :cond_1d
    :goto_15
    if-eqz p15, :cond_1e

    sget-object v0, Lt0/n;->a:Lt0/n;

    goto :goto_16

    :cond_1e
    move-object v0, v7

    :goto_16
    if-eqz v10, :cond_1f

    move/from16 v11, v21

    :cond_1f
    sget-object v1, La0/i2;->a:Ld0/t;

    invoke-virtual {v2, v1}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld1/O;

    const/4 v3, 0x0

    if-eqz v14, :cond_20

    move-object v5, v3

    :cond_20
    if-eqz v19, :cond_21

    move v6, v4

    :cond_21
    and-int v7, p18, v16

    if-eqz v7, :cond_23

    if-eqz v6, :cond_22

    move/from16 v7, v21

    goto :goto_17

    :cond_22
    const v7, 0x7fffffff

    :goto_17
    move v15, v7

    :cond_23
    if-eqz v13, :cond_24

    goto :goto_18

    :cond_24
    move/from16 v21, p12

    :goto_18
    and-int v7, p18, v20

    if-eqz v7, :cond_25

    sget-object v7, La0/T0;->a:La0/T0;

    sget-object v7, Lc0/p;->b:Lc0/u;

    invoke-static {v7, v2}, La0/p1;->a(Lc0/u;Ld0/k;)LA0/Y;

    move-result-object v7

    goto :goto_19

    :cond_25
    move-object/from16 v7, p13

    :goto_19
    sget-object v10, La0/T0;->a:La0/T0;

    sget-object v10, La0/S;->a:Ld0/R0;

    invoke-virtual {v2, v10}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, La0/Q;

    iget-object v12, v10, La0/Q;->e0:La0/d2;

    if-nez v12, :cond_26

    const v12, 0x1745d472

    invoke-virtual {v2, v12}, Ld0/G;->X(I)V

    invoke-virtual {v2, v4}, Ld0/G;->q(Z)V

    move-object/from16 p4, v0

    move-object/from16 p3, v1

    move-object/from16 p2, v5

    goto/16 :goto_1d

    :cond_26
    iget-wide v13, v12, La0/d2;->E:J

    move-object/from16 p2, v5

    iget-wide v4, v12, La0/d2;->D:J

    move-object/from16 p4, v0

    move-object/from16 p3, v1

    iget-wide v0, v12, La0/d2;->C:J

    move-wide/from16 v78, v0

    iget-wide v0, v12, La0/d2;->B:J

    move-wide/from16 v76, v0

    iget-wide v0, v12, La0/d2;->A:J

    move-wide/from16 v74, v0

    iget-wide v0, v12, La0/d2;->z:J

    move-wide/from16 v72, v0

    iget-wide v0, v12, La0/d2;->y:J

    move-wide/from16 v70, v0

    iget-wide v0, v12, La0/d2;->x:J

    move-wide/from16 v68, v0

    iget-wide v0, v12, La0/d2;->w:J

    move-wide/from16 v66, v0

    iget-wide v0, v12, La0/d2;->v:J

    move-wide/from16 v64, v0

    iget-wide v0, v12, La0/d2;->u:J

    move-wide/from16 v62, v0

    iget-wide v0, v12, La0/d2;->t:J

    move-wide/from16 v60, v0

    iget-wide v0, v12, La0/d2;->s:J

    move-wide/from16 v58, v0

    iget-wide v0, v12, La0/d2;->r:J

    move-wide/from16 v56, v0

    iget-wide v0, v12, La0/d2;->q:J

    move-wide/from16 v54, v0

    iget-wide v0, v12, La0/d2;->p:J

    move-wide/from16 v52, v0

    iget-wide v0, v12, La0/d2;->o:J

    move-wide/from16 v50, v0

    iget-wide v0, v12, La0/d2;->n:J

    move-wide/from16 v48, v0

    iget-wide v0, v12, La0/d2;->m:J

    move-wide/from16 v46, v0

    iget-wide v0, v12, La0/d2;->l:J

    iget-object v3, v12, La0/d2;->k:LU/k0;

    move-wide/from16 v44, v0

    const v0, 0x1745d473

    invoke-virtual {v2, v0}, Ld0/G;->X(I)V

    sget-object v0, LU/l0;->a:Ld0/t;

    invoke-virtual {v2, v0}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LU/k0;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    move-object v3, v12

    :goto_1a
    const/4 v0, 0x0

    goto/16 :goto_1c

    :cond_27
    move-object/from16 p6, v0

    iget-wide v0, v12, La0/d2;->a:J

    move-wide/from16 v23, v0

    iget-wide v0, v12, La0/d2;->b:J

    move-wide/from16 v25, v0

    iget-wide v0, v12, La0/d2;->c:J

    move-wide/from16 v27, v0

    iget-wide v0, v12, La0/d2;->d:J

    move-wide/from16 v29, v0

    iget-wide v0, v12, La0/d2;->e:J

    move-wide/from16 v31, v0

    iget-wide v0, v12, La0/d2;->f:J

    move-wide/from16 v33, v0

    iget-wide v0, v12, La0/d2;->g:J

    move-wide/from16 v35, v0

    iget-wide v0, v12, La0/d2;->h:J

    move-wide/from16 v37, v0

    iget-wide v0, v12, La0/d2;->i:J

    move-wide/from16 v39, v0

    iget-wide v0, v12, La0/d2;->j:J

    move-wide/from16 v41, v0

    iget-wide v0, v12, La0/d2;->F:J

    move-wide/from16 v84, v0

    iget-wide v0, v12, La0/d2;->G:J

    move-wide/from16 v86, v0

    iget-wide v0, v12, La0/d2;->H:J

    move-wide/from16 v88, v0

    iget-wide v0, v12, La0/d2;->I:J

    move-wide/from16 v90, v0

    iget-wide v0, v12, La0/d2;->J:J

    move-wide/from16 v92, v0

    iget-wide v0, v12, La0/d2;->K:J

    move-wide/from16 v94, v0

    iget-wide v0, v12, La0/d2;->L:J

    move-wide/from16 v96, v0

    iget-wide v0, v12, La0/d2;->M:J

    move-wide/from16 v98, v0

    iget-wide v0, v12, La0/d2;->N:J

    move-wide/from16 v100, v0

    iget-wide v0, v12, La0/d2;->O:J

    move-wide/from16 v102, v0

    iget-wide v0, v12, La0/d2;->P:J

    move-wide/from16 v104, v0

    iget-wide v0, v12, La0/d2;->Q:J

    if-nez p6, :cond_28

    move-object/from16 v43, v3

    goto :goto_1b

    :cond_28
    move-object/from16 v43, p6

    :goto_1b
    new-instance v22, La0/d2;

    move-wide/from16 v106, v0

    move-wide/from16 v80, v4

    move-wide/from16 v82, v13

    invoke-direct/range {v22 .. v107}, La0/d2;-><init>(JJJJJJJJJJLU/k0;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    move-object/from16 v0, v22

    iput-object v0, v10, La0/Q;->e0:La0/d2;

    move-object v3, v0

    goto :goto_1a

    :goto_1c
    invoke-virtual {v2, v0}, Ld0/G;->q(Z)V

    :goto_1d
    if-nez v3, :cond_29

    const v0, -0x6a979da7

    invoke-virtual {v2, v0}, Ld0/G;->X(I)V

    new-instance v22, La0/d2;

    sget-object v0, Lc0/p;->p:Lc0/g;

    invoke-static {v10, v0}, La0/S;->c(La0/Q;Lc0/g;)J

    move-result-wide v23

    sget-object v0, Lc0/p;->v:Lc0/g;

    invoke-static {v10, v0}, La0/S;->c(La0/Q;Lc0/g;)J

    move-result-wide v25

    sget-object v0, Lc0/p;->c:Lc0/g;

    invoke-static {v10, v0}, La0/S;->c(La0/Q;Lc0/g;)J

    move-result-wide v3

    const v1, 0x3ec28f5c    # 0.38f

    invoke-static {v1, v3, v4}, LA0/w;->b(FJ)J

    move-result-wide v27

    sget-object v3, Lc0/p;->j:Lc0/g;

    invoke-static {v10, v3}, La0/S;->c(La0/Q;Lc0/g;)J

    move-result-wide v29

    sget-wide v31, LA0/w;->g:J

    sget-object v3, Lc0/p;->a:Lc0/g;

    invoke-static {v10, v3}, La0/S;->c(La0/Q;Lc0/g;)J

    move-result-wide v39

    sget-object v3, Lc0/p;->i:Lc0/g;

    invoke-static {v10, v3}, La0/S;->c(La0/Q;Lc0/g;)J

    move-result-wide v41

    sget-object v3, LU/l0;->a:Ld0/t;

    invoke-virtual {v2, v3}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v43, v3

    check-cast v43, LU/k0;

    sget-object v3, Lc0/p;->s:Lc0/g;

    invoke-static {v10, v3}, La0/S;->c(La0/Q;Lc0/g;)J

    move-result-wide v44

    sget-object v3, Lc0/p;->B:Lc0/g;

    invoke-static {v10, v3}, La0/S;->c(La0/Q;Lc0/g;)J

    move-result-wide v46

    sget-object v3, Lc0/p;->f:Lc0/g;

    invoke-static {v10, v3}, La0/S;->c(La0/Q;Lc0/g;)J

    move-result-wide v3

    const v5, 0x3df5c28f    # 0.12f

    invoke-static {v5, v3, v4}, LA0/w;->b(FJ)J

    move-result-wide v48

    sget-object v3, Lc0/p;->m:Lc0/g;

    invoke-static {v10, v3}, La0/S;->c(La0/Q;Lc0/g;)J

    move-result-wide v50

    sget-object v3, Lc0/p;->r:Lc0/g;

    invoke-static {v10, v3}, La0/S;->c(La0/Q;Lc0/g;)J

    move-result-wide v52

    sget-object v3, Lc0/p;->A:Lc0/g;

    invoke-static {v10, v3}, La0/S;->c(La0/Q;Lc0/g;)J

    move-result-wide v54

    sget-object v3, Lc0/p;->e:Lc0/g;

    invoke-static {v10, v3}, La0/S;->c(La0/Q;Lc0/g;)J

    move-result-wide v3

    invoke-static {v1, v3, v4}, LA0/w;->b(FJ)J

    move-result-wide v56

    sget-object v3, Lc0/p;->l:Lc0/g;

    invoke-static {v10, v3}, La0/S;->c(La0/Q;Lc0/g;)J

    move-result-wide v58

    sget-object v3, Lc0/p;->u:Lc0/g;

    invoke-static {v10, v3}, La0/S;->c(La0/Q;Lc0/g;)J

    move-result-wide v60

    sget-object v3, Lc0/p;->D:Lc0/g;

    invoke-static {v10, v3}, La0/S;->c(La0/Q;Lc0/g;)J

    move-result-wide v62

    sget-object v3, Lc0/p;->h:Lc0/g;

    invoke-static {v10, v3}, La0/S;->c(La0/Q;Lc0/g;)J

    move-result-wide v3

    invoke-static {v1, v3, v4}, LA0/w;->b(FJ)J

    move-result-wide v64

    sget-object v3, Lc0/p;->o:Lc0/g;

    invoke-static {v10, v3}, La0/S;->c(La0/Q;Lc0/g;)J

    move-result-wide v66

    sget-object v3, Lc0/p;->q:Lc0/g;

    invoke-static {v10, v3}, La0/S;->c(La0/Q;Lc0/g;)J

    move-result-wide v68

    sget-object v3, Lc0/p;->z:Lc0/g;

    invoke-static {v10, v3}, La0/S;->c(La0/Q;Lc0/g;)J

    move-result-wide v70

    sget-object v3, Lc0/p;->d:Lc0/g;

    invoke-static {v10, v3}, La0/S;->c(La0/Q;Lc0/g;)J

    move-result-wide v3

    invoke-static {v1, v3, v4}, LA0/w;->b(FJ)J

    move-result-wide v72

    sget-object v3, Lc0/p;->k:Lc0/g;

    invoke-static {v10, v3}, La0/S;->c(La0/Q;Lc0/g;)J

    move-result-wide v74

    sget-object v3, Lc0/p;->w:Lc0/g;

    invoke-static {v10, v3}, La0/S;->c(La0/Q;Lc0/g;)J

    move-result-wide v76

    invoke-static {v10, v3}, La0/S;->c(La0/Q;Lc0/g;)J

    move-result-wide v78

    invoke-static {v10, v0}, La0/S;->c(La0/Q;Lc0/g;)J

    move-result-wide v4

    invoke-static {v1, v4, v5}, LA0/w;->b(FJ)J

    move-result-wide v80

    invoke-static {v10, v3}, La0/S;->c(La0/Q;Lc0/g;)J

    move-result-wide v82

    sget-object v0, Lc0/p;->t:Lc0/g;

    invoke-static {v10, v0}, La0/S;->c(La0/Q;Lc0/g;)J

    move-result-wide v84

    sget-object v0, Lc0/p;->C:Lc0/g;

    invoke-static {v10, v0}, La0/S;->c(La0/Q;Lc0/g;)J

    move-result-wide v86

    sget-object v0, Lc0/p;->g:Lc0/g;

    invoke-static {v10, v0}, La0/S;->c(La0/Q;Lc0/g;)J

    move-result-wide v3

    invoke-static {v1, v3, v4}, LA0/w;->b(FJ)J

    move-result-wide v88

    sget-object v0, Lc0/p;->n:Lc0/g;

    invoke-static {v10, v0}, La0/S;->c(La0/Q;Lc0/g;)J

    move-result-wide v90

    sget-object v0, Lc0/p;->x:Lc0/g;

    invoke-static {v10, v0}, La0/S;->c(La0/Q;Lc0/g;)J

    move-result-wide v92

    invoke-static {v10, v0}, La0/S;->c(La0/Q;Lc0/g;)J

    move-result-wide v94

    invoke-static {v10, v0}, La0/S;->c(La0/Q;Lc0/g;)J

    move-result-wide v3

    invoke-static {v1, v3, v4}, LA0/w;->b(FJ)J

    move-result-wide v96

    invoke-static {v10, v0}, La0/S;->c(La0/Q;Lc0/g;)J

    move-result-wide v98

    sget-object v0, Lc0/p;->y:Lc0/g;

    invoke-static {v10, v0}, La0/S;->c(La0/Q;Lc0/g;)J

    move-result-wide v100

    invoke-static {v10, v0}, La0/S;->c(La0/Q;Lc0/g;)J

    move-result-wide v102

    invoke-static {v10, v0}, La0/S;->c(La0/Q;Lc0/g;)J

    move-result-wide v3

    invoke-static {v1, v3, v4}, LA0/w;->b(FJ)J

    move-result-wide v104

    invoke-static {v10, v0}, La0/S;->c(La0/Q;Lc0/g;)J

    move-result-wide v106

    move-wide/from16 v33, v31

    move-wide/from16 v35, v31

    move-wide/from16 v37, v31

    invoke-direct/range {v22 .. v107}, La0/d2;-><init>(JJJJJJJJJJLU/k0;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    move-object/from16 v0, v22

    iput-object v0, v10, La0/Q;->e0:La0/d2;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Ld0/G;->q(Z)V

    goto :goto_1e

    :cond_29
    const/4 v1, 0x0

    const v0, -0x6a9a946d

    invoke-virtual {v2, v0}, Ld0/G;->X(I)V

    invoke-virtual {v2, v1}, Ld0/G;->q(Z)V

    move-object v0, v3

    :goto_1e
    sget-object v1, Li1/A;->a:LB/c;

    sget-object v3, LJ/U;->a:LJ/U;

    sget-object v4, LJ/T;->a:LJ/T;

    move-object/from16 v19, p2

    move-object/from16 v5, p4

    move-object/from16 v17, v1

    move-object v12, v3

    move-object v13, v4

    move-object/from16 v20, v7

    move/from16 v16, v21

    move-object v7, v0

    move-object/from16 v0, p3

    goto/16 :goto_14

    :goto_1f
    invoke-virtual {v2}, Ld0/G;->r()V

    const v1, 0x4e15cd93    # 6.283194E8f

    invoke-virtual {v2, v1}, Ld0/G;->X(I)V

    invoke-virtual {v2}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Ld0/j;->a:Ld0/c;

    if-ne v1, v3, :cond_2a

    new-instance v1, Lz/i;

    invoke-direct {v1}, Lz/i;-><init>()V

    invoke-virtual {v2, v1}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_2a
    check-cast v1, Lz/i;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ld0/G;->q(Z)V

    const v4, 0x7621d1a2

    invoke-virtual {v2, v4}, Ld0/G;->X(I)V

    invoke-virtual {v0}, Ld1/O;->b()J

    move-result-wide v21

    const-wide/16 v23, 0x10

    cmp-long v4, v21, v23

    if-eqz v4, :cond_2b

    :goto_20
    move-wide/from16 v24, v21

    goto :goto_23

    :cond_2b
    invoke-static {v1, v2, v3}, Lj0/k;->t(Lz/i;Ld0/k;I)Ld0/b0;

    move-result-object v4

    invoke-interface {v4}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v10, :cond_2c

    iget-wide v3, v7, La0/d2;->c:J

    :goto_21
    move-wide/from16 v21, v3

    goto :goto_22

    :cond_2c
    if-eqz v3, :cond_2d

    iget-wide v3, v7, La0/d2;->a:J

    goto :goto_21

    :cond_2d
    iget-wide v3, v7, La0/d2;->b:J

    goto :goto_21

    :goto_22
    const/4 v3, 0x0

    goto :goto_20

    :goto_23
    invoke-virtual {v2, v3}, Ld0/G;->q(Z)V

    new-instance v23, Ld1/O;

    const-wide/16 v32, 0x0

    const v34, 0xfffffe

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    invoke-direct/range {v23 .. v34}, Ld1/O;-><init>(JJLh1/l;JIJI)V

    move-object/from16 v3, v23

    invoke-virtual {v0, v3}, Ld1/O;->d(Ld1/O;)Ld1/O;

    move-result-object v11

    sget-object v3, LU/l0;->a:Ld0/t;

    iget-object v4, v7, La0/d2;->k:LU/k0;

    invoke-virtual {v3, v4}, Ld0/t;->a(Ljava/lang/Object;)Ld0/s0;

    move-result-object v3

    new-instance v4, La0/Y0;

    move-object/from16 v6, p5

    move-object/from16 v18, v1

    invoke-direct/range {v4 .. v20}, La0/Y0;-><init>(Lt0/q;LE3/e;La0/d2;Ljava/lang/String;LE3/c;ZLd1/O;LJ/U;LJ/T;ZIILB/c;Lz/i;LE3/e;LA0/Y;)V

    const v1, 0x6fb38128

    invoke-static {v1, v4, v2}, Ln0/k;->d(ILq3/c;Ld0/k;)Ln0/f;

    move-result-object v1

    const/16 v4, 0x38

    invoke-static {v3, v1, v2, v4}, Ld0/q;->a(Ld0/s0;LE3/e;Ld0/k;I)V

    move-object v3, v5

    move v4, v10

    move-object v9, v12

    move-object v10, v13

    move v11, v14

    move v12, v15

    move/from16 v13, v16

    move-object/from16 v8, v17

    move-object/from16 v14, v20

    move-object v5, v0

    move-object v15, v7

    move-object/from16 v7, v19

    goto :goto_24

    :cond_2e
    invoke-virtual {v2}, Ld0/G;->S()V

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v13, p12

    move-object/from16 v14, p13

    move-object v3, v7

    move v4, v11

    move v12, v15

    move-object/from16 v15, p14

    move-object v7, v5

    move v11, v6

    move-object/from16 v5, p4

    :goto_24
    invoke-virtual {v2}, Ld0/G;->s()Ld0/t0;

    move-result-object v0

    if-eqz v0, :cond_2f

    move-object v1, v0

    new-instance v0, La0/U0;

    move-object/from16 v2, p1

    move-object/from16 v6, p5

    move/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v108, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v18}, La0/U0;-><init>(Ljava/lang/String;LE3/c;Lt0/q;ZLd1/O;LE3/e;LE3/e;LB/c;LJ/U;LJ/T;ZIILA0/Y;La0/d2;III)V

    move-object/from16 v1, v108

    iput-object v0, v1, Ld0/t0;->d:LE3/e;

    :cond_2f
    return-void
.end method

.method public static final b(LE3/e;LE3/f;LE3/e;LE3/e;LE3/e;LE3/e;LE3/e;ZLa0/g2;Lb0/W;LE3/c;Ln0/f;LE3/e;LB/j0;Ld0/k;II)V
    .locals 39

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v10, p9

    move-object/from16 v0, p11

    move-object/from16 v15, p12

    move-object/from16 v13, p13

    move/from16 v8, p15

    move/from16 v9, p16

    sget-object v11, Lt0/b;->m:Lt0/i;

    sget-object v12, Lt0/b;->i:Lt0/i;

    move-object/from16 v14, p14

    check-cast v14, Ld0/G;

    move-object/from16 v16, v11

    const v11, 0x2cec89be

    invoke-virtual {v14, v11}, Ld0/G;->Y(I)Ld0/k;

    and-int/lit8 v11, v8, 0x6

    move/from16 p14, v11

    sget-object v11, Lt0/n;->a:Lt0/n;

    move-object/from16 v17, v12

    if-nez p14, :cond_1

    invoke-virtual {v14, v11}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_0

    const/16 v19, 0x4

    goto :goto_0

    :cond_0
    const/16 v19, 0x2

    :goto_0
    or-int v19, v8, v19

    goto :goto_1

    :cond_1
    move/from16 v19, v8

    :goto_1
    and-int/lit8 v20, v8, 0x30

    const/16 v21, 0x10

    if-nez v20, :cond_3

    invoke-virtual {v14, v1}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_2

    const/16 v20, 0x20

    goto :goto_2

    :cond_2
    move/from16 v20, v21

    :goto_2
    or-int v19, v19, v20

    :cond_3
    and-int/lit16 v12, v8, 0x180

    const/16 v22, 0x80

    const/16 v23, 0x100

    if-nez v12, :cond_5

    invoke-virtual {v14, v2}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    move/from16 v12, v23

    goto :goto_3

    :cond_4
    move/from16 v12, v22

    :goto_3
    or-int v19, v19, v12

    :cond_5
    and-int/lit16 v12, v8, 0xc00

    const/16 v24, 0x400

    const/16 v25, 0x800

    if-nez v12, :cond_7

    invoke-virtual {v14, v3}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    move/from16 v12, v25

    goto :goto_4

    :cond_6
    move/from16 v12, v24

    :goto_4
    or-int v19, v19, v12

    :cond_7
    and-int/lit16 v12, v8, 0x6000

    const/16 v26, 0x2000

    if-nez v12, :cond_9

    invoke-virtual {v14, v4}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    const/16 v12, 0x4000

    goto :goto_5

    :cond_8
    move/from16 v12, v26

    :goto_5
    or-int v19, v19, v12

    :cond_9
    const/high16 v12, 0x30000

    and-int v12, p15, v12

    if-nez v12, :cond_b

    invoke-virtual {v14, v5}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/high16 v12, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v12, 0x10000

    :goto_6
    or-int v19, v19, v12

    :cond_b
    const/high16 v12, 0x180000

    and-int v12, p15, v12

    if-nez v12, :cond_d

    invoke-virtual {v14, v6}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    const/high16 v12, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v12, 0x80000

    :goto_7
    or-int v19, v19, v12

    :cond_d
    const/high16 v12, 0xc00000

    and-int v12, p15, v12

    if-nez v12, :cond_f

    invoke-virtual {v14, v7}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    const/high16 v12, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v12, 0x400000

    :goto_8
    or-int v19, v19, v12

    :cond_f
    const/high16 v12, 0x6000000

    and-int v12, p15, v12

    if-nez v12, :cond_11

    move/from16 v12, p7

    invoke-virtual {v14, v12}, Ld0/G;->h(Z)Z

    move-result v28

    if-eqz v28, :cond_10

    const/high16 v28, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v28, 0x2000000

    :goto_9
    or-int v19, v19, v28

    goto :goto_a

    :cond_11
    move/from16 v12, p7

    :goto_a
    const/high16 v28, 0x30000000

    and-int v28, p15, v28

    move-object/from16 v8, p8

    if-nez v28, :cond_13

    invoke-virtual {v14, v8}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_12

    const/high16 v30, 0x20000000

    goto :goto_b

    :cond_12
    const/high16 v30, 0x10000000

    :goto_b
    or-int v19, v19, v30

    :cond_13
    and-int/lit8 v30, v9, 0x6

    if-nez v30, :cond_16

    and-int/lit8 v30, v9, 0x8

    if-nez v30, :cond_14

    invoke-virtual {v14, v10}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v30

    goto :goto_c

    :cond_14
    invoke-virtual {v14, v10}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v30

    :goto_c
    if-eqz v30, :cond_15

    const/16 v30, 0x4

    goto :goto_d

    :cond_15
    const/16 v30, 0x2

    :goto_d
    or-int v30, v9, v30

    goto :goto_e

    :cond_16
    move/from16 v30, v9

    :goto_e
    and-int/lit8 v31, v9, 0x30

    move-object/from16 v8, p10

    if-nez v31, :cond_18

    invoke-virtual {v14, v8}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_17

    const/16 v21, 0x20

    :cond_17
    or-int v30, v30, v21

    :cond_18
    and-int/lit16 v8, v9, 0x180

    if-nez v8, :cond_1a

    invoke-virtual {v14, v0}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_19

    move/from16 v22, v23

    :cond_19
    or-int v30, v30, v22

    :cond_1a
    and-int/lit16 v8, v9, 0xc00

    if-nez v8, :cond_1c

    invoke-virtual {v14, v15}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1b

    move/from16 v24, v25

    :cond_1b
    or-int v30, v30, v24

    :cond_1c
    and-int/lit16 v8, v9, 0x6000

    if-nez v8, :cond_1e

    invoke-virtual {v14, v13}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1d

    const/16 v26, 0x4000

    :cond_1d
    or-int v30, v30, v26

    :cond_1e
    move/from16 v8, v30

    const v21, 0x12492493

    and-int v9, v19, v21

    move-object/from16 v21, v11

    const v11, 0x12492492

    if-ne v9, v11, :cond_20

    and-int/lit16 v9, v8, 0x2493

    const/16 v11, 0x2492

    if-eq v9, v11, :cond_1f

    goto :goto_f

    :cond_1f
    const/4 v9, 0x0

    goto :goto_10

    :cond_20
    :goto_f
    const/4 v9, 0x1

    :goto_10
    and-int/lit8 v11, v19, 0x1

    invoke-virtual {v14, v11, v9}, Ld0/G;->P(IZ)Z

    move-result v9

    if-eqz v9, :cond_50

    invoke-static {v14}, Lb0/X;->e(Ld0/k;)F

    move-result v9

    and-int/lit8 v11, v8, 0x70

    const/16 v15, 0x20

    if-ne v11, v15, :cond_21

    const/4 v11, 0x1

    goto :goto_11

    :cond_21
    const/4 v11, 0x0

    :goto_11
    const/high16 v15, 0xe000000

    and-int v15, v19, v15

    move/from16 v20, v8

    const/high16 v8, 0x4000000

    if-ne v15, v8, :cond_22

    const/4 v8, 0x1

    goto :goto_12

    :cond_22
    const/4 v8, 0x0

    :goto_12
    or-int/2addr v8, v11

    const/high16 v11, 0x70000000

    and-int v11, v19, v11

    const/high16 v15, 0x20000000

    if-ne v11, v15, :cond_23

    const/4 v11, 0x1

    goto :goto_13

    :cond_23
    const/4 v11, 0x0

    :goto_13
    or-int/2addr v8, v11

    and-int/lit8 v15, v20, 0xe

    const/4 v11, 0x4

    if-eq v15, v11, :cond_25

    and-int/lit8 v18, v20, 0x8

    if-eqz v18, :cond_24

    invoke-virtual {v14, v10}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_24

    goto :goto_14

    :cond_24
    const/16 v18, 0x0

    goto :goto_15

    :cond_25
    :goto_14
    const/16 v18, 0x1

    :goto_15
    or-int v8, v8, v18

    const v18, 0xe000

    and-int v11, v20, v18

    move/from16 v18, v8

    const/16 v8, 0x4000

    if-ne v11, v8, :cond_26

    const/4 v8, 0x1

    goto :goto_16

    :cond_26
    const/4 v8, 0x0

    :goto_16
    or-int v8, v18, v8

    invoke-virtual {v14, v9}, Ld0/G;->d(F)Z

    move-result v11

    or-int/2addr v8, v11

    invoke-virtual {v14}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v11

    sget-object v3, Ld0/j;->a:Ld0/c;

    if-nez v8, :cond_28

    if-ne v11, v3, :cond_27

    goto :goto_17

    :cond_27
    move-object/from16 p14, v3

    move-object v1, v14

    move-object/from16 v3, v16

    move-object/from16 v2, v21

    const/4 v7, 0x2

    move v14, v9

    move/from16 v16, v15

    move-object/from16 v15, v17

    goto :goto_18

    :cond_28
    :goto_17
    new-instance v8, La0/b1;

    move/from16 p14, v12

    move-object v12, v10

    move/from16 v10, p14

    move-object/from16 v11, p8

    move-object/from16 p14, v3

    move-object v1, v14

    move-object/from16 v3, v16

    move-object/from16 v2, v21

    const/4 v7, 0x2

    move v14, v9

    move/from16 v16, v15

    move-object/from16 v15, v17

    move-object/from16 v9, p10

    invoke-direct/range {v8 .. v14}, La0/b1;-><init>(LE3/c;ZLa0/g2;Lb0/W;LB/j0;F)V

    invoke-virtual {v1, v8}, Ld0/G;->h0(Ljava/lang/Object;)V

    move-object v11, v8

    :goto_18
    check-cast v11, La0/b1;

    sget-object v8, LT0/m0;->n:Ld0/R0;

    invoke-virtual {v1, v8}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lp1/m;

    move-object v12, v8

    iget-wide v7, v1, Ld0/G;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v1}, Ld0/G;->m()Ld0/o0;

    move-result-object v8

    invoke-static {v1, v2}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v9

    sget-object v18, LS0/f;->b:LS0/e;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v12

    sget-object v12, LS0/e;->b:LS0/z;

    invoke-virtual {v1}, Ld0/G;->a0()V

    move/from16 v21, v14

    iget-boolean v14, v1, Ld0/G;->S:Z

    if-eqz v14, :cond_29

    invoke-virtual {v1, v12}, Ld0/G;->l(LE3/a;)V

    goto :goto_19

    :cond_29
    invoke-virtual {v1}, Ld0/G;->k0()V

    :goto_19
    sget-object v14, LS0/e;->e:LS0/d;

    invoke-static {v14, v1, v11}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v11, LS0/e;->d:LS0/d;

    invoke-static {v11, v1, v8}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v8, LS0/e;->f:LS0/d;

    iget-boolean v10, v1, Ld0/G;->S:Z

    if-nez v10, :cond_2a

    invoke-virtual {v1}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v10, v6}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2b

    :cond_2a
    invoke-static {v7, v1, v7, v8}, LB/a;->w(ILd0/G;ILS0/d;)V

    :cond_2b
    sget-object v6, LS0/e;->c:LS0/d;

    invoke-static {v6, v1, v9}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    shr-int/lit8 v7, v20, 0x6

    and-int/lit8 v7, v7, 0xe

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v1, v7}, Ln0/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_2f

    const v7, 0x7fe3b06d

    invoke-virtual {v1, v7}, Ld0/G;->X(I)V

    const-string v7, "Leading"

    invoke-static {v2, v7}, LQ0/x;->l(Lt0/q;Ljava/lang/Object;)Lt0/q;

    move-result-object v7

    sget-object v9, La0/t0;->a:La0/t0;

    invoke-interface {v7, v9}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object v7

    const/4 v9, 0x0

    invoke-static {v3, v9}, LB/o;->d(Lt0/d;Z)LQ0/P;

    move-result-object v10

    move-object/from16 v24, v2

    move-object v9, v3

    iget-wide v2, v1, Ld0/G;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v1}, Ld0/G;->m()Ld0/o0;

    move-result-object v3

    invoke-static {v1, v7}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v7

    invoke-virtual {v1}, Ld0/G;->a0()V

    iget-boolean v0, v1, Ld0/G;->S:Z

    if-eqz v0, :cond_2c

    invoke-virtual {v1, v12}, Ld0/G;->l(LE3/a;)V

    goto :goto_1a

    :cond_2c
    invoke-virtual {v1}, Ld0/G;->k0()V

    :goto_1a
    invoke-static {v14, v1, v10}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v11, v1, v3}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    iget-boolean v0, v1, Ld0/G;->S:Z

    if-nez v0, :cond_2d

    invoke-virtual {v1}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    :cond_2d
    invoke-static {v2, v1, v2, v8}, LB/a;->w(ILd0/G;ILS0/d;)V

    :cond_2e
    invoke-static {v6, v1, v7}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    shr-int/lit8 v0, v19, 0xc

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LE3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ld0/G;->q(Z)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ld0/G;->q(Z)V

    goto :goto_1b

    :cond_2f
    move-object/from16 v24, v2

    move-object v9, v3

    const/4 v0, 0x0

    const v2, 0x7fe7716d

    invoke-virtual {v1, v2}, Ld0/G;->X(I)V

    invoke-virtual {v1, v0}, Ld0/G;->q(Z)V

    :goto_1b
    if-eqz v5, :cond_33

    const v2, 0x7fe8184b

    invoke-virtual {v1, v2}, Ld0/G;->X(I)V

    const-string v2, "Trailing"

    move-object/from16 v3, v24

    invoke-static {v3, v2}, LQ0/x;->l(Lt0/q;Ljava/lang/Object;)Lt0/q;

    move-result-object v2

    sget-object v7, La0/t0;->a:La0/t0;

    invoke-interface {v2, v7}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object v2

    invoke-static {v9, v0}, LB/o;->d(Lt0/d;Z)LQ0/P;

    move-result-object v7

    iget-wide v9, v1, Ld0/G;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v1}, Ld0/G;->m()Ld0/o0;

    move-result-object v9

    invoke-static {v1, v2}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v2

    invoke-virtual {v1}, Ld0/G;->a0()V

    iget-boolean v10, v1, Ld0/G;->S:Z

    if-eqz v10, :cond_30

    invoke-virtual {v1, v12}, Ld0/G;->l(LE3/a;)V

    goto :goto_1c

    :cond_30
    invoke-virtual {v1}, Ld0/G;->k0()V

    :goto_1c
    invoke-static {v14, v1, v7}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v11, v1, v9}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    iget-boolean v7, v1, Ld0/G;->S:Z

    if-nez v7, :cond_31

    invoke-virtual {v1}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7, v9}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_32

    :cond_31
    invoke-static {v0, v1, v0, v8}, LB/a;->w(ILd0/G;ILS0/d;)V

    :cond_32
    invoke-static {v6, v1, v2}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    shr-int/lit8 v0, v19, 0xf

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v1, v0}, LE3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ld0/G;->q(Z)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ld0/G;->q(Z)V

    :goto_1d
    move-object/from16 v2, v18

    goto :goto_1e

    :cond_33
    move-object/from16 v3, v24

    const v2, 0x7febe0cd

    invoke-virtual {v1, v2}, Ld0/G;->X(I)V

    invoke-virtual {v1, v0}, Ld0/G;->q(Z)V

    goto :goto_1d

    :goto_1e
    invoke-static {v13, v2}, LB/d;->g(LB/j0;Lp1/m;)F

    move-result v7

    invoke-static {v13, v2}, LB/d;->f(LB/j0;Lp1/m;)F

    move-result v2

    if-eqz v4, :cond_34

    sub-float v7, v7, v21

    int-to-float v9, v0

    cmpg-float v10, v7, v9

    if-gez v10, :cond_34

    move v7, v9

    :cond_34
    move/from16 v25, v7

    if-eqz v5, :cond_35

    sub-float v2, v2, v21

    int-to-float v7, v0

    cmpg-float v0, v2, v7

    if-gez v0, :cond_35

    move v2, v7

    :cond_35
    const/4 v0, 0x0

    if-eqz p5, :cond_39

    const v7, 0x7ff69eb8

    invoke-virtual {v1, v7}, Ld0/G;->X(I)V

    const-string v7, "Prefix"

    invoke-static {v3, v7}, LQ0/x;->l(Lt0/q;Ljava/lang/Object;)Lt0/q;

    move-result-object v7

    sget v9, Lb0/X;->d:F

    const/4 v10, 0x2

    invoke-static {v7, v9, v0, v10}, LB/v0;->d(Lt0/q;FFI)Lt0/q;

    move-result-object v7

    invoke-static {v7}, LB/v0;->n(Lt0/q;)Lt0/q;

    move-result-object v24

    sget v27, Lb0/X;->c:F

    const/16 v28, 0x0

    const/16 v29, 0xa

    const/16 v26, 0x0

    invoke-static/range {v24 .. v29}, LB/d;->r(Lt0/q;FFFFI)Lt0/q;

    move-result-object v7

    const/4 v10, 0x0

    invoke-static {v15, v10}, LB/o;->d(Lt0/d;Z)LQ0/P;

    move-result-object v9

    iget-wide v4, v1, Ld0/G;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, Ld0/G;->m()Ld0/o0;

    move-result-object v5

    invoke-static {v1, v7}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v7

    invoke-virtual {v1}, Ld0/G;->a0()V

    iget-boolean v10, v1, Ld0/G;->S:Z

    if-eqz v10, :cond_36

    invoke-virtual {v1, v12}, Ld0/G;->l(LE3/a;)V

    goto :goto_1f

    :cond_36
    invoke-virtual {v1}, Ld0/G;->k0()V

    :goto_1f
    invoke-static {v14, v1, v9}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v11, v1, v5}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    iget-boolean v5, v1, Ld0/G;->S:Z

    if-nez v5, :cond_37

    invoke-virtual {v1}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v5, v9}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_38

    :cond_37
    invoke-static {v4, v1, v4, v8}, LB/a;->w(ILd0/G;ILS0/d;)V

    :cond_38
    invoke-static {v6, v1, v7}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    shr-int/lit8 v4, v19, 0x12

    and-int/lit8 v4, v4, 0xe

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v5, p5

    invoke-interface {v5, v1, v4}, LE3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Ld0/G;->q(Z)V

    const/4 v9, 0x0

    invoke-virtual {v1, v9}, Ld0/G;->q(Z)V

    goto :goto_20

    :cond_39
    move-object/from16 v5, p5

    const/4 v9, 0x0

    const v4, 0x7ffb9ecd

    invoke-virtual {v1, v4}, Ld0/G;->X(I)V

    invoke-virtual {v1, v9}, Ld0/G;->q(Z)V

    :goto_20
    if-eqz p6, :cond_3d

    const v4, 0x7ffc47ba

    invoke-virtual {v1, v4}, Ld0/G;->X(I)V

    const-string v4, "Suffix"

    invoke-static {v3, v4}, LQ0/x;->l(Lt0/q;Ljava/lang/Object;)Lt0/q;

    move-result-object v4

    sget v7, Lb0/X;->d:F

    const/4 v9, 0x2

    invoke-static {v4, v7, v0, v9}, LB/v0;->d(Lt0/q;FFI)Lt0/q;

    move-result-object v4

    invoke-static {v4}, LB/v0;->n(Lt0/q;)Lt0/q;

    move-result-object v26

    sget v27, Lb0/X;->c:F

    const/16 v30, 0x0

    const/16 v31, 0xa

    const/16 v28, 0x0

    move/from16 v29, v2

    invoke-static/range {v26 .. v31}, LB/d;->r(Lt0/q;FFFFI)Lt0/q;

    move-result-object v2

    const/4 v10, 0x0

    invoke-static {v15, v10}, LB/o;->d(Lt0/d;Z)LQ0/P;

    move-result-object v4

    iget-wide v9, v1, Ld0/G;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v1}, Ld0/G;->m()Ld0/o0;

    move-result-object v10

    invoke-static {v1, v2}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v2

    invoke-virtual {v1}, Ld0/G;->a0()V

    iget-boolean v7, v1, Ld0/G;->S:Z

    if-eqz v7, :cond_3a

    invoke-virtual {v1, v12}, Ld0/G;->l(LE3/a;)V

    goto :goto_21

    :cond_3a
    invoke-virtual {v1}, Ld0/G;->k0()V

    :goto_21
    invoke-static {v14, v1, v4}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v11, v1, v10}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    iget-boolean v4, v1, Ld0/G;->S:Z

    if-nez v4, :cond_3b

    invoke-virtual {v1}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4, v7}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3c

    :cond_3b
    invoke-static {v9, v1, v9, v8}, LB/a;->w(ILd0/G;ILS0/d;)V

    :cond_3c
    invoke-static {v6, v1, v2}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    shr-int/lit8 v2, v19, 0x15

    and-int/lit8 v2, v2, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v7, p6

    invoke-interface {v7, v1, v2}, LE3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Ld0/G;->q(Z)V

    const/4 v10, 0x0

    invoke-virtual {v1, v10}, Ld0/G;->q(Z)V

    goto :goto_22

    :cond_3d
    move-object/from16 v7, p6

    move/from16 v29, v2

    const/4 v10, 0x0

    const v2, -0x7ffebfb3

    invoke-virtual {v1, v2}, Ld0/G;->X(I)V

    invoke-virtual {v1, v10}, Ld0/G;->q(Z)V

    :goto_22
    sget v2, Lb0/X;->d:F

    const/4 v9, 0x2

    invoke-static {v3, v2, v0, v9}, LB/v0;->d(Lt0/q;FFI)Lt0/q;

    move-result-object v2

    invoke-static {v2}, LB/v0;->n(Lt0/q;)Lt0/q;

    move-result-object v32

    if-nez v5, :cond_3e

    move/from16 v33, v25

    goto :goto_23

    :cond_3e
    int-to-float v2, v10

    move/from16 v33, v2

    :goto_23
    if-nez v7, :cond_3f

    move/from16 v35, v29

    goto :goto_24

    :cond_3f
    int-to-float v2, v10

    move/from16 v35, v2

    :goto_24
    const/16 v36, 0x0

    const/16 v37, 0xa

    const/16 v34, 0x0

    invoke-static/range {v32 .. v37}, LB/d;->r(Lt0/q;FFFFI)Lt0/q;

    move-result-object v2

    if-eqz p1, :cond_40

    const v4, -0x7ff91a72

    invoke-virtual {v1, v4}, Ld0/G;->X(I)V

    const-string v4, "Hint"

    invoke-static {v3, v4}, LQ0/x;->l(Lt0/q;Ljava/lang/Object;)Lt0/q;

    move-result-object v4

    invoke-interface {v4, v2}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object v4

    shr-int/lit8 v10, v19, 0x3

    and-int/lit8 v10, v10, 0x70

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v9, p1

    invoke-interface {v9, v4, v1, v10}, LE3/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v10, 0x0

    invoke-virtual {v1, v10}, Ld0/G;->q(Z)V

    goto :goto_25

    :cond_40
    move-object/from16 v9, p1

    const/4 v10, 0x0

    const v4, -0x7ff7b5d3

    invoke-virtual {v1, v4}, Ld0/G;->X(I)V

    invoke-virtual {v1, v10}, Ld0/G;->q(Z)V

    :goto_25
    const-string v4, "TextField"

    invoke-static {v3, v4}, LQ0/x;->l(Lt0/q;Ljava/lang/Object;)Lt0/q;

    move-result-object v4

    invoke-interface {v4, v2}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object v2

    const/4 v4, 0x1

    invoke-static {v15, v4}, LB/o;->d(Lt0/d;Z)LQ0/P;

    move-result-object v10

    iget-wide v4, v1, Ld0/G;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, Ld0/G;->m()Ld0/o0;

    move-result-object v5

    invoke-static {v1, v2}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v2

    invoke-virtual {v1}, Ld0/G;->a0()V

    iget-boolean v0, v1, Ld0/G;->S:Z

    if-eqz v0, :cond_41

    invoke-virtual {v1, v12}, Ld0/G;->l(LE3/a;)V

    goto :goto_26

    :cond_41
    invoke-virtual {v1}, Ld0/G;->k0()V

    :goto_26
    invoke-static {v14, v1, v10}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v11, v1, v5}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    iget-boolean v0, v1, Ld0/G;->S:Z

    if-nez v0, :cond_42

    invoke-virtual {v1}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0, v5}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_43

    :cond_42
    invoke-static {v4, v1, v4, v8}, LB/a;->w(ILd0/G;ILS0/d;)V

    :cond_43
    invoke-static {v6, v1, v2}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    shr-int/lit8 v0, v19, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v2, p0

    invoke-interface {v2, v1, v0}, LE3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Ld0/G;->q(Z)V

    if-eqz p2, :cond_4b

    const v0, -0x7fedc0ae

    invoke-virtual {v1, v0}, Ld0/G;->X(I)V

    move/from16 v0, v16

    const/4 v4, 0x4

    if-eq v0, v4, :cond_45

    and-int/lit8 v0, v20, 0x8

    move-object/from16 v10, p9

    if-eqz v0, :cond_44

    invoke-virtual {v1, v10}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    goto :goto_27

    :cond_44
    const/4 v0, 0x0

    goto :goto_28

    :cond_45
    move-object/from16 v10, p9

    :goto_27
    const/4 v0, 0x1

    :goto_28
    invoke-virtual {v1}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_46

    move-object/from16 v0, p14

    if-ne v4, v0, :cond_47

    :cond_46
    new-instance v4, LD/e;

    const/16 v0, 0x12

    invoke-direct {v4, v0, v10}, LD/e;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v4}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_47
    check-cast v4, LE3/a;

    new-instance v0, Lb0/O;

    const/4 v5, 0x0

    invoke-direct {v0, v4, v5}, Lb0/O;-><init>(LE3/a;I)V

    invoke-static {v3, v0}, LQ0/x;->k(Lt0/q;LE3/f;)Lt0/q;

    move-result-object v0

    invoke-static {v0}, LB/v0;->n(Lt0/q;)Lt0/q;

    move-result-object v0

    const-string v4, "Label"

    invoke-static {v0, v4}, LQ0/x;->l(Lt0/q;Ljava/lang/Object;)Lt0/q;

    move-result-object v0

    invoke-interface {v0, v3}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v15, v4}, LB/o;->d(Lt0/d;Z)LQ0/P;

    move-result-object v5

    iget-wide v9, v1, Ld0/G;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, Ld0/G;->m()Ld0/o0;

    move-result-object v9

    invoke-static {v1, v0}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v0

    invoke-virtual {v1}, Ld0/G;->a0()V

    iget-boolean v10, v1, Ld0/G;->S:Z

    if-eqz v10, :cond_48

    invoke-virtual {v1, v12}, Ld0/G;->l(LE3/a;)V

    goto :goto_29

    :cond_48
    invoke-virtual {v1}, Ld0/G;->k0()V

    :goto_29
    invoke-static {v14, v1, v5}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v11, v1, v9}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    iget-boolean v5, v1, Ld0/G;->S:Z

    if-nez v5, :cond_49

    invoke-virtual {v1}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v5, v9}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4a

    :cond_49
    invoke-static {v4, v1, v4, v8}, LB/a;->w(ILd0/G;ILS0/d;)V

    :cond_4a
    invoke-static {v6, v1, v0}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    shr-int/lit8 v0, v19, 0x9

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v4, p2

    invoke-interface {v4, v1, v0}, LE3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ld0/G;->q(Z)V

    const/4 v10, 0x0

    invoke-virtual {v1, v10}, Ld0/G;->q(Z)V

    goto :goto_2a

    :cond_4b
    move-object/from16 v4, p2

    const/4 v10, 0x0

    const v0, -0x7fe7b9d3

    invoke-virtual {v1, v0}, Ld0/G;->X(I)V

    invoke-virtual {v1, v10}, Ld0/G;->q(Z)V

    :goto_2a
    if-eqz p12, :cond_4f

    const v0, -0x7fe6fc50

    invoke-virtual {v1, v0}, Ld0/G;->X(I)V

    const-string v0, "Supporting"

    invoke-static {v3, v0}, LQ0/x;->l(Lt0/q;Ljava/lang/Object;)Lt0/q;

    move-result-object v0

    sget v3, Lb0/X;->f:F

    const/4 v5, 0x0

    const/4 v9, 0x2

    invoke-static {v0, v3, v5, v9}, LB/v0;->d(Lt0/q;FFI)Lt0/q;

    move-result-object v0

    invoke-static {v0}, LB/v0;->n(Lt0/q;)Lt0/q;

    move-result-object v0

    sget v3, Lb0/X;->a:F

    sget v5, Lb0/X;->b:F

    const/4 v9, 0x0

    int-to-float v9, v9

    new-instance v10, LB/l0;

    invoke-direct {v10, v3, v5, v3, v9}, LB/l0;-><init>(FFFF)V

    invoke-static {v0, v10}, LB/d;->n(Lt0/q;LB/j0;)Lt0/q;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v15, v10}, LB/o;->d(Lt0/d;Z)LQ0/P;

    move-result-object v3

    iget-wide v9, v1, Ld0/G;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Ld0/G;->m()Ld0/o0;

    move-result-object v9

    invoke-static {v1, v0}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v0

    invoke-virtual {v1}, Ld0/G;->a0()V

    iget-boolean v10, v1, Ld0/G;->S:Z

    if-eqz v10, :cond_4c

    invoke-virtual {v1, v12}, Ld0/G;->l(LE3/a;)V

    goto :goto_2b

    :cond_4c
    invoke-virtual {v1}, Ld0/G;->k0()V

    :goto_2b
    invoke-static {v14, v1, v3}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v11, v1, v9}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    iget-boolean v3, v1, Ld0/G;->S:Z

    if-nez v3, :cond_4d

    invoke-virtual {v1}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v3, v9}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4e

    :cond_4d
    invoke-static {v5, v1, v5, v8}, LB/a;->w(ILd0/G;ILS0/d;)V

    :cond_4e
    invoke-static {v6, v1, v0}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    shr-int/lit8 v0, v20, 0x9

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v15, p12

    invoke-interface {v15, v1, v0}, LE3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ld0/G;->q(Z)V

    const/4 v10, 0x0

    invoke-virtual {v1, v10}, Ld0/G;->q(Z)V

    goto :goto_2c

    :cond_4f
    move-object/from16 v15, p12

    const/4 v0, 0x1

    const/4 v10, 0x0

    const v3, -0x7fe1de33

    invoke-virtual {v1, v3}, Ld0/G;->X(I)V

    invoke-virtual {v1, v10}, Ld0/G;->q(Z)V

    :goto_2c
    invoke-virtual {v1, v0}, Ld0/G;->q(Z)V

    goto :goto_2d

    :cond_50
    move-object/from16 v15, p12

    move-object v2, v1

    move-object v4, v3

    move-object v1, v14

    invoke-virtual {v1}, Ld0/G;->S()V

    :goto_2d
    invoke-virtual {v1}, Ld0/G;->s()Ld0/t0;

    move-result-object v0

    if-eqz v0, :cond_51

    move-object v1, v0

    new-instance v0, La0/V0;

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v16, p16

    move-object/from16 v38, v1

    move-object v1, v2

    move-object v3, v4

    move-object v14, v13

    move-object v13, v15

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v15, p15

    invoke-direct/range {v0 .. v16}, La0/V0;-><init>(LE3/e;LE3/f;LE3/e;LE3/e;LE3/e;LE3/e;LE3/e;ZLa0/g2;Lb0/W;LE3/c;Ln0/f;LE3/e;LB/j0;II)V

    move-object/from16 v1, v38

    iput-object v0, v1, Ld0/t0;->d:LE3/e;

    :cond_51
    return-void
.end method
