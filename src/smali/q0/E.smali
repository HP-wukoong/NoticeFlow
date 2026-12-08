.class public final Lq0/E;
.super Lq0/b;
.source "SourceFile"


# instance fields
.field public final o:Lq0/b;

.field public final p:Z

.field public final q:Z

.field public r:LE3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/l<",
            "Ljava/lang/Object;",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field

.field public s:LE3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/l<",
            "Ljava/lang/Object;",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field

.field public final t:J


# direct methods
.method public constructor <init>(Lq0/b;LE3/l;LE3/l;ZZ)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq0/b;",
            "LE3/l<",
            "Ljava/lang/Object;",
            "Lp3/C;",
            ">;",
            "LE3/l<",
            "Ljava/lang/Object;",
            "Lp3/C;",
            ">;ZZ)V"
        }
    .end annotation

    sget-object v0, Lq0/m;->a:LL/Y0;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lq0/b;->y()LE3/l;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lq0/m;->j:Lq0/a;

    iget-object v0, v0, Lq0/b;->e:LE3/l;

    :cond_1
    invoke-static {p2, v0, p4}, Lq0/m;->k(LE3/l;LE3/l;Z)LE3/l;

    move-result-object v5

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lq0/b;->i()LE3/l;

    move-result-object p2

    if-nez p2, :cond_3

    :cond_2
    sget-object p2, Lq0/m;->j:Lq0/a;

    iget-object p2, p2, Lq0/b;->f:LE3/l;

    :cond_3
    invoke-static {p3, p2}, Lq0/m;->l(LE3/l;LE3/l;)LE3/l;

    move-result-object v6

    const-wide/16 v2, 0x0

    sget-object v4, Lq0/k;->h:Lq0/k;

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lq0/b;-><init>(JLq0/k;LE3/l;LE3/l;)V

    iput-object p1, v1, Lq0/E;->o:Lq0/b;

    iput-boolean p4, v1, Lq0/E;->p:Z

    iput-boolean p5, v1, Lq0/E;->q:Z

    iget-object p0, v1, Lq0/b;->e:LE3/l;

    iput-object p0, v1, Lq0/E;->r:LE3/l;

    iget-object p0, v1, Lq0/b;->f:LE3/l;

    iput-object p0, v1, Lq0/E;->s:LE3/l;

    invoke-static {}, LG2/c;->a()J

    move-result-wide p0

    iput-wide p0, v1, Lq0/E;->t:J

    return-void
.end method


# virtual methods
.method public final B(Lr/F;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr/F<",
            "Lq0/y;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LP/c;->b()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final C(LE3/l;LE3/l;)Lq0/b;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LE3/l<",
            "Ljava/lang/Object;",
            "Lp3/C;",
            ">;",
            "LE3/l<",
            "Ljava/lang/Object;",
            "Lp3/C;",
            ">;)",
            "Lq0/b;"
        }
    .end annotation

    iget-object v0, p0, Lq0/E;->r:LE3/l;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lq0/m;->k(LE3/l;LE3/l;Z)LE3/l;

    move-result-object v4

    iget-object p1, p0, Lq0/E;->s:LE3/l;

    invoke-static {p2, p1}, Lq0/m;->l(LE3/l;LE3/l;)LE3/l;

    move-result-object v5

    iget-boolean p1, p0, Lq0/E;->p:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lq0/E;->D()Lq0/b;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v5}, Lq0/b;->C(LE3/l;LE3/l;)Lq0/b;

    move-result-object v3

    new-instance v2, Lq0/E;

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, Lq0/E;-><init>(Lq0/b;LE3/l;LE3/l;ZZ)V

    return-object v2

    :cond_0
    invoke-virtual {p0}, Lq0/E;->D()Lq0/b;

    move-result-object p0

    invoke-virtual {p0, v4, v5}, Lq0/b;->C(LE3/l;LE3/l;)Lq0/b;

    move-result-object p0

    return-object p0
.end method

