.class public abstract Lrikka/shizuku/pP;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lrikka/shizuku/r70;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrikka/shizuku/U0;

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lrikka/shizuku/U0;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lrikka/shizuku/r70;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lrikka/shizuku/HV;-><init>(Lrikka/shizuku/Qx;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lrikka/shizuku/pP;->a:Lrikka/shizuku/r70;

    .line 14
    .line 15
    return-void
.end method

.method public static final a(ZLrikka/shizuku/Qx;Ljava/lang/String;Lrikka/shizuku/Ux;Lrikka/shizuku/Kf;Lrikka/shizuku/Kf;Lrikka/shizuku/Kf;ZLrikka/shizuku/sP;ZLjava/lang/Integer;Lrikka/shizuku/Vx;Lrikka/shizuku/ak;III)V
    .locals 24

    move/from16 v1, p0

    move-object/from16 v13, p1

    move/from16 v14, p7

    move/from16 v15, p9

    move-object/from16 v0, p12

    move/from16 v2, p13

    const v3, -0x144e2213

    .line 1
    invoke-virtual {v0, v3}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v0, v1}, Lrikka/shizuku/ak;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v2

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    and-int/lit8 v6, v2, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v0, v13}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v3, v6

    :cond_3
    and-int/lit16 v6, v2, 0x180

    if-nez v6, :cond_5

    move-object/from16 v6, p2

    invoke-virtual {v0, v6}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_3

    :cond_4
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v3, v9

    goto :goto_4

    :cond_5
    move-object/from16 v6, p2

    :goto_4
    and-int/lit16 v9, v2, 0xc00

    if-nez v9, :cond_7

    move-object/from16 v9, p3

    invoke-virtual {v0, v9}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x800

    goto :goto_5

    :cond_6
    const/16 v10, 0x400

    :goto_5
    or-int/2addr v3, v10

    goto :goto_6

    :cond_7
    move-object/from16 v9, p3

    :goto_6
    and-int/lit16 v10, v2, 0x6000

    move-object/from16 v11, p4

    if-nez v10, :cond_9

    invoke-virtual {v0, v11}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x4000

    goto :goto_7

    :cond_8
    const/16 v10, 0x2000

    :goto_7
    or-int/2addr v3, v10

    :cond_9
    const/high16 v10, 0x30000

    and-int/2addr v10, v2

    if-nez v10, :cond_b

    move-object/from16 v10, p5

    invoke-virtual {v0, v10}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/high16 v12, 0x20000

    goto :goto_8

    :cond_a
    const/high16 v12, 0x10000

    :goto_8
    or-int/2addr v3, v12

    goto :goto_9

    :cond_b
    move-object/from16 v10, p5

    :goto_9
    const/high16 v12, 0x180000

    and-int/2addr v12, v2

    if-nez v12, :cond_d

    move-object/from16 v12, p6

    invoke-virtual {v0, v12}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_c

    const/high16 v16, 0x100000

    goto :goto_a

    :cond_c
    const/high16 v16, 0x80000

    :goto_a
    or-int v3, v3, v16

    goto :goto_b

    :cond_d
    move-object/from16 v12, p6

    :goto_b
    const/high16 v16, 0xc00000

    and-int v16, v2, v16

    if-nez v16, :cond_f

    invoke-virtual {v0, v14}, Lrikka/shizuku/ak;->h(Z)Z

    move-result v16

    if-eqz v16, :cond_e

    const/high16 v16, 0x800000

    goto :goto_c

    :cond_e
    const/high16 v16, 0x400000

    :goto_c
    or-int v3, v3, v16

    :cond_f
    move/from16 v4, p15

    and-int/lit16 v5, v4, 0x100

    const/high16 v19, 0x6000000

    if-eqz v5, :cond_10

    or-int v3, v3, v19

    move-object/from16 v7, p8

    goto :goto_e

    :cond_10
    and-int v19, v2, v19

    move-object/from16 v7, p8

    if-nez v19, :cond_12

    invoke-virtual {v0, v7}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_11

    const/high16 v20, 0x4000000

    goto :goto_d

    :cond_11
    const/high16 v20, 0x2000000

    :goto_d
    or-int v3, v3, v20

    :cond_12
    :goto_e
    const/high16 v20, 0x30000000

    and-int v20, v2, v20

    if-nez v20, :cond_14

    invoke-virtual {v0, v15}, Lrikka/shizuku/ak;->h(Z)Z

    move-result v20

    if-eqz v20, :cond_13

    const/high16 v20, 0x20000000

    goto :goto_f

    :cond_13
    const/high16 v20, 0x10000000

    :goto_f
    or-int v3, v3, v20

    :cond_14
    and-int/lit8 v20, p14, 0x6

    move-object/from16 v8, p10

    if-nez v20, :cond_16

    invoke-virtual {v0, v8}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_15

    const/16 v17, 0x4

    goto :goto_10

    :cond_15
    const/16 v17, 0x2

    :goto_10
    or-int v17, p14, v17

    goto :goto_11

    :cond_16
    move/from16 v17, p14

    :goto_11
    and-int/lit8 v18, p14, 0x30

    move-object/from16 v1, p11

    if-nez v18, :cond_18

    invoke-virtual {v0, v1}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_17

    const/16 v19, 0x20

    goto :goto_12

    :cond_17
    const/16 v19, 0x10

    :goto_12
    or-int v17, v17, v19

    :cond_18
    const v18, 0x12492493

    and-int v1, v3, v18

    const v2, 0x12492492

    if-ne v1, v2, :cond_1a

    and-int/lit8 v1, v17, 0x13

    const/16 v2, 0x12

    if-ne v1, v2, :cond_1a

    invoke-virtual {v0}, Lrikka/shizuku/ak;->B()Z

    move-result v1

    if-nez v1, :cond_19

    goto :goto_13

    .line 2
    :cond_19
    invoke-virtual {v0}, Lrikka/shizuku/ak;->R()V

    move-object v13, v0

    move-object v9, v7

    goto/16 :goto_1d

    :cond_1a
    :goto_13
    if-eqz v5, :cond_1b

    const/4 v2, 0x0

    goto :goto_14

    :cond_1b
    move-object v2, v7

    :goto_14
    const v5, 0x6e3c21fe

    .line 3
    invoke-virtual {v0, v5}, Lrikka/shizuku/ak;->X(I)V

    .line 4
    invoke-virtual {v0}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v7

    .line 5
    sget-object v1, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    if-ne v7, v1, :cond_1c

    .line 6
    new-instance v7, Lrikka/shizuku/hO;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v7, v5}, Lrikka/shizuku/hO;-><init>(Ljava/lang/Object;)V

    .line 7
    invoke-virtual {v0, v7}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 8
    :cond_1c
    check-cast v7, Lrikka/shizuku/hO;

    const/4 v5, 0x0

    move/from16 v18, v3

    const v3, 0x6e3c21fe

    .line 9
    invoke-static {v0, v5, v3}, Lrikka/shizuku/wE;->g(Lrikka/shizuku/ak;ZI)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_1d

    .line 10
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    move-result-object v3

    .line 11
    invoke-virtual {v0, v3}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 12
    :cond_1d
    check-cast v3, Lrikka/shizuku/fO;

    .line 13
    invoke-virtual {v0, v5}, Lrikka/shizuku/ak;->p(Z)V

    .line 14
    sget-object v5, Lrikka/shizuku/pP;->a:Lrikka/shizuku/r70;

    .line 15
    invoke-virtual {v0, v5}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    move-result-object v5

    .line 16
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const v4, -0x394d9464

    .line 17
    invoke-virtual {v0, v4}, Lrikka/shizuku/ak;->X(I)V

    if-nez p0, :cond_1e

    if-eqz v5, :cond_1f

    :cond_1e
    invoke-static {v0}, Lrikka/shizuku/yH;->o(Lrikka/shizuku/ak;)Z

    move-result v5

    if-eqz v5, :cond_1f

    const/4 v5, 0x1

    :goto_15
    const/4 v4, 0x0

    goto :goto_16

    :cond_1f
    const/4 v5, 0x0

    goto :goto_15

    .line 18
    :goto_16
    invoke-virtual {v0, v4}, Lrikka/shizuku/ak;->p(Z)V

    if-eqz v5, :cond_20

    .line 19
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1f

    if-lt v4, v5, :cond_20

    const/4 v4, 0x1

    goto :goto_17

    :cond_20
    const/4 v4, 0x0

    .line 20
    :goto_17
    sget-object v5, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    move/from16 v21, v4

    const v4, 0x4c5de2

    invoke-virtual {v0, v4}, Lrikka/shizuku/ak;->X(I)V

    invoke-virtual {v0, v7}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v4

    move/from16 v22, v4

    .line 21
    invoke-virtual {v0}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v22, :cond_21

    if-ne v4, v1, :cond_22

    .line 22
    :cond_21
    new-instance v4, Lrikka/shizuku/kP;

    const/4 v6, 0x0

    invoke-direct {v4, v7, v6}, Lrikka/shizuku/kP;-><init>(Lrikka/shizuku/hO;Lrikka/shizuku/Ol;)V

    .line 23
    invoke-virtual {v0, v4}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 24
    :cond_22
    check-cast v4, Lrikka/shizuku/Ux;

    const/4 v6, 0x0

    .line 25
    invoke-virtual {v0, v6}, Lrikka/shizuku/ak;->p(Z)V

    .line 26
    invoke-static {v5, v0, v4}, Lrikka/shizuku/wD;->j(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 27
    iget-object v4, v7, Lrikka/shizuku/hO;->b:Lrikka/shizuku/QS;

    .line 28
    invoke-virtual {v4}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    move-result-object v4

    .line 29
    invoke-virtual {v7}, Lrikka/shizuku/hO;->a()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    .line 30
    invoke-interface {v3}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v8, -0x6815fd56

    .line 31
    invoke-virtual {v0, v8}, Lrikka/shizuku/ak;->X(I)V

    invoke-virtual {v0, v7}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v22

    and-int/lit8 v8, v18, 0x70

    const/16 v9, 0x20

    if-ne v8, v9, :cond_23

    const/4 v8, 0x1

    goto :goto_18

    :cond_23
    const/4 v8, 0x0

    :goto_18
    or-int v8, v22, v8

    .line 32
    invoke-virtual {v0}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_24

    if-ne v9, v1, :cond_25

    .line 33
    :cond_24
    new-instance v9, Lrikka/shizuku/lP;

    const/4 v8, 0x0

    invoke-direct {v9, v7, v13, v3, v8}, Lrikka/shizuku/lP;-><init>(Lrikka/shizuku/hO;Lrikka/shizuku/Qx;Lrikka/shizuku/fO;Lrikka/shizuku/Ol;)V

    .line 34
    invoke-virtual {v0, v9}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 35
    :cond_25
    check-cast v9, Lrikka/shizuku/Ux;

    const/4 v8, 0x0

    .line 36
    invoke-virtual {v0, v8}, Lrikka/shizuku/ak;->p(Z)V

    .line 37
    invoke-static {v4, v5, v6, v9, v0}, Lrikka/shizuku/wD;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;)V

    const v4, -0x615d173a

    invoke-virtual {v0, v4}, Lrikka/shizuku/ak;->X(I)V

    invoke-virtual {v0, v7}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v5

    .line 38
    invoke-virtual {v0}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_26

    if-ne v6, v1, :cond_27

    .line 39
    :cond_26
    new-instance v6, Lrikka/shizuku/gP;

    const/4 v5, 0x0

    invoke-direct {v6, v7, v3, v5}, Lrikka/shizuku/gP;-><init>(Lrikka/shizuku/hO;Lrikka/shizuku/fO;I)V

    .line 40
    invoke-virtual {v0, v6}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 41
    :cond_27
    check-cast v6, Lrikka/shizuku/Qx;

    const/4 v8, 0x0

    .line 42
    invoke-virtual {v0, v8}, Lrikka/shizuku/ak;->p(Z)V

    .line 43
    invoke-virtual {v0, v4}, Lrikka/shizuku/ak;->X(I)V

    const/high16 v3, 0x1c00000

    and-int v3, v18, v3

    const/high16 v5, 0x800000

    if-ne v3, v5, :cond_28

    const/4 v5, 0x1

    goto :goto_19

    :cond_28
    const/4 v5, 0x0

    :goto_19
    invoke-virtual {v0, v6}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    .line 44
    invoke-virtual {v0}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_29

    if-ne v8, v1, :cond_2a

    .line 45
    :cond_29
    new-instance v8, Lrikka/shizuku/uA;

    const/4 v5, 0x1

    invoke-direct {v8, v14, v6, v5}, Lrikka/shizuku/uA;-><init>(ZLrikka/shizuku/Qx;I)V

    .line 46
    invoke-virtual {v0, v8}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 47
    :cond_2a
    check-cast v8, Lrikka/shizuku/Qx;

    const/4 v5, 0x0

    .line 48
    invoke-virtual {v0, v5}, Lrikka/shizuku/ak;->p(Z)V

    const v5, -0x6815fd56

    .line 49
    invoke-virtual {v0, v5}, Lrikka/shizuku/ak;->X(I)V

    const/high16 v5, 0x800000

    if-ne v3, v5, :cond_2b

    const/4 v3, 0x1

    goto :goto_1a

    :cond_2b
    const/4 v3, 0x0

    :goto_1a
    const/high16 v5, 0x70000000

    and-int v5, v18, v5

    const/high16 v9, 0x20000000

    if-ne v5, v9, :cond_2c

    const/16 v19, 0x1

    goto :goto_1b

    :cond_2c
    const/16 v19, 0x0

    :goto_1b
    or-int v3, v3, v19

    invoke-virtual {v0, v6}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    .line 50
    invoke-virtual {v0}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_2d

    if-ne v5, v1, :cond_2e

    .line 51
    :cond_2d
    new-instance v5, Lrikka/shizuku/hP;

    invoke-direct {v5, v14, v15, v6}, Lrikka/shizuku/hP;-><init>(ZZLrikka/shizuku/Qx;)V

    .line 52
    invoke-virtual {v0, v5}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 53
    :cond_2e
    move-object v3, v5

    check-cast v3, Lrikka/shizuku/Qx;

    const/4 v5, 0x0

    .line 54
    invoke-virtual {v0, v5}, Lrikka/shizuku/ak;->p(Z)V

    .line 55
    invoke-virtual {v0, v4}, Lrikka/shizuku/ak;->X(I)V

    invoke-virtual {v0, v2}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0, v6}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    .line 56
    invoke-virtual {v0}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_2f

    if-ne v5, v1, :cond_30

    .line 57
    :cond_2f
    new-instance v5, Lrikka/shizuku/mP;

    const/4 v1, 0x0

    invoke-direct {v5, v2, v6, v1}, Lrikka/shizuku/mP;-><init>(Lrikka/shizuku/sP;Lrikka/shizuku/Qx;Lrikka/shizuku/Ol;)V

    .line 58
    invoke-virtual {v0, v5}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 59
    :cond_30
    check-cast v5, Lrikka/shizuku/Ux;

    const/4 v4, 0x0

    .line 60
    invoke-virtual {v0, v4}, Lrikka/shizuku/ak;->p(Z)V

    .line 61
    invoke-static {v2, v0, v5}, Lrikka/shizuku/wD;->j(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 62
    new-instance v0, Lrikka/shizuku/oP;

    move/from16 v1, p0

    move-object/from16 v5, p10

    move-object/from16 v13, p12

    move-object/from16 v16, v2

    move-object v2, v7

    move-object v14, v8

    move-object v9, v12

    move/from16 v4, v21

    move-object/from16 v7, p3

    move-object/from16 v8, p11

    move-object v12, v6

    move-object/from16 v6, p2

    invoke-direct/range {v0 .. v12}, Lrikka/shizuku/oP;-><init>(ZLrikka/shizuku/hO;Lrikka/shizuku/Qx;ZLjava/lang/Integer;Ljava/lang/String;Lrikka/shizuku/Ux;Lrikka/shizuku/Vx;Lrikka/shizuku/Kf;Lrikka/shizuku/Kf;Lrikka/shizuku/Kf;Lrikka/shizuku/Qx;)V

    const v1, -0x260f5409

    invoke-static {v1, v0, v13}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    move-result-object v0

    if-eqz p0, :cond_31

    const v1, 0xfff33cd

    .line 63
    invoke-virtual {v13, v1}, Lrikka/shizuku/ak;->X(I)V

    .line 64
    new-instance v1, Lrikka/shizuku/vq;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lrikka/shizuku/vq;-><init>(I)V

    .line 65
    new-instance v2, Lrikka/shizuku/L3;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lrikka/shizuku/L3;-><init>(Lrikka/shizuku/Yi;I)V

    const v0, -0x296d9161

    invoke-static {v0, v2, v13}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    move-result-object v0

    const/16 v2, 0x1b0

    .line 66
    invoke-static {v14, v1, v0, v13, v2}, Lrikka/shizuku/zE;->n(Lrikka/shizuku/Qx;Lrikka/shizuku/vq;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V

    const/4 v4, 0x0

    .line 67
    invoke-virtual {v13, v4}, Lrikka/shizuku/ak;->p(Z)V

    goto :goto_1c

    :cond_31
    const/4 v4, 0x0

    const v1, 0x10032cbf

    .line 68
    invoke-virtual {v13, v1}, Lrikka/shizuku/ak;->X(I)V

    const/4 v1, 0x6

    .line 69
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v13, v1}, Lrikka/shizuku/Yi;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    invoke-virtual {v13, v4}, Lrikka/shizuku/ak;->p(Z)V

    :goto_1c
    move-object/from16 v9, v16

    .line 71
    :goto_1d
    invoke-virtual {v13}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    move-result-object v0

    if-eqz v0, :cond_32

    move-object v1, v0

    new-instance v0, Lrikka/shizuku/iP;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p13

    move/from16 v14, p14

    move-object/from16 v23, v1

    move v10, v15

    move/from16 v1, p0

    move/from16 v15, p15

    invoke-direct/range {v0 .. v15}, Lrikka/shizuku/iP;-><init>(ZLrikka/shizuku/Qx;Ljava/lang/String;Lrikka/shizuku/Ux;Lrikka/shizuku/Kf;Lrikka/shizuku/Kf;Lrikka/shizuku/Kf;ZLrikka/shizuku/sP;ZLjava/lang/Integer;Lrikka/shizuku/Vx;III)V

    move-object/from16 v1, v23

    .line 72
    iput-object v0, v1, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    :cond_32
    return-void
.end method

.method public static final b(Lrikka/shizuku/Qx;Ljava/lang/String;Lrikka/shizuku/Yi;Lrikka/shizuku/Kf;Lrikka/shizuku/Kf;Lrikka/shizuku/Kf;ZLrikka/shizuku/sP;ZLrikka/shizuku/Yi;Lrikka/shizuku/ak;III)V
    .locals 20

    move-object/from16 v12, p10

    move/from16 v0, p11

    move/from16 v1, p13

    const v2, 0x6f3025

    .line 1
    invoke-virtual {v12, v2}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    and-int/lit8 v2, v0, 0x6

    if-nez v2, :cond_1

    move-object/from16 v2, p0

    invoke-virtual {v12, v2}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v0

    goto :goto_1

    :cond_1
    move-object/from16 v2, p0

    move v5, v0

    :goto_1
    and-int/lit8 v6, v0, 0x30

    if-nez v6, :cond_3

    move-object/from16 v6, p1

    invoke-virtual {v12, v6}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v5, v7

    goto :goto_3

    :cond_3
    move-object/from16 v6, p1

    :goto_3
    and-int/lit8 v7, v1, 0x4

    if-eqz v7, :cond_5

    or-int/lit16 v5, v5, 0x180

    :cond_4
    move-object/from16 v8, p2

    goto :goto_5

    :cond_5
    and-int/lit16 v8, v0, 0x180

    if-nez v8, :cond_4

    move-object/from16 v8, p2

    invoke-virtual {v12, v8}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x100

    goto :goto_4

    :cond_6
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v5, v9

    :goto_5
    and-int/lit16 v9, v0, 0xc00

    if-nez v9, :cond_8

    move-object/from16 v9, p3

    invoke-virtual {v12, v9}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    const/16 v10, 0x800

    goto :goto_6

    :cond_7
    const/16 v10, 0x400

    :goto_6
    or-int/2addr v5, v10

    goto :goto_7

    :cond_8
    move-object/from16 v9, p3

    :goto_7
    and-int/lit16 v10, v0, 0x6000

    if-nez v10, :cond_a

    move-object/from16 v10, p4

    invoke-virtual {v12, v10}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9

    const/16 v11, 0x4000

    goto :goto_8

    :cond_9
    const/16 v11, 0x2000

    :goto_8
    or-int/2addr v5, v11

    goto :goto_9

    :cond_a
    move-object/from16 v10, p4

    :goto_9
    const/high16 v11, 0x30000

    and-int/2addr v11, v0

    if-nez v11, :cond_c

    move-object/from16 v11, p5

    invoke-virtual {v12, v11}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_b

    const/high16 v13, 0x20000

    goto :goto_a

    :cond_b
    const/high16 v13, 0x10000

    :goto_a
    or-int/2addr v5, v13

    goto :goto_b

    :cond_c
    move-object/from16 v11, p5

    :goto_b
    const/high16 v13, 0x180000

    or-int/2addr v5, v13

    const/high16 v13, 0xc00000

    and-int/2addr v13, v0

    if-nez v13, :cond_e

    move-object/from16 v13, p7

    invoke-virtual {v12, v13}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_d

    const/high16 v14, 0x800000

    goto :goto_c

    :cond_d
    const/high16 v14, 0x400000

    :goto_c
    or-int/2addr v5, v14

    goto :goto_d

    :cond_e
    move-object/from16 v13, p7

    :goto_d
    const/high16 v14, 0x6000000

    and-int/2addr v14, v0

    if-nez v14, :cond_10

    move/from16 v14, p8

    invoke-virtual {v12, v14}, Lrikka/shizuku/ak;->h(Z)Z

    move-result v15

    if-eqz v15, :cond_f

    const/high16 v15, 0x4000000

    goto :goto_e

    :cond_f
    const/high16 v15, 0x2000000

    :goto_e
    or-int/2addr v5, v15

    goto :goto_f

    :cond_10
    move/from16 v14, p8

    :goto_f
    and-int/lit16 v15, v1, 0x200

    const/4 v3, 0x0

    const/high16 v17, 0x30000000

    if-eqz v15, :cond_11

    or-int v5, v5, v17

    goto :goto_11

    :cond_11
    and-int v15, v0, v17

    if-nez v15, :cond_13

    invoke-virtual {v12, v3}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_12

    const/high16 v15, 0x20000000

    goto :goto_10

    :cond_12
    const/high16 v15, 0x10000000

    :goto_10
    or-int/2addr v5, v15

    :cond_13
    :goto_11
    and-int/lit16 v15, v1, 0x400

    const/16 v17, 0x6

    if-eqz v15, :cond_14

    move-object/from16 v3, p9

    move/from16 v16, v17

    goto :goto_13

    :cond_14
    and-int/lit8 v18, p12, 0x6

    move-object/from16 v3, p9

    if-nez v18, :cond_16

    invoke-virtual {v12, v3}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_15

    const/16 v16, 0x4

    goto :goto_12

    :cond_15
    const/16 v16, 0x2

    :goto_12
    or-int v16, p12, v16

    goto :goto_13

    :cond_16
    move/from16 v16, p12

    :goto_13
    const v19, 0x12492493

    and-int v4, v5, v19

    const v0, 0x12492492

    if-ne v4, v0, :cond_18

    and-int/lit8 v0, v16, 0x3

    const/4 v4, 0x2

    if-ne v0, v4, :cond_18

    invoke-virtual {v12}, Lrikka/shizuku/ak;->B()Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_14

    .line 2
    :cond_17
    invoke-virtual {v12}, Lrikka/shizuku/ak;->R()V

    move/from16 v7, p6

    move-object v10, v3

    move-object v3, v8

    goto :goto_16

    :cond_18
    :goto_14
    if-eqz v7, :cond_19

    const/4 v8, 0x0

    :cond_19
    if-eqz v15, :cond_1a

    const/16 v18, 0x0

    goto :goto_15

    :cond_1a
    move-object/from16 v18, v3

    :goto_15
    shl-int/lit8 v0, v5, 0x3

    and-int/lit8 v3, v0, 0x70

    or-int/lit8 v3, v3, 0x6

    and-int/lit16 v4, v0, 0x380

    or-int/2addr v3, v4

    and-int/lit16 v4, v0, 0x1c00

    or-int/2addr v3, v4

    const v4, 0xe000

    and-int/2addr v4, v0

    or-int/2addr v3, v4

    const/high16 v4, 0x70000

    and-int/2addr v4, v0

    or-int/2addr v3, v4

    const/high16 v4, 0x380000

    and-int/2addr v4, v0

    or-int/2addr v3, v4

    const/high16 v4, 0x1c00000

    and-int/2addr v4, v0

    or-int/2addr v3, v4

    const/high16 v4, 0xe000000

    and-int/2addr v4, v0

    or-int/2addr v3, v4

    const/high16 v4, 0x70000000

    and-int/2addr v0, v4

    or-int/2addr v0, v3

    shr-int/lit8 v3, v5, 0x1b

    and-int/lit8 v3, v3, 0xe

    shl-int/lit8 v4, v16, 0x3

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v3, v4

    const/4 v15, 0x0

    move v13, v0

    const/4 v0, 0x0

    const/4 v7, 0x1

    const/4 v10, 0x0

    move-object/from16 v5, p4

    move-object v1, v2

    move-object v2, v6

    move-object v4, v9

    move-object v6, v11

    move v9, v14

    move-object/from16 v11, v18

    move v14, v3

    move-object v3, v8

    move-object/from16 v8, p7

    invoke-static/range {v0 .. v15}, Lrikka/shizuku/pP;->a(ZLrikka/shizuku/Qx;Ljava/lang/String;Lrikka/shizuku/Ux;Lrikka/shizuku/Kf;Lrikka/shizuku/Kf;Lrikka/shizuku/Kf;ZLrikka/shizuku/sP;ZLjava/lang/Integer;Lrikka/shizuku/Vx;Lrikka/shizuku/ak;III)V

    move-object v10, v11

    :goto_16
    invoke-virtual/range {p10 .. p10}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    move-result-object v14

    if-eqz v14, :cond_1b

    new-instance v0, Lrikka/shizuku/jP;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v11, p11

    move/from16 v12, p12

    move/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Lrikka/shizuku/jP;-><init>(Lrikka/shizuku/Qx;Ljava/lang/String;Lrikka/shizuku/Yi;Lrikka/shizuku/Kf;Lrikka/shizuku/Kf;Lrikka/shizuku/Kf;ZLrikka/shizuku/sP;ZLrikka/shizuku/Yi;III)V

    .line 3
    iput-object v0, v14, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    :cond_1b
    return-void
.end method

.method public static final c(Lrikka/shizuku/Qx;Ljava/lang/String;Lrikka/shizuku/Yi;Lrikka/shizuku/Kf;Lrikka/shizuku/Kf;Lrikka/shizuku/Kf;ZZLjava/lang/Integer;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;II)V
    .locals 20

    move-object/from16 v12, p10

    move/from16 v0, p11

    move/from16 v1, p12

    const v2, -0x75451d62

    .line 1
    invoke-virtual {v12, v2}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    and-int/lit8 v2, v0, 0x6

    if-nez v2, :cond_1

    move-object/from16 v2, p0

    invoke-virtual {v12, v2}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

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
    move-object/from16 v2, p0

    move v3, v0

    :goto_1
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v3, v3, 0x30

    :cond_2
    move-object/from16 v5, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v0, 0x30

    if-nez v5, :cond_2

    move-object/from16 v5, p1

    invoke-virtual {v12, v5}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v3, v6

    :goto_3
    and-int/lit8 v6, v1, 0x4

    if-eqz v6, :cond_6

    or-int/lit16 v3, v3, 0x180

    :cond_5
    move-object/from16 v7, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v7, v0, 0x180

    if-nez v7, :cond_5

    move-object/from16 v7, p2

    invoke-virtual {v12, v7}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x100

    goto :goto_4

    :cond_7
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v3, v8

    :goto_5
    and-int/lit8 v8, v1, 0x8

    if-eqz v8, :cond_9

    or-int/lit16 v3, v3, 0xc00

    :cond_8
    move-object/from16 v9, p3

    goto :goto_7

    :cond_9
    and-int/lit16 v9, v0, 0xc00

    if-nez v9, :cond_8

    move-object/from16 v9, p3

    invoke-virtual {v12, v9}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    const/16 v10, 0x800

    goto :goto_6

    :cond_a
    const/16 v10, 0x400

    :goto_6
    or-int/2addr v3, v10

    :goto_7
    and-int/lit8 v10, v1, 0x10

    if-eqz v10, :cond_c

    or-int/lit16 v3, v3, 0x6000

    :cond_b
    move-object/from16 v11, p4

    goto :goto_9

    :cond_c
    and-int/lit16 v11, v0, 0x6000

    if-nez v11, :cond_b

    move-object/from16 v11, p4

    invoke-virtual {v12, v11}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_d

    const/16 v13, 0x4000

    goto :goto_8

    :cond_d
    const/16 v13, 0x2000

    :goto_8
    or-int/2addr v3, v13

    :goto_9
    and-int/lit8 v13, v1, 0x20

    const/high16 v14, 0x30000

    if-eqz v13, :cond_f

    or-int/2addr v3, v14

    :cond_e
    move-object/from16 v14, p5

    goto :goto_b

    :cond_f
    and-int/2addr v14, v0

    if-nez v14, :cond_e

    move-object/from16 v14, p5

    invoke-virtual {v12, v14}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_10

    const/high16 v15, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v15, 0x10000

    :goto_a
    or-int/2addr v3, v15

    :goto_b
    and-int/lit8 v15, v1, 0x40

    const/high16 v16, 0x180000

    if-eqz v15, :cond_11

    or-int v3, v3, v16

    move/from16 v0, p6

    goto :goto_d

    :cond_11
    and-int v16, v0, v16

    move/from16 v0, p6

    if-nez v16, :cond_13

    invoke-virtual {v12, v0}, Lrikka/shizuku/ak;->h(Z)Z

    move-result v16

    if-eqz v16, :cond_12

    const/high16 v16, 0x100000

    goto :goto_c

    :cond_12
    const/high16 v16, 0x80000

    :goto_c
    or-int v3, v3, v16

    :cond_13
    :goto_d
    and-int/lit16 v0, v1, 0x80

    const/high16 v16, 0xc00000

    if-eqz v0, :cond_15

    or-int v3, v3, v16

    :cond_14
    move/from16 v16, v0

    move/from16 v0, p7

    goto :goto_f

    :cond_15
    and-int v16, p11, v16

    if-nez v16, :cond_14

    move/from16 v16, v0

    move/from16 v0, p7

    invoke-virtual {v12, v0}, Lrikka/shizuku/ak;->h(Z)Z

    move-result v17

    if-eqz v17, :cond_16

    const/high16 v17, 0x800000

    goto :goto_e

    :cond_16
    const/high16 v17, 0x400000

    :goto_e
    or-int v3, v3, v17

    :goto_f
    and-int/lit16 v0, v1, 0x100

    const/high16 v17, 0x6000000

    if-eqz v0, :cond_18

    or-int v3, v3, v17

    :cond_17
    move/from16 v17, v0

    move-object/from16 v0, p8

    goto :goto_11

    :cond_18
    and-int v17, p11, v17

    if-nez v17, :cond_17

    move/from16 v17, v0

    move-object/from16 v0, p8

    invoke-virtual {v12, v0}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_19

    const/high16 v18, 0x4000000

    goto :goto_10

    :cond_19
    const/high16 v18, 0x2000000

    :goto_10
    or-int v3, v3, v18

    :goto_11
    and-int/lit16 v0, v1, 0x200

    const/high16 v18, 0x30000000

    if-eqz v0, :cond_1b

    or-int v3, v3, v18

    :cond_1a
    move/from16 v18, v0

    move-object/from16 v0, p9

    goto :goto_13

    :cond_1b
    and-int v18, p11, v18

    if-nez v18, :cond_1a

    move/from16 v18, v0

    move-object/from16 v0, p9

    invoke-virtual {v12, v0}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_1c

    const/high16 v19, 0x20000000

    goto :goto_12

    :cond_1c
    const/high16 v19, 0x10000000

    :goto_12
    or-int v3, v3, v19

    :goto_13
    const v19, 0x12492493

    and-int v0, v3, v19

    const v1, 0x12492492

    if-ne v0, v1, :cond_1e

    invoke-virtual {v12}, Lrikka/shizuku/ak;->B()Z

    move-result v0

    if-nez v0, :cond_1d

    goto :goto_14

    .line 2
    :cond_1d
    invoke-virtual {v12}, Lrikka/shizuku/ak;->R()V

    move/from16 v8, p7

    move-object/from16 v10, p9

    move-object v2, v5

    move-object v3, v7

    move-object v4, v9

    move-object v5, v11

    move-object v6, v14

    move/from16 v7, p6

    move-object/from16 v9, p8

    goto/16 :goto_1b

    :cond_1e
    :goto_14
    const/4 v0, 0x0

    if-eqz v4, :cond_1f

    move-object v5, v0

    :cond_1f
    if-eqz v6, :cond_20

    move-object v7, v0

    :cond_20
    if-eqz v8, :cond_21

    move-object v4, v0

    goto :goto_15

    :cond_21
    move-object v4, v9

    :goto_15
    if-eqz v10, :cond_22

    move-object v11, v0

    :cond_22
    if-eqz v13, :cond_23

    move-object v6, v0

    goto :goto_16

    :cond_23
    move-object v6, v14

    :goto_16
    const/4 v1, 0x1

    if-eqz v15, :cond_24

    move v8, v1

    goto :goto_17

    :cond_24
    move/from16 v8, p6

    :goto_17
    if-eqz v16, :cond_25

    move v9, v1

    goto :goto_18

    :cond_25
    move/from16 v9, p7

    :goto_18
    if-eqz v17, :cond_26

    move-object v10, v0

    goto :goto_19

    :cond_26
    move-object/from16 v10, p8

    :goto_19
    if-eqz v18, :cond_27

    goto :goto_1a

    :cond_27
    move-object/from16 v0, p9

    :goto_1a
    shl-int/lit8 v1, v3, 0x3

    and-int/lit8 v13, v1, 0x70

    or-int/lit8 v13, v13, 0x6

    and-int/lit16 v14, v1, 0x380

    or-int/2addr v13, v14

    and-int/lit16 v14, v1, 0x1c00

    or-int/2addr v13, v14

    const v14, 0xe000

    and-int/2addr v14, v1

    or-int/2addr v13, v14

    const/high16 v14, 0x70000

    and-int/2addr v14, v1

    or-int/2addr v13, v14

    const/high16 v14, 0x380000

    and-int/2addr v14, v1

    or-int/2addr v13, v14

    const/high16 v14, 0x1c00000

    and-int/2addr v1, v14

    or-int/2addr v1, v13

    shl-int/lit8 v13, v3, 0x6

    const/high16 v14, 0x70000000

    and-int/2addr v13, v14

    or-int/2addr v13, v1

    shr-int/lit8 v1, v3, 0x18

    and-int/lit8 v14, v1, 0x7e

    move-object v2, v5

    move-object v5, v11

    move-object v11, v0

    const/4 v0, 0x1

    move-object v3, v7

    move v7, v8

    const/4 v8, 0x0

    const/16 v15, 0x100

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v15}, Lrikka/shizuku/pP;->a(ZLrikka/shizuku/Qx;Ljava/lang/String;Lrikka/shizuku/Ux;Lrikka/shizuku/Kf;Lrikka/shizuku/Kf;Lrikka/shizuku/Kf;ZLrikka/shizuku/sP;ZLjava/lang/Integer;Lrikka/shizuku/Vx;Lrikka/shizuku/ak;III)V

    move v8, v9

    move-object v9, v10

    move-object v10, v11

    :goto_1b
    invoke-virtual/range {p10 .. p10}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    move-result-object v13

    if-eqz v13, :cond_28

    new-instance v0, Lrikka/shizuku/fP;

    move-object/from16 v1, p0

    move/from16 v11, p11

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lrikka/shizuku/fP;-><init>(Lrikka/shizuku/Qx;Ljava/lang/String;Lrikka/shizuku/Yi;Lrikka/shizuku/Kf;Lrikka/shizuku/Kf;Lrikka/shizuku/Kf;ZZLjava/lang/Integer;Lrikka/shizuku/Yi;II)V

    .line 3
    iput-object v0, v13, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    :cond_28
    return-void
