.class public final Landroidx/lifecycle/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/lifecycle/i$a;
    }
.end annotation


# direct methods
.method public static final a(Landroidx/lifecycle/I;Lc2/b;Landroidx/lifecycle/l;)V
    .locals 2

    const-string v0, "registry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "androidx.lifecycle.savedstate.vm.tag"

    iget-object p0, p0, Landroidx/lifecycle/I;->a:LX1/c;

    if-eqz p0, :cond_0

    iget-object v1, p0, LX1/c;->a:LX1/a;

    monitor-enter v1

    :try_start_0
    iget-object p0, p0, LX1/c;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/AutoCloseable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    check-cast p0, Landroidx/lifecycle/A;

    if-eqz p0, :cond_3

    iget-boolean v0, p0, Landroidx/lifecycle/A;->f:Z

    if-nez v0, :cond_3

    invoke-virtual {p0, p2, p1}, Landroidx/lifecycle/A;->a(Landroidx/lifecycle/l;Lc2/b;)V

    invoke-virtual {p2}, Landroidx/lifecycle/l;->b()Landroidx/lifecycle/l$b;

    move-result-object p0

    sget-object v0, Landroidx/lifecycle/l$b;->e:Landroidx/lifecycle/l$b;

    if-eq p0, v0, :cond_2

    sget-object v0, Landroidx/lifecycle/l$b;->g:Landroidx/lifecycle/l$b;

    invoke-virtual {p0, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    if-ltz p0, :cond_1

    goto :goto_1

    :cond_1
    new-instance p0, Landroidx/lifecycle/j;

    invoke-direct {p0, p2, p1}, Landroidx/lifecycle/j;-><init>(Landroidx/lifecycle/l;Lc2/b;)V

    invoke-virtual {p2, p0}, Landroidx/lifecycle/l;->a(Landroidx/lifecycle/o;)V

    return-void

    :cond_2
    :goto_1
    invoke-virtual {p1}, Lc2/b;->d()V

    :cond_3
    return-void
.end method
