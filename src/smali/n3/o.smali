.class public abstract Ln3/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ld0/R0;

.field public static final b:La0/o1;

.field public static final c:La0/o1;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Ld/b;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Ld/b;-><init>(I)V

    new-instance v1, Ld0/R0;

    invoke-direct {v1, v0}, Ld0/r0;-><init>(LE3/a;)V

    sput-object v1, Ln3/o;->a:Ld0/R0;

    new-instance v2, La0/o1;

    const/4 v0, 0x4

    int-to-float v0, v0

    invoke-static {v0}, LI/e;->a(F)LI/d;

    move-result-object v3

    const/16 v0, 0x8

    int-to-float v0, v0

    invoke-static {v0}, LI/e;->a(F)LI/d;

    move-result-object v4

    const/16 v1, 0xc

    int-to-float v1, v1

    invoke-static {v1}, LI/e;->a(F)LI/d;

    move-result-object v5

    const/16 v6, 0x10

    int-to-float v8, v6

    invoke-static {v8}, LI/e;->a(F)LI/d;

    move-result-object v6

    const/16 v7, 0x1c

    int-to-float v9, v7

    invoke-static {v9}, LI/e;->a(F)LI/d;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, La0/o1;-><init>(LI/d;LI/d;LI/d;LI/d;LI/d;)V

    sput-object v2, Ln3/o;->b:La0/o1;

    new-instance v10, La0/o1;

    invoke-static {v0}, LI/e;->a(F)LI/d;

    move-result-object v11

    invoke-static {v1}, LI/e;->a(F)LI/d;

    move-result-object v12

    invoke-static {v8}, LI/e;->a(F)LI/d;

    move-result-object v13

    const/16 v0, 0x14

    int-to-float v0, v0

    invoke-static {v0}, LI/e;->a(F)LI/d;

    move-result-object v14

    invoke-static {v9}, LI/e;->a(F)LI/d;

    move-result-object v15

    invoke-direct/range {v10 .. v15}, La0/o1;-><init>(LI/d;LI/d;LI/d;LI/d;LI/d;)V

    sput-object v10, Ln3/o;->c:La0/o1;

    return-void
.end method

