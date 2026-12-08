.class public Lf4/C;
.super Lf4/b;
.source "SourceFile"


# instance fields
.field public final i:Le4/y;

.field public final j:Lb4/f;

.field public k:I

.field public l:Z


# direct methods
.method public synthetic constructor <init>(Le4/b;Le4/y;Ljava/lang/String;I)V
    .locals 1

    and-int/lit8 p4, p4, 0x4

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p3, v0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2, p3, v0}, Lf4/C;-><init>(Le4/b;Le4/y;Ljava/lang/String;Lb4/f;)V

    return-void
.end method

.method public constructor <init>(Le4/b;Le4/y;Ljava/lang/String;Lb4/f;)V
    .locals 1

    const-string v0, "json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lf4/b;-><init>(Le4/b;Le4/i;Ljava/lang/String;)V

    .line 3
    iput-object p2, p0, Lf4/C;->i:Le4/y;

    .line 4
    iput-object p4, p0, Lf4/C;->j:Lb4/f;

    return-void
.end method


# virtual methods
.method public bridge synthetic F()Le4/i;
    .locals 0

    invoke-virtual {p0}, Lf4/C;->S()Le4/y;

    move-result-object p0

    return-object p0
.end method

.method public O(Lb4/f;)I
    .locals 8

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget v0, p0, Lf4/C;->k:I

    invoke-interface {p1}, Lb4/f;->d()I

    move-result v1

    if-ge v0, v1, :cond_c

    iget v0, p0, Lf4/C;->k:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lf4/C;->k:I

    invoke-virtual {p0, p1, v0}, Lf4/C;->p(Lb4/f;I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "nestedName"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Ld4/N;->d:Ljava/util/ArrayList;

    invoke-static {v1}, Lq3/u;->G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget v1, p0, Lf4/C;->k:I

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    const/4 v3, 0x0

    iput-boolean v3, p0, Lf4/C;->l:Z

    invoke-virtual {p0}, Lf4/C;->S()Le4/y;

    move-result-object v4

    invoke-virtual {v4, v0}, Le4/y;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {p0, p1, v1}, Lf4/C;->W(Lb4/f;I)Z

    move-result v4

    if-eqz v4, :cond_0

    :cond_1
    iget-object v4, p0, Lf4/b;->h:Le4/g;

    iget-boolean v4, v4, Le4/g;->f:Z

    if-nez v4, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-interface {p1, v1}, Lb4/f;->j(I)Z

    move-result v4

    invoke-interface {p1, v1}, Lb4/f;->i(I)Lb4/f;

    move-result-object v5

    if-eqz v4, :cond_3

    invoke-interface {v5}, Lb4/f;->g()Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {p0}, Lf4/C;->S()Le4/y;

    move-result-object v6

    invoke-virtual {v6, v0}, Le4/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le4/i;

    instance-of v6, v6, Le4/w;

    if-eqz v6, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v5}, Lb4/f;->c()Lb4/j;

    move-result-object v6

    sget-object v7, Lb4/j$b;->a:Lb4/j$b;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v5}, Lb4/f;->g()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {p0}, Lf4/C;->S()Le4/y;

    move-result-object v6

    invoke-virtual {v6, v0}, Le4/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le4/i;

    instance-of v6, v6, Le4/w;

    if-eqz v6, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p0}, Lf4/C;->S()Le4/y;

    move-result-object v6

    invoke-virtual {v6, v0}, Le4/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4/i;

    instance-of v6, v0, Le4/A;

    const/4 v7, 0x0

    if-eqz v6, :cond_5

    check-cast v0, Le4/A;

    goto :goto_1

    :cond_5
    move-object v0, v7

    :goto_1
    if-eqz v0, :cond_7

    sget-object v6, Le4/j;->a:Ld4/z;

    instance-of v6, v0, Le4/w;

    if-eqz v6, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Le4/A;->a()Ljava/lang/String;

    move-result-object v7

    :cond_7
    :goto_2
    if-nez v7, :cond_8

    goto :goto_4

    :cond_8
    iget-object v0, p0, Lf4/b;->f:Le4/b;

    invoke-static {v5, v0, v7}, Lf4/w;->a(Lb4/f;Le4/b;Ljava/lang/String;)I

    move-result v6

    iget-object v0, v0, Le4/b;->a:Le4/g;

    iget-boolean v0, v0, Le4/g;->d:Z

    if-nez v0, :cond_9

    invoke-interface {v5}, Lb4/f;->g()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_3

    :cond_9
    move v2, v3

    :goto_3
    const/4 v0, -0x3

    if-ne v6, v0, :cond_b

    if-nez v4, :cond_a

    if-eqz v2, :cond_b

    :cond_a
    invoke-virtual {p0, p1, v1}, Lf4/C;->W(Lb4/f;I)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_b
    :goto_4
    return v1

    :cond_c
    const/4 p0, -0x1

    return p0
.end method

.method public S()Le4/y;
    .locals 0

    iget-object p0, p0, Lf4/C;->i:Le4/y;

    return-object p0
.end method

.method public final W(Lb4/f;I)Z
    .locals 1

    iget-object v0, p0, Lf4/b;->f:Le4/b;

    iget-object v0, v0, Le4/b;->a:Le4/g;

    iget-boolean v0, v0, Le4/g;->d:Z

    if-nez v0, :cond_0

    invoke-interface {p1, p2}, Lb4/f;->j(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1, p2}, Lb4/f;->i(I)Lb4/f;

    move-result-object p1

    invoke-interface {p1}, Lb4/f;->g()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lf4/C;->l:Z

    return p1
