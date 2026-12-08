.class public final LS2/g;
.super Ls0/h$c;
.source "SourceFile"

# interfaces
.implements LR0/r;
.implements LR0/t;


# instance fields
.field public r:LS2/b;


# virtual methods
.method public final c2()V
    .locals 1

    iget-object p0, p0, LS2/g;->r:LS2/b;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LS2/b;->d(LR0/Y;)V

    return-void
.end method

.method public final h0(LR0/Y;)V
    .locals 1

    invoke-virtual {p1}, LR0/Y;->u1()Ls0/h$c;

    move-result-object v0

    iget-boolean v0, v0, Ls0/h$c;->q:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, LS2/g;->r:LS2/b;

    invoke-virtual {p0, p1}, LS2/b;->d(LR0/Y;)V

    :cond_0
    return-void
.end method

.method public final i(LR0/H;)V
    .locals 7

    invoke-virtual {p1}, LR0/H;->J1()V

    iget-object v0, p0, LS2/g;->r:LS2/b;

    iget-object v3, v0, LS2/b;->a:LC0/d;

    new-instance v6, LS2/f;

    const/4 v0, 0x0

    invoke-direct {v6, v0, p0, p1}, LS2/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p1, LR0/H;->d:LB0/a;

    invoke-interface {v0}, LB0/e;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, LG/I;->d(J)J

    move-result-wide v4

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, LF/K0;->h(LR0/j;LB0/e;LC0/d;JLE3/l;)V

    return-void
.end method
