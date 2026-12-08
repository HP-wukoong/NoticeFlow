.class public final LB2/s;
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
    c = "coil.request.ViewTargetRequestManager$dispose$1"
    f = "ViewTargetRequestManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic d:LB2/t;


# direct methods
.method public constructor <init>(LB2/t;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LB2/t;",
            "Lu3/e<",
            "-",
            "LB2/s;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LB2/s;->d:LB2/t;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lw3/i;-><init>(ILu3/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu3/e;)Lu3/e;
    .locals 0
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

    new-instance p1, LB2/s;

    iget-object p0, p0, LB2/s;->d:LB2/t;

    invoke-direct {p1, p0, p2}, LB2/s;-><init>(LB2/t;Lu3/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, LB2/s;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, LB2/s;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, LB2/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lv3/a;->d:Lv3/a;

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-object p0, p0, LB2/s;->d:LB2/t;

    iget-object p1, p0, LB2/t;->f:LB2/r;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, LB2/r;->f:Landroidx/lifecycle/l;

    iget-object v2, p1, LB2/r;->g:LP3/m0;

    invoke-interface {v2, v0}, LP3/m0;->c(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {v1, p1}, Landroidx/lifecycle/l;->d(Landroidx/lifecycle/o;)V

    :cond_0
    iput-object v0, p0, LB2/t;->f:LB2/r;

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