.method public static final a(ZJFZZLjava/lang/String;Ln0/f;Ld0/k;II)V
    .locals 36

    move-object/from16 v0, p8

    check-cast v0, Ld0/G;

    const v1, -0x3084542

    invoke-virtual {v0, v1}, Ld0/G;->Y(I)Ld0/k;

    and-int/lit8 v1, p10, 0x1

    if-nez v1, :cond_0

    move/from16 v1, p0

    invoke-virtual {v0, v1}, Ld0/G;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move/from16 v1, p0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int v2, p9, v2

    and-int/lit8 v3, p10, 0x4

    if-eqz v3, :cond_2

    or-int/lit16 v2, v2, 0x180

    move/from16 v4, p3

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    invoke-virtual {v0, v4}, Ld0/G;->d(F)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x100

    goto :goto_1

    :cond_3
    const/16 v5, 0x80

    :goto_1
    or-int/2addr v2, v5

    :goto_2
    and-int/lit8 v5, p10, 0x8

    if-eqz v5, :cond_4

    or-int/lit16 v2, v2, 0xc00

    move/from16 v6, p4

    goto :goto_4

    :cond_4
    move/from16 v6, p4

    invoke-virtual {v0, v6}, Ld0/G;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x800

    goto :goto_3

    :cond_5
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v2, v7

    :goto_4
    and-int/lit8 v7, p10, 0x10

    if-eqz v7, :cond_6

    or-int/lit16 v2, v2, 0x6000

    move/from16 v8, p5

    goto :goto_6

    :cond_6
    move/from16 v8, p5

    invoke-virtual {v0, v8}, Ld0/G;->h(Z)Z

    move-result v9

    if-eqz v9, :cond_7

    const/16 v9, 0x4000

    goto :goto_5

    :cond_7
    const/16 v9, 0x2000

    :goto_5
    or-int/2addr v2, v9

    :goto_6
    and-int/lit8 v9, p10, 0x20

    if-eqz v9, :cond_8

    const/high16 v10, 0x30000

    or-int/2addr v2, v10

    move-object/from16 v10, p6

    goto :goto_8

    :cond_8
    move-object/from16 v10, p6

    invoke-virtual {v0, v10}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9

    const/high16 v11, 0x20000

    goto :goto_7

    :cond_9
    const/high16 v11, 0x10000

    :goto_7
    or-int/2addr v2, v11

    :goto_8
    const v11, 0x92483

    and-int/2addr v11, v2

    const v12, 0x92482

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eq v11, v12, :cond_a

    move v11, v14

    goto :goto_9

    :cond_a
    move v11, v13

    :goto_9
    and-int/2addr v2, v14

    invoke-virtual {v0, v2, v11}, Ld0/G;->P(IZ)Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-virtual {v0}, Ld0/G;->U()V

    and-int/lit8 v2, p9, 0x1

    if-eqz v2, :cond_c

    invoke-virtual {v0}, Ld0/G;->z()Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_b

    :cond_b
    invoke-virtual {v0}, Ld0/G;->S()V

    move-wide/from16 v11, p1

    move/from16 v16, v1

    move/from16 v19, v4

    :goto_a
    move/from16 v22, v6

    move/from16 v17, v8

    move-object/from16 v18, v10

    goto :goto_e

    :cond_c
    :goto_b
    and-int/lit8 v2, p10, 0x1

    if-eqz v2, :cond_d

    invoke-static {v0}, Lv/k;->o(Ld0/k;)Z

    move-result v1

    :cond_d
    and-int/lit8 v2, p10, 0x2

    if-eqz v2, :cond_e

    sget-wide v11, Ln3/d;->i:J

    goto :goto_c

    :cond_e
    move-wide/from16 v11, p1

    :goto_c
    if-eqz v3, :cond_f

    const/4 v2, 0x0

    goto :goto_d

    :cond_f
    move v2, v4

    :goto_d
    if-eqz v5, :cond_10

    move v6, v13

    :cond_10
    if-eqz v7, :cond_11

    move v8, v13

    :cond_11
    if-eqz v9, :cond_12

    const/4 v3, 0x0

    move/from16 v16, v1

    move/from16 v19, v2

    move-object/from16 v18, v3

    move/from16 v22, v6

    move/from16 v17, v8

    goto :goto_e

    :cond_12
    move/from16 v16, v1

    move/from16 v19, v2

    goto :goto_a

    :goto_e
    invoke-virtual {v0}, Ld0/G;->r()V

    sget-object v1, Ln3/c;->a:Ld0/R0;

    sget-object v1, LT0/M;->b:Ld0/R0;

    invoke-virtual {v0, v1}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v0}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "noticeflow_prefs"

    sget-object v5, Ld0/j;->a:Ld0/c;

    if-ne v3, v5, :cond_13

    invoke-virtual {v2, v4, v13}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-virtual {v0, v3}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_13
    check-cast v3, Landroid/content/SharedPreferences;

    invoke-virtual {v0}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_14

    invoke-static {v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    invoke-static {v3}, Ln3/c;->b(Landroid/content/SharedPreferences;)Ln3/e;

    move-result-object v2

    invoke-static {v2}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object v2

    invoke-virtual {v0, v2}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_14
    check-cast v2, Ld0/b0;

    invoke-virtual {v0, v3}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_15

    if-ne v7, v5, :cond_16

    :cond_15
    new-instance v7, Ln3/a;

    invoke-direct {v7, v3, v2, v13}, Ln3/a;-><init>(Landroid/content/SharedPreferences;Ld0/b0;I)V

    invoke-virtual {v0, v7}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_16
    check-cast v7, LE3/c;

    invoke-static {v3, v7, v0}, Ld0/q;->c(Ljava/lang/Object;LE3/c;Ld0/k;)V

    invoke-interface {v2}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Ln3/e;

    invoke-virtual {v0, v1}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_17

    invoke-virtual {v1, v4, v13}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-virtual {v0, v2}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_17
    check-cast v2, Landroid/content/SharedPreferences;

    invoke-virtual {v0}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_18

    invoke-static {v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    invoke-static {v2}, Ln3/c;->a(Landroid/content/SharedPreferences;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_18
    check-cast v1, Ld0/b0;

    invoke-virtual {v0, v2}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_19

    if-ne v4, v5, :cond_1a

    :cond_19
    new-instance v4, Ln3/a;

    invoke-direct {v4, v2, v1, v14}, Ln3/a;-><init>(Landroid/content/SharedPreferences;Ld0/b0;I)V

    invoke-virtual {v0, v4}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v4, LE3/c;

    invoke-static {v2, v4, v0}, Ld0/q;->c(Ljava/lang/Object;LE3/c;Ld0/k;)V

    invoke-interface {v1}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v21

    sget-object v1, Ln3/o;->a:Ld0/R0;

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Ld0/R0;->a(Ljava/lang/Object;)Ld0/s0;

    move-result-object v1

    sget-object v2, Ln3/q;->a:Ld0/R0;

    if-eqz v22, :cond_1b

    sget v3, Ln3/f;->e:F

    goto :goto_f

    :cond_1b
    sget v3, Ln3/f;->d:F

    :goto_f
    new-instance v4, Lp1/f;

    invoke-direct {v4, v3}, Lp1/f;-><init>(F)V

    invoke-virtual {v2, v4}, Ld0/R0;->a(Ljava/lang/Object;)Ld0/s0;

    move-result-object v2

    filled-new-array {v1, v2}, [Ld0/s0;

    move-result-object v1

    new-instance v15, Ln3/k;

    const/16 v24, 0x0

    move-object/from16 v23, p7

    invoke-direct/range {v15 .. v24}, Ln3/k;-><init>(ZZLjava/lang/String;FLn3/e;FZLn0/f;I)V

    const v2, -0x3402a082    # -3.3210108E7f

    invoke-static {v2, v15, v0}, Ln0/k;->d(ILq3/c;Ld0/k;)Ln0/f;

    move-result-object v2

    const/16 v3, 0x38

    invoke-static {v1, v2, v0, v3}, Ld0/q;->b([Ld0/s0;LE3/e;Ld0/k;I)V

    move-wide/from16 v27, v11

    move/from16 v26, v16

    move/from16 v31, v17

    move-object/from16 v32, v18

    move/from16 v29, v19

    move/from16 v30, v22

    goto :goto_10

    :cond_1c
    invoke-virtual {v0}, Ld0/G;->S()V

    move-wide/from16 v27, p1

    move/from16 v26, v1

    move/from16 v29, v4

    move/from16 v30, v6

    move/from16 v31, v8

    move-object/from16 v32, v10

    :goto_10
    invoke-virtual {v0}, Ld0/G;->s()Ld0/t0;

    move-result-object v0

    if-eqz v0, :cond_1d

    new-instance v25, Ln3/l;

    move-object/from16 v33, p7

    move/from16 v34, p9

    move/from16 v35, p10

    invoke-direct/range {v25 .. v35}, Ln3/l;-><init>(ZJFZZLjava/lang/String;Ln0/f;II)V

    move-object/from16 v1, v25

    iput-object v1, v0, Ld0/t0;->d:LE3/e;

    :cond_1d
    return-void
.end method
