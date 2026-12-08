.class public final Lr0/D;
.super Lr0/b;
.source "SourceFile"


# instance fields
.field public final o:Lr0/b;

.field public final p:Z

.field public final q:Z

.field public r:LE3/c;

.field public s:LE3/c;

.field public final t:J


# direct methods
.method public constructor <init>(Lr0/b;LE3/c;LE3/c;ZZ)V
    .locals 7

    sget-object v0, Lr0/n;->a:Lm3/c;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lr0/b;->y()LE3/c;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lr0/n;->j:Lr0/a;

    iget-object v0, v0, Lr0/b;->e:LE3/c;

    :cond_1
    invoke-static {p2, v0, p4}, Lr0/n;->k(LE3/c;LE3/c;Z)LE3/c;

    move-result-object v5

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lr0/b;->i()LE3/c;

    move-result-object p2

    if-nez p2, :cond_3

    :cond_2
    sget-object p2, Lr0/n;->j:Lr0/a;

    iget-object p2, p2, Lr0/b;->f:LE3/c;

    :cond_3
    invoke-static {p3, p2}, Lr0/n;->l(LE3/c;LE3/c;)LE3/c;

    move-result-object v6

    const-wide/16 v2, 0x0

    sget-object v4, Lr0/l;->m:Lr0/l;

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lr0/b;-><init>(JLr0/l;LE3/c;LE3/c;)V

    iput-object p1, v1, Lr0/D;->o:Lr0/b;

    iput-boolean p4, v1, Lr0/D;->p:Z

    iput-boolean p5, v1, Lr0/D;->q:Z

    iget-object p0, v1, Lr0/b;->e:LE3/c;

    iput-object p0, v1, Lr0/D;->r:LE3/c;

    iget-object p0, v1, Lr0/b;->f:LE3/c;

    iput-object p0, v1, Lr0/D;->s:LE3/c;

    invoke-static {}, Ln0/k;->b()J

    move-result-wide p0

    iput-wide p0, v1, Lr0/D;->t:J

    return-void
.end method


# virtual methods
.method public final B(Lq/H;)V
    .locals 0

    invoke-static {}, Lr0/r;->o()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final C(LE3/c;LE3/c;)Lr0/b;
    .locals 8

    iget-object v0, p0, Lr0/D;->r:LE3/c;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lr0/n;->k(LE3/c;LE3/c;Z)LE3/c;

    move-result-object v4

    iget-object p1, p0, Lr0/D;->s:LE3/c;

    invoke-static {p2, p1}, Lr0/n;->l(LE3/c;LE3/c;)LE3/c;

    move-result-object v5

    iget-boolean p1, p0, Lr0/D;->p:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lr0/D;->D()Lr0/b;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v5}, Lr0/b;->C(LE3/c;LE3/c;)Lr0/b;

    move-result-object v3

    new-instance v2, Lr0/D;

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, Lr0/D;-><init>(Lr0/b;LE3/c;LE3/c;ZZ)V

    return-object v2

    :cond_0
    invoke-virtual {p0}, Lr0/D;->D()Lr0/b;

    move-result-object p0

    invoke-virtual {p0, v4, v5}, Lr0/b;->C(LE3/c;LE3/c;)Lr0/b;

    move-result-object p0

    return-object p0
.end method

.method public final D()Lr0/b;
    .locals 0

    iget-object p0, p0, Lr0/D;->o:Lr0/b;

    if-nez p0, :cond_0

    sget-object p0, Lr0/n;->j:Lr0/a;

    :cond_0
    return-object p0
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lr0/f;->c:Z

    iget-boolean v0, p0, Lr0/D;->q:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lr0/D;->o:Lr0/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lr0/b;->c()V

    :cond_0
    return-void
.end method

.method public final d()Lr0/l;
    .locals 0

    invoke-virtual {p0}, Lr0/D;->D()Lr0/b;

    move-result-object p0

    invoke-virtual {p0}, Lr0/f;->d()Lr0/l;

    move-result-object p0

    return-object p0
.end method

.method public final e()LE3/c;
    .locals 0

    iget-object p0, p0, Lr0/D;->r:LE3/c;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    invoke-virtual {p0}, Lr0/D;->D()Lr0/b;

    move-result-object p0

    invoke-virtual {p0}, Lr0/b;->f()Z

    move-result p0

    return p0
.end method

.method public final g()J
    .locals 2

    invoke-virtual {p0}, Lr0/D;->D()Lr0/b;

    move-result-object p0

    invoke-virtual {p0}, Lr0/f;->g()J

    move-result-wide v0

    return-wide v0
.end method

.method public final h()I
    .locals 0

    invoke-virtual {p0}, Lr0/D;->D()Lr0/b;

    move-result-object p0

    invoke-virtual {p0}, Lr0/b;->h()I

    move-result p0

    return p0
.end method

.method public final i()LE3/c;
    .locals 0

    iget-object p0, p0, Lr0/D;->s:LE3/c;

    return-object p0
.end method

.method public final k()V
    .locals 0

    invoke-static {}, Lr0/r;->o()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final l()V
    .locals 0

    invoke-static {}, Lr0/r;->o()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final m()V
    .locals 0

    invoke-virtual {p0}, Lr0/D;->D()Lr0/b;

    move-result-object p0

    invoke-virtual {p0}, Lr0/b;->m()V

    return-void
.end method

.method public final n(Lr0/w;)V
    .locals 0

    invoke-virtual {p0}, Lr0/D;->D()Lr0/b;

    move-result-object p0

    invoke-virtual {p0, p1}, Lr0/b;->n(Lr0/w;)V

    return-void
.end method

.method public final r(Lr0/l;)V
    .locals 0

    invoke-static {}, Lr0/r;->o()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final s(J)V
    .locals 0

    invoke-static {}, Lr0/r;->o()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final t(I)V
    .locals 0

    invoke-virtual {p0}, Lr0/D;->D()Lr0/b;

    move-result-object p0

    invoke-virtual {p0, p1}, Lr0/b;->t(I)V

    return-void
.end method

.method public final u(LE3/c;)Lr0/f;
    .locals 2

    iget-object v0, p0, Lr0/D;->r:LE3/c;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lr0/n;->k(LE3/c;LE3/c;Z)LE3/c;

    move-result-object p1

    iget-boolean v0, p0, Lr0/D;->p:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lr0/D;->D()Lr0/b;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lr0/b;->u(LE3/c;)Lr0/f;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lr0/n;->g(Lr0/f;LE3/c;Z)Lr0/f;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lr0/D;->D()Lr0/b;

    move-result-object p0

    invoke-virtual {p0, p1}, Lr0/b;->u(LE3/c;)Lr0/f;

    move-result-object p0

    return-object p0
.end method

.method public final w()Lr0/r;
    .locals 0

    invoke-virtual {p0}, Lr0/D;->D()Lr0/b;

    move-result-object p0

    invoke-virtual {p0}, Lr0/b;->w()Lr0/r;

    move-result-object p0

    return-object p0
.end method

.method public final x()Lq/H;
    .locals 0

    invoke-virtual {p0}, Lr0/D;->D()Lr0/b;

    move-result-object p0

    invoke-virtual {p0}, Lr0/b;->x()Lq/H;

    move-result-object p0

    return-object p0
.end method

.method public final y()LE3/c;
    .locals 0

    iget-object p0, p0, Lr0/D;->r:LE3/c;

    return-object p0
.end method
