.class public abstract Lr0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lr0/b;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(ILe0/d;Ljava/lang/Object;)Z
    .locals 7

    invoke-virtual {p2}, Le0/d;->b()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_4

    invoke-virtual {p2}, Le0/d;->a()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2, v3}, Lr0/b;->b(ILe0/d;Ljava/lang/Object;)V

    return v2

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, p3, Ljava/lang/Integer;

    if-eqz p1, :cond_8

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-ltz p1, :cond_1

    if-gez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-nez p1, :cond_2

    :goto_0
    move v1, v2

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p2}, Le0/d;->c()I

    move-result p1

    invoke-virtual {p0, p1, p2, v3}, Lr0/b;->b(ILe0/d;Ljava/lang/Object;)V

    :cond_3
    return v1

    :cond_4
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v3

    move v4, v1

    :goto_1
    if-ge v4, v3, :cond_8

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lb0/a;

    if-eqz v6, :cond_5

    invoke-virtual {v5, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {p2}, Le0/d;->c()I

    move-result p1

    invoke-virtual {p0, p1, p2, v5}, Lr0/b;->b(ILe0/d;Ljava/lang/Object;)V

    return v2

    :cond_5
    instance-of v6, v5, Le0/d;

    if-eqz v6, :cond_7

    move-object v6, v5

    check-cast v6, Le0/d;

    invoke-virtual {p0, p1, v6, p3}, Lr0/b;->a(ILe0/d;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {p2}, Le0/d;->c()I

    move-result p1

    invoke-virtual {p0, p1, p2, v5}, Lr0/b;->b(ILe0/d;Ljava/lang/Object;)V

    return v2

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Unexpected child source info "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    return v1
.end method

.method public final b(ILe0/d;Ljava/lang/Object;)V
    .locals 11

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Le0/d;->d()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {v1}, LP3/G;->b(Ljava/lang/String;)Lr0/s;

    move-result-object v1
    :try_end_0
    .catch Lr0/p; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    iget-object v2, v1, Lr0/p;->d:Ljava/lang/String;

    const-string v3, "ComposeInternal"

    invoke-static {v3, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_9

    if-nez p3, :cond_2

    new-instance p2, Lr0/d;

    invoke-direct {p2, p1, v1, v0}, Lr0/d;-><init>(ILr0/s;Ljava/lang/Integer;)V

    goto/16 :goto_4

    :cond_2
    invoke-virtual {p2}, Le0/d;->b()Ljava/util/ArrayList;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_8

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v2

    move v3, v0

    move v4, v3

    :goto_2
    if-ge v3, v2, :cond_7

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, p3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    invoke-virtual {p0, v5}, Lr0/b;->f(Ljava/lang/Object;)Le0/d;

    move-result-object v6

    const-string v7, "C"

    const/4 v8, 0x1

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Le0/d;->c()I

    move-result v9

    const/16 v10, -0x7f

    if-eq v9, v10, :cond_3

    invoke-virtual {v6}, Le0/d;->c()I

    move-result v9

    if-nez v9, :cond_5

    instance-of v9, v5, Lb0/a;

    if-eqz v9, :cond_5

    check-cast v5, Lb0/a;

    invoke-virtual {p0, v5}, Lr0/b;->c(Lb0/a;)I

    move-result v5

    if-ne v5, v10, :cond_5

    :cond_3
    invoke-virtual {v6}, Le0/d;->d()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    invoke-virtual {v6}, Le0/d;->b()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v6

    move v9, v0

    :goto_3
    if-ge v9, v6, :cond_6

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {p0, v10}, Lr0/b;->f(Ljava/lang/Object;)Le0/d;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Le0/d;->d()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-static {v10, v7, v0}, LM3/r;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-ne v10, v8, :cond_4

    add-int/lit8 v4, v4, 0x1

    :cond_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_5
    if-eqz v6, :cond_6

    invoke-virtual {v6}, Le0/d;->d()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-static {v5, v7, v0}, LM3/r;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-ne v5, v8, :cond_6

    add-int/lit8 v4, v4, 0x1

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_7
    move v0, v4

    :cond_8
    new-instance p2, Lr0/d;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-direct {p2, p1, v1, p3}, Lr0/d;-><init>(ILr0/s;Ljava/lang/Integer;)V

    goto :goto_4

    :cond_9
    new-instance p2, Lr0/d;

    invoke-direct {p2, p1, v0, v0}, Lr0/d;-><init>(ILr0/s;Ljava/lang/Integer;)V

    :goto_4
    iget-object p0, p0, Lr0/b;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public abstract c(Lb0/a;)I
.end method

.method public final d(ILjava/lang/Object;Le0/d;Ljava/lang/Object;)V
    .locals 1

    if-nez p3, :cond_0

    sget-object v0, Lb0/n$a;->a:Lb0/n$a$a;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p4, :cond_3

    if-nez p3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1, p3, p4}, Lr0/b;->a(ILe0/d;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p3}, Le0/d;->a()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p0, p1, p3, p4}, Lr0/b;->b(ILe0/d;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    :goto_1
    const/4 p2, 0x0

    invoke-virtual {p0, p1, p3, p2}, Lr0/b;->b(ILe0/d;Ljava/lang/Object;)V

    return-void
.end method

.method public abstract e(Lb0/a;)Le0/d;
.end method

.method public final f(Ljava/lang/Object;)Le0/d;
    .locals 2

    instance-of v0, p1, Lb0/a;

    if-eqz v0, :cond_0

    check-cast p1, Lb0/a;

    invoke-virtual {p0, p1}, Lr0/b;->e(Lb0/a;)Le0/d;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of p0, p1, Le0/d;

    if-eqz p0, :cond_1

    check-cast p1, Le0/d;

    return-object p1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected child source info "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
