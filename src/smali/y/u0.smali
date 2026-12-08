.class public final Ly/u0;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw3/i;",
        "LE3/p<",
        "Ly/Z;",
        "Lu3/e<",
        "-",
        "Lp3/C;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lw3/e;
    c = "androidx.compose.foundation.gestures.ScrollableNode$drag$2$1"
    f = "Scrollable.kt"
    l = {
        0x172
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ly/y$b$a;

.field public final synthetic g:Ly/I0;


# direct methods
.method public constructor <init>(Ly/y$b$a;Ly/I0;Lu3/e;)V
    .locals 0

    iput-object p1, p0, Ly/u0;->f:Ly/y$b$a;

    iput-object p2, p0, Ly/u0;->g:Ly/I0;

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

    new-instance v0, Ly/u0;

    iget-object v1, p0, Ly/u0;->f:Ly/y$b$a;

    iget-object p0, p0, Ly/u0;->g:Ly/I0;

    invoke-direct {v0, v1, p0, p2}, Ly/u0;-><init>(Ly/y$b$a;Ly/I0;Lu3/e;)V

    iput-object p1, v0, Ly/u0;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ly/Z;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, Ly/u0;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Ly/u0;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Ly/u0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v1, p0, Ly/u0;->d:I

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

    iget-object p1, p0, Ly/u0;->e:Ljava/lang/Object;

    check-cast p1, Ly/Z;

    new-instance v1, Lcom/spark/noticeflow/ui/screens/i7;

    const/4 v3, 0x1

    iget-object v4, p0, Ly/u0;->g:Ly/I0;

    invoke-direct {v1, v3, p1, v4}, Lcom/spark/noticeflow/ui/screens/i7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v2, p0, Ly/u0;->d:I

    iget-object p1, p0, Ly/u0;->f:Ly/y$b$a;

    invoke-virtual {p1, v1, p0}, Ly/y$b$a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
