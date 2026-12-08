.class public final Lw/g0;
.super Ls0/h$c;
.source "SourceFile"

# interfaces
.implements LR0/B0;


# instance fields
.field public r:LA/l;

.field public s:LA/h;


# direct methods
.method public static final j2(Lw/g0;Lw3/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lw/e0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lw/e0;

    iget v1, v0, Lw/e0;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lw/e0;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lw/e0;

    invoke-direct {v0, p0, p1}, Lw/e0;-><init>(Lw/g0;Lw3/c;)V

    :goto_0
    iget-object p1, v0, Lw/e0;->e:Ljava/lang/Object;

    sget-object v1, Lv3/a;->d:Lv3/a;

    iget v2, v0, Lw/e0;->g:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lw/e0;->d:LA/h;

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lw/g0;->s:LA/h;

    if-nez p1, :cond_4

    new-instance p1, LA/h;

    invoke-direct {p1}, LA/h;-><init>()V

    iget-object v2, p0, Lw/g0;->r:LA/l;

    iput-object p1, v0, Lw/e0;->d:LA/h;

    iput v3, v0, Lw/e0;->g:I

    invoke-interface {v2, p1, v0}, LA/l;->b(LA/j;Lu3/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    :goto_1
    iput-object v0, p0, Lw/g0;->s:LA/h;

    :cond_4
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method public static final k2(Lw/g0;Lw3/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lw/f0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lw/f0;

    iget v1, v0, Lw/f0;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lw/f0;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lw/f0;

    invoke-direct {v0, p0, p1}, Lw/f0;-><init>(Lw/g0;Lw3/c;)V

    :goto_0
    iget-object p1, v0, Lw/f0;->d:Ljava/lang/Object;

    sget-object v1, Lv3/a;->d:Lv3/a;

    iget v2, v0, Lw/f0;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lw/g0;->s:LA/h;

    if-eqz p1, :cond_4

    new-instance v2, LA/i;

    invoke-direct {v2, p1}, LA/i;-><init>(LA/h;)V

    iget-object p1, p0, Lw/g0;->r:LA/l;

    iput v3, v0, Lw/f0;->f:I

    invoke-interface {p1, v2, v0}, LA/l;->b(LA/j;Lu3/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const/4 p1, 0x0

    iput-object p1, p0, Lw/g0;->s:LA/h;

    :cond_4
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method


# virtual methods
.method public final c2()V
    .locals 0

    invoke-virtual {p0}, Lw/g0;->l2()V

    return-void
.end method

.method public final h1(LL0/o;LL0/q;J)V
    .locals 0

    sget-object p3, LL0/q;->e:LL0/q;

    if-ne p2, p3, :cond_1

    iget p1, p1, LL0/o;->f:I

    const/4 p2, 0x4

    const/4 p3, 0x3

    const/4 p4, 0x0

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Ls0/h$c;->X1()LP3/C;

    move-result-object p1

    new-instance p2, Lw/g0$a;

    invoke-direct {p2, p0, p4}, Lw/g0$a;-><init>(Lw/g0;Lu3/e;)V

    invoke-static {p1, p4, p2, p3}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    return-void

    :cond_0
    const/4 p2, 0x5

    if-ne p1, p2, :cond_1

    invoke-virtual {p0}, Ls0/h$c;->X1()LP3/C;

    move-result-object p1

    new-instance p2, Lw/g0$b;

    invoke-direct {p2, p0, p4}, Lw/g0$b;-><init>(Lw/g0;Lu3/e;)V

    invoke-static {p1, p4, p2, p3}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    :cond_1
    return-void
.end method

.method public final l2()V
    .locals 2

    iget-object v0, p0, Lw/g0;->s:LA/h;

    if-eqz v0, :cond_0

    new-instance v1, LA/i;

    invoke-direct {v1, v0}, LA/i;-><init>(LA/h;)V

    iget-object v0, p0, Lw/g0;->r:LA/l;

    invoke-interface {v0, v1}, LA/l;->a(LA/j;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lw/g0;->s:LA/h;

    :cond_0
    return-void
.end method

.method public final r1()V
    .locals 0

    invoke-virtual {p0}, Lw/g0;->l2()V

    return-void
.end method
