.class public final LY2/k;
.super Lw3/h;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw3/h;",
        "LE3/p<",
        "LL0/c;",
        "Lu3/e<",
        "-",
        "Lp3/C;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lw3/e;
    c = "com.spark.noticeflow.liquid.tabs.utils.DragGestureInspectorKt$inspectDragGestures$5"
    f = "DragGestureInspector.kt"
    l = {
        0x16,
        0x18,
        0x67
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public e:LL0/x;

.field public f:LL0/c;

.field public g:LE3/p;

.field public h:LL0/c;

.field public i:Lkotlin/jvm/internal/y;

.field public j:J

.field public k:J

.field public l:J

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:LE3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/l<",
            "LL0/x;",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:LE3/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/p<",
            "LL0/x;",
            "Ly0/b;",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:LE3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/a<",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:LE3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/l<",
            "LL0/x;",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LE3/l;LE3/p;LE3/a;LE3/l;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LE3/l<",
            "-",
            "LL0/x;",
            "Lp3/C;",
            ">;",
            "LE3/p<",
            "-",
            "LL0/x;",
            "-",
            "Ly0/b;",
            "Lp3/C;",
            ">;",
            "LE3/a<",
            "Lp3/C;",
            ">;",
            "LE3/l<",
            "-",
            "LL0/x;",
            "Lp3/C;",
            ">;",
            "Lu3/e<",
            "-",
            "LY2/k;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LY2/k;->r:LE3/l;

    iput-object p2, p0, LY2/k;->s:LE3/p;

    iput-object p3, p0, LY2/k;->t:LE3/a;

    iput-object p4, p0, LY2/k;->u:LE3/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lw3/h;-><init>(ILu3/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu3/e;)Lu3/e;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lu3/e<",
            "*>;)",
            "Lu3/e<",
            "Lp3/C;",
            ">;"
        }
    .end annotation

    new-instance v0, LY2/k;

    iget-object v3, p0, LY2/k;->t:LE3/a;

    iget-object v4, p0, LY2/k;->u:LE3/l;

    iget-object v1, p0, LY2/k;->r:LE3/l;

    iget-object v2, p0, LY2/k;->s:LE3/p;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LY2/k;-><init>(LE3/l;LE3/p;LE3/a;LE3/l;Lu3/e;)V

    iput-object p1, v0, LY2/k;->q:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LL0/c;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, LY2/k;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, LY2/k;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, LY2/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, LY2/k;->q:Ljava/lang/Object;

    check-cast v1, LL0/c;

    sget-object v2, Lv3/a;->d:Lv3/a;

    iget v3, v0, LY2/k;->p:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v7, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    iget-wide v9, v0, LY2/k;->l:J

    iget-wide v11, v0, LY2/k;->k:J

    iget v1, v0, LY2/k;->o:I

    iget v3, v0, LY2/k;->n:I

    iget v5, v0, LY2/k;->m:I

    iget-wide v13, v0, LY2/k;->j:J

    iget-object v7, v0, LY2/k;->i:Lkotlin/jvm/internal/y;

    iget-object v15, v0, LY2/k;->h:LL0/c;

    iget-object v4, v0, LY2/k;->g:LE3/p;

    iget-object v8, v0, LY2/k;->f:LL0/c;

    invoke-static/range {p1 .. p1}, Lp3/o;->b(Ljava/lang/Object;)V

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
    iget-object v3, v0, LY2/k;->e:LL0/x;

    invoke-static/range {p1 .. p1}, Lp3/o;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lp3/o;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lp3/o;->b(Ljava/lang/Object;)V

    sget-object v3, LL0/q;->d:LL0/q;

    iput-object v1, v0, LY2/k;->q:Ljava/lang/Object;

    iput v7, v0, LY2/k;->p:I

    invoke-static {v1, v6, v3, v0}, Ly/J0;->a(LL0/c;ZLL0/q;Lw3/a;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    goto/16 :goto_8

    :cond_4
    :goto_0
    check-cast v3, LL0/x;

    iput-object v1, v0, LY2/k;->q:Ljava/lang/Object;

    iput-object v3, v0, LY2/k;->e:LL0/x;

    iput v5, v0, LY2/k;->p:I

    invoke-static {v1, v0, v5}, Ly/J0;->b(LL0/c;Lw3/a;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_5

    goto/16 :goto_8

    :cond_5
    :goto_1
    check-cast v4, LL0/x;

    iget-object v5, v0, LY2/k;->r:LE3/l;

    invoke-interface {v5, v4}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ly0/b;

    const-wide/16 v8, 0x0

    invoke-direct {v4, v8, v9}, Ly0/b;-><init>(J)V

    iget-object v5, v0, LY2/k;->s:LE3/p;

    invoke-interface {v5, v3, v4}, LE3/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, v3, LL0/x;->a:J

    invoke-interface {v1}, LL0/c;->L()LL0/o;

    move-result-object v8

    iget-object v8, v8, LL0/o;->a:Ljava/lang/Object;

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v9

    move v10, v6

    :goto_2
    if-ge v10, v9, :cond_7

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, LL0/x;

    iget-wide v12, v12, LL0/x;->a:J

    invoke-static {v12, v13, v3, v4}, LA/g;->b(JJ)Z

    move-result v12

    if-eqz v12, :cond_6

    goto :goto_3

    :cond_6
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_7
    const/4 v11, 0x0

    :goto_3
    check-cast v11, LL0/x;

    if-eqz v11, :cond_8

    iget-boolean v8, v11, LL0/x;->d:Z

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
    new-instance v11, Lkotlin/jvm/internal/y;

    invoke-direct {v11}, Lkotlin/jvm/internal/y;-><init>()V

    iput-wide v3, v11, Lkotlin/jvm/internal/y;->d:J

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

    iput-object v6, v0, LY2/k;->q:Ljava/lang/Object;

    iput-object v6, v0, LY2/k;->e:LL0/x;

    iput-object v1, v0, LY2/k;->f:LL0/c;

    iput-object v4, v0, LY2/k;->g:LE3/p;

    iput-object v8, v0, LY2/k;->h:LL0/c;

    iput-object v7, v0, LY2/k;->i:Lkotlin/jvm/internal/y;

    iput-wide v14, v0, LY2/k;->j:J

    iput v5, v0, LY2/k;->m:I

    iput v3, v0, LY2/k;->n:I

    iput v9, v0, LY2/k;->o:I

    iput-wide v12, v0, LY2/k;->k:J

    iput-wide v10, v0, LY2/k;->l:J

    const/4 v6, 0x3

    iput v6, v0, LY2/k;->p:I

    sget-object v6, LL0/q;->e:LL0/q;

    invoke-interface {v8, v6, v0}, LL0/c;->w(LL0/q;Lw3/a;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_a

    :goto_8
    return-object v2

    :cond_a
    :goto_9
    check-cast v6, LL0/o;

    move-object/from16 v16, v1

    iget-object v1, v6, LL0/o;->a:Ljava/lang/Object;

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

    check-cast v1, LL0/x;

    move/from16 v21, v2

    iget-wide v1, v1, LL0/x;->a:J

    move-object/from16 v22, v8

    move/from16 v23, v9

    iget-wide v8, v7, Lkotlin/jvm/internal/y;->d:J

    invoke-static {v1, v2, v8, v9}, LA/g;->b(JJ)Z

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

    check-cast v1, LL0/x;

    if-nez v1, :cond_d

    const/4 v1, 0x0

    goto :goto_e

    :cond_d
    invoke-static {v1}, LL0/p;->d(LL0/x;)Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v2, v6, LL0/o;->a:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v6, 0x0

    :goto_c
    if-ge v6, v3, :cond_f

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LL0/x;

    iget-boolean v9, v9, LL0/x;->d:Z

    if-eqz v9, :cond_e

    goto :goto_d

    :cond_e
    add-int/lit8 v6, v6, 0x1

    goto :goto_c

    :cond_f
    const/4 v8, 0x0

    :goto_d
    check-cast v8, LL0/x;

    if-nez v8, :cond_10

    goto :goto_e

    :cond_10
    iget-wide v1, v8, LL0/x;->a:J

    iput-wide v1, v7, Lkotlin/jvm/internal/y;->d:J

    :cond_11
    const/4 v2, 0x0

    goto :goto_11

    :cond_12
    iget-wide v2, v1, LL0/x;->g:J

    iget-wide v8, v1, LL0/x;->c:J

    invoke-static {v2, v3, v8, v9}, Ly0/b;->b(JJ)Z

    move-result v2

    if-nez v2, :cond_11

    :goto_e
    if-nez v1, :cond_13

    goto/16 :goto_5

    :cond_13
    invoke-virtual {v1}, LL0/x;->b()Z

    move-result v2

    if-eqz v2, :cond_14

    goto/16 :goto_5

    :cond_14
    invoke-static {v1}, LL0/p;->d(LL0/x;)Z

    move-result v2

    if-eqz v2, :cond_16

    move-object v8, v1

    :goto_f
    if-nez v8, :cond_15

    iget-object v0, v0, LY2/k;->t:LE3/a;

    invoke-interface {v0}, LE3/a;->invoke()Ljava/lang/Object;

    goto :goto_10

    :cond_15
    iget-object v0, v0, LY2/k;->u:LE3/l;

    invoke-interface {v0, v8}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_10
    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0

    :cond_16
    const/4 v2, 0x0

    invoke-static {v1, v2}, LL0/p;->h(LL0/x;Z)J

    move-result-wide v6

    new-instance v3, Ly0/b;

    invoke-direct {v3, v6, v7}, Ly0/b;-><init>(J)V

    invoke-interface {v4, v1, v3}, LE3/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v6, v1, LL0/x;->a:J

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
