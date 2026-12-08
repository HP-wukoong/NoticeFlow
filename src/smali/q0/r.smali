.class public final synthetic Lq0/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:Lq0/s;


# direct methods
.method public synthetic constructor <init>(Lq0/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq0/r;->d:Lq0/s;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/util/Set;

    check-cast p2, Lq0/g;

    iget-object p0, p0, Lq0/r;->d:Lq0/s;

    iget-object p2, p0, Lq0/s;->b:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_0
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    goto :goto_0

    :cond_1
    instance-of v1, v0, Ljava/util/Set;

    if-eqz v1, :cond_2

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/util/Set;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v2, 0x1

    aput-object p1, v1, v2

    invoke-static {v1}, Lq3/o;->g([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_2
    instance-of v1, v0, Ljava/util/List;

    if-eqz v1, :cond_4

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-static {p1}, Lq3/o;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v2}, Lq3/u;->I(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_0
    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lq0/s;->b()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lq0/s;->a:LE3/l;

    new-instance p2, LU/k;

    const/4 v0, 0x2

    invoke-direct {p2, v0, p0}, LU/k;-><init>(ILjava/lang/Object;)V

    invoke-interface {p1, p2}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :cond_4
    const-string p0, "Unexpected notification"

    invoke-static {p0}, Lb0/s;->b(Ljava/lang/String;)Lp3/g;

    move-result-object p0

    throw p0
.end method