.end method

.method public final a(Lb4/f;)Lc4/a;
    .locals 4

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lf4/C;->j:Lb4/f;

    if-ne p1, v0, :cond_1

    new-instance p1, Lf4/C;

    invoke-virtual {p0}, Lf4/b;->B()Le4/i;

    move-result-object v1

    invoke-interface {v0}, Lb4/f;->b()Ljava/lang/String;

    move-result-object v2

    instance-of v3, v1, Le4/y;

    if-eqz v3, :cond_0

    check-cast v1, Le4/y;

    iget-object v2, p0, Lf4/b;->g:Ljava/lang/String;

    iget-object p0, p0, Lf4/b;->f:Le4/b;

    invoke-direct {p1, p0, v1, v2, v0}, Lf4/C;-><init>(Le4/b;Le4/y;Ljava/lang/String;Lb4/f;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Expected "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v0, Le4/y;

    invoke-static {v0}, Lkotlin/jvm/internal/A;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/f;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/jvm/internal/f;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", but had "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/A;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/f;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/jvm/internal/f;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " as the serialized body of "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " at element: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ld4/N;->u()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, -0x1

    invoke-static {v0, p0, p1}, LD3/a;->e(ILjava/lang/String;Ljava/lang/CharSequence;)Lf4/r;

    move-result-object p0

    throw p0

    :cond_1
    invoke-super {p0, p1}, Lf4/b;->a(Lb4/f;)Lc4/a;

    move-result-object p0

    return-object p0
.end method

.method public g(Lb4/f;)V
    .locals 3

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lf4/b;->f:Le4/b;

    invoke-static {p1, v0}, Lf4/w;->b(Lb4/f;Le4/b;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-interface {p1}, Lb4/f;->c()Lb4/j;

    move-result-object v1

    instance-of v1, v1, Lb4/d;

    if-eqz v1, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-static {p1, v0}, Lf4/w;->c(Lb4/f;Le4/b;)V

    iget-object v1, p0, Lf4/b;->h:Le4/g;

    iget-boolean v1, v1, Le4/g;->h:Z

    if-nez v1, :cond_1

    invoke-static {p1}, Ld4/U;->a(Lb4/f;)Ljava/util/Set;

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld4/U;->a(Lb4/f;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v0, Le4/b;->c:Lf4/o;

    sget-object v2, Lf4/w;->a:Lf4/o$a;

    invoke-virtual {v0, p1, v2}, Lf4/o;->a(Lb4/f;Lf4/o$a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_3

    sget-object p1, Lq3/y;->d:Lq3/y;

    :cond_3
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {v1, p1}, Lq3/K;->d(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p1

    :goto_1
    invoke-virtual {p0}, Lf4/C;->S()Le4/y;

    move-result-object v0

    iget-object v0, v0, Le4/y;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p0, Lf4/b;->g:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Encountered an unknown key \'"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' at element: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ld4/N;->u()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nUse \'ignoreUnknownKeys = true\' in \'Json {}\' builder or \'@JsonIgnoreUnknownKeys\' annotation to ignore unknown keys.\nJSON input: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lf4/C;->S()Le4/y;

    move-result-object p0

    invoke-virtual {p0}, Le4/y;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, -0x1

    invoke-static {p0, v0}, LD3/a;->k(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, LD3/a;->d(ILjava/lang/String;)Lf4/r;

    move-result-object p0

    throw p0

    :cond_6
    :goto_3
    return-void
.end method

.method public p(Lb4/f;I)Ljava/lang/String;
    .locals 6

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lf4/b;->f:Le4/b;

    invoke-static {p1, v0}, Lf4/w;->c(Lb4/f;Le4/b;)V

    invoke-interface {p1, p2}, Lb4/f;->e(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lf4/b;->h:Le4/g;

    iget-boolean v2, v2, Le4/g;->h:Z

    if-nez v2, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p0}, Lf4/C;->S()Le4/y;

    move-result-object v2

    iget-object v2, v2, Le4/y;->d:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_3

    :cond_1
    const-string v2, "<this>"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Le4/b;->c:Lf4/o;

    new-instance v3, Lf4/v;

    invoke-direct {v3, p1, v0}, Lf4/v;-><init>(Lb4/f;Le4/b;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lf4/w;->a:Lf4/o$a;

    invoke-virtual {v2, p1, v0}, Lf4/o;->a(Lb4/f;Lf4/o$a;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Lf4/v;->invoke()Ljava/lang/Object;

    move-result-object v4

    iget-object v2, v2, Lf4/o;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3

    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v5, 0x2

    invoke-direct {v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    invoke-virtual {v2, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v3, Ljava/util/Map;

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    check-cast v4, Ljava/util/Map;

    invoke-virtual {p0}, Lf4/C;->S()Le4/y;

    move-result-object p0

    iget-object p0, p0, Le4/y;->d:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p2, :cond_4

    goto :goto_2

    :cond_6
    const/4 p1, 0x0

    :goto_2
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_7

    return-object p1

    :cond_7
    :goto_3
    return-object v1
.end method

.method public final s()Z
    .locals 1

    iget-boolean v0, p0, Lf4/C;->l:Z

    if-nez v0, :cond_0

    invoke-super {p0}, Lf4/b;->s()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public x(Ljava/lang/String;)Le4/i;
    .locals 1

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lf4/C;->S()Le4/y;

    move-result-object p0

    invoke-static {p1, p0}, Lq3/G;->g(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le4/i;

    return-object p0
.end method
