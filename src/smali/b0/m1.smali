.class public final Lb0/m1;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw3/i;",
        "LE3/q<",
        "LP3/C;",
        "Lb0/p0;",
        "Lu3/e<",
        "-",
        "Lp3/C;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lw3/e;
    c = "androidx.compose.runtime.Recomposer$runRecomposeAndApplyChanges$2"
    f = "Recomposer.kt"
    l = {
        0x267,
        0x272
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public d:Ljava/util/List;

.field public e:Ljava/util/List;

.field public f:Ljava/util/List;

.field public g:Lr/F;

.field public h:Lr/F;

.field public i:Lr/F;

.field public j:Ljava/util/Set;

.field public k:Lr/F;

.field public l:I

.field public synthetic m:Lb0/p0;

.field public final synthetic n:Lb0/h1;


# direct methods
.method public constructor <init>(Lb0/h1;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb0/h1;",
            "Lu3/e<",
            "-",
            "Lb0/m1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lb0/m1;->n:Lb0/h1;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lw3/i;-><init>(ILu3/e;)V

    return-void
.end method

.method public static final h(Lb0/h1;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lr/F;Lr/F;Lr/F;Lr/F;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb0/h1;",
            "Ljava/util/List<",
            "Lb0/D;",
            ">;",
            "Ljava/util/List<",
            "Lb0/u0;",
            ">;",
            "Ljava/util/List<",
            "Lb0/D;",
            ">;",
            "Lr/F<",
            "Lb0/D;",
            ">;",
            "Lr/F<",
            "Lb0/D;",
            ">;",
            "Lr/F<",
            "Ljava/lang/Object;",
            ">;",
            "Lr/F<",
            "Lb0/D;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    move-object/from16 v3, p7

    iget-object v4, v0, Lb0/h1;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->clear()V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->clear()V

    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v5, :cond_0

    move-object/from16 v8, p3

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lb0/D;

    invoke-interface {v9}, Lb0/D;->v()V

    invoke-virtual {v0, v9}, Lb0/h1;->O(Lb0/D;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_0
    move-object/from16 v8, p3

    invoke-interface {v8}, Ljava/util/List;->clear()V

    iget-object v5, v1, Lr/O;->b:[Ljava/lang/Object;

    iget-object v7, v1, Lr/O;->a:[J

    array-length v8, v7

    add-int/lit8 v8, v8, -0x2

    const/16 v6, 0x8

    const-wide/16 p2, 0x80

    if-ltz v8, :cond_4

    const/4 v9, 0x0

    const-wide/16 v16, 0xff

    :goto_1
    aget-wide v11, v7, v9

    const/4 v10, 0x7

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v13, v11

    shl-long/2addr v13, v10

    and-long/2addr v13, v11

    and-long v13, v13, v18

    cmp-long v13, v13, v18

    if-eqz v13, :cond_3

    sub-int v13, v9, v8

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    rsub-int/lit8 v13, v13, 0x8

    const/4 v14, 0x0

    :goto_2
    if-ge v14, v13, :cond_2

    and-long v20, v11, v16

    cmp-long v15, v20, p2

    if-gez v15, :cond_1

    shl-int/lit8 v15, v9, 0x3

    add-int/2addr v15, v14

    aget-object v15, v5, v15

    check-cast v15, Lb0/D;

    invoke-interface {v15}, Lb0/D;->v()V

    invoke-virtual {v0, v15}, Lb0/h1;->O(Lb0/D;)V

    :cond_1
    shr-long/2addr v11, v6

    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_2
    if-ne v13, v6, :cond_5

    :cond_3
    if-eq v9, v8, :cond_5

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_4
    const/4 v10, 0x7

    const-wide/16 v16, 0xff

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    :cond_5
    invoke-virtual {v1}, Lr/F;->e()V

    iget-object v1, v2, Lr/O;->b:[Ljava/lang/Object;

    iget-object v5, v2, Lr/O;->a:[J

    array-length v7, v5

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_9

    const/4 v8, 0x0

    :goto_3
    aget-wide v11, v5, v8

    not-long v13, v11

    shl-long/2addr v13, v10

    and-long/2addr v13, v11

    and-long v13, v13, v18

    cmp-long v9, v13, v18

    if-eqz v9, :cond_8

    sub-int v9, v8, v7

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    const/4 v13, 0x0

    :goto_4
    if-ge v13, v9, :cond_7

    and-long v14, v11, v16

    cmp-long v14, v14, p2

    if-gez v14, :cond_6

    shl-int/lit8 v14, v8, 0x3

    add-int/2addr v14, v13

    aget-object v14, v1, v14

    check-cast v14, Lb0/D;

    invoke-interface {v14}, Lb0/D;->w()V

    :cond_6
    shr-long/2addr v11, v6

    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_7
    if-ne v9, v6, :cond_9

    :cond_8
    if-eq v8, v7, :cond_9

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_9
    invoke-virtual {v2}, Lr/F;->e()V

    invoke-virtual/range {p6 .. p6}, Lr/F;->e()V

    iget-object v1, v3, Lr/O;->b:[Ljava/lang/Object;

    iget-object v2, v3, Lr/O;->a:[J

    array-length v5, v2

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_d

    const/4 v7, 0x0

    :goto_5
    aget-wide v8, v2, v7

    not-long v11, v8

    shl-long/2addr v11, v10

    and-long/2addr v11, v8

    and-long v11, v11, v18

    cmp-long v11, v11, v18

    if-eqz v11, :cond_c

    sub-int v11, v7, v5

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    rsub-int/lit8 v11, v11, 0x8

    const/4 v12, 0x0

    :goto_6
    if-ge v12, v11, :cond_b

    and-long v13, v8, v16

    cmp-long v13, v13, p2

    if-gez v13, :cond_a

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v13, v1, v13

    check-cast v13, Lb0/D;

    invoke-interface {v13}, Lb0/D;->v()V

    invoke-virtual {v0, v13}, Lb0/h1;->O(Lb0/D;)V

    :cond_a
    shr-long/2addr v8, v6

    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_b
    if-ne v11, v6, :cond_d

    :cond_c
    if-eq v7, v5, :cond_d

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_d
    invoke-virtual {v3}, Lr/F;->e()V

    sget-object v0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :goto_7
    monitor-exit v4

    throw v0
.end method

.method public static final j(Ljava/util/List;Lb0/h1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lb0/u0;",
            ">;",
            "Lb0/h1;",
            ")V"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->clear()V

    iget-object v0, p1, Lb0/h1;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p1, Lb0/h1;->k:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb0/u0;

    invoke-interface {p0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    iget-object p0, p1, Lb0/h1;->k:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LP3/C;

    check-cast p2, Lb0/p0;

    check-cast p3, Lu3/e;

    new-instance p1, Lb0/m1;

    iget-object p0, p0, Lb0/m1;->n:Lb0/h1;

    invoke-direct {p1, p0, p3}, Lb0/m1;-><init>(Lb0/h1;Lu3/e;)V

    iput-object p2, p1, Lb0/m1;->m:Lb0/p0;

    sget-object p0, Lp3/C;->a:Lp3/C;

    invoke-virtual {p1, p0}, Lb0/m1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lv3/a;->d:Lv3/a;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    sget-object v1, Lv3/a;->d:Lv3/a;

    iget v2, v0, Lb0/m1;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v2, v0, Lb0/m1;->k:Lr/F;

    iget-object v6, v0, Lb0/m1;->j:Ljava/util/Set;

    check-cast v6, Ljava/util/Set;

    iget-object v7, v0, Lb0/m1;->i:Lr/F;

    iget-object v8, v0, Lb0/m1;->h:Lr/F;

    iget-object v9, v0, Lb0/m1;->g:Lr/F;

    iget-object v10, v0, Lb0/m1;->f:Ljava/util/List;

    iget-object v11, v0, Lb0/m1;->e:Ljava/util/List;

    iget-object v12, v0, Lb0/m1;->d:Ljava/util/List;

    iget-object v13, v0, Lb0/m1;->m:Lb0/p0;

    invoke-static/range {p1 .. p1}, Lp3/o;->b(Ljava/lang/Object;)V

    move-object/from16 v21, v13

    move-object v13, v2

    move-object/from16 v2, v21

    goto/16 :goto_6

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v0, Lb0/m1;->k:Lr/F;

    iget-object v6, v0, Lb0/m1;->j:Ljava/util/Set;

    check-cast v6, Ljava/util/Set;

    iget-object v7, v0, Lb0/m1;->i:Lr/F;

    iget-object v8, v0, Lb0/m1;->h:Lr/F;

    iget-object v9, v0, Lb0/m1;->g:Lr/F;

    iget-object v10, v0, Lb0/m1;->f:Ljava/util/List;

    iget-object v11, v0, Lb0/m1;->e:Ljava/util/List;

    iget-object v12, v0, Lb0/m1;->d:Ljava/util/List;

    iget-object v13, v0, Lb0/m1;->m:Lb0/p0;

    invoke-static/range {p1 .. p1}, Lp3/o;->b(Ljava/lang/Object;)V

    move-object v14, v9

    move-object v9, v2

    move-object v2, v13

    move-object v13, v10

    move-object v10, v12

    move-object v12, v14

    :goto_0
    move-object v15, v6

    move-object v14, v8

    move-object v8, v7

    goto/16 :goto_4

    :cond_2
    invoke-static/range {p1 .. p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lb0/m1;->m:Lb0/p0;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lr/P;->a()Lr/F;

    move-result-object v9

    invoke-static {}, Lr/P;->a()Lr/F;

    move-result-object v10

    new-instance v11, Lr/F;

    invoke-direct {v11, v3}, Lr/F;-><init>(Ljava/lang/Object;)V

    new-instance v12, Lc0/e;

    invoke-direct {v12, v11}, Lc0/e;-><init>(Lr/O;)V

    invoke-static {}, Lr/P;->a()Lr/F;

    move-result-object v13

    move-object/from16 v21, v12

    move-object v12, v6

    move-object/from16 v6, v21

    move-object/from16 v21, v11

    move-object v11, v7

    move-object/from16 v7, v21

    move-object/from16 v21, v10

    move-object v10, v8

    move-object/from16 v8, v21

    :goto_1
    iget-object v14, v0, Lb0/m1;->n:Lb0/h1;

    iget-object v14, v14, Lb0/h1;->c:Ljava/lang/Object;

    monitor-enter v14

    monitor-exit v14

    iget-object v14, v0, Lb0/m1;->n:Lb0/h1;

    iput-object v2, v0, Lb0/m1;->m:Lb0/p0;

    iput-object v12, v0, Lb0/m1;->d:Ljava/util/List;

    iput-object v11, v0, Lb0/m1;->e:Ljava/util/List;

    iput-object v10, v0, Lb0/m1;->f:Ljava/util/List;

    iput-object v9, v0, Lb0/m1;->g:Lr/F;

    iput-object v8, v0, Lb0/m1;->h:Lr/F;

    iput-object v7, v0, Lb0/m1;->i:Lr/F;

    move-object v15, v6

    check-cast v15, Ljava/util/Set;

    iput-object v15, v0, Lb0/m1;->j:Ljava/util/Set;

    iput-object v13, v0, Lb0/m1;->k:Lr/F;

    iput v5, v0, Lb0/m1;->l:I

    invoke-virtual {v14}, Lb0/h1;->F()Z

    move-result v15

    if-nez v15, :cond_6

    new-instance v15, LP3/j;

    invoke-static {v0}, Ld1/h;->d(Lu3/e;)Lu3/e;

    move-result-object v3

    invoke-direct {v15, v5, v3}, LP3/j;-><init>(ILu3/e;)V

    invoke-virtual {v15}, LP3/j;->r()V

    iget-object v3, v14, Lb0/h1;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v14}, Lb0/h1;->F()Z

    move-result v16

    if-eqz v16, :cond_3

    move-object v14, v15

    goto :goto_2

    :cond_3
    iput-object v15, v14, Lb0/h1;->r:LP3/j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v14, 0x0

    :goto_2
    monitor-exit v3

    if-eqz v14, :cond_4

    sget-object v3, Lp3/C;->a:Lp3/C;

    invoke-virtual {v14, v3}, LP3/j;->resumeWith(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v15}, LP3/j;->q()Ljava/lang/Object;

    move-result-object v3

    sget-object v14, Lv3/a;->d:Lv3/a;

    if-ne v3, v14, :cond_5

    goto :goto_3

    :cond_5
    sget-object v3, Lp3/C;->a:Lp3/C;

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_6
    sget-object v3, Lp3/C;->a:Lp3/C;

    :goto_3
    if-ne v3, v1, :cond_7

    goto :goto_5

    :cond_7
    move-object v14, v12

    move-object v12, v9

    move-object v9, v13

    move-object v13, v10

    move-object v10, v14

    goto/16 :goto_0

    :goto_4
    iget-object v3, v0, Lb0/m1;->n:Lb0/h1;

    sget-object v6, Lb0/h1;->z:LS3/M;

    invoke-virtual {v3}, Lb0/h1;->N()Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object v7, v0, Lb0/m1;->n:Lb0/h1;

    new-instance v6, Lb0/l1;

    invoke-direct/range {v6 .. v15}, Lb0/l1;-><init>(Lb0/h1;Lr/F;Lr/F;Ljava/util/List;Ljava/util/List;Lr/F;Ljava/util/List;Lr/F;Ljava/util/Set;)V

    iput-object v2, v0, Lb0/m1;->m:Lb0/p0;

    iput-object v10, v0, Lb0/m1;->d:Ljava/util/List;

    iput-object v11, v0, Lb0/m1;->e:Ljava/util/List;

    iput-object v13, v0, Lb0/m1;->f:Ljava/util/List;

    iput-object v12, v0, Lb0/m1;->g:Lr/F;

    iput-object v14, v0, Lb0/m1;->h:Lr/F;

    iput-object v8, v0, Lb0/m1;->i:Lr/F;

    move-object v3, v15

    check-cast v3, Ljava/util/Set;

    iput-object v3, v0, Lb0/m1;->j:Ljava/util/Set;

    iput-object v9, v0, Lb0/m1;->k:Lr/F;

    iput v4, v0, Lb0/m1;->l:I

    invoke-interface {v2, v6, v0}, Lb0/p0;->D(LE3/l;Lu3/e;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_8

    :goto_5
    return-object v1

    :cond_8
    move-object v6, v13

    move-object v13, v9

    move-object v9, v12

    move-object v12, v10

    move-object v10, v6

    move-object v7, v8

    move-object v8, v14

    move-object v6, v15

    :goto_6
    iget-object v3, v0, Lb0/m1;->n:Lb0/h1;

    iget-object v14, v3, Lb0/h1;->c:Ljava/lang/Object;

    monitor-enter v14

    :try_start_1
    iget-object v15, v3, Lb0/h1;->l:Lr/E;

    invoke-virtual {v15}, Lr/M;->f()Z

    move-result v15

    if-eqz v15, :cond_a

    iget-object v15, v3, Lb0/h1;->l:Lr/E;

    invoke-static {v15}, Lc0/b;->e(Lr/E;)Lr/z;

    move-result-object v15

    iget-object v5, v3, Lb0/h1;->l:Lr/E;

    invoke-virtual {v5}, Lr/E;->g()V

    iget-object v5, v3, Lb0/h1;->m:Lb0/D0;

    iget-object v4, v5, Lb0/D0;->a:Lr/E;

    invoke-virtual {v4}, Lr/E;->g()V

    iget-object v4, v5, Lb0/D0;->b:Lr/E;

    invoke-virtual {v4}, Lr/E;->g()V

    iget-object v4, v3, Lb0/h1;->o:Lr/E;

    invoke-virtual {v4}, Lr/E;->g()V

    new-instance v4, Lr/z;

    iget v5, v15, Lr/I;->b:I

    invoke-direct {v4, v5}, Lr/z;-><init>(I)V

    iget-object v5, v15, Lr/I;->a:[Ljava/lang/Object;

    iget v15, v15, Lr/I;->b:I

    move-object/from16 v17, v1

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v15, :cond_9

    aget-object v18, v5, v1

    move/from16 v19, v1

    move-object/from16 v1, v18

    check-cast v1, Lb0/u0;

    move-object/from16 v18, v2

    iget-object v2, v3, Lb0/h1;->n:Lr/E;

    invoke-virtual {v2, v1}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v5

    new-instance v5, Lp3/l;

    invoke-direct {v5, v1, v2}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Lr/z;->g(Ljava/lang/Object;)V

    add-int/lit8 v1, v19, 0x1

    move-object/from16 v2, v18

    move-object/from16 v5, v20

    goto :goto_7

    :catchall_1
    move-exception v0

    goto :goto_a

    :cond_9
    move-object/from16 v18, v2

    iget-object v1, v3, Lb0/h1;->n:Lr/E;

    invoke-virtual {v1}, Lr/E;->g()V

    goto :goto_8

    :cond_a
    move-object/from16 v17, v1

    move-object/from16 v18, v2

    sget-object v4, Lr/J;->b:Lr/z;

    const-string v1, "null cannot be cast to non-null type androidx.collection.ObjectList<E of androidx.collection.ObjectListKt.emptyObjectList>"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_8
    monitor-exit v14

    iget-object v1, v4, Lr/I;->a:[Ljava/lang/Object;

    iget v2, v4, Lr/I;->b:I

    const/4 v3, 0x0

    :goto_9
    if-ge v3, v2, :cond_c

    aget-object v4, v1, v3

    check-cast v4, Lp3/l;

    iget-object v5, v4, Lp3/l;->d:Ljava/lang/Object;

    check-cast v5, Lb0/u0;

    iget-object v4, v4, Lp3/l;->e:Ljava/lang/Object;

    check-cast v4, Lb0/t0;

    if-eqz v4, :cond_b

    iget-object v5, v5, Lb0/u0;->c:Lb0/D;

    invoke-interface {v5, v4}, Lb0/D;->c(Lb0/t0;)V

    :cond_b
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_c
    iget-object v1, v0, Lb0/m1;->n:Lb0/h1;

    iget-object v1, v1, Lb0/h1;->b:Lb0/H0;

    iget-object v2, v1, Lb0/H0;->a:Lm0/a;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v1, v1, Lb0/H0;->b:Lm0/b;

    new-instance v2, Lb0/G0;

    invoke-direct {v2, v3}, Lb0/G0;-><init>(I)V

    invoke-virtual {v1, v2}, Lm0/b;->b(LE3/l;)V

    move-object/from16 v1, v17

    move-object/from16 v2, v18

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    goto/16 :goto_1

    :goto_a
    monitor-exit v14

    throw v0

    :cond_d
    move-object v3, v13

    move-object v13, v9

    move-object v9, v12

    move-object v12, v10

    move-object v10, v3

    move-object v7, v8

    move-object v8, v14

    move-object v6, v15

    const/4 v3, 0x0

    goto/16 :goto_1
.end method
