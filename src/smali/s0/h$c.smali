.class public abstract Ls0/h$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR0/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls0/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c"
.end annotation


# instance fields
.field public d:Ls0/h$c;

.field public e:LU3/c;

.field public f:I

.field public g:I

.field public h:Ls0/h$c;

.field public i:Ls0/h$c;

.field public j:LR0/j0;

.field public k:LR0/Y;

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:LL0/f$a;

.field public q:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Ls0/h$c;->d:Ls0/h$c;

    const/4 v0, -0x1

    iput v0, p0, Ls0/h$c;->g:I

    return-void
.end method


# virtual methods
.method public final X1()LP3/C;
    .locals 3

    iget-object v0, p0, Ls0/h$c;->e:LU3/c;

    if-nez v0, :cond_0

    invoke-static {p0}, LR0/k;->g(LR0/j;)LR0/o0;

    move-result-object v0

    invoke-interface {v0}, LR0/o0;->getCoroutineContext()Lu3/g;

    move-result-object v0

    invoke-static {p0}, LR0/k;->g(LR0/j;)LR0/o0;

    move-result-object v1

    invoke-interface {v1}, LR0/o0;->getCoroutineContext()Lu3/g;

    move-result-object v1

    sget-object v2, LP3/m0$a;->d:LP3/m0$a;

    invoke-interface {v1, v2}, Lu3/g;->q(Lu3/g$b;)Lu3/g$a;

    move-result-object v1

    check-cast v1, LP3/m0;

    new-instance v2, LP3/o0;

    invoke-direct {v2, v1}, LP3/o0;-><init>(LP3/m0;)V

    invoke-interface {v0, v2}, Lu3/g;->e(Lu3/g;)Lu3/g;

    move-result-object v0

    invoke-static {v0}, LP3/D;->a(Lu3/g;)LU3/c;

    move-result-object v0

    iput-object v0, p0, Ls0/h$c;->e:LU3/c;

    :cond_0
    return-object v0
.end method

.method public Y1()Z
    .locals 0

    instance-of p0, p0, Lw/r;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public Z1()V
    .locals 1

    iget-boolean v0, p0, Ls0/h$c;->q:Z

    if-eqz v0, :cond_0

    const-string v0, "node attached multiple times"

    invoke-static {v0}, LO0/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Ls0/h$c;->k:LR0/Y;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "attach invoked on a node without a coordinator"

    invoke-static {v0}, LO0/a;->b(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ls0/h$c;->q:Z

    iput-boolean v0, p0, Ls0/h$c;->n:Z

    return-void
.end method

.method public a2()V
    .locals 4

    iget-boolean v0, p0, Ls0/h$c;->q:Z

    if-nez v0, :cond_0

    const-string v0, "Cannot detach a node that is not attached"

    invoke-static {v0}, LO0/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Ls0/h$c;->n:Z

    if-eqz v0, :cond_1

    const-string v0, "Must run runAttachLifecycle() before markAsDetached()"

    invoke-static {v0}, LO0/a;->b(Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, p0, Ls0/h$c;->o:Z

    if-eqz v0, :cond_2

    const-string v0, "Must run runDetachLifecycle() before markAsDetached()"

    invoke-static {v0}, LO0/a;->b(Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Ls0/h$c;->q:Z

    iget-object v0, p0, Ls0/h$c;->e:LU3/c;

    if-eqz v0, :cond_3

    new-instance v1, Ls0/i;

    const-string v2, "The Modifier.Node was detached"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, LB/e;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v1}, LP3/D;->b(LP3/C;Ls0/i;)V

    const/4 v0, 0x0

    iput-object v0, p0, Ls0/h$c;->e:LU3/c;

    :cond_3
    return-void
.end method

.method public b2()V
    .locals 0

    return-void
.end method

.method public c2()V
    .locals 0

    return-void
.end method

.method public d2()V
    .locals 0

    return-void
.end method

.method public e2()V
    .locals 1

    iget-boolean v0, p0, Ls0/h$c;->q:Z

    if-nez v0, :cond_0

    const-string v0, "reset() called on an unattached node"

    invoke-static {v0}, LO0/a;->b(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Ls0/h$c;->d2()V

    return-void
.end method

.method public f2()V
    .locals 1

    iget-boolean v0, p0, Ls0/h$c;->q:Z

    if-nez v0, :cond_0

    const-string v0, "Must run markAsAttached() prior to runAttachLifecycle"

    invoke-static {v0}, LO0/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Ls0/h$c;->n:Z

    if-nez v0, :cond_1

    const-string v0, "Must run runAttachLifecycle() only once after markAsAttached()"

    invoke-static {v0}, LO0/a;->b(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Ls0/h$c;->n:Z

    invoke-virtual {p0}, Ls0/h$c;->b2()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ls0/h$c;->o:Z

    return-void
.end method

.method public g2()V
    .locals 1

    iget-boolean v0, p0, Ls0/h$c;->q:Z

    if-nez v0, :cond_0

    const-string v0, "node detached multiple times"

    invoke-static {v0}, LO0/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Ls0/h$c;->k:LR0/Y;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "detach invoked on a node without a coordinator"

    invoke-static {v0}, LO0/a;->b(Ljava/lang/String;)V

    :goto_0
    iget-boolean v0, p0, Ls0/h$c;->o:Z

    if-nez v0, :cond_2

    const-string v0, "Must run runDetachLifecycle() once after runAttachLifecycle() and before markAsDetached()"

    invoke-static {v0}, LO0/a;->b(Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Ls0/h$c;->o:Z

    iget-object v0, p0, Ls0/h$c;->p:LL0/f$a;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LL0/f$a;->invoke()Ljava/lang/Object;

    :cond_3
    invoke-virtual {p0}, Ls0/h$c;->c2()V

    return-void
.end method

.method public h2(Ls0/h$c;)V
    .locals 0

    iput-object p1, p0, Ls0/h$c;->d:Ls0/h$c;

    return-void
.end method

.method public i2(LR0/Y;)V
    .locals 0

    iput-object p1, p0, Ls0/h$c;->k:LR0/Y;

    return-void
.end method

.method public final k()Ls0/h$c;
    .locals 0

    iget-object p0, p0, Ls0/h$c;->d:Ls0/h$c;

    return-object p0
.end method
