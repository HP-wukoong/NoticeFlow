.class public final Lx/O;
.super Lx/J;
.source "SourceFile"


# instance fields
.field public R:Lx/P;

.field public S:Lx/n0;

.field public T:Z

.field public U:LE3/f;

.field public V:LE3/f;

.field public W:Z


# virtual methods
.method public final A1(Lx/u;)V
    .locals 4

    iget-boolean v0, p0, Lt0/p;->v:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lx/O;->V:LE3/f;

    sget-object v1, Lx/M;->b:Lx/L;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lt0/p;->b1()LO3/y;

    move-result-object v0

    sget-object v1, LO3/z;->i:LO3/z;

    new-instance v1, LG/g;

    const/16 v2, 0x16

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, LG/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    const/4 p0, 0x1

    invoke-static {v0, v3, v1, p0}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    :cond_1
    :goto_0
    return-void
.end method

.method public final F1()Z
    .locals 0

    iget-boolean p0, p0, Lx/O;->T:Z

    return p0
.end method

.method public final u1(Lx/I;Lx/I;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lx/O;->R:Lx/P;

    sget-object v1, Lv/b0;->i:Lv/b0;

    new-instance v1, LG/g;

    const/4 v2, 0x0

    const/16 v3, 0x15

    invoke-direct {v1, p1, p0, v2, v3}, LG/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    invoke-interface {v0, v1, p2}, Lx/P;->g(LG/g;Lx/I;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw3/a;->i:Lw3/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method public final z1(J)V
    .locals 3

    iget-boolean v0, p0, Lt0/p;->v:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lx/O;->U:LE3/f;

    sget-object v1, Lx/M;->a:Lx/L;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lt0/p;->b1()LO3/y;

    move-result-object v0

    sget-object v1, LO3/z;->i:LO3/z;

    new-instance v1, Lx/N;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lx/N;-><init>(Lx/O;JLv3/c;)V

    const/4 p0, 0x1

    invoke-static {v0, v2, v1, p0}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    :cond_1
    :goto_0
    return-void
.end method
