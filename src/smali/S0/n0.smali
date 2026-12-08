.class public final LS0/n0;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public final a(LR0/o0;LE3/p;Lw3/c;)V
    .locals 4

    instance-of v0, p3, LS0/i0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LS0/i0;

    iget v1, v0, LS0/i0;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LS0/i0;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, LS0/i0;

    invoke-direct {v0, p0, p3}, LS0/i0;-><init>(LS0/n0;Lw3/c;)V

    :goto_0
    iget-object p3, v0, LS0/i0;->d:Ljava/lang/Object;

    sget-object v1, Lv3/a;->d:Lv3/a;

    iget v1, v0, LS0/i0;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p3}, Lp3/o;->b(Ljava/lang/Object;)V

    new-instance p0, Lp3/g;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_2
    invoke-static {p3}, Lp3/o;->b(Ljava/lang/Object;)V

    new-instance p3, LS0/m0;

    const/4 v1, 0x0

    invoke-direct {p3, p2, p0, v1}, LS0/m0;-><init>(LE3/p;LS0/n0;Lu3/e;)V

    iput v2, v0, LS0/i0;->f:I

    invoke-static {p1, v1, p3, v0}, LS0/f1;->b(LR0/o0;LS0/n0;LE3/p;Lw3/c;)V

    return-void
.end method
