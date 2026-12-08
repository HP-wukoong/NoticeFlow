.class public final Ly/G;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw3/i;",
        "LE3/p<",
        "Ly/C;",
        "Lu3/e<",
        "-",
        "Lp3/C;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lw3/e;
    c = "androidx.compose.foundation.gestures.DraggableNode$drag$2"
    f = "Draggable.kt"
    l = {
        0x143
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ly/y$b$a;

.field public final synthetic g:Ly/H;


# direct methods
.method public constructor <init>(Ly/y$b$a;Ly/H;Lu3/e;)V
    .locals 0

    iput-object p1, p0, Ly/G;->f:Ly/y$b$a;

    iput-object p2, p0, Ly/G;->g:Ly/H;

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

    new-instance v0, Ly/G;

    iget-object v1, p0, Ly/G;->f:Ly/y$b$a;

    iget-object p0, p0, Ly/G;->g:Ly/H;

    invoke-direct {v0, v1, p0, p2}, Ly/G;-><init>(Ly/y$b$a;Ly/H;Lu3/e;)V

    iput-object p1, v0, Ly/G;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ly/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, Ly/G;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Ly/G;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Ly/G;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v1, p0, Ly/G;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ly/G;->e:Ljava/lang/Object;

    check-cast p1, Ly/C;

    new-instance v1, Lw/F;

    const/4 v3, 0x1

    iget-object v4, p0, Ly/G;->g:Ly/H;

    invoke-direct {v1, v3, p1, v4}, Lw/F;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v2, p0, Ly/G;->d:I

    iget-object p1, p0, Ly/G;->f:Ly/y$b$a;

    invoke-virtual {p1, v1, p0}, Ly/y$b$a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
