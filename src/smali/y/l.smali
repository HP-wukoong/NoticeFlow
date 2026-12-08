.class public final Ly/l;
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
    c = "androidx.compose.foundation.gestures.DefaultScrollableState$scroll$2"
    f = "ScrollableState.kt"
    l = {
        0xd0
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public d:I

.field public final synthetic e:Ly/m;

.field public final synthetic f:Lw/u0;

.field public final synthetic g:LE3/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/p<",
            "Ly/n0;",
            "Lu3/e<",
            "-",
            "Lp3/C;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ly/m;Lw/u0;LE3/p;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly/m;",
            "Lw/u0;",
            "LE3/p<",
            "-",
            "Ly/n0;",
            "-",
            "Lu3/e<",
            "-",
            "Lp3/C;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lu3/e<",
            "-",
            "Ly/l;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ly/l;->e:Ly/m;

    iput-object p2, p0, Ly/l;->f:Lw/u0;

    iput-object p3, p0, Ly/l;->g:LE3/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lw3/i;-><init>(ILu3/e;)V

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

    new-instance p1, Ly/l;

    iget-object v0, p0, Ly/l;->f:Lw/u0;

    iget-object v1, p0, Ly/l;->g:LE3/p;

    iget-object p0, p0, Ly/l;->e:Ly/m;

    invoke-direct {p1, p0, v0, v1, p2}, Ly/l;-><init>(Ly/m;Lw/u0;LE3/p;Lu3/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, Ly/l;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Ly/l;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Ly/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v1, p0, Ly/l;->d:I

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

    iget-object p1, p0, Ly/l;->e:Ly/m;

    iget-object v5, p1, Ly/m;->c:Lw/w0;

    iget-object v7, p1, Ly/m;->b:Ly/m$a;

    new-instance v6, Ly/l$a;

    iget-object v1, p0, Ly/l;->g:LE3/p;

    const/4 v3, 0x0

    invoke-direct {v6, p1, v1, v3}, Ly/l$a;-><init>(Ly/m;LE3/p;Lu3/e;)V

    iput v2, p0, Ly/l;->d:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lw/y0;

    const/4 v8, 0x0

    iget-object v4, p0, Ly/l;->f:Lw/u0;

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
