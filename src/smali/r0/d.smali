.class public final Lr0/d;
.super Lr0/f;
.source "SourceFile"


# instance fields
.field public final e:LE3/c;

.field public final f:Lr0/f;


# direct methods
.method public constructor <init>(JLr0/l;LE3/c;Lr0/f;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lr0/f;-><init>(JLr0/l;)V

    iput-object p4, p0, Lr0/d;->e:LE3/c;

    iput-object p5, p0, Lr0/d;->f:Lr0/f;

    invoke-virtual {p5}, Lr0/f;->k()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 5

    iget-object v0, p0, Lr0/d;->f:Lr0/f;

    iget-boolean v1, p0, Lr0/f;->c:Z

    if-nez v1, :cond_1

    iget-wide v1, p0, Lr0/f;->b:J

    invoke-virtual {v0}, Lr0/f;->g()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lr0/f;->a()V

    :cond_0
    invoke-virtual {v0}, Lr0/f;->l()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lr0/f;->c:Z

    sget-object v0, Lr0/n;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lr0/f;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_1
    return-void
.end method

.method public final e()LE3/c;
    .locals 0

    iget-object p0, p0, Lr0/d;->e:LE3/c;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const/4 p0, 0x1

    return p0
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

    return-void
.end method

.method public final n(Lr0/w;)V
    .locals 0

    sget-object p0, Lr0/n;->a:Lm3/c;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot modify a state object in a read-only snapshot"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final u(LE3/c;)Lr0/f;
    .locals 6

    new-instance v0, Lr0/d;

    iget-wide v1, p0, Lr0/f;->b:J

    iget-object v3, p0, Lr0/f;->a:Lr0/l;

    iget-object v4, p0, Lr0/d;->e:LE3/c;

    const/4 v5, 0x1

    invoke-static {p1, v4, v5}, Lr0/n;->k(LE3/c;LE3/c;Z)LE3/c;

    move-result-object v4

    iget-object v5, p0, Lr0/d;->f:Lr0/f;

    invoke-direct/range {v0 .. v5}, Lr0/d;-><init>(JLr0/l;LE3/c;Lr0/f;)V

    return-object v0
.end method
