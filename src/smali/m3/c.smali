.class public final synthetic Lm3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:Lm3/l;

.field public final synthetic e:F

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Lm3/l;FJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm3/c;->d:Lm3/l;

    iput p2, p0, Lm3/c;->e:F

    iput-wide p3, p0, Lm3/c;->f:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget v1, v0, Lm3/c;->e:F

    iget-wide v2, v0, Lm3/c;->f:J

    move-object/from16 v4, p1

    check-cast v4, LB0/e;

    const-string v5, "$this$record"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lm3/c;->d:Lm3/l;

    invoke-static {v0}, Lm3/n;->d(Lm3/l;)J

    move-result-wide v5

    const-wide/16 v7, 0x10

    cmp-long v7, v5, v7

    if-eqz v7, :cond_0

    const/4 v10, 0x0

    const/16 v11, 0x7e

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v11}, LB0/e;->A(LB0/e;JJFII)V

    :cond_0
    invoke-interface {v4}, LB0/e;->p0()LB0/a$b;

    move-result-object v5

    invoke-virtual {v5}, LB0/a$b;->d()J

    move-result-wide v6

    invoke-virtual {v5}, LB0/a$b;->a()Lz0/w;

    move-result-object v8

    invoke-interface {v8}, Lz0/w;->p()V

    :try_start_0
    iget-object v8, v5, LB0/a$b;->a:LB0/b;

    const-wide/16 v9, 0x0

    invoke-virtual {v8, v1, v1, v9, v10}, LB0/b;->d(FFJ)V

    iget-wide v11, v0, Lm3/l;->x:J

    invoke-static {v2, v3, v11, v12}, Ly0/b;->d(JJ)J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const-wide v11, 0x7f8000007f800000L    # 1.404448428688076E306

    and-long v13, v1, v11

    xor-long/2addr v13, v11

    const-wide v15, 0x100000001L

    sub-long/2addr v13, v15

    const-wide v17, -0x7fffffff80000000L    # -1.0609978955E-314

    and-long v13, v13, v17

    cmp-long v3, v13, v9

    const-wide v19, 0x7fffffff7fffffffL

    const-string v8, "Modifier.haze nodes can not draw Modifier.hazeChild nodes. This should not happen if you are providing correct values for zIndex on Modifier.haze. Alternatively you can use can `canDrawArea` to to filter out parent areas."

    const-wide v21, 0xffffffffL

    const/16 v23, 0x20

    const/16 v24, 0x0

    if-nez v3, :cond_e

    :try_start_1
    invoke-static {v1, v2, v9, v10}, Ly0/b;->b(JJ)Z

    move-result v3

    if-nez v3, :cond_e

    move-wide/from16 p0, v11

    shr-long v11, v1, v23

    long-to-int v3, v11

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long v1, v1, v21

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-interface {v4}, LB0/e;->p0()LB0/a$b;

    move-result-object v2

    iget-object v2, v2, LB0/a$b;->a:LB0/b;

    invoke-virtual {v2, v3, v1}, LB0/b;->e(FF)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object v0, v0, Lm3/l;->M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm3/g;

    iget-boolean v11, v2, Lm3/g;->g:Z

    if-nez v11, :cond_c

    invoke-static {}, Lq0/g$a;->a()Lq0/g;

    move-result-object v11

    if-eqz v11, :cond_1

    invoke-virtual {v11}, Lq0/g;->e()LE3/l;

    move-result-object v12

    :goto_1
    const-wide v25, 0x7fc000007fc00000L    # 2.247117487993712E307

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :cond_1
    move-object/from16 v12, v24

    goto :goto_1

    :goto_2
    invoke-static {v11}, Lq0/g$a;->b(Lq0/g;)Lq0/g;

    move-result-object v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v2}, Lm3/g;->b()J

    move-result-wide v27
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    and-long v29, v27, v19

    cmp-long v14, v29, v25

    if-eqz v14, :cond_2

    move-wide/from16 v31, v27

    move-wide/from16 v27, v9

    move-wide/from16 v9, v31

    goto :goto_3

    :cond_2
    move-wide/from16 v27, v9

    :goto_3
    :try_start_4
    invoke-static {v11, v13, v12}, Lq0/g$a;->d(Lq0/g;Lq0/g;LE3/l;)V

    and-long v11, v9, p0

    xor-long v11, v11, p0

    sub-long/2addr v11, v15

    and-long v11, v11, v17

    cmp-long v11, v11, v27

    if-nez v11, :cond_7

    move-wide/from16 v11, v27

    invoke-static {v9, v10, v11, v12}, Ly0/b;->b(JJ)Z

    move-result v13

    if-nez v13, :cond_7

    shr-long v11, v9, v23

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    and-long v9, v9, v21

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-interface {v4}, LB0/e;->p0()LB0/a$b;

    move-result-object v10

    iget-object v10, v10, LB0/a$b;->a:LB0/b;

    invoke-virtual {v10, v11, v9}, LB0/b;->e(FF)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v2}, Lm3/g;->a()LC0/d;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-boolean v10, v2, LC0/d;->s:Z

    if-nez v10, :cond_3

    goto :goto_4

    :cond_3
    move-object/from16 v2, v24

    :goto_4
    if-eqz v2, :cond_4

    iget-wide v12, v2, LC0/d;->u:J

    move-wide/from16 v29, v12

    shr-long v12, v29, v23

    long-to-int v10, v12

    if-lez v10, :cond_4

    and-long v12, v29, v21

    long-to-int v10, v12

    if-gtz v10, :cond_5

    :cond_4
    move-object/from16 v2, v24

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_6

    :cond_5
    :goto_5
    if-eqz v2, :cond_6

    invoke-static {v4, v2}, LC0/e;->a(LB0/e;LC0/d;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_6
    :try_start_6
    invoke-interface {v4}, LB0/e;->p0()LB0/a$b;

    move-result-object v2

    iget-object v2, v2, LB0/a$b;->a:LB0/b;

    neg-float v10, v11

    neg-float v9, v9

    invoke-virtual {v2, v10, v9}, LB0/b;->e(FF)V

    goto :goto_8

    :goto_6
    invoke-interface {v4}, LB0/e;->p0()LB0/a$b;

    move-result-object v2

    iget-object v2, v2, LB0/a$b;->a:LB0/b;

    neg-float v8, v11

    neg-float v9, v9

    invoke-virtual {v2, v8, v9}, LB0/b;->e(FF)V

    throw v0

    :cond_7
    invoke-virtual {v2}, Lm3/g;->a()LC0/d;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-boolean v9, v2, LC0/d;->s:Z

    if-nez v9, :cond_8

    goto :goto_7

    :cond_8
    move-object/from16 v2, v24

    :goto_7
    if-eqz v2, :cond_9

    iget-wide v9, v2, LC0/d;->u:J

    shr-long v11, v9, v23

    long-to-int v11, v11

    if-lez v11, :cond_9

    and-long v9, v9, v21

    long-to-int v9, v9

    if-gtz v9, :cond_a

    :cond_9
    move-object/from16 v2, v24

    :cond_a
    if-eqz v2, :cond_b

    invoke-static {v4, v2}, LC0/e;->a(LB0/e;LC0/d;)V

    :cond_b
    :goto_8
    const-wide/16 v9, 0x0

    goto/16 :goto_0

    :catchall_2
    move-exception v0

    invoke-static {v11, v13, v12}, Lq0/g$a;->d(Lq0/g;Lq0/g;LE3/l;)V

    throw v0

    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_d
    :try_start_7
    invoke-interface {v4}, LB0/e;->p0()LB0/a$b;

    move-result-object v0

    iget-object v0, v0, LB0/a$b;->a:LB0/b;

    neg-float v2, v3

    neg-float v1, v1

    invoke-virtual {v0, v2, v1}, LB0/b;->e(FF)V

    goto/16 :goto_11

    :catchall_3
    move-exception v0

    goto/16 :goto_12

    :goto_9
    invoke-interface {v4}, LB0/e;->p0()LB0/a$b;

    move-result-object v2

    iget-object v2, v2, LB0/a$b;->a:LB0/b;

    neg-float v3, v3

    neg-float v1, v1

    invoke-virtual {v2, v3, v1}, LB0/b;->e(FF)V

    throw v0

    :cond_e
    move-wide/from16 p0, v11

    const-wide v25, 0x7fc000007fc00000L    # 2.247117487993712E307

    iget-object v0, v0, Lm3/l;->M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_f
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm3/g;

    iget-boolean v2, v1, Lm3/g;->g:Z

    if-nez v2, :cond_1a

    invoke-static {}, Lq0/g$a;->a()Lq0/g;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lq0/g;->e()LE3/l;

    move-result-object v3

    goto :goto_b

    :cond_10
    move-object/from16 v3, v24

    :goto_b
    invoke-static {v2}, Lq0/g$a;->b(Lq0/g;)Lq0/g;

    move-result-object v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-virtual {v1}, Lm3/g;->b()J

    move-result-wide v11
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    and-long v13, v11, v19

    cmp-long v10, v13, v25

    if-eqz v10, :cond_11

    goto :goto_c

    :cond_11
    const-wide/16 v11, 0x0

    :goto_c
    :try_start_9
    invoke-static {v2, v9, v3}, Lq0/g$a;->d(Lq0/g;Lq0/g;LE3/l;)V

    and-long v2, v11, p0

    xor-long v2, v2, p0

    sub-long/2addr v2, v15

    and-long v2, v2, v17

    const-wide/16 v9, 0x0

    cmp-long v2, v2, v9

    if-nez v2, :cond_16

    invoke-static {v11, v12, v9, v10}, Ly0/b;->b(JJ)Z

    move-result v2

    if-nez v2, :cond_16

    shr-long v2, v11, v23

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v11, v11, v21

    long-to-int v3, v11

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-interface {v4}, LB0/e;->p0()LB0/a$b;

    move-result-object v11

    iget-object v11, v11, LB0/a$b;->a:LB0/b;

    invoke-virtual {v11, v2, v3}, LB0/b;->e(FF)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    invoke-virtual {v1}, Lm3/g;->a()LC0/d;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-boolean v11, v1, LC0/d;->s:Z

    if-nez v11, :cond_12

    goto :goto_d

    :cond_12
    move-object/from16 v1, v24

    :goto_d
    if-eqz v1, :cond_13

    iget-wide v11, v1, LC0/d;->u:J

    shr-long v13, v11, v23

    long-to-int v13, v13

    if-lez v13, :cond_13

    and-long v11, v11, v21

    long-to-int v11, v11

    if-gtz v11, :cond_14

    :cond_13
    move-object/from16 v1, v24

    goto :goto_e

    :catchall_4
    move-exception v0

    goto :goto_f

    :cond_14
    :goto_e
    if-eqz v1, :cond_15

    invoke-static {v4, v1}, LC0/e;->a(LB0/e;LC0/d;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :cond_15
    :try_start_b
    invoke-interface {v4}, LB0/e;->p0()LB0/a$b;

    move-result-object v1

    iget-object v1, v1, LB0/a$b;->a:LB0/b;

    neg-float v2, v2

    neg-float v3, v3

    invoke-virtual {v1, v2, v3}, LB0/b;->e(FF)V

    goto/16 :goto_a

    :goto_f
    invoke-interface {v4}, LB0/e;->p0()LB0/a$b;

    move-result-object v1

    iget-object v1, v1, LB0/a$b;->a:LB0/b;

    neg-float v2, v2

    neg-float v3, v3

    invoke-virtual {v1, v2, v3}, LB0/b;->e(FF)V

    throw v0

    :cond_16
    invoke-virtual {v1}, Lm3/g;->a()LC0/d;

    move-result-object v1

    if-eqz v1, :cond_18

    iget-boolean v2, v1, LC0/d;->s:Z

    if-nez v2, :cond_17

    goto :goto_10

    :cond_17
    move-object/from16 v1, v24

    :goto_10
    if-eqz v1, :cond_18

    iget-wide v2, v1, LC0/d;->u:J

    shr-long v11, v2, v23

    long-to-int v11, v11

    if-lez v11, :cond_18

    and-long v2, v2, v21

    long-to-int v2, v2

    if-gtz v2, :cond_19

    :cond_18
    move-object/from16 v1, v24

    :cond_19
    if-eqz v1, :cond_f

    invoke-static {v4, v1}, LC0/e;->a(LB0/e;LC0/d;)V

    goto/16 :goto_a

    :catchall_5
    move-exception v0

    invoke-static {v2, v9, v3}, Lq0/g$a;->d(Lq0/g;Lq0/g;LE3/l;)V

    throw v0

    :cond_1a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :cond_1b
    :goto_11
    invoke-static {v5, v6, v7}, Lb0/P0;->b(LB0/a$b;J)V

    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0

    :goto_12
    invoke-static {v5, v6, v7}, Lb0/P0;->b(LB0/a$b;J)V

    throw v0
.end method
