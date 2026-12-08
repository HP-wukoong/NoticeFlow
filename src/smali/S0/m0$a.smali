.class public final LS0/m0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS0/j1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LS0/m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic d:LS0/j1;

.field public final synthetic e:LS0/j1;

.field public final synthetic f:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ls0/k<",
            "Lp3/C;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic g:LS0/n0;


# direct methods
.method public constructor <init>(LS0/j1;Ljava/util/concurrent/atomic/AtomicReference;LS0/n0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LS0/j1;",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ls0/k<",
            "Lp3/C;",
            ">;>;",
            "LS0/n0;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS0/m0$a;->e:LS0/j1;

    iput-object p2, p0, LS0/m0$a;->f:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p3, p0, LS0/m0$a;->g:LS0/n0;

    iput-object p1, p0, LS0/m0$a;->d:LS0/j1;

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    iget-object p0, p0, LS0/m0$a;->d:LS0/j1;

    invoke-interface {p0}, LS0/i1;->a()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final b(LU/D0;Lw3/c;)V
    .locals 6

    instance-of v0, p2, LS0/j0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LS0/j0;

    iget v1, v0, LS0/j0;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LS0/j0;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, LS0/j0;

    invoke-direct {v0, p0, p2}, LS0/j0;-><init>(LS0/m0$a;Lw3/c;)V

    :goto_0
    iget-object p2, v0, LS0/j0;->d:Ljava/lang/Object;

    sget-object v1, Lv3/a;->d:Lv3/a;

    iget v2, v0, LS0/j0;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p2}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p2}, Lp3/o;->b(Ljava/lang/Object;)V

    new-instance p2, LS0/l0;

    iget-object v2, p0, LS0/m0$a;->g:LS0/n0;

    iget-object v4, p0, LS0/m0$a;->e:LS0/j1;

    const/4 v5, 0x0

    invoke-direct {p2, v2, p1, v4, v5}, LS0/l0;-><init>(LS0/n0;LS0/d1;LS0/j1;Lu3/e;)V

    iput v3, v0, LS0/j0;->f:I

    new-instance p1, Ls0/l;

    sget-object v2, LS0/k0;->e:LS0/k0;

    iget-object p0, p0, LS0/m0$a;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1, v2, p0, p2, v5}, Ls0/l;-><init>(LE3/l;Ljava/util/concurrent/atomic/AtomicReference;LE3/p;Lu3/e;)V

    invoke-static {p1, v0}, LP3/D;->c(LE3/p;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-void

    :cond_3
    :goto_1
    new-instance p0, Lp3/g;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final getCoroutineContext()Lu3/g;
    .locals 0

    iget-object p0, p0, LS0/m0$a;->d:LS0/j1;

    invoke-interface {p0}, LP3/C;->getCoroutineContext()Lu3/g;

    move-result-object p0

    return-object p0
.end method