.end method

.method public static final d(Ljava/lang/String;Lrikka/shizuku/tM;IZLrikka/shizuku/Qx;Lrikka/shizuku/ak;I)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    move-object/from16 v10, p5

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    const v3, 0x716cf2f7

    .line 11
    .line 12
    .line 13
    invoke-virtual {v10, v3}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v10, v1}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v2

    .line 25
    :goto_0
    or-int v3, p6, v3

    .line 26
    .line 27
    or-int/lit8 v3, v3, 0x30

    .line 28
    .line 29
    invoke-virtual {v10, v4}, Lrikka/shizuku/ak;->h(Z)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    const/16 v5, 0x800

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v5, 0x400

    .line 39
    .line 40
    :goto_1
    or-int/2addr v3, v5

    .line 41
    invoke-virtual {v10, v0}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const/16 v6, 0x4000

    .line 46
    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    move v5, v6

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v5, 0x2000

    .line 52
    .line 53
    :goto_2
    or-int v11, v3, v5

    .line 54
    .line 55
    and-int/lit16 v3, v11, 0x2493

    .line 56
    .line 57
    const/16 v5, 0x2492

    .line 58
    .line 59
    if-ne v3, v5, :cond_4

    .line 60
    .line 61
    invoke-virtual {v10}, Lrikka/shizuku/ak;->B()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-nez v3, :cond_3

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    invoke-virtual {v10}, Lrikka/shizuku/ak;->R()V

    .line 69
    .line 70
    .line 71
    move-object/from16 v2, p1

    .line 72
    .line 73
    goto/16 :goto_8

    .line 74
    .line 75
    :cond_4
    :goto_3
    sget-object v12, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 76
    .line 77
    const v3, 0x3f5eb732

    .line 78
    .line 79
    .line 80
    invoke-virtual {v10, v3}, Lrikka/shizuku/ak;->X(I)V

    .line 81
    .line 82
    .line 83
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lrikka/shizuku/r70;

    .line 84
    .line 85
    invoke-virtual {v10, v3}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Landroid/view/View;

    .line 90
    .line 91
    const v5, 0x4c5de2

    .line 92
    .line 93
    .line 94
    invoke-virtual {v10, v5}, Lrikka/shizuku/ak;->X(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v10, v3}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    invoke-virtual {v10}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    sget-object v8, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 106
    .line 107
    if-nez v5, :cond_5

    .line 108
    .line 109
    if-ne v7, v8, :cond_6

    .line 110
    .line 111
    :cond_5
    new-instance v7, Lrikka/shizuku/V;

    .line 112
    .line 113
    const/16 v5, 0x8

    .line 114
    .line 115
    invoke-direct {v7, v5, v3}, Lrikka/shizuku/V;-><init>(ILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v10, v7}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_6
    check-cast v7, Lrikka/shizuku/Sx;

    .line 122
    .line 123
    const/4 v3, 0x0

    .line 124
    invoke-virtual {v10, v3}, Lrikka/shizuku/ak;->p(Z)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v10, v3}, Lrikka/shizuku/ak;->p(Z)V

    .line 128
    .line 129
    .line 130
    const v5, 0x6e3c21fe

    .line 131
    .line 132
    .line 133
    invoke-virtual {v10, v5}, Lrikka/shizuku/ak;->X(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v10}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    if-ne v5, v8, :cond_7

    .line 141
    .line 142
    invoke-static {v10}, Lrikka/shizuku/D7;->m(Lrikka/shizuku/ak;)Lrikka/shizuku/JN;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    :cond_7
    move-object v13, v5

    .line 147
    check-cast v13, Lrikka/shizuku/JN;

    .line 148
    .line 149
    invoke-virtual {v10, v3}, Lrikka/shizuku/ak;->p(Z)V

    .line 150
    .line 151
    .line 152
    invoke-static {v13, v10}, Lrikka/shizuku/iG;->A(Lrikka/shizuku/JN;Lrikka/shizuku/ak;)Lrikka/shizuku/fO;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    const v9, -0x615d173a

    .line 157
    .line 158
    .line 159
    invoke-virtual {v10, v9}, Lrikka/shizuku/ak;->X(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v10, v7}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    const v14, 0xe000

    .line 167
    .line 168
    .line 169
    and-int/2addr v14, v11

    .line 170
    const/4 v15, 0x1

    .line 171
    if-ne v14, v6, :cond_8

    .line 172
    .line 173
    move v6, v15

    .line 174
    goto :goto_4

    .line 175
    :cond_8
    move v6, v3

    .line 176
    :goto_4
    or-int/2addr v6, v9

    .line 177
    invoke-virtual {v10}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    if-nez v6, :cond_9

    .line 182
    .line 183
    if-ne v9, v8, :cond_a

    .line 184
    .line 185
    :cond_9
    new-instance v9, Lrikka/shizuku/mi;

    .line 186
    .line 187
    invoke-direct {v9, v7, v0, v2}, Lrikka/shizuku/mi;-><init>(Lrikka/shizuku/Sx;Lrikka/shizuku/Qx;I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v10, v9}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_a
    move-object/from16 v20, v9

    .line 194
    .line 195
    check-cast v20, Lrikka/shizuku/Qx;

    .line 196
    .line 197
    invoke-virtual {v10, v3}, Lrikka/shizuku/ak;->p(Z)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v5}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    check-cast v5, Ljava/lang/Boolean;

    .line 205
    .line 206
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    const/high16 v14, 0x3f800000    # 1.0f

    .line 211
    .line 212
    if-eqz v5, :cond_b

    .line 213
    .line 214
    if-eqz v4, :cond_b

    .line 215
    .line 216
    const v5, 0x3f70a3d7    # 0.94f

    .line 217
    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_b
    move v5, v14

    .line 221
    :goto_5
    sget-object v6, Lrikka/shizuku/vP;->a:Lrikka/shizuku/w60;

    .line 222
    .line 223
    const/16 v10, 0x14

    .line 224
    .line 225
    const-string v7, "pillScale"

    .line 226
    .line 227
    const/16 v9, 0xc30

    .line 228
    .line 229
    move-object/from16 v8, p5

    .line 230
    .line 231
    invoke-static/range {v5 .. v10}, Lrikka/shizuku/W6;->b(FLrikka/shizuku/av;Ljava/lang/String;Lrikka/shizuku/ak;II)Lrikka/shizuku/b70;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    move-object v6, v5

    .line 236
    move-object v10, v8

    .line 237
    invoke-static {}, Lrikka/shizuku/aZ;->a()Lrikka/shizuku/ZY;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    const/16 v7, 0x16

    .line 242
    .line 243
    int-to-float v7, v7

    .line 244
    const/16 v8, 0xa

    .line 245
    .line 246
    int-to-float v8, v8

    .line 247
    new-instance v9, Lrikka/shizuku/vS;

    .line 248
    .line 249
    invoke-direct {v9, v7, v8, v7, v8}, Lrikka/shizuku/vS;-><init>(FFFF)V

    .line 250
    .line 251
    .line 252
    invoke-interface {v6}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    check-cast v6, Ljava/lang/Number;

    .line 257
    .line 258
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    cmpg-float v7, v6, v14

    .line 263
    .line 264
    if-nez v7, :cond_c

    .line 265
    .line 266
    if-nez v7, :cond_c

    .line 267
    .line 268
    move-object v6, v13

    .line 269
    move v7, v15

    .line 270
    move-object v15, v12

    .line 271
    goto :goto_6

    .line 272
    :cond_c
    const/16 v17, 0x0

    .line 273
    .line 274
    const/16 v18, 0x0

    .line 275
    .line 276
    move v7, v15

    .line 277
    const/4 v15, 0x0

    .line 278
    const/16 v16, 0x0

    .line 279
    .line 280
    const v19, 0x1fffc

    .line 281
    .line 282
    .line 283
    move v14, v6

    .line 284
    move-object/from16 v30, v13

    .line 285
    .line 286
    move v13, v6

    .line 287
    move-object/from16 v6, v30

    .line 288
    .line 289
    invoke-static/range {v12 .. v19}, Landroidx/compose/ui/graphics/a;->b(Lrikka/shizuku/wM;FFFFLrikka/shizuku/A30;ZI)Lrikka/shizuku/wM;

    .line 290
    .line 291
    .line 292
    move-result-object v13

    .line 293
    move-object v15, v12

    .line 294
    move-object v12, v13

    .line 295
    :goto_6
    sget-object v13, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 296
    .line 297
    invoke-virtual {v10, v13}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v14

    .line 301
    check-cast v14, Lrikka/shizuku/Mh;

    .line 302
    .line 303
    iget-wide v3, v14, Lrikka/shizuku/Mh;->G:J

    .line 304
    .line 305
    const v14, 0x3f147ae1    # 0.58f

    .line 306
    .line 307
    .line 308
    invoke-static {v14, v3, v4}, Lrikka/shizuku/Dh;->c(FJ)J

    .line 309
    .line 310
    .line 311
    move-result-wide v3

    .line 312
    int-to-float v14, v7

    .line 313
    invoke-virtual {v10, v13}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v16

    .line 317
    move-object/from16 v2, v16

    .line 318
    .line 319
    check-cast v2, Lrikka/shizuku/Mh;

    .line 320
    .line 321
    move/from16 v16, v8

    .line 322
    .line 323
    iget-wide v7, v2, Lrikka/shizuku/Mh;->B:J

    .line 324
    .line 325
    const v2, 0x3f0ccccd    # 0.55f

    .line 326
    .line 327
    .line 328
    invoke-static {v2, v7, v8}, Lrikka/shizuku/Dh;->c(FJ)J

    .line 329
    .line 330
    .line 331
    move-result-wide v7

    .line 332
    new-instance v2, Lrikka/shizuku/Xd;

    .line 333
    .line 334
    new-instance v0, Lrikka/shizuku/b60;

    .line 335
    .line 336
    invoke-direct {v0, v7, v8}, Lrikka/shizuku/b60;-><init>(J)V

    .line 337
    .line 338
    .line 339
    invoke-direct {v2, v14, v0}, Lrikka/shizuku/Xd;-><init>(FLrikka/shizuku/b60;)V

    .line 340
    .line 341
    .line 342
    new-instance v0, Lrikka/shizuku/i1;

    .line 343
    .line 344
    const/4 v7, 0x5

    .line 345
    invoke-direct {v0, v7, v1}, Lrikka/shizuku/i1;-><init>(ILjava/lang/String;)V

    .line 346
    .line 347
    .line 348
    const v7, -0x71d8cd65

    .line 349
    .line 350
    .line 351
    invoke-static {v7, v0, v10}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-static/range {p2 .. p2}, Lrikka/shizuku/D7;->v(I)I

    .line 356
    .line 357
    .line 358
    move-result v7

    .line 359
    const/high16 v8, 0x36c00000

    .line 360
    .line 361
    if-eqz v7, :cond_f

    .line 362
    .line 363
    const/4 v14, 0x1

    .line 364
    if-eq v7, v14, :cond_e

    .line 365
    .line 366
    const/4 v14, 0x2

    .line 367
    if-ne v7, v14, :cond_d

    .line 368
    .line 369
    const v2, -0x3602a494    # -2075501.5f

    .line 370
    .line 371
    .line 372
    invoke-virtual {v10, v2}, Lrikka/shizuku/ak;->X(I)V

    .line 373
    .line 374
    .line 375
    const/16 v2, 0x12

    .line 376
    .line 377
    int-to-float v2, v2

    .line 378
    new-instance v7, Lrikka/shizuku/vS;

    .line 379
    .line 380
    move/from16 v3, v16

    .line 381
    .line 382
    invoke-direct {v7, v2, v3, v2, v3}, Lrikka/shizuku/vS;-><init>(FFFF)V

    .line 383
    .line 384
    .line 385
    shr-int/lit8 v2, v11, 0x3

    .line 386
    .line 387
    and-int/lit16 v2, v2, 0x380

    .line 388
    .line 389
    or-int v11, v2, v8

    .line 390
    .line 391
    move-object v3, v12

    .line 392
    const/16 v12, 0x70

    .line 393
    .line 394
    move-object v9, v6

    .line 395
    const/4 v6, 0x0

    .line 396
    move/from16 v4, p3

    .line 397
    .line 398
    move-object v8, v9

    .line 399
    move-object/from16 v2, v20

    .line 400
    .line 401
    move-object v9, v0

    .line 402
    const/4 v0, 0x0

    .line 403
    invoke-static/range {v2 .. v12}, Lrikka/shizuku/Ze0;->w(Lrikka/shizuku/Qx;Lrikka/shizuku/wM;ZLrikka/shizuku/A30;Lrikka/shizuku/af;Lrikka/shizuku/vS;Lrikka/shizuku/JN;Lrikka/shizuku/Vx;Lrikka/shizuku/ak;II)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v10, v0}, Lrikka/shizuku/ak;->p(Z)V

    .line 407
    .line 408
    .line 409
    goto/16 :goto_7

    .line 410
    .line 411
    :cond_d
    const/4 v0, 0x0

    .line 412
    const v1, -0x36034a74    # -2070193.5f

    .line 413
    .line 414
    .line 415
    invoke-virtual {v10, v1}, Lrikka/shizuku/ak;->X(I)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v10, v0}, Lrikka/shizuku/ak;->p(Z)V

    .line 419
    .line 420
    .line 421
    new-instance v0, Lrikka/shizuku/Gi;

    .line 422
    .line 423
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 424
    .line 425
    .line 426
    throw v0

    .line 427
    :cond_e
    move-object/from16 v17, v0

    .line 428
    .line 429
    move-object v14, v5

    .line 430
    move/from16 v18, v8

    .line 431
    .line 432
    move-object v8, v9

    .line 433
    move-object/from16 v16, v12

    .line 434
    .line 435
    move-object/from16 v12, v20

    .line 436
    .line 437
    const/4 v0, 0x0

    .line 438
    move-object v9, v6

    .line 439
    const v5, 0x75a5f6c8

    .line 440
    .line 441
    .line 442
    invoke-virtual {v10, v5}, Lrikka/shizuku/ak;->X(I)V

    .line 443
    .line 444
    .line 445
    sget-object v5, Lrikka/shizuku/bf;->a:Lrikka/shizuku/vS;

    .line 446
    .line 447
    const v5, 0x3eb33333    # 0.35f

    .line 448
    .line 449
    .line 450
    invoke-static {v5, v3, v4}, Lrikka/shizuku/Dh;->c(FJ)J

    .line 451
    .line 452
    .line 453
    move-result-wide v3

    .line 454
    invoke-virtual {v10, v13}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    check-cast v5, Lrikka/shizuku/Mh;

    .line 459
    .line 460
    iget-wide v5, v5, Lrikka/shizuku/Mh;->q:J

    .line 461
    .line 462
    const/16 v7, 0xc

    .line 463
    .line 464
    move-object/from16 v30, v10

    .line 465
    .line 466
    move-object v10, v2

    .line 467
    move-wide v2, v3

    .line 468
    move-wide v4, v5

    .line 469
    move-object/from16 v6, v30

    .line 470
    .line 471
    invoke-static/range {v2 .. v7}, Lrikka/shizuku/bf;->e(JJLrikka/shizuku/ak;I)Lrikka/shizuku/af;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    shr-int/lit8 v3, v11, 0x3

    .line 476
    .line 477
    and-int/lit16 v3, v3, 0x380

    .line 478
    .line 479
    or-int v3, v3, v18

    .line 480
    .line 481
    const/16 v13, 0x20

    .line 482
    .line 483
    move/from16 v4, p3

    .line 484
    .line 485
    move-object/from16 v11, p5

    .line 486
    .line 487
    move-object v6, v2

    .line 488
    move-object v7, v10

    .line 489
    move-object v2, v12

    .line 490
    move-object v5, v14

    .line 491
    move-object/from16 v10, v17

    .line 492
    .line 493
    move v12, v3

    .line 494
    move-object/from16 v3, v16

    .line 495
    .line 496
    invoke-static/range {v2 .. v13}, Lrikka/shizuku/Ze0;->u(Lrikka/shizuku/Qx;Lrikka/shizuku/wM;ZLrikka/shizuku/A30;Lrikka/shizuku/af;Lrikka/shizuku/Xd;Lrikka/shizuku/vS;Lrikka/shizuku/JN;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;II)V

    .line 497
    .line 498
    .line 499
    move-object v10, v11

    .line 500
    invoke-virtual {v10, v0}, Lrikka/shizuku/ak;->p(Z)V

    .line 501
    .line 502
    .line 503
    goto/16 :goto_7

    .line 504
    .line 505
    :cond_f
    move-object/from16 v17, v0

    .line 506
    .line 507
    move-object v7, v2

    .line 508
    move/from16 v18, v8

    .line 509
    .line 510
    move-object v8, v9

    .line 511
    move-object/from16 v16, v12

    .line 512
    .line 513
    move-object/from16 v2, v20

    .line 514
    .line 515
    const/4 v0, 0x0

    .line 516
    move-object v9, v6

    .line 517
    const v6, 0x759a2a57

    .line 518
    .line 519
    .line 520
    invoke-virtual {v10, v6}, Lrikka/shizuku/ak;->X(I)V

    .line 521
    .line 522
    .line 523
    sget-object v6, Lrikka/shizuku/bf;->a:Lrikka/shizuku/vS;

    .line 524
    .line 525
    invoke-virtual {v10, v13}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v6

    .line 529
    check-cast v6, Lrikka/shizuku/Mh;

    .line 530
    .line 531
    iget-wide v0, v6, Lrikka/shizuku/Mh;->q:J

    .line 532
    .line 533
    sget-wide v26, Lrikka/shizuku/Dh;->g:J

    .line 534
    .line 535
    invoke-virtual {v10, v13}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v6

    .line 539
    check-cast v6, Lrikka/shizuku/Mh;

    .line 540
    .line 541
    invoke-static {v6}, Lrikka/shizuku/bf;->b(Lrikka/shizuku/Mh;)Lrikka/shizuku/af;

    .line 542
    .line 543
    .line 544
    move-result-object v21

    .line 545
    move-wide/from16 v28, v26

    .line 546
    .line 547
    move-wide/from16 v24, v0

    .line 548
    .line 549
    move-wide/from16 v22, v3

    .line 550
    .line 551
    invoke-virtual/range {v21 .. v29}, Lrikka/shizuku/af;->a(JJJJ)Lrikka/shizuku/af;

    .line 552
    .line 553
    .line 554
    move-result-object v6

    .line 555
    const/4 v0, 0x0

    .line 556
    int-to-float v1, v0

    .line 557
    const/16 v24, 0x0

    .line 558
    .line 559
    move/from16 v20, v1

    .line 560
    .line 561
    move/from16 v21, v1

    .line 562
    .line 563
    move/from16 v22, v1

    .line 564
    .line 565
    move/from16 v23, v1

    .line 566
    .line 567
    move/from16 v19, v1

    .line 568
    .line 569
    invoke-static/range {v19 .. v24}, Lrikka/shizuku/bf;->a(FFFFFI)Lrikka/shizuku/ef;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    shr-int/lit8 v1, v11, 0x3

    .line 574
    .line 575
    and-int/lit16 v1, v1, 0x380

    .line 576
    .line 577
    or-int v13, v1, v18

    .line 578
    .line 579
    const/4 v14, 0x0

    .line 580
    move/from16 v4, p3

    .line 581
    .line 582
    move-object v12, v10

    .line 583
    move-object/from16 v3, v16

    .line 584
    .line 585
    move-object/from16 v11, v17

    .line 586
    .line 587
    move-object v10, v9

    .line 588
    move-object v9, v8

    .line 589
    move-object v8, v7

    .line 590
    move-object v7, v0

    .line 591
    invoke-static/range {v2 .. v14}, Lrikka/shizuku/Ze0;->f(Lrikka/shizuku/Qx;Lrikka/shizuku/wM;ZLrikka/shizuku/A30;Lrikka/shizuku/af;Lrikka/shizuku/ef;Lrikka/shizuku/Xd;Lrikka/shizuku/vS;Lrikka/shizuku/JN;Lrikka/shizuku/Vx;Lrikka/shizuku/ak;II)V

    .line 592
    .line 593
    .line 594
    move-object v10, v12

    .line 595
    const/4 v0, 0x0

    .line 596
    invoke-virtual {v10, v0}, Lrikka/shizuku/ak;->p(Z)V

    .line 597
    .line 598
    .line 599
    :goto_7
    move-object v2, v15

    .line 600
    :goto_8
    invoke-virtual {v10}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 601
    .line 602
    .line 603
    move-result-object v7

    .line 604
    if-eqz v7, :cond_10

    .line 605
    .line 606
    new-instance v0, Lrikka/shizuku/qa;

    .line 607
    .line 608
    move-object/from16 v1, p0

    .line 609
    .line 610
    move/from16 v3, p2

    .line 611
    .line 612
    move/from16 v4, p3

    .line 613
    .line 614
    move-object/from16 v5, p4

    .line 615
    .line 616
    move/from16 v6, p6

    .line 617
    .line 618
    invoke-direct/range {v0 .. v6}, Lrikka/shizuku/qa;-><init>(Ljava/lang/String;Lrikka/shizuku/tM;IZLrikka/shizuku/Qx;I)V

    .line 619
    .line 620
    .line 621
    iput-object v0, v7, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 622
    .line 623
    :cond_10
    return-void
.end method
