.class public final Ly/k1;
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
        "Lp3/C;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lw3/e;
    c = "androidx.compose.foundation.gestures.TrackpadScrollingLogic$startReceivingEvents$1"
    f = "TrackpadScrollingLogic.kt"
    l = {
        0x63,
        0x63
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public d:Ly/h1;

.field public e:Ly/I0;

.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ly/h1;


# direct methods
.method public constructor <init>(Ly/h1;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly/h1;",
            "Lu3/e<",
            "-",
            "Ly/k1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ly/k1;->h:Ly/h1;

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

    new-instance v0, Ly/k1;

    iget-object p0, p0, Ly/k1;->h:Ly/h1;

    invoke-direct {v0, p0, p2}, Ly/k1;-><init>(Ly/h1;Lu3/e;)V

    iput-object p1, v0, Ly/k1;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, Ly/k1;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Ly/k1;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Ly/k1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v1, p0, Ly/k1;->f:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Ly/k1;->h:Ly/h1;

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Ly/k1;->g:Ljava/lang/Object;

    check-cast v1, LP3/C;

    :try_start_0
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p1, v1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Ly/k1;->e:Ly/I0;

    iget-object v6, p0, Ly/k1;->d:Ly/h1;

    iget-object v7, p0, Ly/k1;->g:Ljava/lang/Object;

    check-cast v7, LP3/C;

    :try_start_1
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ly/k1;->g:Ljava/lang/Object;

    check-cast p1, LP3/C;

    :goto_0
    :try_start_2
    invoke-interface {p1}, LP3/C;->getCoroutineContext()Lu3/g;

    move-result-object v1

    invoke-static {v1}, LP3/p0;->g(Lu3/g;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v4, Ly/c0;->a:Ly/I0;

    iget-object v6, v4, Ly/h1;->f:LR3/b;

    iput-object p1, p0, Ly/k1;->g:Ljava/lang/Object;

    iput-object v4, p0, Ly/k1;->d:Ly/h1;

    iput-object v1, p0, Ly/k1;->e:Ly/I0;

    iput v3, p0, Ly/k1;->f:I

    invoke-virtual {v6, p0}, LR3/b;->n(Lu3/e;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_3

    goto :goto_2

    :cond_3
    move-object v7, p1

    move-object p1, v6

    move-object v6, v4

    :goto_1
    check-cast p1, Ly/h1$a;

    iput-object v7, p0, Ly/k1;->g:Ljava/lang/Object;

    iput-object v5, p0, Ly/k1;->d:Ly/h1;

    iput-object v5, p0, Ly/k1;->e:Ly/I0;

    iput v2, p0, Ly/k1;->f:I

    invoke-static {v6, v1, p1, p0}, Ly/h1;->c(Ly/h1;Ly/I0;Ly/h1$a;Lw3/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p1, v0, :cond_4

    :goto_2
    return-object v0

    :cond_4
    move-object p1, v7

    goto :goto_0

    :cond_5
    iput-object v5, v4, Ly/h1;->g:LP3/D0;

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :goto_3
    iput-object v5, v4, Ly/h1;->g:LP3/D0;

    throw p0
.end method
