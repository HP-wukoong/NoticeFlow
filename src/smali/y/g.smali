.class public final Ly/g;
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
    c = "androidx.compose.foundation.gestures.DefaultDraggableState$drag$2"
    f = "Draggable.kt"
    l = {
        0x440
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public d:I

.field public final synthetic e:Ly/i;

.field public final synthetic f:Ly/G;


# direct methods
.method public constructor <init>(Ly/i;Ly/G;Lu3/e;)V
    .locals 1

    sget-object v0, Lw/u0;->d:Lw/u0;

    iput-object p1, p0, Ly/g;->e:Ly/i;

    iput-object p2, p0, Ly/g;->f:Ly/G;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lw3/i;-><init>(ILu3/e;)V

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

    new-instance p1, Ly/g;

    sget-object v0, Lw/u0;->d:Lw/u0;

    iget-object v0, p0, Ly/g;->f:Ly/G;

    iget-object p0, p0, Ly/g;->e:Ly/i;

    invoke-direct {p1, p0, v0, p2}, Ly/g;-><init>(Ly/i;Ly/G;Lu3/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, Ly/g;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Ly/g;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Ly/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v1, p0, Ly/g;->d:I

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

    iget-object p1, p0, Ly/g;->e:Ly/i;

    iget-object v5, p1, Ly/i;->c:Lw/w0;

    iget-object v7, p1, Ly/i;->b:Ly/h;

    sget-object v4, Lw/u0;->e:Lw/u0;

    iput v2, p0, Ly/g;->d:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lw/y0;

    const/4 v8, 0x0

    iget-object v6, p0, Ly/g;->f:Ly/G;

    invoke-direct/range {v3 .. v8}, Lw/y0;-><init>(Lw/u0;Lw/w0;LE3/p;Ljava/lang/Object;Lu3/e;)V

    invoke-static {v3, p0}, LP3/D;->c(LE3/p;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
