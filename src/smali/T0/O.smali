.class public final LT0/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO3/y;


# instance fields
.field public final i:Landroid/view/View;

.field public final j:Li1/v;

.field public final k:LO3/y;

.field public final l:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Landroid/view/View;Li1/v;LO3/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT0/O;->i:Landroid/view/View;

    iput-object p2, p0, LT0/O;->j:Li1/v;

    iput-object p3, p0, LT0/O;->k:LO3/y;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LT0/O;->l:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a(LS/s;Lx3/c;)V
    .locals 5

    instance-of v0, p2, LT0/N;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LT0/N;

    iget v1, v0, LT0/N;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LT0/N;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, LT0/N;

    invoke-direct {v0, p0, p2}, LT0/N;-><init>(LT0/O;Lx3/c;)V

    :goto_0
    iget-object p2, v0, LT0/N;->i:Ljava/lang/Object;

    sget-object v1, Lw3/a;->i:Lw3/a;

    iget v2, v0, LT0/N;->k:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p2}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p2}, Lj0/k;->j0(Ljava/lang/Object;)V

    new-instance p2, LA0/p;

    const/4 v2, 0x3

    invoke-direct {p2, v2, p1, p0}, LA0/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, LF/f;

    const/16 v2, 0x8

    const/4 v4, 0x0

    invoke-direct {p1, p0, v4, v2}, LF/f;-><init>(Ljava/lang/Object;Lv3/c;I)V

    iput v3, v0, LT0/N;->k:I

    new-instance v2, LR3/r;

    iget-object p0, p0, LT0/O;->l:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2, p2, p0, p1, v4}, LR3/r;-><init>(LE3/c;Ljava/util/concurrent/atomic/AtomicReference;LE3/e;Lv3/c;)V

    invoke-static {v2, v0}, LO3/A;->e(LE3/e;Lv3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-void

    :cond_3
    :goto_1
    new-instance p0, LO3/t;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final i()Lv3/h;
    .locals 0

    iget-object p0, p0, LT0/O;->k:LO3/y;

    invoke-interface {p0}, LO3/y;->i()Lv3/h;

    move-result-object p0

    return-object p0
.end method
