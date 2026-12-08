.class public final Lu2/c;
.super Lt4/l;
.source "SourceFile"


# instance fields
.field public final b:Lt4/l;


# direct methods
.method public constructor <init>(Lt4/l;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lt4/l;-><init>()V

    iput-object p1, p0, Lu2/c;->b:Lt4/l;

    return-void
.end method


# virtual methods
.method public final a(Lt4/x;)Lt4/F;
    .locals 1

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lu2/c;->b:Lt4/l;

    invoke-virtual {p0, p1}, Lt4/l;->a(Lt4/x;)Lt4/F;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lt4/x;Lt4/x;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "target"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lu2/c;->b:Lt4/l;

    invoke-virtual {p0, p1, p2}, Lt4/l;->b(Lt4/x;Lt4/x;)V

    return-void
.end method

.method public final c(Lt4/x;)V
    .locals 0

    iget-object p0, p0, Lu2/c;->b:Lt4/l;

    invoke-virtual {p0, p1}, Lt4/l;->c(Lt4/x;)V

    return-void
.end method

.method public final d(Lt4/x;)V
    .locals 1

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lu2/c;->b:Lt4/l;

    invoke-virtual {p0, p1}, Lt4/l;->d(Lt4/x;)V

    return-void
.end method

.method public final g(Lt4/x;)Ljava/util/List;
    .locals 2

    const-string v0, "dir"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lu2/c;->b:Lt4/l;

    invoke-virtual {p0, p1}, Lt4/l;->g(Lt4/x;)Ljava/util/List;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt4/x;

    const-string v1, "path"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lq3/s;->q(Ljava/util/List;)V

    return-object p1
.end method

.method public final i(Lt4/x;)Lt4/k;
    .locals 9

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lu2/c;->b:Lt4/l;

    invoke-virtual {p0, p1}, Lt4/l;->i(Lt4/x;)Lt4/k;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v3, p0, Lt4/k;->c:Lt4/x;

    if-nez v3, :cond_1

    return-object p0

    :cond_1
    iget-boolean v1, p0, Lt4/k;->a:Z

    iget-boolean v2, p0, Lt4/k;->b:Z

    iget-object v4, p0, Lt4/k;->d:Ljava/lang/Long;

    iget-object v5, p0, Lt4/k;->e:Ljava/lang/Long;

    iget-object v6, p0, Lt4/k;->f:Ljava/lang/Long;

    iget-object v7, p0, Lt4/k;->g:Ljava/lang/Long;

    iget-object v8, p0, Lt4/k;->h:Ljava/util/Map;

    const-string p0, "extras"

    invoke-static {v8, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lt4/k;

    invoke-direct/range {v0 .. v8}, Lt4/k;-><init>(ZZLt4/x;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;)V

    return-object v0
.end method

.method public final j(Lt4/x;)Lt4/j;
    .locals 1

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lu2/c;->b:Lt4/l;

    invoke-virtual {p0, p1}, Lt4/l;->j(Lt4/x;)Lt4/j;

    move-result-object p0

    return-object p0
.end method

.method public final k(Lt4/x;)Lt4/F;
    .locals 4

    invoke-virtual {p1}, Lt4/x;->b()Lt4/x;

    move-result-object v0

    iget-object v1, p0, Lu2/c;->b:Lt4/l;

    if-eqz v0, :cond_1

    new-instance v2, Lq3/k;

    invoke-direct {v2}, Lq3/k;-><init>()V

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lt4/l;->f(Lt4/x;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2, v0}, Lq3/k;->addFirst(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lt4/x;->b()Lt4/x;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt4/x;

    const-string v2, "dir"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lt4/l;->c(Lt4/x;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1, p1}, Lt4/l;->k(Lt4/x;)Lt4/F;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lt4/x;)Lt4/H;
    .locals 1

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lu2/c;->b:Lt4/l;

    invoke-virtual {p0, p1}, Lt4/l;->l(Lt4/x;)Lt4/H;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/A;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/f;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/jvm/internal/f;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lu2/c;->b:Lt4/l;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
