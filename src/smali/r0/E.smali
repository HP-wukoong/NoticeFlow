.class public final Lr0/E;
.super Lr0/f;
.source "SourceFile"


# instance fields
.field public final e:Lr0/f;

.field public final f:Z

.field public final g:Z

.field public h:LE3/c;

.field public final i:J


# direct methods
.method public constructor <init>(Lr0/f;LE3/c;ZZ)V
    .locals 3

    sget-object v0, Lr0/n;->a:Lm3/c;

    const-wide/16 v0, 0x0

    sget-object v2, Lr0/l;->m:Lr0/l;

    invoke-direct {p0, v0, v1, v2}, Lr0/f;-><init>(JLr0/l;)V

    iput-object p1, p0, Lr0/E;->e:Lr0/f;

    iput-boolean p3, p0, Lr0/E;->f:Z

    iput-boolean p4, p0, Lr0/E;->g:Z

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lr0/f;->e()LE3/c;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    sget-object p1, Lr0/n;->j:Lr0/a;

    iget-object p1, p1, Lr0/b;->e:LE3/c;

    :cond_1
    invoke-static {p2, p1, p3}, Lr0/n;->k(LE3/c;LE3/c;Z)LE3/c;

    move-result-object p1

    iput-object p1, p0, Lr0/E;->h:LE3/c;

    invoke-static {}, Ln0/k;->b()J

    move-result-wide p1

    iput-wide p1, p0, Lr0/E;->i:J

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lr0/f;->c:Z

    iget-boolean v0, p0, Lr0/E;->g:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lr0/E;->e:Lr0/f;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lr0/f;->c()V

    :cond_0
    return-void
.end method

.method public final d()Lr0/l;
    .locals 0

    invoke-virtual {p0}, Lr0/E;->v()Lr0/f;

    move-result-object p0

    invoke-virtual {p0}, Lr0/f;->d()Lr0/l;

    move-result-object p0

    return-object p0
.end method

.method public final e()LE3/c;
    .locals 0

    iget-object p0, p0, Lr0/E;->h:LE3/c;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    invoke-virtual {p0}, Lr0/E;->v()Lr0/f;

    move-result-object p0

    invoke-virtual {p0}, Lr0/f;->f()Z

    move-result p0

    return p0
.end method

.method public final g()J
    .locals 2

    invoke-virtual {p0}, Lr0/E;->v()Lr0/f;

    move-result-object p0

    invoke-virtual {p0}, Lr0/f;->g()J

    move-result-wide v0

    return-wide v0
.end method

.method public final i()LE3/c;
    .locals 0

    const/4 p0, 0x0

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

    invoke-virtual {p0}, Lr0/E;->v()Lr0/f;

    move-result-object p0

    invoke-virtual {p0}, Lr0/f;->m()V

    return-void
.end method

.method public final n(Lr0/w;)V
    .locals 0

    invoke-virtual {p0}, Lr0/E;->v()Lr0/f;

    move-result-object p0

    invoke-virtual {p0, p1}, Lr0/f;->n(Lr0/w;)V

    return-void
.end method

.method public final u(LE3/c;)Lr0/f;
    .locals 2

    iget-object v0, p0, Lr0/E;->h:LE3/c;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lr0/n;->k(LE3/c;LE3/c;Z)LE3/c;

    move-result-object p1

    iget-boolean v0, p0, Lr0/E;->f:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lr0/E;->v()Lr0/f;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lr0/f;->u(LE3/c;)Lr0/f;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lr0/n;->g(Lr0/f;LE3/c;Z)Lr0/f;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lr0/E;->v()Lr0/f;

    move-result-object p0

    invoke-virtual {p0, p1}, Lr0/f;->u(LE3/c;)Lr0/f;

    move-result-object p0

    return-object p0
.end method

.method public final v()Lr0/f;
    .locals 0

    iget-object p0, p0, Lr0/E;->e:Lr0/f;

    if-nez p0, :cond_0

    sget-object p0, Lr0/n;->j:Lr0/a;

    :cond_0
    return-object p0
.end method
