.class public final Ly/P0;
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
    c = "androidx.compose.foundation.gestures.TapGestureDetectorKt$launchAwaitingReset$1"
    f = "TapGestureDetector.kt"
    l = {
        0x1da,
        0x1db
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:LP3/m0;

.field public final synthetic g:Lw3/i;


# direct methods
.method public constructor <init>(LP3/m0;LE3/p;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LP3/m0;",
            "LE3/p<",
            "-",
            "LP3/C;",
            "-",
            "Lu3/e<",
            "-",
            "Lp3/C;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lu3/e<",
            "-",
            "Ly/P0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ly/P0;->f:LP3/m0;

    check-cast p2, Lw3/i;

    iput-object p2, p0, Ly/P0;->g:Lw3/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lw3/i;-><init>(ILu3/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu3/e;)Lu3/e;
    .locals 2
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

    new-instance v0, Ly/P0;

    iget-object v1, p0, Ly/P0;->f:LP3/m0;

    iget-object p0, p0, Ly/P0;->g:Lw3/i;

    invoke-direct {v0, v1, p0, p2}, Ly/P0;-><init>(LP3/m0;LE3/p;Lu3/e;)V

    iput-object p1, v0, Ly/P0;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, Ly/P0;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Ly/P0;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Ly/P0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v1, p0, Ly/P0;->d:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Ly/P0;->e:Ljava/lang/Object;

    check-cast v1, LP3/C;

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ly/P0;->e:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, LP3/C;

    iput-object v1, p0, Ly/P0;->e:Ljava/lang/Object;

    iput v3, p0, Ly/P0;->d:I

    iget-object p1, p0, Ly/P0;->f:LP3/m0;

    invoke-interface {p1, p0}, LP3/m0;->L(Lw3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p1, 0x0

    iput-object p1, p0, Ly/P0;->e:Ljava/lang/Object;

    iput v2, p0, Ly/P0;->d:I

    iget-object p1, p0, Ly/P0;->g:Lw3/i;

    invoke-interface {p1, v1, p0}, LE3/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
