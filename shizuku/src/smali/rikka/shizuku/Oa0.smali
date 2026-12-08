.class public abstract Lrikka/shizuku/Oa0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lrikka/shizuku/nk;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lrikka/shizuku/KY;->u:Lrikka/shizuku/KY;

    .line 2
    .line 3
    new-instance v1, Lrikka/shizuku/nk;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lrikka/shizuku/nk;-><init>(Lrikka/shizuku/Qx;)V

    .line 6
    .line 7
    .line 8
    sput-object v1, Lrikka/shizuku/Oa0;->a:Lrikka/shizuku/nk;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lrikka/shizuku/jb0;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V
    .locals 3

    .line 1
    const v0, -0x1b6f9f5f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr v0, p3

    .line 17
    invoke-virtual {p2, p1}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x20

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 v1, 0x10

    .line 27
    .line 28
    :goto_1
    or-int/2addr v0, v1

    .line 29
    and-int/lit8 v1, v0, 0x13

    .line 30
    .line 31
    const/16 v2, 0x12

    .line 32
    .line 33
    if-ne v1, v2, :cond_3

    .line 34
    .line 35
    invoke-virtual {p2}, Lrikka/shizuku/ak;->B()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    invoke-virtual {p2}, Lrikka/shizuku/ak;->R()V

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_3
    :goto_2
    sget-object v1, Lrikka/shizuku/Oa0;->a:Lrikka/shizuku/nk;

    .line 47
    .line 48
    invoke-virtual {p2, v1}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lrikka/shizuku/jb0;

    .line 53
    .line 54
    invoke-virtual {v2, p0}, Lrikka/shizuku/jb0;->d(Lrikka/shizuku/jb0;)Lrikka/shizuku/jb0;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v1, v2}, Lrikka/shizuku/nk;->a(Ljava/lang/Object;)Lrikka/shizuku/KV;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    and-int/lit8 v0, v0, 0x70

    .line 63
    .line 64
    const/16 v2, 0x8

    .line 65
    .line 66
    or-int/2addr v0, v2

    .line 67
    invoke-static {v1, p1, p2, v0}, Lrikka/shizuku/Ze0;->k(Lrikka/shizuku/KV;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;I)V

    .line 68
    .line 69
    .line 70
    :goto_3
    invoke-virtual {p2}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    if-eqz p2, :cond_4

    .line 75
    .line 76
    new-instance v0, Lrikka/shizuku/Z4;

    .line 77
    .line 78
    const/16 v1, 0x16

    .line 79
    .line 80
    invoke-direct {v0, p3, v1, p0, p1}, Lrikka/shizuku/Z4;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iput-object v0, p2, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 84
    .line 85
    :cond_4
    return-void
.end method

