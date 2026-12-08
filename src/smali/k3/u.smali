.class public final Lk3/u;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw3/i;",
        "LE3/p<",
        "LP3/C;",
        "Lu3/e<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lk3/q;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lw3/e;
    c = "com.spark.noticeflow.utils.LyricUtils$fetchAllSourcesParallelSync$2"
    f = "LyricUtils.kt"
    l = {
        0x194
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lu3/e;)V
    .locals 0

    iput-object p1, p0, Lk3/u;->f:Ljava/util/List;

    iput-object p2, p0, Lk3/u;->g:Ljava/lang/String;

    iput-object p3, p0, Lk3/u;->h:Ljava/lang/String;

    iput-object p4, p0, Lk3/u;->i:Ljava/lang/String;

    iput-object p5, p0, Lk3/u;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lw3/i;-><init>(ILu3/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu3/e;)Lu3/e;
    .locals 7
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

    new-instance v0, Lk3/u;

    iget-object v4, p0, Lk3/u;->i:Ljava/lang/String;

    iget-object v5, p0, Lk3/u;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, Lk3/u;->f:Ljava/util/List;

    iget-object v2, p0, Lk3/u;->g:Ljava/lang/String;

    iget-object v3, p0, Lk3/u;->h:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lk3/u;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lu3/e;)V

    iput-object p1, v0, Lk3/u;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, Lk3/u;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Lk3/u;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Lk3/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lk3/u;->e:Ljava/lang/Object;

    check-cast v0, LP3/C;

    sget-object v1, Lv3/a;->d:Lv3/a;

    iget v2, p0, Lk3/u;->d:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    new-instance p1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    iget-object v5, p0, Lk3/u;->f:Ljava/util/List;

    invoke-static {v5, v2}, Lq3/p;->l(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Ljava/lang/String;

    new-instance v7, Lk3/u$a;

    const/4 v13, 0x0

    iget-object v8, p0, Lk3/u;->g:Ljava/lang/String;

    iget-object v9, p0, Lk3/u;->h:Ljava/lang/String;

    iget-object v10, p0, Lk3/u;->i:Ljava/lang/String;

    iget-object v12, p0, Lk3/u;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct/range {v7 .. v13}, Lk3/u$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lu3/e;)V

    const/4 v5, 0x3

    invoke-static {v0, v6, v7, v5}, Lq3/K;->a(LP3/C;LQ3/g;LE3/p;I)LP3/K;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iput-object v6, p0, Lk3/u;->e:Ljava/lang/Object;

    iput v4, p0, Lk3/u;->d:I

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, Lq3/w;->d:Lq3/w;

    :goto_1
    move-object p1, p0

    goto :goto_5

    :cond_3
    new-instance v0, LP3/c;

    new-array v2, v3, [LP3/J;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [LP3/J;

    invoke-direct {v0, p1}, LP3/c;-><init>([LP3/J;)V

    new-instance v2, LP3/j;

    invoke-static {p0}, Ld1/h;->d(Lu3/e;)Lu3/e;

    move-result-object p0

    invoke-direct {v2, v4, p0}, LP3/j;-><init>(ILu3/e;)V

    invoke-virtual {v2}, LP3/j;->r()V

    array-length p0, p1

    new-array v4, p0, [LP3/c$a;

    move v5, v3

    :goto_2
    if-ge v5, p0, :cond_4

    aget-object v6, p1, v5

    invoke-interface {v6}, LP3/m0;->start()Z

    new-instance v7, LP3/c$a;

    invoke-direct {v7, v0, v2}, LP3/c$a;-><init>(LP3/c;LP3/j;)V

    invoke-static {v6, v7}, LP3/p0;->f(LP3/m0;LP3/r0;)LP3/V;

    move-result-object v6

    iput-object v6, v7, LP3/c$a;->i:LP3/V;

    sget-object v6, Lp3/C;->a:Lp3/C;

    aput-object v7, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    new-instance p1, LP3/c$b;

    invoke-direct {p1, v4}, LP3/c$b;-><init>([LP3/c$a;)V

    move v0, v3

    :goto_3
    if-ge v0, p0, :cond_5

    aget-object v5, v4, v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LP3/c$a;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v6, v5, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_5
    sget-object p0, LP3/j;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, LP3/y0;

    if-nez p0, :cond_6

    invoke-virtual {p1}, LP3/c$b;->a()V

    goto :goto_4

    :cond_6
    invoke-virtual {v2, p1}, LP3/j;->v(LP3/y0;)V

    :goto_4
    invoke-virtual {v2}, LP3/j;->q()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lv3/a;->d:Lv3/a;

    goto :goto_1

    :goto_5
    if-ne p1, v1, :cond_7

    return-object v1

    :cond_7
    :goto_6
    check-cast p1, Ljava/lang/Iterable;

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :cond_a
    :goto_8
    if-ge v3, v0, :cond_b

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v3, v3, 0x1

    move-object v2, v1

    check-cast v2, Lk3/q;

    iget-object v2, v2, Lk3/q;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    return-object p1
.end method
