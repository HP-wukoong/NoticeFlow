.class public abstract Lt0/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS0/h;


# instance fields
.field public i:Lt0/p;

.field public j:LT3/c;

.field public k:I

.field public l:I

.field public m:Lt0/p;

.field public n:Lt0/p;

.field public o:LS0/o0;

.field public p:LS0/j0;

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:LM0/d;

.field public v:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Lt0/p;->i:Lt0/p;

    const/4 v0, -0x1

    iput v0, p0, Lt0/p;->l:I

    return-void
.end method


# virtual methods
.method public final b1()LO3/y;
    .locals 3

    iget-object v0, p0, Lt0/p;->j:LT3/c;

    if-nez v0, :cond_0

    invoke-static {p0}, LS0/l;->x(LS0/h;)LS0/s0;

    move-result-object v0

    check-cast v0, LT0/x;

    invoke-virtual {v0}, LT0/x;->getCoroutineContext()Lv3/h;

    move-result-object v0

    invoke-static {p0}, LS0/l;->x(LS0/h;)LS0/s0;

    move-result-object v1

    check-cast v1, LT0/x;

    invoke-virtual {v1}, LT0/x;->getCoroutineContext()Lv3/h;

    move-result-object v1

    sget-object v2, LO3/w;->j:LO3/w;

    invoke-interface {v1, v2}, Lv3/h;->j(Lv3/g;)Lv3/f;

    move-result-object v1

    check-cast v1, LO3/c0;

    new-instance v2, LO3/e0;

    invoke-direct {v2, v1}, LO3/e0;-><init>(LO3/c0;)V

    invoke-interface {v0, v2}, Lv3/h;->l(Lv3/h;)Lv3/h;

    move-result-object v0

    invoke-static {v0}, LO3/A;->a(Lv3/h;)LT3/c;

    move-result-object v0

    iput-object v0, p0, Lt0/p;->j:LT3/c;

    :cond_0
    return-object v0
.end method

.method public c1()Z
    .locals 0

    instance-of p0, p0, Lv/l;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public d1()V
    .locals 1

    iget-boolean v0, p0, Lt0/p;->v:Z

    if-eqz v0, :cond_0

    const-string v0, "node attached multiple times"

    invoke-static {v0}, LP0/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lt0/p;->p:LS0/j0;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "attach invoked on a node without a coordinator"

    invoke-static {v0}, LP0/a;->b(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lt0/p;->v:Z

    iput-boolean v0, p0, Lt0/p;->s:Z

    return-void
.end method

.method public e1()V
    .locals 4

    iget-boolean v0, p0, Lt0/p;->v:Z

    if-nez v0, :cond_0

    const-string v0, "Cannot detach a node that is not attached"

    invoke-static {v0}, LP0/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lt0/p;->s:Z

    if-eqz v0, :cond_1

    const-string v0, "Must run runAttachLifecycle() before markAsDetached()"

    invoke-static {v0}, LP0/a;->b(Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, p0, Lt0/p;->t:Z

    if-eqz v0, :cond_2

    const-string v0, "Must run runDetachLifecycle() before markAsDetached()"

    invoke-static {v0}, LP0/a;->b(Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lt0/p;->v:Z

    iget-object v0, p0, Lt0/p;->j:LT3/c;

    if-eqz v0, :cond_3

    new-instance v1, LM0/z;

    const-string v2, "The Modifier.Node was detached"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, LA/c;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v1}, LO3/A;->d(LO3/y;Ljava/util/concurrent/CancellationException;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lt0/p;->j:LT3/c;

    :cond_3
    return-void
.end method

.method public f1()V
    .locals 0

    return-void
.end method

.method public g1()V
    .locals 0

    return-void
.end method

.method public h1()V
    .locals 0

    return-void
.end method

.method public i1()V
    .locals 1

    iget-boolean v0, p0, Lt0/p;->v:Z

    if-nez v0, :cond_0

    const-string v0, "reset() called on an unattached node"

    invoke-static {v0}, LP0/a;->b(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lt0/p;->h1()V

    return-void
.end method

.method public j1()V
    .locals 1

    iget-boolean v0, p0, Lt0/p;->v:Z

    if-nez v0, :cond_0

    const-string v0, "Must run markAsAttached() prior to runAttachLifecycle"

    invoke-static {v0}, LP0/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lt0/p;->s:Z

    if-nez v0, :cond_1

    const-string v0, "Must run runAttachLifecycle() only once after markAsAttached()"

    invoke-static {v0}, LP0/a;->b(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lt0/p;->s:Z

    invoke-virtual {p0}, Lt0/p;->f1()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lt0/p;->t:Z

    return-void
.end method

.method public k1()V
    .locals 1

    iget-boolean v0, p0, Lt0/p;->v:Z

    if-nez v0, :cond_0

    const-string v0, "node detached multiple times"

    invoke-static {v0}, LP0/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lt0/p;->p:LS0/j0;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "detach invoked on a node without a coordinator"

    invoke-static {v0}, LP0/a;->b(Ljava/lang/String;)V

    :goto_0
    iget-boolean v0, p0, Lt0/p;->t:Z

    if-nez v0, :cond_2

    const-string v0, "Must run runDetachLifecycle() once after runAttachLifecycle() and before markAsDetached()"

    invoke-static {v0}, LP0/a;->b(Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lt0/p;->t:Z

    iget-object v0, p0, Lt0/p;->u:LM0/d;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LM0/d;->invoke()Ljava/lang/Object;

    :cond_3
    invoke-virtual {p0}, Lt0/p;->g1()V

    return-void
.end method

.method public l1(Lt0/p;)V
    .locals 0

    iput-object p1, p0, Lt0/p;->i:Lt0/p;

    return-void
.end method

.method public m1(LS0/j0;)V
    .locals 0

    iput-object p1, p0, Lt0/p;->p:LS0/j0;

    return-void
.end method
