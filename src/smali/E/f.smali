.class public final LE/f;
.super LS0/a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LS0/a0;"
    }
.end annotation


# instance fields
.field public a:LE/e;

.field public b:LO3/q;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Lt0/p;
    .locals 1

    new-instance v0, LE/e;

    invoke-direct {v0, p0}, LE/e;-><init>(LE/f;)V

    return-object v0
.end method

.method public final bridge synthetic g(Lt0/p;)V
    .locals 0

    check-cast p1, LE/e;

    return-void
.end method

.method public final h(Lx3/c;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LE/f;->b:LO3/q;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    new-instance v0, LO3/q;

    invoke-direct {v0, v1}, LO3/j0;-><init>(Z)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LO3/j0;->N(LO3/c0;)V

    iput-object v0, p0, LE/f;->b:LO3/q;

    iget-object p0, p0, LE/f;->a:LE/e;

    if-eqz p0, :cond_0

    iget-boolean v2, p0, Lt0/p;->v:Z

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LE/e;->n1()V

    :cond_0
    sget-object p0, LO3/j0;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v2, p0, LO3/Z;

    if-nez v2, :cond_2

    instance-of p1, p0, LO3/s;

    if-nez p1, :cond_1

    invoke-static {p0}, LO3/A;->y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    check-cast p0, LO3/s;

    iget-object p0, p0, LO3/s;->a:Ljava/lang/Throwable;

    throw p0

    :cond_2
    invoke-virtual {v0, p0}, LO3/j0;->X(Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_0

    new-instance p0, LO3/g0;

    invoke-static {p1}, Lk/a;->E(Lv3/c;)Lv3/c;

    move-result-object p1

    invoke-direct {p0, p1, v0}, LO3/g0;-><init>(Lv3/c;LO3/q;)V

    invoke-virtual {p0}, LO3/l;->p()V

    new-instance p1, LO3/M;

    const/4 v2, 0x2

    invoke-direct {p1, v2, p0}, LO3/M;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v1, p1}, LO3/A;->n(LO3/c0;ZLO3/f0;)LO3/L;

    move-result-object p1

    new-instance v0, LO3/h;

    invoke-direct {v0, v2, p1}, LO3/h;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, LO3/l;->t(LO3/o0;)V

    invoke-virtual {p0}, LO3/l;->o()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw3/a;->i:Lw3/a;

    :goto_0
    sget-object p1, Lw3/a;->i:Lw3/a;

    if-ne p0, p1, :cond_3

    return-object p0

    :cond_3
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0xea

    return p0
.end method
