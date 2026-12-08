.class public final Lf3/i;
.super Lx3/h;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public j:LM0/w;

.field public k:LM0/K;

.field public l:LE3/e;

.field public m:LM0/K;

.field public n:Lkotlin/jvm/internal/w;

.field public o:J

.field public p:J

.field public q:J

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:LE3/c;

.field public final synthetic x:LE3/e;

.field public final synthetic y:LE3/a;

.field public final synthetic z:LE3/c;


# direct methods
.method public constructor <init>(LE3/c;LE3/e;LE3/a;LE3/c;Lv3/c;)V
    .locals 0

    iput-object p1, p0, Lf3/i;->w:LE3/c;

    iput-object p2, p0, Lf3/i;->x:LE3/e;

    iput-object p3, p0, Lf3/i;->y:LE3/a;

    iput-object p4, p0, Lf3/i;->z:LE3/c;

    invoke-direct {p0, p5}, Lx3/h;-><init>(Lv3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lv3/c;)Lv3/c;
    .locals 6

    new-instance v0, Lf3/i;

    iget-object v3, p0, Lf3/i;->y:LE3/a;

    iget-object v4, p0, Lf3/i;->z:LE3/c;

    iget-object v1, p0, Lf3/i;->w:LE3/c;

    iget-object v2, p0, Lf3/i;->x:LE3/e;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lf3/i;-><init>(LE3/c;LE3/e;LE3/a;LE3/c;Lv3/c;)V

    iput-object p1, v0, Lf3/i;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LM0/K;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, Lf3/i;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, Lf3/i;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, Lf3/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Lf3/i;->v:Ljava/lang/Object;

    check-cast v1, LM0/K;

    sget-object v2, Lw3/a;->i:Lw3/a;

    iget v3, v0, Lf3/i;->u:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v7, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    iget-wide v9, v0, Lf3/i;->q:J

    iget-wide v11, v0, Lf3/i;->p:J

    iget v1, v0, Lf3/i;->t:I

    iget v3, v0, Lf3/i;->s:I

    iget v5, v0, Lf3/i;->r:I

    iget-wide v13, v0, Lf3/i;->o:J

    iget-object v7, v0, Lf3/i;->n:Lkotlin/jvm/internal/w;

    iget-object v15, v0, Lf3/i;->m:LM0/K;

    iget-object v4, v0, Lf3/i;->l:LE3/e;

    iget-object v8, v0, Lf3/i;->k:LM0/K;

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    move-wide/from16 v24, v9

    move v9, v1

    move-object v1, v8

    move-object v8, v15

    move-wide v14, v13

    move-wide v12, v11

    move-wide/from16 v10, v24

    move-object/from16 v6, p1

    goto/16 :goto_9

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v3, v0, Lf3/i;->j:LM0/w;

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    sget-object v3, LM0/o;->i:LM0/o;

    iput-object v1, v0, Lf3/i;->v:Ljava/lang/Object;

    iput v7, v0, Lf3/i;->u:I

    invoke-static {v1, v6, v3, v0}, Lx/V0;->a(LM0/K;ZLM0/o;Lx3/a;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    goto/16 :goto_8

    :cond_4
    :goto_0
    check-cast v3, LM0/w;

    iput-object v1, v0, Lf3/i;->v:Ljava/lang/Object;

    iput-object v3, v0, Lf3/i;->j:LM0/w;

    iput v5, v0, Lf3/i;->u:I

    invoke-static {v1, v0, v5}, Lx/V0;->b(LM0/K;Lx3/a;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_5

    goto/16 :goto_8

    :cond_5
    :goto_1
    check-cast v4, LM0/w;

    iget-object v5, v0, Lf3/i;->w:LE3/c;

    invoke-interface {v5, v4}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lz0/b;

    const-wide/16 v8, 0x0

    invoke-direct {v4, v8, v9}, Lz0/b;-><init>(J)V

    iget-object v5, v0, Lf3/i;->x:LE3/e;

    invoke-interface {v5, v3, v4}, LE3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, v3, LM0/w;->a:J

    iget-object v8, v1, LM0/K;->n:LM0/L;

    iget-object v8, v8, LM0/L;->A:LM0/n;

    iget-object v8, v8, LM0/n;->a:Ljava/lang/Object;

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v9

    move v10, v6

    :goto_2
    if-ge v10, v9, :cond_7

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, LM0/w;

    iget-wide v12, v12, LM0/w;->a:J

    invoke-static {v12, v13, v3, v4}, LM0/v;->e(JJ)Z

    move-result v12

    if-eqz v12, :cond_6

    goto :goto_3

    :cond_6
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_7
    const/4 v11, 0x0

    :goto_3
    check-cast v11, LM0/w;

    if-eqz v11, :cond_8

    iget-boolean v8, v11, LM0/w;->d:Z

    if-ne v8, v7, :cond_8

    goto :goto_4

    :cond_8
    move v7, v6

    :goto_4
    xor-int/lit8 v8, v7, 0x1

    if-nez v7, :cond_9

    :goto_5
    const/4 v8, 0x0

    goto/16 :goto_f

    :cond_9
    move v10, v6

    move v9, v8

    move-wide v7, v3

    :goto_6
    new-instance v11, Lkotlin/jvm/internal/w;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v11, Lkotlin/jvm/internal/w;->i:J

    move-wide v12, v3

    move-wide v14, v7

    move-object v7, v11

    move-object v8, v1

    move-object v4, v5

    move v3, v6

    move v5, v10

    move-wide v10, v12

    :goto_7
    const/4 v6, 0x0

    iput-object v6, v0, Lf3/i;->v:Ljava/lang/Object;

    iput-object v6, v0, Lf3/i;->j:LM0/w;

    iput-object v1, v0, Lf3/i;->k:LM0/K;

    iput-object v4, v0, Lf3/i;->l:LE3/e;

    iput-object v8, v0, Lf3/i;->m:LM0/K;

    iput-object v7, v0, Lf3/i;->n:Lkotlin/jvm/internal/w;

    iput-wide v14, v0, Lf3/i;->o:J

    iput v5, v0, Lf3/i;->r:I

    iput v3, v0, Lf3/i;->s:I

    iput v9, v0, Lf3/i;->t:I

    iput-wide v12, v0, Lf3/i;->p:J

    iput-wide v10, v0, Lf3/i;->q:J

    const/4 v6, 0x3

    iput v6, v0, Lf3/i;->u:I

    sget-object v6, LM0/o;->j:LM0/o;

    invoke-virtual {v8, v6, v0}, LM0/K;->b(LM0/o;Lx3/a;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_a

    :goto_8
    return-object v2

    :cond_a
    :goto_9
    check-cast v6, LM0/n;

    move-object/from16 v16, v1

    iget-object v1, v6, LM0/n;->a:Ljava/lang/Object;

    move-object/from16 v17, v2

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    move/from16 v18, v3

    const/4 v3, 0x0

    :goto_a
    if-ge v3, v2, :cond_c

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v20, v1

    move-object/from16 v1, v19

    check-cast v1, LM0/w;

    move/from16 v21, v2

    iget-wide v1, v1, LM0/w;->a:J

    move-object/from16 v22, v8

    move/from16 v23, v9

    iget-wide v8, v7, Lkotlin/jvm/internal/w;->i:J

    invoke-static {v1, v2, v8, v9}, LM0/v;->e(JJ)Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_b

    :cond_b
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v1, v20

    move/from16 v2, v21

    move-object/from16 v8, v22

    move/from16 v9, v23

    goto :goto_a

    :cond_c
    move-object/from16 v22, v8

    move/from16 v23, v9

    const/16 v19, 0x0

    :goto_b
    move-object/from16 v1, v19

    check-cast v1, LM0/w;

    if-nez v1, :cond_d

    const/4 v1, 0x0

    goto :goto_e

    :cond_d
    invoke-static {v1}, LM0/v;->d(LM0/w;)Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v2, v6, LM0/n;->a:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v6, 0x0

    :goto_c
    if-ge v6, v3, :cond_f

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LM0/w;

    iget-boolean v9, v9, LM0/w;->d:Z

    if-eqz v9, :cond_e

    goto :goto_d

    :cond_e
    add-int/lit8 v6, v6, 0x1

    goto :goto_c

    :cond_f
    const/4 v8, 0x0

    :goto_d
    check-cast v8, LM0/w;

    if-nez v8, :cond_10

    goto :goto_e

    :cond_10
    iget-wide v1, v8, LM0/w;->a:J

    iput-wide v1, v7, Lkotlin/jvm/internal/w;->i:J

    :cond_11
    const/4 v2, 0x0

    goto :goto_11

    :cond_12
    iget-wide v2, v1, LM0/w;->g:J

    iget-wide v8, v1, LM0/w;->c:J

    invoke-static {v2, v3, v8, v9}, Lz0/b;->b(JJ)Z

    move-result v2

    if-nez v2, :cond_11

    :goto_e
    if-nez v1, :cond_13

    goto/16 :goto_5

    :cond_13
    invoke-virtual {v1}, LM0/w;->b()Z

    move-result v2

    if-eqz v2, :cond_14

    goto/16 :goto_5

    :cond_14
    invoke-static {v1}, LM0/v;->d(LM0/w;)Z

    move-result v2

    if-eqz v2, :cond_16

    move-object v8, v1

    :goto_f
    if-nez v8, :cond_15

    iget-object v0, v0, Lf3/i;->y:LE3/a;

    invoke-interface {v0}, LE3/a;->invoke()Ljava/lang/Object;

    goto :goto_10

    :cond_15
    iget-object v0, v0, Lf3/i;->z:LE3/c;

    invoke-interface {v0, v8}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_10
    sget-object v0, Lq3/m;->a:Lq3/m;

    return-object v0

    :cond_16
    const/4 v2, 0x0

    invoke-static {v1, v2}, LM0/v;->g(LM0/w;Z)J

    move-result-wide v6

    new-instance v3, Lz0/b;

    invoke-direct {v3, v6, v7}, Lz0/b;-><init>(J)V

    invoke-interface {v4, v1, v3}, LE3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v6, v1, LM0/w;->a:J

    move v10, v5

    move-object/from16 v1, v16

    move/from16 v9, v23

    move-object v5, v4

    move-wide v3, v6

    move-wide v7, v14

    move v6, v2

    move-object/from16 v2, v17

    goto/16 :goto_6

    :goto_11
    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move/from16 v3, v18

    move-object/from16 v8, v22

    move/from16 v9, v23

    goto/16 :goto_7
.end method
