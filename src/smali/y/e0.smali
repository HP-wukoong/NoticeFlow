.class public final Ly/e0;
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
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lw3/e;
    c = "androidx.compose.foundation.gestures.NonTouchScrollingLogicKt$busyReceive$2"
    f = "NonTouchScrollingLogic.kt"
    l = {
        0x50
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:LR3/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LR3/e<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LR3/e;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LR3/e<",
            "Ljava/lang/Object;",
            ">;",
            "Lu3/e<",
            "-",
            "Ly/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ly/e0;->f:LR3/e;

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

    new-instance v0, Ly/e0;

    iget-object p0, p0, Ly/e0;->f:LR3/e;

    invoke-direct {v0, p0, p2}, Ly/e0;-><init>(LR3/e;Lu3/e;)V

    iput-object p1, v0, Ly/e0;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, Ly/e0;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Ly/e0;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Ly/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v1, p0, Ly/e0;->d:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Ly/e0;->e:Ljava/lang/Object;

    check-cast p0, LP3/m0;

    :try_start_0
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ly/e0;->e:Ljava/lang/Object;

    check-cast p1, LP3/C;

    new-instance v1, Ly/e0$a;

    const/4 v4, 0x2

    invoke-direct {v1, v4, v3}, Lw3/i;-><init>(ILu3/e;)V

    const/4 v4, 0x3

    invoke-static {p1, v3, v1, v4}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    move-result-object p1

    :try_start_1
    iget-object v1, p0, Ly/e0;->f:LR3/e;

    iput-object p1, p0, Ly/e0;->e:Ljava/lang/Object;

    iput v2, p0, Ly/e0;->d:I

    invoke-interface {v1, p0}, LR3/u;->n(Lu3/e;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    move-object v5, p1

    move-object p1, p0

    move-object p0, v5

    :goto_0
    invoke-interface {p0, v3}, LP3/m0;->c(Ljava/util/concurrent/CancellationException;)V

    return-object p1

    :catchall_1
    move-exception p0

    move-object v5, p1

    move-object p1, p0

    move-object p0, v5

    :goto_1
    invoke-interface {p0, v3}, LP3/m0;->c(Ljava/util/concurrent/CancellationException;)V

    throw p1
.end method
