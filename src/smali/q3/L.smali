.class public final Lq3/L;
.super Lw3/h;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw3/h;",
        "LE3/p<",
        "LL3/i<",
        "-",
        "Ljava/util/List<",
        "Ljava/lang/Object;",
        ">;>;",
        "Lu3/e<",
        "-",
        "Lp3/C;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lw3/e;
    c = "kotlin.collections.SlidingWindowKt$windowedIterator$1"
    f = "SlidingWindow.kt"
    l = {
        0x22,
        0x28,
        0x31,
        0x37,
        0x3a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public e:Ljava/lang/Object;

.field public f:Ljava/util/Iterator;

.field public g:I

.field public h:I

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILjava/util/Iterator;Lu3/e;)V
    .locals 0

    iput p1, p0, Lq3/L;->k:I

    iput p2, p0, Lq3/L;->l:I

    iput-object p3, p0, Lq3/L;->m:Ljava/util/Iterator;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lw3/h;-><init>(ILu3/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu3/e;)Lu3/e;
    .locals 3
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

    new-instance v0, Lq3/L;

    iget v1, p0, Lq3/L;->l:I

    iget-object v2, p0, Lq3/L;->m:Ljava/util/Iterator;

    iget p0, p0, Lq3/L;->k:I

    invoke-direct {v0, p0, v1, v2, p2}, Lq3/L;-><init>(IILjava/util/Iterator;Lu3/e;)V

    iput-object p1, v0, Lq3/L;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LL3/i;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, Lq3/L;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Lq3/L;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Lq3/L;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lq3/L;->j:Ljava/lang/Object;

    check-cast v1, LL3/i;

    sget-object v2, Lv3/a;->d:Lv3/a;

    iget v3, v0, Lq3/L;->i:I

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    iget v8, v0, Lq3/L;->l:I

    const/4 v9, 0x1

    iget v10, v0, Lq3/L;->k:I

    const/4 v11, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v9, :cond_4

    if-eq v3, v7, :cond_3

    if-eq v3, v6, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    iget-object v0, v0, Lq3/L;->e:Ljava/lang/Object;

    check-cast v0, Lq3/J;

    :goto_0
    invoke-static/range {p1 .. p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v3, v0, Lq3/L;->h:I

    iget v6, v0, Lq3/L;->g:I

    iget-object v7, v0, Lq3/L;->e:Ljava/lang/Object;

    check-cast v7, Lq3/J;

    invoke-static/range {p1 .. p1}, Lp3/o;->b(Ljava/lang/Object;)V

    invoke-virtual {v7, v8}, Lq3/J;->b(I)V

    goto/16 :goto_5

    :cond_2
    iget v3, v0, Lq3/L;->h:I

    iget v7, v0, Lq3/L;->g:I

    iget-object v12, v0, Lq3/L;->f:Ljava/util/Iterator;

    iget-object v13, v0, Lq3/L;->e:Ljava/lang/Object;

    check-cast v13, Lq3/J;

    invoke-static/range {p1 .. p1}, Lp3/o;->b(Ljava/lang/Object;)V

    invoke-virtual {v13, v8}, Lq3/J;->b(I)V

    goto/16 :goto_3

    :cond_3
    iget-object v0, v0, Lq3/L;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    goto :goto_0

    :cond_4
    iget v3, v0, Lq3/L;->h:I

    iget v4, v0, Lq3/L;->g:I

    iget-object v5, v0, Lq3/L;->f:Ljava/util/Iterator;

    iget-object v6, v0, Lq3/L;->e:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    invoke-static/range {p1 .. p1}, Lp3/o;->b(Ljava/lang/Object;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    move v12, v3

    goto :goto_2

    :cond_5
    invoke-static/range {p1 .. p1}, Lp3/o;->b(Ljava/lang/Object;)V

    const/16 v3, 0x400

    if-le v10, v3, :cond_6

    goto :goto_1

    :cond_6
    move v3, v10

    :goto_1
    sub-int v12, v8, v10

    iget-object v13, v0, Lq3/L;->m:Ljava/util/Iterator;

    const/4 v14, 0x0

    if-ltz v12, :cond_a

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    move v4, v3

    move-object v5, v13

    move v3, v14

    :cond_7
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    if-lez v3, :cond_8

    add-int/lit8 v3, v3, -0x1

    goto :goto_2

    :cond_8
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ne v8, v10, :cond_7

    iput-object v1, v0, Lq3/L;->j:Ljava/lang/Object;

    iput-object v6, v0, Lq3/L;->e:Ljava/lang/Object;

    iput-object v5, v0, Lq3/L;->f:Ljava/util/Iterator;

    iput v4, v0, Lq3/L;->g:I

    iput v12, v0, Lq3/L;->h:I

    iput v9, v0, Lq3/L;->i:I

    invoke-virtual {v1, v6, v0}, LL3/i;->a(Ljava/lang/Object;Lu3/e;)V

    sget-object v0, Lv3/a;->d:Lv3/a;

    return-object v2

    :cond_9
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_12

    iput-object v11, v0, Lq3/L;->j:Ljava/lang/Object;

    iput-object v11, v0, Lq3/L;->e:Ljava/lang/Object;

    iput-object v11, v0, Lq3/L;->f:Ljava/util/Iterator;

    iput v4, v0, Lq3/L;->g:I

    iput v12, v0, Lq3/L;->h:I

    iput v7, v0, Lq3/L;->i:I

    invoke-virtual {v1, v6, v0}, LL3/i;->a(Ljava/lang/Object;Lu3/e;)V

    sget-object v0, Lv3/a;->d:Lv3/a;

    return-object v2

    :cond_a
    new-instance v7, Lq3/J;

    new-array v15, v3, [Ljava/lang/Object;

    invoke-direct {v7, v14, v15}, Lq3/J;-><init>(I[Ljava/lang/Object;)V

    move-object/from16 v18, v7

    move v7, v3

    move v3, v12

    move-object v12, v13

    move-object/from16 v13, v18

    :goto_3
    iget v14, v13, Lq3/J;->e:I

    iget-object v15, v13, Lq3/J;->d:[Ljava/lang/Object;

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move/from16 v17, v9

    invoke-virtual {v13}, Lq3/J;->a()I

    move-result v9

    if-eq v9, v14, :cond_f

    iget v9, v13, Lq3/J;->f:I

    iget v4, v13, Lq3/J;->g:I

    add-int/2addr v9, v4

    rem-int/2addr v9, v14

    aput-object v16, v15, v9

    add-int/lit8 v4, v4, 0x1

    iput v4, v13, Lq3/J;->g:I

    invoke-virtual {v13}, Lq3/J;->a()I

    move-result v4

    if-ne v4, v14, :cond_d

    iget v4, v13, Lq3/J;->g:I

    if-ge v4, v10, :cond_e

    shr-int/lit8 v4, v14, 0x1

    add-int/2addr v14, v4

    add-int/lit8 v14, v14, 0x1

    if-le v14, v10, :cond_b

    move v14, v10

    :cond_b
    iget v4, v13, Lq3/J;->f:I

    if-nez v4, :cond_c

    invoke-static {v15, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    const-string v9, "copyOf(...)"

    invoke-static {v4, v9}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    new-array v4, v14, [Ljava/lang/Object;

    invoke-virtual {v13, v4}, Lq3/J;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    :goto_4
    new-instance v9, Lq3/J;

    iget v13, v13, Lq3/J;->g:I

    invoke-direct {v9, v13, v4}, Lq3/J;-><init>(I[Ljava/lang/Object;)V

    move-object v13, v9

    :cond_d
    move/from16 v9, v17

    const/4 v4, 0x5

    goto :goto_3

    :cond_e
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v0, Lq3/L;->j:Ljava/lang/Object;

    iput-object v13, v0, Lq3/L;->e:Ljava/lang/Object;

    iput-object v12, v0, Lq3/L;->f:Ljava/util/Iterator;

    iput v7, v0, Lq3/L;->g:I

    iput v3, v0, Lq3/L;->h:I

    iput v6, v0, Lq3/L;->i:I

    invoke-virtual {v1, v4, v0}, LL3/i;->a(Ljava/lang/Object;Lu3/e;)V

    sget-object v0, Lv3/a;->d:Lv3/a;

    return-object v2

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "ring buffer is full"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    move v6, v7

    move-object v7, v13

    :goto_5
    iget v4, v7, Lq3/J;->g:I

    if-le v4, v8, :cond_11

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v0, Lq3/L;->j:Ljava/lang/Object;

    iput-object v7, v0, Lq3/L;->e:Ljava/lang/Object;

    iput-object v11, v0, Lq3/L;->f:Ljava/util/Iterator;

    iput v6, v0, Lq3/L;->g:I

    iput v3, v0, Lq3/L;->h:I

    iput v5, v0, Lq3/L;->i:I

    invoke-virtual {v1, v4, v0}, LL3/i;->a(Ljava/lang/Object;Lu3/e;)V

    sget-object v0, Lv3/a;->d:Lv3/a;

    return-object v2

    :cond_11
    invoke-virtual {v7}, Lq3/a;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_12

    iput-object v11, v0, Lq3/L;->j:Ljava/lang/Object;

    iput-object v11, v0, Lq3/L;->e:Ljava/lang/Object;

    iput-object v11, v0, Lq3/L;->f:Ljava/util/Iterator;

    iput v6, v0, Lq3/L;->g:I

    iput v3, v0, Lq3/L;->h:I

    const/4 v3, 0x5

    iput v3, v0, Lq3/L;->i:I

    invoke-virtual {v1, v7, v0}, LL3/i;->a(Ljava/lang/Object;Lu3/e;)V

    sget-object v0, Lv3/a;->d:Lv3/a;

    return-object v2

    :cond_12
    :goto_6
    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0
.end method
