.class public final LX/b;
.super LX/j;
.source "SourceFile"

# interfaces
.implements LX/f;


# instance fields
.field public B:LX/e;

.field public C:LX/h;


# virtual methods
.method public final c2()V
    .locals 5

    iget-object v0, p0, LX/b;->B:LX/e;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/b;->x1()V

    iget-object v1, v0, LX/e;->g:LR0/V;

    iget-object v2, v1, LR0/V;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/h;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/h;->c()V

    iget-object v3, v1, LR0/V;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/h;

    if-eqz v4, :cond_0

    iget-object v1, v1, LR0/V;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/f;

    :cond_0
    invoke-interface {v3, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v0, LX/e;->f:Ljava/util/ArrayList;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final x1()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/b;->C:LX/h;

    invoke-static {p0}, LR0/s;->a(LR0/r;)V

    return-void
.end method