.method public final D()Lq0/b;
    .locals 0

    iget-object p0, p0, Lq0/E;->o:Lq0/b;

    if-nez p0, :cond_0

    sget-object p0, Lq0/m;->j:Lq0/a;

    :cond_0
    return-object p0
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lq0/g;->c:Z

    iget-boolean v0, p0, Lq0/E;->q:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lq0/E;->o:Lq0/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lq0/b;->c()V

    :cond_0
    return-void
.end method

.method public final d()Lq0/k;
    .locals 0

    invoke-virtual {p0}, Lq0/E;->D()Lq0/b;

    move-result-object p0

    invoke-virtual {p0}, Lq0/g;->d()Lq0/k;

    move-result-object p0

    return-object p0
.end method

.method public final e()LE3/l;
    .locals 0

    iget-object p0, p0, Lq0/E;->r:LE3/l;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    invoke-virtual {p0}, Lq0/E;->D()Lq0/b;

    move-result-object p0

    invoke-virtual {p0}, Lq0/b;->f()Z

    move-result p0

    return p0
.end method

.method public final g()J
    .locals 2

    invoke-virtual {p0}, Lq0/E;->D()Lq0/b;

    move-result-object p0

    invoke-virtual {p0}, Lq0/g;->g()J

    move-result-wide v0

    return-wide v0
.end method

.method public final h()I
    .locals 0

    invoke-virtual {p0}, Lq0/E;->D()Lq0/b;

    move-result-object p0

    invoke-virtual {p0}, Lq0/b;->h()I

    move-result p0

    return p0
.end method

.method public final i()LE3/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LE3/l<",
            "Ljava/lang/Object;",
            "Lp3/C;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lq0/E;->s:LE3/l;

    return-object p0
.end method

.method public final k()V
    .locals 0

    invoke-static {}, LP/c;->b()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final l()V
    .locals 0

    invoke-static {}, LP/c;->b()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final m()V
    .locals 0

    invoke-virtual {p0}, Lq0/E;->D()Lq0/b;

    move-result-object p0

    invoke-virtual {p0}, Lq0/b;->m()V

    return-void
.end method

.method public final n(Lq0/y;)V
    .locals 0

    invoke-virtual {p0}, Lq0/E;->D()Lq0/b;

    move-result-object p0

    invoke-virtual {p0, p1}, Lq0/b;->n(Lq0/y;)V

    return-void
.end method

.method public final r(Lq0/k;)V
    .locals 0

    invoke-static {}, LP/c;->b()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final s(J)V
    .locals 0

    invoke-static {}, LP/c;->b()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final t(I)V
    .locals 0

    invoke-virtual {p0}, Lq0/E;->D()Lq0/b;

    move-result-object p0

    invoke-virtual {p0, p1}, Lq0/b;->t(I)V

    return-void
.end method

.method public final u(LE3/l;)Lq0/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LE3/l<",
            "Ljava/lang/Object;",
            "Lp3/C;",
            ">;)",
            "Lq0/g;"
        }
    .end annotation

    iget-object v0, p0, Lq0/E;->r:LE3/l;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lq0/m;->k(LE3/l;LE3/l;Z)LE3/l;

    move-result-object p1

    iget-boolean v0, p0, Lq0/E;->p:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lq0/E;->D()Lq0/b;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lq0/b;->u(LE3/l;)Lq0/g;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lq0/m;->g(Lq0/g;LE3/l;Z)Lq0/g;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lq0/E;->D()Lq0/b;

    move-result-object p0

    invoke-virtual {p0, p1}, Lq0/b;->u(LE3/l;)Lq0/g;

    move-result-object p0

    return-object p0
.end method

.method public final w()Lq0/i;
    .locals 0

    invoke-virtual {p0}, Lq0/E;->D()Lq0/b;

    move-result-object p0

    invoke-virtual {p0}, Lq0/b;->w()Lq0/i;

    move-result-object p0

    return-object p0
.end method

.method public final x()Lr/F;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lr/F<",
            "Lq0/y;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lq0/E;->D()Lq0/b;

    move-result-object p0

    invoke-virtual {p0}, Lq0/b;->x()Lr/F;

    move-result-object p0

    return-object p0
.end method

.method public final y()LE3/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LE3/l<",
            "Ljava/lang/Object;",
            "Lp3/C;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lq0/E;->r:LE3/l;

    return-object p0
.end method
