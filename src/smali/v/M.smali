.class public final Lv/M;
.super Lt0/p;
.source "SourceFile"

# interfaces
.implements LS0/x0;


# instance fields
.field public w:Lz/i;

.field public x:Lz/f;


# direct methods
.method public static final n1(Lv/M;Lx3/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lv/J;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lv/J;

    iget v1, v0, Lv/J;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv/J;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv/J;

    invoke-direct {v0, p0, p1}, Lv/J;-><init>(Lv/M;Lx3/c;)V

    :goto_0
    iget-object p1, v0, Lv/J;->j:Ljava/lang/Object;

    sget-object v1, Lw3/a;->i:Lw3/a;

    iget v2, v0, Lv/J;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lv/J;->i:Lz/f;

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, Lv/M;->x:Lz/f;

    if-nez p1, :cond_4

    new-instance p1, Lz/f;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, Lv/M;->w:Lz/i;

    iput-object p1, v0, Lv/J;->i:Lz/f;

    iput v3, v0, Lv/J;->l:I

    invoke-virtual {v2, p1, v0}, Lz/i;->a(Lz/h;Lv3/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    :goto_1
    iput-object v0, p0, Lv/M;->x:Lz/f;

    :cond_4
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method public static final o1(Lv/M;Lx3/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lv/K;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lv/K;

    iget v1, v0, Lv/K;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv/K;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv/K;

    invoke-direct {v0, p0, p1}, Lv/K;-><init>(Lv/M;Lx3/c;)V

    :goto_0
    iget-object p1, v0, Lv/K;->i:Ljava/lang/Object;

    sget-object v1, Lw3/a;->i:Lw3/a;

    iget v2, v0, Lv/K;->k:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, Lv/M;->x:Lz/f;

    if-eqz p1, :cond_4

    new-instance v2, Lz/g;

    invoke-direct {v2, p1}, Lz/g;-><init>(Lz/f;)V

    iget-object p1, p0, Lv/M;->w:Lz/i;

    iput v3, v0, Lv/K;->k:I

    invoke-virtual {p1, v2, v0}, Lz/i;->a(Lz/h;Lv3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const/4 p1, 0x0

    iput-object p1, p0, Lv/M;->x:Lz/f;

    :cond_4
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method


# virtual methods
.method public final B0()V
    .locals 0

    invoke-virtual {p0}, Lv/M;->p1()V

    return-void
.end method

.method public final g1()V
    .locals 0

    invoke-virtual {p0}, Lv/M;->p1()V

    return-void
.end method

.method public final j(LM0/n;LM0/o;J)V
    .locals 1

    sget-object p3, LM0/o;->j:LM0/o;

    if-ne p2, p3, :cond_1

    iget p1, p1, LM0/n;->f:I

    const/4 p2, 0x4

    const/4 p3, 0x3

    const/4 p4, 0x0

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Lt0/p;->b1()LO3/y;

    move-result-object p1

    new-instance p2, Lv/L;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p4, v0}, Lv/L;-><init>(Lv/M;Lv3/c;I)V

    invoke-static {p1, p4, p2, p3}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    return-void

    :cond_0
    const/4 p2, 0x5

    if-ne p1, p2, :cond_1

    invoke-virtual {p0}, Lt0/p;->b1()LO3/y;

    move-result-object p1

    new-instance p2, Lv/L;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p4, v0}, Lv/L;-><init>(Lv/M;Lv3/c;I)V

    invoke-static {p1, p4, p2, p3}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    :cond_1
    return-void
.end method

.method public final p1()V
    .locals 2

    iget-object v0, p0, Lv/M;->x:Lz/f;

    if-eqz v0, :cond_0

    new-instance v1, Lz/g;

    invoke-direct {v1, v0}, Lz/g;-><init>(Lz/f;)V

    iget-object v0, p0, Lv/M;->w:Lz/i;

    invoke-virtual {v0, v1}, Lz/i;->b(Lz/h;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lv/M;->x:Lz/f;

    :cond_0
    return-void
.end method
