.class public final LC/b1$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LC/b1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static final a(ILjava/lang/String;)LC/b;
    .locals 1

    sget-object v0, LC/b1;->v:Ljava/util/WeakHashMap;

    new-instance v0, LC/b;

    invoke-direct {v0, p0, p1}, LC/b;-><init>(ILjava/lang/String;)V

    return-object v0
.end method

.method public static final b(ILjava/lang/String;)LC/X0;
    .locals 2

    sget-object p0, LC/b1;->v:Ljava/util/WeakHashMap;

    new-instance p0, LC/X0;

    new-instance v0, LC/V;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, LC/V;-><init>(IIII)V

    invoke-direct {p0, v0, p1}, LC/X0;-><init>(LC/V;Ljava/lang/String;)V

    return-object p0
.end method

.method public static c(Lb0/n;)LC/b1;
    .locals 4

    sget-object v0, LS0/L;->f:Lb0/N1;

    invoke-interface {p0, v0}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LC/b1$a;->d(Landroid/view/View;)LC/b1;

    move-result-object v1

    invoke-interface {p0, v1}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p0, v0}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-interface {p0}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_0

    sget-object v2, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v3, v2, :cond_1

    :cond_0
    new-instance v3, LC/Z0;

    const/4 v2, 0x0

    invoke-direct {v3, v2, v1, v0}, LC/Z0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v3}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, LE3/l;

    invoke-static {v1, v3, p0}, Lb0/N;->a(Ljava/lang/Object;LE3/l;Lb0/n;)V

    return-object v1
.end method

.method public static d(Landroid/view/View;)LC/b1;
    .locals 2

    sget-object v0, LC/b1;->v:Ljava/util/WeakHashMap;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, LC/b1;

    invoke-direct {v1, p0}, LC/b1;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, p0, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    check-cast v1, LC/b1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0

    throw p0
.end method
