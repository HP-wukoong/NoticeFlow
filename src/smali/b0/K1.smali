.class public final Lb0/K1;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw3/i;",
        "LE3/p<",
        "LS3/f<",
        "Ljava/lang/Object;",
        ">;",
        "Lu3/e<",
        "-",
        "Lp3/C;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lw3/e;
    c = "androidx.compose.runtime.SnapshotStateKt__SnapshotFlowKt$snapshotFlowImpl$1"
    f = "SnapshotFlow.kt"
    l = {
        0x1dc,
        0x1df,
        0x1e4
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public d:Lb0/y1;

.field public e:LR3/e;

.field public f:Ljava/lang/Object;

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:LE3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LE3/a;Lu3/e;)V
    .locals 0

    iput-object p1, p0, Lb0/K1;->i:LE3/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lw3/i;-><init>(ILu3/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu3/e;)Lu3/e;
    .locals 1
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

    new-instance v0, Lb0/K1;

    iget-object p0, p0, Lb0/K1;->i:LE3/a;

    invoke-direct {v0, p0, p2}, Lb0/K1;-><init>(LE3/a;Lu3/e;)V

    iput-object p1, v0, Lb0/K1;->h:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS3/f;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, Lb0/K1;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Lb0/K1;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Lb0/K1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lv3/a;->d:Lv3/a;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v1, p0, Lb0/K1;->g:I

    iget-object v2, p0, Lb0/K1;->i:LE3/a;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_0

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    :cond_0
    iget-object v1, p0, Lb0/K1;->f:Ljava/lang/Object;

    iget-object v5, p0, Lb0/K1;->e:LR3/e;

    iget-object v7, p0, Lb0/K1;->d:Lb0/y1;

    iget-object v8, p0, Lb0/K1;->h:Ljava/lang/Object;

    check-cast v8, LS3/f;

    :try_start_0
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object v1, p0, Lb0/K1;->f:Ljava/lang/Object;

    iget-object v5, p0, Lb0/K1;->e:LR3/e;

    iget-object v7, p0, Lb0/K1;->d:Lb0/y1;

    iget-object v8, p0, Lb0/K1;->h:Ljava/lang/Object;

    check-cast v8, LS3/f;

    :try_start_1
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lb0/K1;->h:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, LS3/f;

    new-instance v7, Lb0/y1;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lb0/x1;

    invoke-direct {p1}, Lb0/x1;-><init>()V

    iput-object p1, v7, Lb0/y1;->a:Lb0/z1;

    const/4 p1, 0x6

    invoke-static {v5, p1, v6}, LR3/h;->a(IILR3/a;)LR3/b;

    move-result-object p1

    :try_start_2
    invoke-virtual {v7, p1, v2}, Lb0/y1;->a(LR3/e;LE3/a;)Ljava/lang/Object;

    move-result-object v1

    iput-object v8, p0, Lb0/K1;->h:Ljava/lang/Object;

    iput-object v7, p0, Lb0/K1;->d:Lb0/y1;

    iput-object p1, p0, Lb0/K1;->e:LR3/e;

    iput-object v1, p0, Lb0/K1;->f:Ljava/lang/Object;

    iput v5, p0, Lb0/K1;->g:I

    invoke-interface {v8, v1, p0}, LS3/f;->e(Ljava/lang/Object;Lu3/e;)Ljava/lang/Object;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v5, v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v5, p1

    :cond_5
    :goto_0
    :try_start_3
    iput-object v8, p0, Lb0/K1;->h:Ljava/lang/Object;

    iput-object v7, p0, Lb0/K1;->d:Lb0/y1;

    iput-object v5, p0, Lb0/K1;->e:LR3/e;

    iput-object v1, p0, Lb0/K1;->f:Ljava/lang/Object;

    iput v4, p0, Lb0/K1;->g:I

    invoke-interface {v5, p0}, LR3/u;->n(Lu3/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_2

    :cond_6
    :goto_1
    invoke-virtual {v7, v5, v2}, Lb0/y1;->a(LR3/e;LE3/a;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    iput-object v8, p0, Lb0/K1;->h:Ljava/lang/Object;

    iput-object v7, p0, Lb0/K1;->d:Lb0/y1;

    iput-object v5, p0, Lb0/K1;->e:LR3/e;

    iput-object p1, p0, Lb0/K1;->f:Ljava/lang/Object;

    iput v3, p0, Lb0/K1;->g:I

    invoke-interface {v8, p1, p0}, LS3/f;->e(Ljava/lang/Object;Lu3/e;)Ljava/lang/Object;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-ne v1, v0, :cond_7

    :goto_2
    return-object v0

    :cond_7
    move-object v1, p1

    goto :goto_0

    :catchall_1
    move-exception p0

    move-object v5, p1

    :goto_3
    iget-object p1, v7, Lb0/y1;->a:Lb0/z1;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v5}, Lb0/z1;->e(LR3/e;)V

    :cond_8
    iget-object p1, v7, Lb0/y1;->a:Lb0/z1;

    if-eqz p1, :cond_9

    goto :goto_4

    :cond_9
    const-string v0, "Called dispose on a manager that has been disposed of"

    invoke-static {v0}, Lb0/W0;->b(Ljava/lang/String;)V

    :goto_4
    invoke-virtual {p1}, Lb0/z1;->c()V

    iput-object v6, v7, Lb0/y1;->a:Lb0/z1;

    throw p0
.end method