.method public static final b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V
    .locals 30

    move-object/from16 v0, p18

    move/from16 v1, p19

    move/from16 v2, p20

    move/from16 v3, p21

    const v4, -0x7a7e7926

    .line 1
    invoke-virtual {v0, v4}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    and-int/lit8 v4, v1, 0x6

    if-nez v4, :cond_1

    move-object/from16 v4, p0

    invoke-virtual {v0, v4}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v1

    goto :goto_1

    :cond_1
    move-object/from16 v4, p0

    move v5, v1

    :goto_1
    and-int/lit8 v6, v3, 0x2

    if-eqz v6, :cond_3

    or-int/lit8 v5, v5, 0x30

    :cond_2
    move-object/from16 v9, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v9, v1, 0x30

    if-nez v9, :cond_2

    move-object/from16 v9, p1

    invoke-virtual {v0, v9}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x20

    goto :goto_2

    :cond_4
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v5, v10

    :goto_3
    and-int/lit8 v10, v3, 0x4

    if-eqz v10, :cond_6

    or-int/lit16 v5, v5, 0x180

    :cond_5
    move-wide/from16 v13, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v13, v1, 0x180

    if-nez v13, :cond_5

    move-wide/from16 v13, p2

    invoke-virtual {v0, v13, v14}, Lrikka/shizuku/ak;->f(J)Z

    move-result v15

    if-eqz v15, :cond_7

    const/16 v15, 0x100

    goto :goto_4

    :cond_7
    const/16 v15, 0x80

    :goto_4
    or-int/2addr v5, v15

    :goto_5
    or-int/lit16 v15, v5, 0x6c00

    and-int/lit8 v16, v3, 0x20

    const/high16 v17, 0x10000

    if-eqz v16, :cond_9

    const v15, 0x36c00

    or-int/2addr v15, v5

    :cond_8
    move-object/from16 v5, p6

    goto :goto_7

    :cond_9
    const/high16 v5, 0x30000

    and-int/2addr v5, v1

    if-nez v5, :cond_8

    move-object/from16 v5, p6

    invoke-virtual {v0, v5}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_a

    const/high16 v18, 0x20000

    goto :goto_6

    :cond_a
    move/from16 v18, v17

    :goto_6
    or-int v15, v15, v18

    :goto_7
    and-int/lit8 v18, v3, 0x40

    const/high16 v19, 0x80000

    const/high16 v20, 0x100000

    const/high16 v21, 0x180000

    if-eqz v18, :cond_b

    or-int v15, v15, v21

    move-object/from16 v7, p7

    goto :goto_9

    :cond_b
    and-int v21, v1, v21

    move-object/from16 v7, p7

    if-nez v21, :cond_d

    invoke-virtual {v0, v7}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_c

    move/from16 v22, v20

    goto :goto_8

    :cond_c
    move/from16 v22, v19

    :goto_8
    or-int v15, v15, v22

    :cond_d
    :goto_9
    const/high16 v22, 0x6c00000

    or-int v22, v15, v22

    and-int/lit16 v8, v3, 0x200

    if-eqz v8, :cond_f

    const/high16 v22, 0x36c00000

    or-int v22, v15, v22

    :cond_e
    move-object/from16 v15, p10

    goto :goto_b

    :cond_f
    const/high16 v15, 0x30000000

    and-int/2addr v15, v1

    if-nez v15, :cond_e

    move-object/from16 v15, p10

    invoke-virtual {v0, v15}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_10

    const/high16 v24, 0x20000000

    goto :goto_a

    :cond_10
    const/high16 v24, 0x10000000

    :goto_a
    or-int v22, v22, v24

    :goto_b
    or-int/lit8 v24, v2, 0x6

    and-int/lit16 v11, v3, 0x800

    if-eqz v11, :cond_12

    or-int/lit8 v24, v2, 0x36

    move/from16 v12, p13

    :cond_11
    :goto_c
    move/from16 v1, v24

    goto :goto_e

    :cond_12
    and-int/lit8 v25, v2, 0x30

    move/from16 v12, p13

    if-nez v25, :cond_11

    invoke-virtual {v0, v12}, Lrikka/shizuku/ak;->e(I)Z

    move-result v26

    if-eqz v26, :cond_13

    const/16 v21, 0x20

    goto :goto_d

    :cond_13
    const/16 v21, 0x10

    :goto_d
    or-int v24, v24, v21

    goto :goto_c

    :goto_e
    and-int/lit16 v4, v3, 0x1000

    if-eqz v4, :cond_14

    or-int/lit16 v1, v1, 0x180

    goto :goto_11

    :cond_14
    move/from16 v21, v1

    and-int/lit16 v1, v2, 0x180

    if-nez v1, :cond_16

    move/from16 v1, p14

    invoke-virtual {v0, v1}, Lrikka/shizuku/ak;->h(Z)Z

    move-result v23

    if-eqz v23, :cond_15

    const/16 v25, 0x100

    goto :goto_f

    :cond_15
    const/16 v25, 0x80

    :goto_f
    or-int v21, v21, v25

    :goto_10
    move/from16 v1, v21

    goto :goto_11

    :cond_16
    move/from16 v1, p14

    goto :goto_10

    :goto_11
    move/from16 v21, v4

    and-int/lit16 v4, v3, 0x2000

    if-eqz v4, :cond_18

    or-int/lit16 v1, v1, 0xc00

    move/from16 v23, v1

    :cond_17
    move/from16 v1, p15

    goto :goto_13

    :cond_18
    move/from16 v23, v1

    and-int/lit16 v1, v2, 0xc00

    if-nez v1, :cond_17

    move/from16 v1, p15

    invoke-virtual {v0, v1}, Lrikka/shizuku/ak;->e(I)Z

    move-result v24

    if-eqz v24, :cond_19

    const/16 v24, 0x800

    goto :goto_12

    :cond_19
    const/16 v24, 0x400

    :goto_12
    or-int v23, v23, v24

    :goto_13
    const v24, 0x36000

    or-int v23, v23, v24

    and-int v24, v3, v17

    move-object/from16 v1, p17

    if-nez v24, :cond_1a

    invoke-virtual {v0, v1}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_1a

    move/from16 v19, v20

    :cond_1a
    or-int v19, v23, v19

    const v20, 0x12492493

    and-int v1, v22, v20

    const v2, 0x12492492

    if-ne v1, v2, :cond_1c

    const v1, 0x92493

    and-int v1, v19, v1

    const v2, 0x92492

    if-ne v1, v2, :cond_1c

    invoke-virtual {v0}, Lrikka/shizuku/ak;->B()Z

    move-result v1

    if-nez v1, :cond_1b

    goto :goto_14

    .line 2
    :cond_1b
    invoke-virtual {v0}, Lrikka/shizuku/ak;->R()V

    move/from16 v16, p15

    move/from16 v17, p16

    move-object/from16 v18, p17

    move-object v8, v7

    move-object v2, v9

    move-wide v3, v13

    move-object v11, v15

    move-wide/from16 v9, p8

    move/from16 v15, p14

    move-object v7, v5

    move v14, v12

    move-wide/from16 v5, p4

    move-wide/from16 v12, p11

    goto/16 :goto_1f

    .line 3
    :cond_1c
    :goto_14
    invoke-virtual {v0}, Lrikka/shizuku/ak;->T()V

    and-int/lit8 v1, p19, 0x1

    const v2, -0x380001

    if-eqz v1, :cond_1f

    invoke-virtual {v0}, Lrikka/shizuku/ak;->z()Z

    move-result v1

    if-eqz v1, :cond_1d

    goto :goto_15

    .line 4
    :cond_1d
    invoke-virtual {v0}, Lrikka/shizuku/ak;->R()V

    and-int v1, v3, v17

    if-eqz v1, :cond_1e

    and-int v19, v19, v2

    :cond_1e
    move-wide/from16 v16, p11

    move/from16 v8, p14

    move/from16 v4, p15

    move/from16 v6, p16

    move-object/from16 v18, p17

    move-object v1, v9

    move v2, v12

    move-wide/from16 v9, p4

    move-wide/from16 v11, p8

    goto :goto_1a

    :cond_1f
    :goto_15
    if-eqz v6, :cond_20

    .line 5
    sget-object v1, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    goto :goto_16

    :cond_20
    move-object v1, v9

    :goto_16
    if-eqz v10, :cond_21

    .line 6
    sget-wide v9, Lrikka/shizuku/Dh;->g:J

    move-wide v13, v9

    .line 7
    :cond_21
    sget-wide v9, Lrikka/shizuku/lb0;->c:J

    const/4 v6, 0x0

    if-eqz v16, :cond_22

    move-object v5, v6

    :cond_22
    if-eqz v18, :cond_23

    move-object v7, v6

    :cond_23
    if-eqz v8, :cond_24

    move-object v15, v6

    :cond_24
    const/4 v6, 0x1

    if-eqz v11, :cond_25

    move v12, v6

    :cond_25
    if-eqz v21, :cond_26

    move v8, v6

    goto :goto_17

    :cond_26
    move/from16 v8, p14

    :goto_17
    if-eqz v4, :cond_27

    const v4, 0x7fffffff

    goto :goto_18

    :cond_27
    move/from16 v4, p15

    :goto_18
    and-int v11, v3, v17

    if-eqz v11, :cond_28

    .line 8
    sget-object v11, Lrikka/shizuku/Oa0;->a:Lrikka/shizuku/nk;

    .line 9
    invoke-virtual {v0, v11}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lrikka/shizuku/jb0;

    and-int v19, v19, v2

    move-wide/from16 v16, v9

    move-object/from16 v18, v11

    :goto_19
    move v2, v12

    move-wide/from16 v11, v16

    goto :goto_1a

    :cond_28
    move-object/from16 v18, p17

    move-wide/from16 v16, v9

    goto :goto_19

    :goto_1a
    invoke-virtual {v0}, Lrikka/shizuku/ak;->q()V

    move-object/from16 p14, v1

    const v1, -0x6cf36ecd

    .line 10
    invoke-virtual {v0, v1}, Lrikka/shizuku/ak;->X(I)V

    const-wide/16 v20, 0x10

    cmp-long v1, v13, v20

    move/from16 p1, v1

    if-eqz p1, :cond_29

    move/from16 p15, v2

    move-wide/from16 v23, v13

    const/4 v1, 0x0

    goto :goto_1d

    :cond_29
    const v1, -0x6cf36bc8

    .line 11
    invoke-virtual {v0, v1}, Lrikka/shizuku/ak;->X(I)V

    .line 12
    invoke-virtual/range {v18 .. v18}, Lrikka/shizuku/jb0;->b()J

    move-result-wide v23

    cmp-long v1, v23, v20

    if-eqz v1, :cond_2a

    move/from16 p15, v2

    :goto_1b
    const/4 v1, 0x0

    goto :goto_1c

    .line 13
    :cond_2a
    sget-object v1, Lrikka/shizuku/fl;->a:Lrikka/shizuku/nk;

    .line 14
    invoke-virtual {v0, v1}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    move-result-object v1

    .line 15
    check-cast v1, Lrikka/shizuku/Dh;

    move/from16 p15, v2

    .line 16
    iget-wide v1, v1, Lrikka/shizuku/Dh;->a:J

    move-wide/from16 v23, v1

    goto :goto_1b

    .line 17
    :goto_1c
    invoke-virtual {v0, v1}, Lrikka/shizuku/ak;->p(Z)V

    :goto_1d
    invoke-virtual {v0, v1}, Lrikka/shizuku/ak;->p(Z)V

    if-eqz v15, :cond_2b

    .line 18
    iget v1, v15, Lrikka/shizuku/s90;->a:I

    goto :goto_1e

    :cond_2b
    const/high16 v1, -0x80000000

    :goto_1e
    const v2, 0xfd6f50

    move/from16 p10, v1

    move/from16 p13, v2

    move-object/from16 p6, v5

    move-object/from16 p7, v7

    move-wide/from16 p4, v9

    move-wide/from16 p8, v11

    move-wide/from16 p11, v16

    move-object/from16 p1, v18

    move-wide/from16 p2, v23

    .line 19
    invoke-static/range {p1 .. p13}, Lrikka/shizuku/jb0;->e(Lrikka/shizuku/jb0;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JIJI)Lrikka/shizuku/jb0;

    move-result-object v1

    move-object/from16 v11, p1

    move-wide/from16 v16, p8

    move-wide/from16 v20, p11

    and-int/lit8 v2, v22, 0x7e

    or-int/lit16 v2, v2, 0xc00

    shl-int/lit8 v12, v19, 0x9

    const v18, 0xe000

    and-int v18, v12, v18

    or-int v2, v2, v18

    const/high16 v18, 0x70000

    and-int v18, v12, v18

    or-int v2, v2, v18

    const/high16 v18, 0x380000

    and-int v12, v12, v18

    or-int/2addr v2, v12

    const/high16 v12, 0xc00000

    or-int/2addr v2, v12

    move-object/from16 p1, p0

    move-object/from16 p2, p14

    move/from16 p4, p15

    move-object/from16 p8, v0

    move-object/from16 p3, v1

    move/from16 p9, v2

    move/from16 p6, v4

    move/from16 p7, v6

    move/from16 p5, v8

    .line 20
    invoke-static/range {p1 .. p9}, Lrikka/shizuku/W4;->d(Ljava/lang/String;Lrikka/shizuku/wM;Lrikka/shizuku/jb0;IZIILrikka/shizuku/ak;I)V

    move-object/from16 v1, p2

    move/from16 v12, p4

    move-object v2, v1

    move-object/from16 v18, v11

    move-object v11, v15

    move v15, v8

    move-object v8, v7

    move-object v7, v5

    move-wide/from16 v28, v16

    move/from16 v16, v4

    move/from16 v17, v6

    move-wide v5, v9

    move-wide v3, v13

    move-wide/from16 v9, v28

    move v14, v12

    move-wide/from16 v12, v20

    .line 21
    :goto_1f
    invoke-virtual/range {p18 .. p18}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    move-result-object v0

    if-eqz v0, :cond_2c

    move-object v1, v0

    new-instance v0, Lrikka/shizuku/Ma0;

    move/from16 v19, p19

    move/from16 v20, p20

    move/from16 v21, p21

    move-object/from16 v27, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v21}, Lrikka/shizuku/Ma0;-><init>(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;III)V

    move-object/from16 v1, v27

    .line 22
    iput-object v0, v1, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    :cond_2c
    return-void
