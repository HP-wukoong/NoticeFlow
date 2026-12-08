.class public final LZ2/e;
.super Lt0/p;
.source "SourceFile"

# interfaces
.implements LS0/k;
.implements LS0/m;


# instance fields
.field public w:LZ2/b;


# virtual methods
.method public final I0(LS0/j0;)V
    .locals 1

    invoke-virtual {p1}, LS0/j0;->u1()Lt0/p;

    move-result-object v0

    iget-boolean v0, v0, Lt0/p;->v:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, LZ2/e;->w:LZ2/b;

    invoke-virtual {p0, p1}, LZ2/b;->d(LS0/j0;)V

    :cond_0
    return-void
.end method

.method public final W0(LS0/J;)V
    .locals 7

    invoke-virtual {p1}, LS0/J;->b()V

    iget-object v0, p0, LZ2/e;->w:LZ2/b;

    iget-object v3, v0, LZ2/b;->a:LD0/b;

    new-instance v6, LB/f0;

    const/16 v0, 0xe

    invoke-direct {v6, v0, p0, p1}, LB/f0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p1, LS0/J;->i:LC0/c;

    invoke-interface {v0}, LC0/e;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Lk/a;->S(J)J

    move-result-wide v4

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, LX/a;->v(LS0/h;LC0/e;LD0/b;JLE3/c;)V

    return-void
.end method

.method public final g1()V
    .locals 1

    iget-object p0, p0, LZ2/e;->w:LZ2/b;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LZ2/b;->d(LS0/j0;)V

    return-void
.end method
