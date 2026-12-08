.class public final synthetic Lc1/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lp0/q;

    check-cast p2, Lc1/v;

    iget p0, p2, Lc1/v;->a:I

    new-instance v0, Ln1/h;

    invoke-direct {v0, p0}, Ln1/h;-><init>(I)V

    sget-object p0, Lc1/s0;->q:Lc1/t0;

    invoke-static {v0, p0, p1}, Lc1/s0;->a(Ljava/lang/Object;Lp0/n;Lp0/q;)Ljava/lang/Object;

    move-result-object v1

    iget p0, p2, Lc1/v;->b:I

    new-instance v0, Ln1/j;

    invoke-direct {v0, p0}, Ln1/j;-><init>(I)V

    sget-object p0, Lc1/s0;->r:Lc1/t0;

    invoke-static {v0, p0, p1}, Lc1/s0;->a(Ljava/lang/Object;Lp0/n;Lp0/q;)Ljava/lang/Object;

    move-result-object v2

    iget-wide v3, p2, Lc1/v;->c:J

    new-instance p0, Lo1/p;

    invoke-direct {p0, v3, v4}, Lo1/p;-><init>(J)V

    sget-object v0, Lc1/s0;->v:Lc1/t0;

    invoke-static {p0, v0, p1}, Lc1/s0;->a(Ljava/lang/Object;Lp0/n;Lp0/q;)Ljava/lang/Object;

    move-result-object v3

    iget-object p0, p2, Lc1/v;->d:Ln1/n;

    sget-object v0, Ln1/n;->c:Ln1/n;

    sget-object v0, Lc1/s0;->l:Lp0/o;

    invoke-static {p0, v0, p1}, Lc1/s0;->a(Ljava/lang/Object;Lp0/n;Lp0/q;)Ljava/lang/Object;

    move-result-object v4

    iget-object p0, p2, Lc1/v;->e:Lc1/y;

    sget-object v0, Lc1/y;->c:Lc1/y;

    sget-object v0, Lc1/z0;->a:Lp0/o;

    invoke-static {p0, v0, p1}, Lc1/s0;->a(Ljava/lang/Object;Lp0/n;Lp0/q;)Ljava/lang/Object;

    move-result-object v5

    iget-object p0, p2, Lc1/v;->f:Ln1/f;

    sget-object v0, Ln1/f;->d:Ln1/f;

    sget-object v0, Lc1/s0;->A:Lp0/o;

    invoke-static {p0, v0, p1}, Lc1/s0;->a(Ljava/lang/Object;Lp0/n;Lp0/q;)Ljava/lang/Object;

    move-result-object v6

    iget p0, p2, Lc1/v;->g:I

    new-instance v0, Ln1/e;

    invoke-direct {v0, p0}, Ln1/e;-><init>(I)V

    sget-object p0, Lc1/z0;->c:Lp0/o;

    invoke-static {v0, p0, p1}, Lc1/s0;->a(Ljava/lang/Object;Lp0/n;Lp0/q;)Ljava/lang/Object;

    move-result-object v7

    iget p0, p2, Lc1/v;->h:I

    new-instance v0, Ln1/d;

    invoke-direct {v0, p0}, Ln1/d;-><init>(I)V

    sget-object p0, Lc1/s0;->s:Lc1/t0;

    invoke-static {v0, p0, p1}, Lc1/s0;->a(Ljava/lang/Object;Lp0/n;Lp0/q;)Ljava/lang/Object;

    move-result-object v8

    iget-object p0, p2, Lc1/v;->i:Ln1/o;

    sget-object p2, Lc1/z0;->d:Lp0/o;

    invoke-static {p0, p2, p1}, Lc1/s0;->a(Ljava/lang/Object;Lp0/n;Lp0/q;)Ljava/lang/Object;

    move-result-object v9

    filled-new-array/range {v1 .. v9}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lq3/o;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
