.class public final Ly/y$b$a;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly/y$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw3/i;",
        "LE3/p<",
        "LE3/l<",
        "-",
        "Ly/o$b;",
        "+",
        "Lp3/C;",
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
    c = "androidx.compose.foundation.gestures.DragGestureNode$startListeningForEvents$1$1"
    f = "Draggable.kt"
    l = {
        0x203
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public d:Lkotlin/jvm/internal/z;

.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lkotlin/jvm/internal/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/z<",
            "Ly/o;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Ly/y;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/z;Ly/y;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/z<",
            "Ly/o;",
            ">;",
            "Ly/y;",
            "Lu3/e<",
            "-",
            "Ly/y$b$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ly/y$b$a;->g:Lkotlin/jvm/internal/z;

    iput-object p2, p0, Ly/y$b$a;->h:Ly/y;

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

    new-instance v0, Ly/y$b$a;

    iget-object v1, p0, Ly/y$b$a;->g:Lkotlin/jvm/internal/z;

    iget-object p0, p0, Ly/y$b$a;->h:Ly/y;

    invoke-direct {v0, v1, p0, p2}, Ly/y$b$a;-><init>(Lkotlin/jvm/internal/z;Ly/y;Lu3/e;)V

    iput-object p1, v0, Ly/y$b$a;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LE3/l;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, Ly/y$b$a;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Ly/y$b$a;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Ly/y$b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v1, p0, Ly/y$b$a;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Ly/y$b$a;->d:Lkotlin/jvm/internal/z;

    iget-object v3, p0, Ly/y$b$a;->f:Ljava/lang/Object;

    check-cast v3, LE3/l;

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ly/y$b$a;->f:Ljava/lang/Object;

    check-cast p1, LE3/l;

    move-object v3, p1

    :goto_0
    iget-object v1, p0, Ly/y$b$a;->g:Lkotlin/jvm/internal/z;

    iget-object p1, v1, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    instance-of v4, p1, Ly/o$d;

    if-nez v4, :cond_6

    instance-of v4, p1, Ly/o$a;

    if-nez v4, :cond_6

    instance-of v4, p1, Ly/o$b;

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    check-cast p1, Ly/o$b;

    goto :goto_1

    :cond_2
    move-object p1, v5

    :goto_1
    if-eqz p1, :cond_3

    invoke-interface {v3, p1}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object p1, p0, Ly/y$b$a;->h:Ly/y;

    iget-object p1, p1, Ly/y;->y:LR3/b;

    if-eqz p1, :cond_5

    iput-object v3, p0, Ly/y$b$a;->f:Ljava/lang/Object;

    iput-object v1, p0, Ly/y$b$a;->d:Lkotlin/jvm/internal/z;

    iput v2, p0, Ly/y$b$a;->e:I

    invoke-virtual {p1, p0}, LR3/b;->n(Lu3/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    move-object v5, p1

    check-cast v5, Ly/o;

    :cond_5
    iput-object v5, v1, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    goto :goto_0

    :cond_6
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