.end method

.method public static final c(Lrikka/shizuku/S7;Lrikka/shizuku/wM;JJJJIZIILrikka/shizuku/ot;Lrikka/shizuku/Y90;Lrikka/shizuku/jb0;Lrikka/shizuku/ak;II)V
    .locals 24

    move-object/from16 v0, p17

    const v1, 0x78d1974c

    .line 1
    invoke-virtual {v0, v1}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    move-object/from16 v3, p0

    invoke-virtual {v0, v3}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p18, v1

    and-int/lit8 v2, p19, 0x2

    if-eqz v2, :cond_1

    or-int/lit8 v1, v1, 0x30

    move-object/from16 v4, p1

    goto :goto_2

    :cond_1
    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_1

    :cond_2
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v1, v5

    :goto_2
    const v5, 0x36db6d80

    or-int/2addr v1, v5

    move-object/from16 v5, p16

    invoke-virtual {v0, v5}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/high16 v6, 0x800000

    goto :goto_3

    :cond_3
    const/high16 v6, 0x400000

    :goto_3
    const v7, 0x1b6db6

    or-int/2addr v6, v7

    const v7, 0x12492493

    and-int/2addr v7, v1

    const v8, 0x12492492

    if-ne v7, v8, :cond_5

    const v7, 0x492493

    and-int/2addr v6, v7

    const v7, 0x492492

    if-ne v6, v7, :cond_5

    invoke-virtual {v0}, Lrikka/shizuku/ak;->B()Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_4

    .line 2
    :cond_4
    invoke-virtual {v0}, Lrikka/shizuku/ak;->R()V

    move-wide/from16 v5, p2

    move-wide/from16 v7, p4

    move-wide/from16 v9, p6

    move-wide/from16 v11, p8

    move/from16 v13, p10

    move/from16 v14, p11

    move/from16 v15, p12

    move/from16 v16, p13

    move-object/from16 v17, p14

    move-object/from16 v18, p15

    goto/16 :goto_b

    .line 3
    :cond_5
    :goto_4
    invoke-virtual {v0}, Lrikka/shizuku/ak;->T()V

    and-int/lit8 v6, p18, 0x1

    if-eqz v6, :cond_7

    invoke-virtual {v0}, Lrikka/shizuku/ak;->z()Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_5

    .line 4
    :cond_6
    invoke-virtual {v0}, Lrikka/shizuku/ak;->R()V

    move-wide/from16 v6, p2

    move-wide/from16 v8, p4

    move-wide/from16 v10, p6

    move-wide/from16 v12, p8

    move/from16 v14, p11

    move/from16 v15, p12

    move/from16 v16, p13

    move-object/from16 v17, p14

    move-object/from16 v18, p15

    move-object v2, v4

    move/from16 v4, p10

    goto :goto_7

    :cond_7
    :goto_5
    if-eqz v2, :cond_8

    .line 5
    sget-object v2, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    goto :goto_6

    :cond_8
    move-object v2, v4

    .line 6
    :goto_6
    sget-wide v6, Lrikka/shizuku/Dh;->g:J

    .line 7
    sget-wide v8, Lrikka/shizuku/lb0;->c:J

    .line 8
    sget-object v4, Lrikka/shizuku/ot;->k:Lrikka/shizuku/ot;

    .line 9
    sget-object v10, Lrikka/shizuku/Y90;->t:Lrikka/shizuku/Y90;

    const/4 v11, 0x1

    const v12, 0x7fffffff

    move-object/from16 v17, v4

    move-object/from16 v18, v10

    move v4, v11

    move v14, v4

    move/from16 v16, v14

    move v15, v12

    move-wide v10, v8

    move-wide v12, v10

    .line 10
    :goto_7
    invoke-virtual {v0}, Lrikka/shizuku/ak;->q()V

    move/from16 v19, v1

    const v1, -0x6cf073ad

    .line 11
    invoke-virtual {v0, v1}, Lrikka/shizuku/ak;->X(I)V

    const-wide/16 v20, 0x10

    cmp-long v1, v6, v20

    move/from16 p1, v1

    if-eqz p1, :cond_9

    move-object/from16 p14, v2

    move-wide/from16 v22, v6

    const/4 v1, 0x0

    goto :goto_a

    :cond_9
    const v1, -0x6cf070a8

    .line 12
    invoke-virtual {v0, v1}, Lrikka/shizuku/ak;->X(I)V

    .line 13
    invoke-virtual {v5}, Lrikka/shizuku/jb0;->b()J

    move-result-wide v22

    cmp-long v1, v22, v20

    if-eqz v1, :cond_a

    move-object/from16 p14, v2

    :goto_8
    const/4 v1, 0x0

    goto :goto_9

    .line 14
    :cond_a
    sget-object v1, Lrikka/shizuku/fl;->a:Lrikka/shizuku/nk;

    .line 15
    invoke-virtual {v0, v1}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    move-result-object v1

    .line 16
    check-cast v1, Lrikka/shizuku/Dh;

    move-object/from16 p14, v2

    .line 17
    iget-wide v1, v1, Lrikka/shizuku/Dh;->a:J

    move-wide/from16 v22, v1

    goto :goto_8

    .line 18
    :goto_9
    invoke-virtual {v0, v1}, Lrikka/shizuku/ak;->p(Z)V

    :goto_a
    invoke-virtual {v0, v1}, Lrikka/shizuku/ak;->p(Z)V

    const v1, 0xfd6f50

    const/4 v2, 0x0

    const/16 v20, 0x0

    const/high16 v21, -0x80000000

    move/from16 p13, v1

    move-object/from16 p6, v2

    move-object/from16 p1, v5

    move-wide/from16 p4, v8

    move-wide/from16 p8, v10

    move-wide/from16 p11, v12

    move-object/from16 p7, v20

    move/from16 p10, v21

    move-wide/from16 p2, v22

    .line 19
    invoke-static/range {p1 .. p13}, Lrikka/shizuku/jb0;->e(Lrikka/shizuku/jb0;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JIJI)Lrikka/shizuku/jb0;

    move-result-object v1

    and-int/lit8 v2, v19, 0x7e

    const v5, 0x6db6c00

    or-int/2addr v2, v5

    move-object/from16 p2, p14

    move-object/from16 p10, v0

    move-object/from16 p3, v1

    move/from16 p11, v2

    move-object/from16 p1, v3

    move/from16 p5, v4

    move/from16 p6, v14

    move/from16 p7, v15

    move/from16 p8, v16

    move-object/from16 p9, v17

    move-object/from16 p4, v18

    .line 20
    invoke-static/range {p1 .. p11}, Lrikka/shizuku/W4;->c(Lrikka/shizuku/S7;Lrikka/shizuku/wM;Lrikka/shizuku/jb0;Lrikka/shizuku/Y90;IZIILrikka/shizuku/ot;Lrikka/shizuku/ak;I)V

    move-object/from16 v2, p2

    move-object/from16 v14, p4

    move/from16 v0, p5

    move/from16 v1, p6

    move/from16 v3, p7

    move/from16 v4, p8

    move-object/from16 v5, p9

    move v15, v3

    move/from16 v16, v4

    move-object/from16 v17, v5

    move-wide v5, v6

    move-wide v7, v8

    move-wide v9, v10

    move-wide v11, v12

    move-object/from16 v18, v14

    move v13, v0

    move v14, v1

    move-object v4, v2

    .line 21
    :goto_b
    invoke-virtual/range {p17 .. p17}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v2, Lrikka/shizuku/Na0;

    move-object/from16 v3, p0

    move-object/from16 v19, p16

    move/from16 v20, p18

    move/from16 v21, p19

    invoke-direct/range {v2 .. v21}, Lrikka/shizuku/Na0;-><init>(Lrikka/shizuku/S7;Lrikka/shizuku/wM;JJJJIZIILrikka/shizuku/ot;Lrikka/shizuku/Y90;Lrikka/shizuku/jb0;II)V

    .line 22
    iput-object v2, v0, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    :cond_b
    return-void
.end method
