.class public final LS0/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS0/j1;
.implements LP3/C;


# instance fields
.field public final d:Landroid/view/View;

.field public final e:Lh1/E;

.field public final f:LP3/C;

.field public final g:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ls0/k<",
            "LS0/R0;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lh1/E;LP3/C;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS0/S;->d:Landroid/view/View;

    iput-object p2, p0, LS0/S;->e:Lh1/E;

    iput-object p3, p0, LS0/S;->f:LP3/C;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LS0/S;->g:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    iget-object p0, p0, LS0/S;->d:Landroid/view/View;

    return-object p0
.end method

.method public final b(LU/D0;Lw3/c;)V
    .locals 4

    instance-of v0, p2, LS0/N;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LS0/N;

    iget v1, v0, LS0/N;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LS0/N;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, LS0/N;

    invoke-direct {v0, p0, p2}, LS0/N;-><init>(LS0/S;Lw3/c;)V

    :goto_0
    iget-object p2, v0, LS0/N;->d:Ljava/lang/Object;

    sget-object v1, Lv3/a;->d:Lv3/a;

    iget v2, v0, LS0/N;->f:I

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

    new-instance p2, LS0/P;

    invoke-direct {p2, p1, p0}, LS0/P;-><init>(LS0/d1;LS0/S;)V

    new-instance p1, LS0/Q;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v2}, LS0/Q;-><init>(LS0/S;Lu3/e;)V

    iput v3, v0, LS0/N;->f:I

    new-instance v3, Ls0/l;

    iget-object p0, p0, LS0/S;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3, p2, p0, p1, v2}, Ls0/l;-><init>(LE3/l;Ljava/util/concurrent/atomic/AtomicReference;LE3/p;Lu3/e;)V

    invoke-static {v3, v0}, LP3/D;->c(LE3/p;Lu3/e;)Ljava/lang/Object;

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

    iget-object p0, p0, LS0/S;->f:LP3/C;

    invoke-interface {p0}, LP3/C;->getCoroutineContext()Lu3/g;

    move-result-object p0

    return-object p0
.end method
