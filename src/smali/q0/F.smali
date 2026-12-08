.class public final Lq0/F;
.super Lq0/g;
.source "SourceFile"


# instance fields
.field public final e:Lq0/g;

.field public final f:Z

.field public final g:Z

.field public h:LE3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/l<",
            "Ljava/lang/Object;",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field

.field public final i:J


# direct methods
.method public constructor <init>(Lq0/g;LE3/l;ZZ)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq0/g;",
            "LE3/l<",
            "Ljava/lang/Object;",
            "Lp3/C;",
            ">;ZZ)V"
        }
    .end annotation

    sget-object v0, Lq0/m;->a:LL/Y0;

    const-wide/16 v0, 0x0

    sget-object v2, Lq0/k;->h:Lq0/k;

    invoke-direct {p0, v0, v1, v2}, Lq0/g;-><init>(JLq0/k;)V

    iput-object p1, p0, Lq0/F;->e:Lq0/g;

    iput-boolean p3, p0, Lq0/F;->f:Z

    iput-boolean p4, p0, Lq0/F;->g:Z

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lq0/g;->e()LE3/l;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    sget-object p1, Lq0/m;->j:Lq0/a;

    iget-object p1, p1, Lq0/b;->e:LE3/l;

    :cond_1
    invoke-static {p2, p1, p3}, Lq0/m;->k(LE3/l;LE3/l;Z)LE3/l;

    move-result-object p1

    iput-object p1, p0, Lq0/F;->h:LE3/l;

    invoke-static {}, LG2/c;->a()J

    move-result-wide p1

    iput-wide p1, p0, Lq0/F;->i:J

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lq0/g;->c:Z

    iget-boolean v0, p0, Lq0/F;->g:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lq0/F;->e:Lq0/g;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lq0/g;->c()V

    :cond_0
    return-void
.end method

.method public final d()Lq0/k;
    .locals 0

    invoke-virtual {p0}, Lq0/F;->v()Lq0/g;

    move-result-object p0

    invoke-virtual {p0}, Lq0/g;->d()Lq0/k;

    move-result-object p0

    return-object p0
.end method

.method public final e()LE3/l;
    .locals 0

    iget-object p0, p0, Lq0/F;->h:LE3/l;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    invoke-virtual {p0}, Lq0/F;->v()Lq0/g;

    move-result-object p0

    invoke-virtual {p0}, Lq0/g;->f()Z

    move-result p0

    return p0
.end method

.method public final g()J
    .locals 2

    invoke-virtual {p0}, Lq0/F;->v()Lq0/g;

    move-result-object p0

    invoke-virtual {p0}, Lq0/g;->g()J

    move-result-wide v0

    return-wide v0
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

    const/4 p0, 0x0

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

    invoke-virtual {p0}, Lq0/F;->v()Lq0/g;

    move-result-object p0

    invoke-virtual {p0}, Lq0/g;->m()V

    return-void
.end method

.method public final n(Lq0/y;)V
    .locals 0

    invoke-virtual {p0}, Lq0/F;->v()Lq0/g;

    move-result-object p0

    invoke-virtual {p0, p1}, Lq0/g;->n(Lq0/y;)V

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

    iget-object v0, p0, Lq0/F;->h:LE3/l;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lq0/m;->k(LE3/l;LE3/l;Z)LE3/l;

    move-result-object p1

    iget-boolean v0, p0, Lq0/F;->f:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lq0/F;->v()Lq0/g;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lq0/g;->u(LE3/l;)Lq0/g;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lq0/m;->g(Lq0/g;LE3/l;Z)Lq0/g;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lq0/F;->v()Lq0/g;

    move-result-object p0

    invoke-virtual {p0, p1}, Lq0/g;->u(LE3/l;)Lq0/g;

    move-result-object p0

    return-object p0
.end method

.method public final v()Lq0/g;
    .locals 0

    iget-object p0, p0, Lq0/F;->e:Lq0/g;

    if-nez p0, :cond_0

    sget-object p0, Lq0/m;->j:Lq0/a;

    :cond_0
    return-object p0
.end method
