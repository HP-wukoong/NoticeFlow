.class public final synthetic LR1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO1/n;
.implements Lg/b;


# instance fields
.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LR1/e;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 8

    iget-object p0, p0, LR1/e;->i:Ljava/lang/Object;

    check-cast p0, LE3/e;

    sget-object v0, Lr0/n;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lr0/n;->h:Ljava/lang/Object;

    const-string v2, "<this>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1}, Lr3/m;->m0(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    move v4, v3

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x1

    if-nez v4, :cond_1

    invoke-static {v5, p0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    move v4, v6

    move v6, v3

    :cond_1
    if-eqz v6, :cond_0

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sput-object v2, Lr0/n;->h:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public b(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LR1/e;->i:Ljava/lang/Object;

    check-cast p0, Ld0/b0;

    invoke-interface {p0}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LE3/c;

    invoke-interface {p0, p1}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public c(Landroid/view/View;LO1/Y;)LO1/Y;
    .locals 5

    iget-object p0, p0, LR1/e;->i:Ljava/lang/Object;

    check-cast p0, LR1/h;

    iget-object p1, p0, LR1/h;->b:Ljava/util/ArrayList;

    iget-object v0, p2, LO1/Y;->a:LO1/V;

    const/16 v1, 0x207

    invoke-virtual {v0, v1}, LO1/V;->f(I)LG1/b;

    move-result-object v2

    const/16 v3, 0x40

    invoke-virtual {v0, v3}, LO1/V;->f(I)LG1/b;

    move-result-object v4

    invoke-static {v2, v4}, LG1/b;->a(LG1/b;LG1/b;)LG1/b;

    move-result-object v2

    invoke-virtual {v0, v1}, LO1/V;->g(I)LG1/b;

    move-result-object v1

    invoke-virtual {v0, v3}, LO1/V;->g(I)LG1/b;

    move-result-object v0

    invoke-static {v1, v0}, LG1/b;->a(LG1/b;LG1/b;)LG1/b;

    move-result-object v0

    iget-object v1, p0, LR1/h;->c:LG1/b;

    invoke-virtual {v2, v1}, LG1/b;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, LR1/h;->d:LG1/b;

    invoke-virtual {v0, v1}, LG1/b;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    iput-object v2, p0, LR1/h;->c:LG1/b;

    iput-object v0, p0, LR1/h;->d:LG1/b;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    :goto_0
    if-ltz p0, :cond_1

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LR1/c;

    iput-object v2, v1, LR1/c;->c:LG1/b;

    iput-object v0, v1, LR1/c;->d:LG1/b;

    invoke-virtual {v1}, LR1/c;->c()V

    add-int/lit8 p0, p0, -0x1

    goto :goto_0

    :cond_1
    return-object p2
.end method
