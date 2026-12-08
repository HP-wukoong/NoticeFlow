.class public final Ly/X;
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
    c = "androidx.compose.foundation.gestures.MouseWheelScrollingLogic$startReceivingEvents$1"
    f = "MouseWheelScrollingLogic.kt"
    l = {
        0x6d,
        0x70
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ly/S;


# direct methods
.method public constructor <init>(Ly/S;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly/S;",
            "Lu3/e<",
            "-",
            "Ly/X;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ly/X;->f:Ly/S;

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

    new-instance v0, Ly/X;

    iget-object p0, p0, Ly/X;->f:Ly/S;

    invoke-direct {v0, p0, p2}, Ly/X;-><init>(Ly/S;Lu3/e;)V

    iput-object p1, v0, Ly/X;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, Ly/X;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Ly/X;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Ly/X;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v1, p0, Ly/X;->d:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Ly/X;->f:Ly/S;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Ly/X;->e:Ljava/lang/Object;

    check-cast v1, LP3/C;

    :try_start_0
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v10, p0

    :cond_0
    move-object p1, v1

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object v1, p0, Ly/X;->e:Ljava/lang/Object;

    check-cast v1, LP3/C;

    :try_start_1
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ly/X;->e:Ljava/lang/Object;

    check-cast p1, LP3/C;

    :goto_0
    :try_start_2
    invoke-interface {p1}, LP3/C;->getCoroutineContext()Lu3/g;

    move-result-object v1

    invoke-static {v1}, LP3/p0;->g(Lu3/g;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v5, Ly/S;->g:LR3/b;

    iput-object p1, p0, Ly/X;->e:Ljava/lang/Object;

    iput v4, p0, Ly/X;->d:I

    invoke-virtual {v1, p0}, LR3/b;->n(Lu3/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v11, v1

    move-object v1, p1

    move-object p1, v11

    :goto_1
    move-object v7, p1

    check-cast v7, Ly/S$a;

    iget-object p1, v5, Ly/c0;->c:Lo1/c;

    sget v6, Ly/Y;->a:F

    invoke-interface {p1, v6}, Lo1/c;->a0(F)F

    move-result v8

    iget-object p1, v5, Ly/c0;->c:Lo1/c;

    sget v6, Ly/Y;->b:F

    invoke-interface {p1, v6}, Lo1/c;->a0(F)F

    move-result v9

    iget-object v6, v5, Ly/c0;->a:Ly/I0;

    iput-object v1, p0, Ly/X;->e:Ljava/lang/Object;

    iput v3, p0, Ly/X;->d:I

    move-object v10, p0

    invoke-static/range {v5 .. v10}, Ly/S;->c(Ly/S;Ly/I0;Ly/S$a;FFLw3/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p0, v0, :cond_0

    :goto_2
    return-object v0

    :goto_3
    move-object p0, v10

    goto :goto_0

    :cond_5
    iput-object v2, v5, Ly/S;->h:LP3/D0;

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :goto_4
    iput-object v2, v5, Ly/S;->h:LP3/D0;

    throw p0
.end method
