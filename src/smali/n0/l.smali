.class public final Ln0/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/Set;

.field public b:Ls0/d;

.field public final c:Le0/e;

.field public d:Lq/H;

.field public e:Le0/e;

.field public final f:Le0/e;

.field public final g:Le0/e;

.field public h:Lq/H;

.field public i:Lq/G;

.field public j:Ljava/util/ArrayList;

.field public k:Lq/H;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Le0/e;

    const/16 v1, 0x10

    new-array v2, v1, [Ld0/B0;

    invoke-direct {v0, v2}, Le0/e;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Ln0/l;->c:Le0/e;

    sget-object v2, Lq/O;->a:Lq/H;

    new-instance v2, Lq/H;

    invoke-direct {v2}, Lq/H;-><init>()V

    iput-object v2, p0, Ln0/l;->d:Lq/H;

    iput-object v0, p0, Ln0/l;->e:Le0/e;

    new-instance v0, Le0/e;

    new-array v2, v1, [Ljava/lang/Object;

    invoke-direct {v0, v2}, Le0/e;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Ln0/l;->f:Le0/e;

    new-instance v0, Le0/e;

    new-array v1, v1, [LE3/a;

    invoke-direct {v0, v1}, Le0/e;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Ln0/l;->g:Le0/e;

    return-void
.end method

.method public static final f(Ld0/B0;Le0/e;)Z
    .locals 5

    iget-object v0, p1, Le0/e;->i:[Ljava/lang/Object;

    iget p1, p1, Le0/e;->k:I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p1, :cond_2

    aget-object v3, v0, v2

    check-cast v3, Ld0/B0;

    invoke-interface {v3}, Ld0/B0;->a()Ld0/A0;

    move-result-object v3

    instance-of v4, v3, Ln0/h;

    if-eqz v4, :cond_1

    check-cast v3, Ln0/h;

    iget-object v3, v3, Ln0/h;->j:Le0/e;

    invoke-virtual {v3, p0}, Le0/e;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0, v3}, Ln0/l;->f(Ld0/B0;Le0/e;)Z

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

    iput-object v0, p0, Ln0/l;->a:Ljava/util/Set;

    iput-object v0, p0, Ln0/l;->b:Ls0/d;

    iget-object v1, p0, Ln0/l;->c:Le0/e;

    invoke-virtual {v1}, Le0/e;->g()V

    iget-object v2, p0, Ln0/l;->d:Lq/H;

    invoke-virtual {v2}, Lq/H;->b()V

    iput-object v1, p0, Ln0/l;->e:Le0/e;

    iget-object v1, p0, Ln0/l;->f:Le0/e;

    invoke-virtual {v1}, Le0/e;->g()V

    iget-object v1, p0, Ln0/l;->g:Le0/e;

    invoke-virtual {v1}, Le0/e;->g()V

    iput-object v0, p0, Ln0/l;->h:Lq/H;

    iput-object v0, p0, Ln0/l;->i:Lq/G;

    iput-object v0, p0, Ln0/l;->j:Ljava/util/ArrayList;

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Ln0/l;->a:Ljava/util/Set;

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

    check-cast v0, Ld0/A0;

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    invoke-interface {v0}, Ld0/A0;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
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

    iget-object v0, p0, Ln0/l;->a:Ljava/util/Set;

    if-nez v0, :cond_0

    goto/16 :goto_7

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Ln0/l;->k:Lq/H;

    iget-object v1, p0, Ln0/l;->f:Le0/e;

    iget v2, v1, Le0/e;->k:I

    if-eqz v2, :cond_6

    const-string v2, "Compose:onForgotten"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, Ln0/l;->h:Lq/H;

    iget v3, v1, Le0/e;->k:I

    add-int/lit8 v3, v3, -0x1

    :goto_0
    const/4 v4, -0x1

    if-ge v4, v3, :cond_5

    iget-object v4, v1, Le0/e;->i:[Ljava/lang/Object;

    aget-object v4, v4, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    instance-of v5, v4, Ld0/B0;

    if-eqz v5, :cond_1

    move-object v5, v4

    check-cast v5, Ld0/B0;

    invoke-interface {v5}, Ld0/B0;->a()Ld0/A0;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v5}, Ld0/A0;->k()V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_1
    :goto_1
    instance-of v5, v4, Ld0/f;

    if-eqz v5, :cond_3

    if-eqz v2, :cond_2

    invoke-virtual {v2, v4}, Lq/H;->c(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    move-object v5, v4

    check-cast v5, Ld0/f;

    invoke-interface {v5}, Ld0/f;->a()V

    goto :goto_2

    :cond_2
    move-object v5, v4

    check-cast v5, Ld0/f;

    invoke-interface {v5}, Ld0/f;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_2
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :goto_3
    :try_start_2
    iget-object p0, p0, Ln0/l;->b:Ls0/d;

    if-eqz p0, :cond_4

    new-instance v1, LE/b0;

    const/16 v2, 0x13

    invoke-direct {v1, v2, p0, v4}, LE/b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lj0/k;->l0(Ljava/lang/Throwable;LE3/a;)Z

    :cond_4
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_4

    :catchall_1
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_6
    :goto_4
    iget-object v0, p0, Ln0/l;->c:Le0/e;

    iget v1, v0, Le0/e;->k:I

    if-eqz v1, :cond_a

    const-string v1, "Compose:onRemembered"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_3
    iget-object v1, p0, Ln0/l;->a:Ljava/util/Set;

    if-nez v1, :cond_7

    goto :goto_6

    :cond_7
    iget-object v2, v0, Le0/e;->i:[Ljava/lang/Object;

    iget v0, v0, Le0/e;->k:I

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v0, :cond_9

    aget-object v4, v2, v3

    check-cast v4, Ld0/B0;

    invoke-interface {v4}, Ld0/B0;->a()Ld0/A0;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-interface {v5}, Ld0/A0;->e()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :catchall_2
    move-exception v0

    :try_start_5
    iget-object p0, p0, Ln0/l;->b:Ls0/d;

    if-eqz p0, :cond_8

    new-instance v1, LE/b0;

    const/16 v2, 0x13

    invoke-direct {v1, v2, p0, v4}, LE/b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lj0/k;->l0(Ljava/lang/Throwable;LE3/a;)Z

    :cond_8
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_9
    :goto_6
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

    iget-object p0, p0, Ln0/l;->g:Le0/e;

    iget v0, p0, Le0/e;->k:I

    if-eqz v0, :cond_1

    const-string v0, "Compose:sideeffects"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Le0/e;->i:[Ljava/lang/Object;

    iget v1, p0, Le0/e;->k:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    check-cast v3, LE3/a;

    invoke-interface {v3}, LE3/a;->invoke()Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Le0/e;->g()V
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

.method public final e(Ld0/B0;)V
    .locals 2

    iget-object v0, p0, Ln0/l;->d:Lq/H;

    invoke-virtual {v0, p1}, Lq/H;->c(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Ln0/l;->d:Lq/H;

    invoke-virtual {v0, p1}, Lq/H;->l(Ljava/lang/Object;)Z

    iget-object v0, p0, Ln0/l;->e:Le0/e;

    invoke-virtual {v0, p1}, Le0/e;->j(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ln0/l;->c:Le0/e;

    invoke-virtual {v0, p1}, Le0/e;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, v0}, Ln0/l;->f(Ld0/B0;Le0/e;)Z

    :cond_1
    :goto_0
    iget-object p0, p0, Ln0/l;->a:Ljava/util/Set;

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Ld0/B0;->a()Ld0/A0;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3
    iget-object v0, p0, Ln0/l;->k:Lq/H;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Lq/H;->c(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    return-void

    :cond_5
    :goto_2
    iget-object p0, p0, Ln0/l;->f:Le0/e;

    invoke-virtual {p0, p1}, Le0/e;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final g(Ljava/util/Set;Ls0/d;)V
    .locals 0

    invoke-virtual {p0}, Ln0/l;->a()V

    iput-object p1, p0, Ln0/l;->a:Ljava/util/Set;

    iput-object p2, p0, Ln0/l;->b:Ls0/d;

    return-void
.end method

.method public final h(Ld0/B0;)V
    .locals 1

    iget-object v0, p0, Ln0/l;->e:Le0/e;

    invoke-virtual {v0, p1}, Le0/e;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Ln0/l;->d:Lq/H;

    invoke-virtual {p0, p1}, Lq/H;->a(Ljava/lang/Object;)Z

    return-void
.end method
