.class public final LZ0/B;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ly0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ly0/c;

    const/4 v1, 0x0

    const/high16 v2, 0x41200000    # 10.0f

    invoke-direct {v0, v1, v1, v2, v2}, Ly0/c;-><init>(FFFF)V

    sput-object v0, LZ0/B;->a:Ly0/c;

    return-void
.end method

.method public static final a(LZ0/A;LE3/l;)Lr/t;
    .locals 7

    const-string v0, "getAllUncoveredSemanticsNodesToIntObjectMap"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LZ0/A;->a()LZ0/x;

    move-result-object v4

    iget-object p0, v4, LZ0/x;->c:LR0/E;

    invoke-virtual {p0}, LR0/E;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LR0/E;->g()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, LZ0/x;->g()Ly0/c;

    move-result-object p0

    new-instance v6, Lr/t;

    const/16 v0, 0x30

    invoke-direct {v6, v0}, Lr/t;-><init>(I)V

    new-instance v3, LZ0/o;

    invoke-direct {v3}, LZ0/o;-><init>()V

    invoke-static {p0}, LD1/n;->c(Ly0/c;)Lo1/l;

    move-result-object p0

    invoke-virtual {v3, p0}, LZ0/o;->d(Lo1/l;)V

    new-instance v2, LZ0/o;

    invoke-direct {v2}, LZ0/o;-><init>()V

    move-object v5, v4

    move-object v1, p1

    invoke-static/range {v1 .. v6}, LZ0/B;->d(LE3/l;LZ0/o;LZ0/o;LZ0/x;LZ0/x;Lr/t;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v6

    :cond_1
    :goto_0
    :try_start_1
    sget-object p0, Lr/h;->a:Lr/t;

    const-string p1, "null cannot be cast to non-null type androidx.collection.IntObjectMap<V of androidx.collection.IntObjectMapKt.emptyIntObjectMap>"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public static final b(LE3/l;LZ0/o;LZ0/o;LZ0/x;LZ0/x;Lr/t;)V
    .locals 10

    iget-object v0, p4, LZ0/x;->c:LR0/E;

    iget-object v1, p4, LZ0/x;->c:LR0/E;

    invoke-virtual {v0}, LR0/E;->o()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, LR0/E;->g()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p2, LZ0/o;->a:Landroid/graphics/Region;

    invoke-virtual {v0}, Landroid/graphics/Region;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p4}, LZ0/x;->m()Ly0/c;

    move-result-object v0

    invoke-virtual {v0}, Ly0/c;->f()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    invoke-virtual {p4}, LZ0/x;->f()LR0/E0;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, v1, LR0/E;->H:LR0/W;

    iget-object v0, v0, LR0/W;->c:LR0/v;

    invoke-static {v0}, LF/K0;->f(LP0/z;)LP0/z;

    move-result-object v1

    invoke-interface {v1, v0, v2}, LP0/z;->C(LP0/z;Z)Ly0/c;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-interface {v0}, LR0/j;->k()Ls0/h$c;

    move-result-object v0

    iget-object v1, p4, LZ0/x;->d:LZ0/q;

    sget-object v4, LZ0/p;->b:LZ0/I;

    iget-object v1, v1, LZ0/q;->d:Lr/E;

    invoke-virtual {v1, v4}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    const/4 v1, 0x0

    :cond_2
    if-eqz v1, :cond_3

    move v1, v3

    goto :goto_0

    :cond_3
    move v1, v2

    :goto_0
    invoke-static {v0, v1, v2}, LR0/F0;->a(Ls0/h$c;ZZ)Ly0/c;

    move-result-object v0

    :cond_4
    :goto_1
    invoke-static {v0}, LD1/n;->c(Ly0/c;)Lo1/l;

    move-result-object v6

    invoke-virtual {p1, v6}, LZ0/o;->d(Lo1/l;)V

    invoke-virtual/range {p1 .. p2}, LZ0/o;->c(LZ0/o;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget v0, p4, LZ0/x;->f:I

    iget v1, p3, LZ0/x;->f:I

    const/4 v7, -0x1

    if-ne v0, v1, :cond_5

    move v0, v7

    :cond_5
    new-instance v1, LZ0/z;

    invoke-virtual {p1}, LZ0/o;->b()Lo1/l;

    move-result-object v2

    invoke-direct {v1, p4, v2}, LZ0/z;-><init>(LZ0/x;Lo1/l;)V

    invoke-virtual {p5, v0, v1}, Lr/t;->i(ILjava/lang/Object;)V

    const/4 v0, 0x4

    invoke-static {v0, p4}, LZ0/x;->j(ILZ0/x;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v3

    move v9, v0

    :goto_2
    if-ge v7, v9, :cond_7

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, LZ0/x;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    invoke-static/range {v0 .. v5}, LZ0/B;->b(LE3/l;LZ0/o;LZ0/o;LZ0/x;LZ0/x;Lr/t;)V

    :goto_3
    add-int/lit8 v9, v9, -0x1

    goto :goto_2

    :cond_7
    invoke-static {p4}, LZ0/B;->f(LZ0/x;)Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-virtual {p2, v6}, LZ0/o;->a(Lo1/l;)Z

    return-void

    :cond_8
    :goto_4
    invoke-virtual {p4}, LZ0/x;->o()Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-static {p5, p3, p4}, LZ0/B;->c(Lr/t;LZ0/x;LZ0/x;)V

    :cond_9
    return-void
.end method

.method public static final c(Lr/t;LZ0/x;LZ0/x;)V
    .locals 3

    invoke-virtual {p2}, LZ0/x;->l()LZ0/x;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LZ0/x;->c:LR0/E;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LR0/E;->o()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, LZ0/x;->g()Ly0/c;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, LZ0/B;->a:Ly0/c;

    :goto_0
    iget v1, p2, LZ0/x;->f:I

    iget p1, p1, LZ0/x;->f:I

    if-ne v1, p1, :cond_1

    const/4 v1, -0x1

    :cond_1
    new-instance p1, LZ0/z;

    invoke-static {v0}, LD1/n;->c(Ly0/c;)Lo1/l;

    move-result-object v0

    invoke-direct {p1, p2, v0}, LZ0/z;-><init>(LZ0/x;Lo1/l;)V

    invoke-virtual {p0, v1, p1}, Lr/t;->i(ILjava/lang/Object;)V

    return-void
.end method

.method public static final d(LE3/l;LZ0/o;LZ0/o;LZ0/x;LZ0/x;Lr/t;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v6, p2

    move-object/from16 v3, p3

    move-object/from16 v7, p4

    move-object/from16 v5, p5

    iget v1, v3, LZ0/x;->f:I

    iget-object v2, v7, LZ0/x;->c:LR0/E;

    iget-object v4, v7, LZ0/x;->d:LZ0/q;

    iget-object v8, v7, LZ0/x;->c:LR0/E;

    iget v9, v7, LZ0/x;->f:I

    invoke-virtual {v2}, LR0/E;->o()Z

    move-result v2

    const/4 v10, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v8}, LR0/E;->g()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v10

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    iget-object v12, v6, LZ0/o;->a:Landroid/graphics/Region;

    invoke-virtual {v12}, Landroid/graphics/Region;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_2

    if-ne v9, v1, :cond_19

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v7}, LZ0/x;->o()Z

    move-result v2

    if-nez v2, :cond_3

    goto/16 :goto_13

    :cond_3
    invoke-virtual {v7}, LZ0/x;->m()Ly0/c;

    move-result-object v2

    invoke-static {v2}, LD1/n;->c(Ly0/c;)Lo1/l;

    move-result-object v12

    move-object/from16 v2, p1

    invoke-virtual {v2, v12}, LZ0/o;->d(Lo1/l;)V

    const/4 v13, -0x1

    if-ne v9, v1, :cond_4

    move v9, v13

    :cond_4
    invoke-virtual/range {p1 .. p2}, LZ0/o;->c(LZ0/o;)Z

    move-result v1

    if-eqz v1, :cond_17

    new-instance v1, LZ0/z;

    invoke-virtual {v2}, LZ0/o;->b()Lo1/l;

    move-result-object v14

    invoke-direct {v1, v7, v14}, LZ0/z;-><init>(LZ0/x;Lo1/l;)V

    invoke-virtual {v5, v9, v1}, Lr/t;->i(ILjava/lang/Object;)V

    const/4 v1, 0x4

    invoke-static {v1, v7}, LZ0/x;->j(ILZ0/x;)Ljava/util/List;

    move-result-object v9

    iget-boolean v1, v4, LZ0/q;->f:Z

    if-eqz v1, :cond_e

    invoke-virtual {v7}, LZ0/x;->l()LZ0/x;

    move-result-object v1

    :goto_2
    if-eqz v1, :cond_6

    iget-object v15, v1, LZ0/x;->d:LZ0/q;

    iget-object v15, v15, LZ0/q;->d:Lr/E;

    const/16 v16, 0x1

    sget-object v11, LZ0/C;->w:LZ0/I;

    invoke-virtual {v15, v11}, Lr/M;->b(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_7

    sget-object v11, LZ0/C;->v:LZ0/I;

    invoke-virtual {v15, v11}, Lr/M;->b(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, LZ0/x;->l()LZ0/x;

    move-result-object v1

    goto :goto_2

    :cond_6
    const/16 v16, 0x1

    const/4 v1, 0x0

    :cond_7
    :goto_3
    if-eqz v1, :cond_d

    invoke-virtual {v7}, LZ0/x;->d()LR0/Y;

    move-result-object v11

    if-eqz v11, :cond_9

    invoke-virtual {v11}, LR0/Y;->u1()Ls0/h$c;

    move-result-object v15

    iget-boolean v15, v15, Ls0/h$c;->q:Z

    if-eqz v15, :cond_8

    goto :goto_4

    :cond_8
    const/4 v11, 0x0

    :goto_4
    if-eqz v11, :cond_9

    goto :goto_5

    :cond_9
    const/4 v11, 0x0

    :goto_5
    invoke-virtual {v1}, LZ0/x;->d()LR0/Y;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, LR0/Y;->u1()Ls0/h$c;

    move-result-object v15

    iget-boolean v15, v15, Ls0/h$c;->q:Z

    if-eqz v15, :cond_a

    goto :goto_6

    :cond_a
    const/4 v1, 0x0

    :goto_6
    if-eqz v1, :cond_b

    goto :goto_7

    :cond_b
    const/4 v1, 0x0

    :goto_7
    if-eqz v11, :cond_d

    if-nez v1, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {v1, v11, v10}, LR0/Y;->C(LP0/z;Z)Ly0/c;

    move-result-object v11

    iget-wide v14, v1, LP0/r0;->f:J

    invoke-static {v14, v15}, LG/I;->e(J)J

    move-result-wide v14

    const-wide/16 v1, 0x0

    invoke-static {v1, v2, v14, v15}, Ly0/d;->a(JJ)Ly0/c;

    move-result-object v1

    invoke-virtual {v11, v1}, Ly0/c;->e(Ly0/c;)Ly0/c;

    move-result-object v1

    invoke-virtual {v11, v1}, Ly0/c;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_d
    :goto_8
    move v1, v10

    :goto_9
    if-eqz v1, :cond_f

    move/from16 v1, v16

    goto :goto_a

    :cond_e
    const/16 v16, 0x1

    :cond_f
    move v1, v10

    :goto_a
    if-eqz v1, :cond_15

    new-instance v2, LZ0/o;

    invoke-direct {v2}, LZ0/o;-><init>()V

    invoke-virtual {v7}, LZ0/x;->f()LR0/E0;

    move-result-object v1

    if-nez v1, :cond_10

    iget-object v1, v8, LR0/E;->H:LR0/W;

    iget-object v1, v1, LR0/W;->c:LR0/v;

    invoke-static {v1}, LF/K0;->f(LP0/z;)LP0/z;

    move-result-object v4

    invoke-interface {v4, v1, v10}, LP0/z;->C(LP0/z;Z)Ly0/c;

    move-result-object v1

    goto :goto_d

    :cond_10
    invoke-interface {v1}, LR0/j;->k()Ls0/h$c;

    move-result-object v1

    sget-object v8, LZ0/p;->b:LZ0/I;

    iget-object v4, v4, LZ0/q;->d:Lr/E;

    invoke-virtual {v4, v8}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_11

    const/4 v14, 0x0

    goto :goto_b

    :cond_11
    move-object v14, v4

    :goto_b
    if-eqz v14, :cond_12

    move/from16 v4, v16

    goto :goto_c

    :cond_12
    move v4, v10

    :goto_c
    invoke-static {v1, v4, v10}, LR0/F0;->a(Ls0/h$c;ZZ)Ly0/c;

    move-result-object v1

    :goto_d
    invoke-static {v1}, LD1/n;->c(Ly0/c;)Lo1/l;

    move-result-object v1

    invoke-virtual {v2, v1}, LZ0/o;->d(Lo1/l;)V

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    move v8, v1

    :goto_e
    if-ge v13, v8, :cond_14

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_13

    goto :goto_f

    :cond_13
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LZ0/x;

    new-instance v1, LZ0/o;

    invoke-direct {v1}, LZ0/o;-><init>()V

    invoke-static/range {v0 .. v5}, LZ0/B;->b(LE3/l;LZ0/o;LZ0/o;LZ0/x;LZ0/x;Lr/t;)V

    :goto_f
    add-int/lit8 v8, v8, -0x1

    move-object/from16 v3, p3

    move-object/from16 v5, p5

    goto :goto_e

    :cond_14
    move-object v2, v6

    goto :goto_12

    :cond_15
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    move v8, v1

    :goto_10
    if-ge v13, v8, :cond_14

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_16

    move-object/from16 v3, p3

    move-object/from16 v5, p5

    move-object v2, v6

    goto :goto_11

    :cond_16
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LZ0/x;

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v5, p5

    move-object v2, v6

    invoke-static/range {v0 .. v5}, LZ0/B;->d(LE3/l;LZ0/o;LZ0/o;LZ0/x;LZ0/x;Lr/t;)V

    :goto_11
    add-int/lit8 v8, v8, -0x1

    move-object/from16 v0, p0

    move-object v6, v2

    goto :goto_10

    :goto_12
    invoke-static {v7}, LZ0/B;->f(LZ0/x;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v2, v12}, LZ0/o;->a(Lo1/l;)Z

    return-void

    :cond_17
    invoke-virtual {v7}, LZ0/x;->o()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v5, v3, v7}, LZ0/B;->c(Lr/t;LZ0/x;LZ0/x;)V

    return-void

    :cond_18
    if-ne v9, v13, :cond_19

    new-instance v0, LZ0/z;

    invoke-virtual/range {p1 .. p1}, LZ0/o;->b()Lo1/l;

    move-result-object v1

    invoke-direct {v0, v7, v1}, LZ0/z;-><init>(LZ0/x;Lo1/l;)V

    invoke-virtual {v5, v9, v0}, Lr/t;->i(ILjava/lang/Object;)V

    :cond_19
    :goto_13
    return-void
.end method

.method public static final e(LZ0/x;)Z
    .locals 3

    invoke-virtual {p0}, LZ0/x;->d()LR0/Y;

    move-result-object v0

    iget-object p0, p0, LZ0/x;->d:LZ0/q;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LR0/Y;->M1()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_2

    sget-object v0, LZ0/C;->a:LZ0/I;

    sget-object v0, LZ0/C;->q:LZ0/I;

    iget-object v2, p0, LZ0/q;->d:Lr/E;

    invoke-virtual {v2, v0}, Lr/M;->b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LZ0/C;->p:LZ0/I;

    iget-object p0, p0, LZ0/q;->d:Lr/E;

    invoke-virtual {p0, v0}, Lr/M;->b(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    return v1

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final f(LZ0/x;)Z
    .locals 14

    invoke-static {p0}, LZ0/B;->e(LZ0/x;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    iget-object p0, p0, LZ0/x;->d:LZ0/q;

    iget-boolean v0, p0, LZ0/q;->f:Z

    if-nez v0, :cond_3

    iget-object p0, p0, LZ0/q;->d:Lr/E;

    iget-object v0, p0, Lr/M;->b:[Ljava/lang/Object;

    iget-object v2, p0, Lr/M;->c:[Ljava/lang/Object;

    iget-object p0, p0, Lr/M;->a:[J

    array-length v3, p0

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_4

    move v4, v1

    :goto_0
    aget-wide v5, p0, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_2

    sub-int v7, v4, v3

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v1

    :goto_1
    if-ge v9, v7, :cond_1

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_0

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget-object v11, v0, v10

    aget-object v10, v2, v10

    check-cast v11, LZ0/I;

    iget-boolean v10, v11, LZ0/I;->c:Z

    if-eqz v10, :cond_0

    goto :goto_2

    :cond_0
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    if-ne v7, v8, :cond_4

    :cond_2
    if-eq v4, v3, :cond_4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    const/4 p0, 0x1

    return p0

    :cond_4
    return v1
.end method
