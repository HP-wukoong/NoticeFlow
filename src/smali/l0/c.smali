.class public final Ll0/c;
.super Lr3/g;
.source "SourceFile"

# interfaces
.implements Ljava/util/Collection;
.implements LF3/b;


# instance fields
.field public i:Ll0/b;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public final l:Lk0/e;


# direct methods
.method public constructor <init>(Ll0/b;)V
    .locals 1

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    iput-object p1, p0, Ll0/c;->i:Ll0/b;

    iget-object v0, p1, Ll0/b;->i:Ljava/lang/Object;

    iput-object v0, p0, Ll0/c;->j:Ljava/lang/Object;

    iget-object v0, p1, Ll0/b;->j:Ljava/lang/Object;

    iput-object v0, p0, Ll0/c;->k:Ljava/lang/Object;

    iget-object p1, p1, Ll0/b;->k:Lk0/c;

    invoke-virtual {p1}, Lk0/c;->a()Lk0/e;

    move-result-object p1

    iput-object p1, p0, Ll0/c;->l:Lk0/e;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Ll0/c;->l:Lk0/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Lk0/e;->n:I

    return p0
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 5

    iget-object v0, p0, Ll0/c;->l:Lk0/e;

    invoke-virtual {v0, p1}, Lk0/e;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iput-object p1, p0, Ll0/c;->j:Ljava/lang/Object;

    iput-object p1, p0, Ll0/c;->k:Ljava/lang/Object;

    new-instance p0, Ll0/a;

    invoke-direct {p0}, Ll0/a;-><init>()V

    invoke-virtual {v0, p1, p0}, Lk0/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v2

    :cond_1
    iget-object v1, p0, Ll0/c;->k:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    check-cast v1, Ll0/a;

    iget-object v3, p0, Ll0/c;->k:Ljava/lang/Object;

    new-instance v4, Ll0/a;

    iget-object v1, v1, Ll0/a;->a:Ljava/lang/Object;

    invoke-direct {v4, v1, p1}, Ll0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3, v4}, Lk0/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ll0/a;

    iget-object v3, p0, Ll0/c;->k:Ljava/lang/Object;

    invoke-direct {v1, v3}, Ll0/a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v1}, Lk0/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ll0/c;->k:Ljava/lang/Object;

    return v2
.end method

.method public final b()Ll0/b;
    .locals 4

    iget-object v0, p0, Ll0/c;->l:Lk0/e;

    invoke-virtual {v0}, Lk0/e;->a()Lk0/c;

    move-result-object v0

    iget-object v1, p0, Ll0/c;->i:Ll0/b;

    iget-object v2, v1, Ll0/b;->k:Lk0/c;

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ll0/b;

    iget-object v2, p0, Ll0/c;->j:Ljava/lang/Object;

    iget-object v3, p0, Ll0/c;->k:Ljava/lang/Object;

    invoke-direct {v1, v2, v3, v0}, Ll0/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk0/c;)V

    :goto_0
    iput-object v1, p0, Ll0/c;->i:Ll0/b;

    return-object v1
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, Ll0/c;->l:Lk0/e;

    invoke-virtual {v0}, Lk0/e;->clear()V

    sget-object v0, Lm0/b;->a:Lm0/b;

    iput-object v0, p0, Ll0/c;->j:Ljava/lang/Object;

    iput-object v0, p0, Ll0/c;->k:Ljava/lang/Object;

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Ll0/c;->l:Lk0/e;

    invoke-virtual {p0, p1}, Lk0/e;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Ll0/d;

    invoke-direct {v0, p0}, Ll0/d;-><init>(Ll0/c;)V

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 5

    iget-object v0, p0, Ll0/c;->l:Lk0/e;

    invoke-virtual {v0, p1}, Lk0/e;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll0/a;

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v1, p1, Ll0/a;->b:Ljava/lang/Object;

    iget-object p1, p1, Ll0/a;->a:Ljava/lang/Object;

    sget-object v2, Lm0/b;->a:Lm0/b;

    if-eq p1, v2, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    check-cast v3, Ll0/a;

    new-instance v4, Ll0/a;

    iget-object v3, v3, Ll0/a;->a:Ljava/lang/Object;

    invoke-direct {v4, v3, v1}, Ll0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v4}, Lk0/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object v1, p0, Ll0/c;->j:Ljava/lang/Object;

    :goto_0
    if-eq v1, v2, :cond_2

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    check-cast p0, Ll0/a;

    new-instance v2, Ll0/a;

    iget-object p0, p0, Ll0/a;->b:Ljava/lang/Object;

    invoke-direct {v2, p1, p0}, Ll0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, Lk0/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iput-object p1, p0, Ll0/c;->k:Ljava/lang/Object;

    :goto_1
    const/4 p0, 0x1

    return p0
.end method
