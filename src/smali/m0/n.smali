.class public final Lm0/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lb0/p1;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lr0/f;

.field public final c:Lc0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc0/c<",
            "Lb0/q1;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lr/F;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr/F<",
            "Lb0/q1;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lc0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc0/c<",
            "Lb0/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lc0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc0/c<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lc0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc0/c<",
            "LE3/a<",
            "Lp3/C;",
            ">;>;"
        }
    .end annotation
.end field

.field public h:Lr/F;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr/F<",
            "Lb0/j;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lr/E;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr/E<",
            "Lb0/d1;",
            "Lm0/k;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lc0/c<",
            "Lb0/q1;",
            ">;>;"
        }
    .end annotation
.end field

.field public k:Lr/O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr/O<",
            "Lb0/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lc0/c;

    const/16 v1, 0x10

    new-array v2, v1, [Lb0/q1;

    invoke-direct {v0, v2}, Lc0/c;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Lm0/n;->c:Lc0/c;

    invoke-static {}, Lr/P;->a()Lr/F;

    move-result-object v2

    iput-object v2, p0, Lm0/n;->d:Lr/F;

    iput-object v0, p0, Lm0/n;->e:Lc0/c;

    new-instance v0, Lc0/c;

    new-array v2, v1, [Ljava/lang/Object;

    invoke-direct {v0, v2}, Lc0/c;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Lm0/n;->f:Lc0/c;

    new-instance v0, Lc0/c;

    new-array v1, v1, [LE3/a;

    invoke-direct {v0, v1}, Lc0/c;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Lm0/n;->g:Lc0/c;

    return-void
.end method

.method public static final f(Lb0/q1;Lc0/c;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb0/q1;",
            "Lc0/c<",
            "Lb0/q1;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p1, Lc0/c;->d:[Ljava/lang/Object;

    iget p1, p1, Lc0/c;->f:I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p1, :cond_2

    aget-object v3, v0, v2

    check-cast v3, Lb0/q1;

    invoke-interface {v3}, Lb0/q1;->a()Lb0/p1;

    move-result-object v3

    instance-of v4, v3, Lm0/k;

    if-eqz v4, :cond_1

    check-cast v3, Lm0/k;

    iget-object v3, v3, Lm0/k;->e:Lc0/c;

    invoke-virtual {v3, p0}, Lc0/c;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0, v3}, Lm0/n;->f(Lb0/q1;Lc0/c;)Z

    move-result v3

    if-eqz v3, :cond_1

    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method


# virtual methods
.method public final a()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lm0/n;->a:Ljava/util/Set;

    iput-object v0, p0, Lm0/n;->b:Lr0/f;

    iget-object v1, p0, Lm0/n;->c:Lc0/c;

    invoke-virtual {v1}, Lc0/c;->g()V

    iget-object v2, p0, Lm0/n;->d:Lr/F;

    invoke-virtual {v2}, Lr/F;->e()V

    iput-object v1, p0, Lm0/n;->e:Lc0/c;

    iget-object v1, p0, Lm0/n;->f:Lc0/c;

    invoke-virtual {v1}, Lc0/c;->g()V

    iget-object v1, p0, Lm0/n;->g:Lc0/c;

    invoke-virtual {v1}, Lc0/c;->g()V

    iput-object v0, p0, Lm0/n;->h:Lr/F;

    iput-object v0, p0, Lm0/n;->i:Lr/E;

    iput-object v0, p0, Lm0/n;->j:Ljava/util/ArrayList;

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Lm0/n;->a:Ljava/util/Set;

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "Compose:abandons"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb0/p1;

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    invoke-interface {v0}, Lb0/p1;->d()V

    goto :goto_0

    :cond_1
    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_2
    :goto_1
    return-void
.end method

.method public final c()V
    .locals 6

    iget-object v0, p0, Lm0/n;->a:Ljava/util/Set;

    if-nez v0, :cond_0

    goto/16 :goto_7

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lm0/n;->k:Lr/O;

    iget-object v1, p0, Lm0/n;->f:Lc0/c;

    iget v2, v1, Lc0/c;->f:I

    if-eqz v2, :cond_6

    const-string v2, "Compose:onForgotten"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, Lm0/n;->h:Lr/F;

    iget v3, v1, Lc0/c;->f:I

    add-int/lit8 v3, v3, -0x1

    :goto_0
    const/4 v4, -0x1

    if-ge v4, v3, :cond_5

    iget-object v4, v1, Lc0/c;->d:[Ljava/lang/Object;

    aget-object v4, v4, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    instance-of v5, v4, Lb0/q1;

    if-eqz v5, :cond_1

    move-object v5, v4

    check-cast v5, Lb0/q1;

    invoke-interface {v5}, Lb0/q1;->a()Lb0/p1;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v5}, Lb0/p1;->f()V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_1
    :goto_1
    instance-of v5, v4, Lb0/j;

    if-eqz v5, :cond_3

    if-eqz v2, :cond_2

    invoke-virtual {v2, v4}, Lr/O;->a(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    move-object v5, v4

    check-cast v5, Lb0/j;

    invoke-interface {v5}, Lb0/j;->m()V

    goto :goto_2

    :cond_2
    move-object v5, v4

    check-cast v5, Lb0/j;

    invoke-interface {v5}, Lb0/j;->p()V

    :cond_3
    :goto_2
    sget-object v4, Lp3/C;->a:Lp3/C;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :goto_3
    :try_start_2
    iget-object p0, p0, Lm0/n;->b:Lr0/f;

    if-eqz p0, :cond_4

    invoke-interface {p0, v0, v4}, Lr0/f;->b(Ljava/lang/Throwable;Ljava/lang/Object;)Z

    :cond_4
    throw v0

    :cond_5
    sget-object v0, Lp3/C;->a:Lp3/C;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_4

    :catchall_1
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_6
    :goto_4
    iget-object v0, p0, Lm0/n;->c:Lc0/c;

    iget v1, v0, Lc0/c;->f:I

    if-eqz v1, :cond_a

    const-string v1, "Compose:onRemembered"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_3
    iget-object v1, p0, Lm0/n;->a:Ljava/util/Set;

    if-nez v1, :cond_7

    goto :goto_6

    :cond_7
    iget-object v2, v0, Lc0/c;->d:[Ljava/lang/Object;

    iget v0, v0, Lc0/c;->f:I

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v0, :cond_9

    aget-object v4, v2, v3

    check-cast v4, Lb0/q1;

    invoke-interface {v4}, Lb0/q1;->a()Lb0/p1;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-interface {v5}, Lb0/p1;->b()V

    sget-object v4, Lp3/C;->a:Lp3/C;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :catchall_2
    move-exception v0

    :try_start_5
    iget-object p0, p0, Lm0/n;->b:Lr0/f;

    if-eqz p0, :cond_8

    invoke-interface {p0, v0, v4}, Lr0/f;->b(Ljava/lang/Throwable;Ljava/lang/Object;)Z

    :cond_8
    throw v0

    :cond_9
    :goto_6
    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_3
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_a
    :goto_7
    return-void
.end method

.method public final d()V
    .locals 4

    iget-object p0, p0, Lm0/n;->g:Lc0/c;

    iget v0, p0, Lc0/c;->f:I

    if-eqz v0, :cond_1

    const-string v0, "Compose:sideeffects"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lc0/c;->d:[Ljava/lang/Object;

    iget v1, p0, Lc0/c;->f:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    check-cast v3, LE3/a;

    invoke-interface {v3}, LE3/a;->invoke()Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lc0/c;->g()V

    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_1
    return-void
.end method

.method public final e(Lb0/q1;)V
    .locals 2

    iget-object v0, p0, Lm0/n;->d:Lr/F;

    invoke-virtual {v0, p1}, Lr/O;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lm0/n;->d:Lr/F;

    invoke-virtual {v0, p1}, Lr/F;->l(Ljava/lang/Object;)Z

    iget-object v0, p0, Lm0/n;->e:Lc0/c;

    invoke-virtual {v0, p1}, Lc0/c;->j(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lm0/n;->c:Lc0/c;

    invoke-virtual {v0, p1}, Lc0/c;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, v0}, Lm0/n;->f(Lb0/q1;Lc0/c;)Z

    :cond_1
    :goto_0
    iget-object p0, p0, Lm0/n;->a:Ljava/util/Set;

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Lb0/q1;->a()Lb0/p1;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3
    iget-object v0, p0, Lm0/n;->k:Lr/O;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Lr/O;->a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    return-void

    :cond_5
    :goto_2
    iget-object p0, p0, Lm0/n;->f:Lc0/c;

    invoke-virtual {p0, p1}, Lc0/c;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final g(Ljava/util/Set;Lr0/g;)V
    .locals 0

    invoke-virtual {p0}, Lm0/n;->a()V

    iput-object p1, p0, Lm0/n;->a:Ljava/util/Set;

    iput-object p2, p0, Lm0/n;->b:Lr0/f;

    return-void
.end method

.method public final h(Lb0/q1;)V
    .locals 1

    iget-object v0, p0, Lm0/n;->e:Lc0/c;

    invoke-virtual {v0, p1}, Lc0/c;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lm0/n;->d:Lr/F;

    invoke-virtual {p0, p1}, Lr/F;->d(Ljava/lang/Object;)Z

    return-void
.end method
