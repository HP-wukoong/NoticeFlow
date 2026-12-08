.class public abstract Lx3/c;
.super Lx3/a;
.source "SourceFile"


# instance fields
.field private final _context:Lv3/h;

.field private transient intercepted:Lv3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv3/c;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lv3/c;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Lv3/c;->getContext()Lv3/h;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p1, v0}, Lx3/c;-><init>(Lv3/c;Lv3/h;)V

    return-void
.end method

.method public constructor <init>(Lv3/c;Lv3/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lx3/a;-><init>(Lv3/c;)V

    .line 2
    iput-object p2, p0, Lx3/c;->_context:Lv3/h;

    return-void
.end method


# virtual methods
.method public getContext()Lv3/h;
    .locals 0

    iget-object p0, p0, Lx3/c;->_context:Lv3/h;

    invoke-static {p0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final intercepted()Lv3/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv3/c;"
        }
    .end annotation

    iget-object v0, p0, Lx3/c;->intercepted:Lv3/c;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lx3/c;->getContext()Lv3/h;

    move-result-object v0

    sget-object v1, Lv3/d;->i:Lv3/d;

    invoke-interface {v0, v1}, Lv3/h;->j(Lv3/g;)Lv3/f;

    move-result-object v0

    check-cast v0, Lv3/e;

    if-eqz v0, :cond_0

    check-cast v0, LO3/v;

    new-instance v1, LT3/f;

    invoke-direct {v1, v0, p0}, LT3/f;-><init>(LO3/v;Lx3/c;)V

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    iput-object v1, p0, Lx3/c;->intercepted:Lv3/c;

    return-object v1

    :cond_1
    return-object v0
.end method

.method public releaseIntercepted()V
    .locals 4

    iget-object v0, p0, Lx3/c;->intercepted:Lv3/c;

    if-eqz v0, :cond_2

    if-eq v0, p0, :cond_2

    invoke-virtual {p0}, Lx3/c;->getContext()Lv3/h;

    move-result-object v1

    sget-object v2, Lv3/d;->i:Lv3/d;

    invoke-interface {v1, v2}, Lv3/h;->j(Lv3/g;)Lv3/f;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    check-cast v1, Lv3/e;

    check-cast v0, LT3/f;

    sget-object v1, LT3/f;->p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_0
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LT3/a;->c:LT3/s;

    if-eq v2, v3, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LO3/l;

    if-eqz v1, :cond_1

    check-cast v0, LO3/l;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, LO3/l;->l()V

    :cond_2
    sget-object v0, Lx3/b;->i:Lx3/b;

    iput-object v0, p0, Lx3/c;->intercepted:Lv3/c;

    return-void
.end method
