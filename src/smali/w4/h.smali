.class public final Lw4/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Ls0/h;JJJJIZIILc1/K0;Lb0/n;I)V
    .locals 26

    move-object/from16 v1, p0

    move-wide/from16 v3, p2

    const-string v0, "text"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x5d44c011

    move-object/from16 v2, p15

    invoke-interface {v2, v0}, Lb0/n;->E(I)Lb0/n;

    move-result-object v0

    invoke-interface {v0, v1}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p16, v2

    invoke-interface {v0, v3, v4}, Lb0/n;->n(J)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x100

    goto :goto_1

    :cond_1
    const/16 v5, 0x80

    :goto_1
    or-int/2addr v2, v5

    const v5, 0x36db6c00

    or-int/2addr v2, v5

    move-object/from16 v15, p14

    invoke-interface {v0, v15}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/high16 v5, 0x800000

    goto :goto_2

    :cond_2
    const/high16 v5, 0x400000

    :goto_2
    const v6, 0x1b6db6

    or-int/2addr v5, v6

    const v6, 0x12492493

    and-int/2addr v6, v2

    const v7, 0x12492492

    const/4 v13, 0x0

    const/4 v8, 0x1

    if-ne v6, v7, :cond_4

    const v6, 0x492493

    and-int/2addr v5, v6

    const v6, 0x492492

    if-eq v5, v6, :cond_3

    goto :goto_3

    :cond_3
    move v5, v13

    goto :goto_4

    :cond_4
    :goto_3
    move v5, v8

    :goto_4
    and-int/lit8 v6, v2, 0x1

    invoke-interface {v0, v6, v5}, Lb0/n;->C(IZ)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v0}, Lb0/n;->D()V

    and-int/lit8 v5, p16, 0x1

    if-eqz v5, :cond_6

    invoke-interface {v0}, Lb0/n;->w()Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_5

    :cond_5
    invoke-interface {v0}, Lb0/n;->g()V

    move-wide/from16 v8, p4

    move-wide/from16 v11, p6

    move-wide/from16 v14, p8

    move/from16 v17, p10

    move/from16 v18, p11

    move/from16 v19, p12

    move/from16 v20, p13

    goto :goto_6

    :cond_6
    :goto_5
    sget-wide v5, Lo1/p;->c:J

    const v7, 0x7fffffff

    move-wide v11, v5

    move-wide v14, v11

    move/from16 v19, v7

    move/from16 v17, v8

    move/from16 v18, v17

    move/from16 v20, v18

    move-wide v8, v14

    :goto_6
    invoke-interface {v0}, Lb0/n;->Q()V

    const v5, 0x1f155d14

    invoke-interface {v0, v5}, Lb0/n;->T(I)V

    const-wide/16 v5, 0x10

    cmp-long v7, v3, v5

    if-eqz v7, :cond_7

    move-wide v6, v3

    goto :goto_8

    :cond_7
    const v7, 0x1f156019

    invoke-interface {v0, v7}, Lb0/n;->T(I)V

    invoke-virtual/range {p14 .. p14}, Lc1/K0;->b()J

    move-result-wide v21

    cmp-long v5, v21, v5

    if-eqz v5, :cond_8

    goto :goto_7

    :cond_8
    sget-object v5, Lx4/d;->a:Lb0/L;

    invoke-interface {v0, v5}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz0/x;

    iget-wide v5, v5, Lz0/x;->a:J

    move-wide/from16 v21, v5

    :goto_7
    invoke-interface {v0}, Lb0/n;->G()V

    move-wide/from16 v6, v21

    :goto_8
    invoke-interface {v0}, Lb0/n;->G()V

    const v16, 0xfd6f50

    const/4 v10, 0x0

    move-object/from16 v5, p14

    invoke-static/range {v5 .. v16}, Lc1/K0;->e(Lc1/K0;JJLg1/l;JIJI)Lc1/K0;

    move-result-object v6

    and-int/lit8 v2, v2, 0x7e

    const v5, 0x30db6c00

    or-int/2addr v2, v5

    const/16 v5, 0x100

    move-object/from16 p5, p1

    move-object/from16 p11, v0

    move-object/from16 p4, v1

    move/from16 p12, v2

    move/from16 p13, v5

    move-object/from16 p6, v6

    move/from16 p7, v17

    move/from16 p8, v18

    move/from16 p9, v19

    move/from16 p10, v20

    invoke-static/range {p4 .. p13}, LL/r;->a(Ljava/lang/String;Ls0/h;Lc1/K0;IZIILb0/n;II)V

    move/from16 v1, p7

    move/from16 v2, p8

    move/from16 v7, p9

    move/from16 v5, p10

    move-wide/from16 v24, v14

    move v14, v5

    move-wide v5, v8

    move-wide/from16 v9, v24

    move v13, v7

    move-wide v7, v11

    move v11, v1

    move v12, v2

    goto :goto_9

    :cond_9
    invoke-interface {v0}, Lb0/n;->g()V

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    :goto_9
    invoke-interface {v0}, Lb0/n;->U()Lb0/d1;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v1, v0

    new-instance v0, Lw4/g;

    move-object/from16 v2, p1

    move-object/from16 v15, p14

    move/from16 v16, p16

    move-object/from16 v23, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v16}, Lw4/g;-><init>(Ljava/lang/String;Ls0/h;JJJJIZIILc1/K0;I)V

    move-object/from16 v1, v23

    iput-object v0, v1, Lb0/d1;->d:LE3/p;

    :cond_a
    return-void
.end method
