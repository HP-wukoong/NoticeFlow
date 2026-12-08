.class public final Landroidx/lifecycle/F;
.super Landroidx/lifecycle/J$d;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/J$b;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Landroidx/lifecycle/J$a;

.field public final c:Landroid/os/Bundle;

.field public final d:Landroidx/lifecycle/l;

.field public final e:Lc2/b;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lc2/e;Landroid/os/Bundle;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LambdaLast"
        }
    .end annotation

    const-string v0, "owner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/lifecycle/J$d;-><init>()V

    invoke-interface {p2}, Lc2/e;->getSavedStateRegistry()Lc2/b;

    move-result-object v0

    iput-object v0, p0, Landroidx/lifecycle/F;->e:Lc2/b;

    invoke-interface {p2}, Landroidx/lifecycle/p;->getLifecycle()Landroidx/lifecycle/l;

    move-result-object p2

    iput-object p2, p0, Landroidx/lifecycle/F;->d:Landroidx/lifecycle/l;

    iput-object p3, p0, Landroidx/lifecycle/F;->c:Landroid/os/Bundle;

    iput-object p1, p0, Landroidx/lifecycle/F;->a:Landroid/app/Application;

    if-eqz p1, :cond_1

    sget-object p2, Landroidx/lifecycle/J$a;->c:Landroidx/lifecycle/J$a;

    if-nez p2, :cond_0

    new-instance p2, Landroidx/lifecycle/J$a;

    invoke-direct {p2, p1}, Landroidx/lifecycle/J$a;-><init>(Landroid/app/Application;)V

    sput-object p2, Landroidx/lifecycle/J$a;->c:Landroidx/lifecycle/J$a;

    :cond_0
    sget-object p1, Landroidx/lifecycle/J$a;->c:Landroidx/lifecycle/J$a;

    invoke-static {p1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance p1, Landroidx/lifecycle/J$a;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Landroidx/lifecycle/J$a;-><init>(Landroid/app/Application;)V

    :goto_0
    iput-object p1, p0, Landroidx/lifecycle/F;->b:Landroidx/lifecycle/J$a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Landroidx/lifecycle/I;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/I;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, p1}, Landroidx/lifecycle/F;->e(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/I;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Local and anonymous classes can not be ViewModels"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Lkotlin/jvm/internal/f;LW1/b;)Landroidx/lifecycle/I;
    .locals 0

    invoke-static {p1}, LD3/a;->f(LK3/c;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/F;->c(Ljava/lang/Class;LW1/b;)Landroidx/lifecycle/I;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Class;LW1/b;)Landroidx/lifecycle/I;
    .locals 3

    iget-object v0, p2, LW1/a;->a:Ljava/util/LinkedHashMap;

    sget-object v1, Landroidx/lifecycle/J;->a:Landroidx/lifecycle/J$e;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5

    sget-object v2, Landroidx/lifecycle/B;->a:Landroidx/lifecycle/B$b;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v2, Landroidx/lifecycle/B;->b:Landroidx/lifecycle/B$c;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v1, Landroidx/lifecycle/J$a;->d:Landroidx/lifecycle/J$a$a;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    const-class v1, Landroidx/lifecycle/a;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    sget-object v2, Landroidx/lifecycle/G;->a:Ljava/util/List;

    invoke-static {p1, v2}, Landroidx/lifecycle/G;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    goto :goto_0

    :cond_0
    sget-object v2, Landroidx/lifecycle/G;->b:Ljava/util/List;

    invoke-static {p1, v2}, Landroidx/lifecycle/G;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    :goto_0
    if-nez v2, :cond_1

    iget-object p0, p0, Landroidx/lifecycle/F;->b:Landroidx/lifecycle/J$a;

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/J$a;->c(Ljava/lang/Class;LW1/b;)Landroidx/lifecycle/I;

    move-result-object p0

    return-object p0

    :cond_1
    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-static {p2}, Landroidx/lifecycle/B;->a(LW1/b;)Landroidx/lifecycle/y;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, v2, p0}, Landroidx/lifecycle/G;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Landroidx/lifecycle/I;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p2}, Landroidx/lifecycle/B;->a(LW1/b;)Landroidx/lifecycle/y;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, v2, p0}, Landroidx/lifecycle/G;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Landroidx/lifecycle/I;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object p2, p0, Landroidx/lifecycle/F;->d:Landroidx/lifecycle/l;

    if-eqz p2, :cond_4

    invoke-virtual {p0, v1, p1}, Landroidx/lifecycle/F;->e(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/I;

    move-result-object p0

    return-object p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "SAVED_STATE_REGISTRY_OWNER_KEY andVIEW_MODEL_STORE_OWNER_KEY must be provided in the creation extras tosuccessfully create a ViewModel."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "VIEW_MODEL_KEY must always be provided by ViewModelProvider"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d(Landroidx/lifecycle/I;)V
    .locals 1

    iget-object v0, p0, Landroidx/lifecycle/F;->d:Landroidx/lifecycle/l;

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroidx/lifecycle/F;->e:Lc2/b;

    invoke-static {p0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-static {p1, p0, v0}, Landroidx/lifecycle/i;->a(Landroidx/lifecycle/I;Lc2/b;Landroidx/lifecycle/l;)V

    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/I;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/I;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/lifecycle/F;->d:Landroidx/lifecycle/l;

    if-eqz v0, :cond_c

    const-class v1, Landroidx/lifecycle/a;

    invoke-virtual {v1, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Landroidx/lifecycle/F;->a:Landroid/app/Application;

    if-eqz v2, :cond_0

    sget-object v2, Landroidx/lifecycle/G;->a:Ljava/util/List;

    invoke-static {p2, v2}, Landroidx/lifecycle/G;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    goto :goto_0

    :cond_0
    sget-object v2, Landroidx/lifecycle/G;->b:Ljava/util/List;

    invoke-static {p2, v2}, Landroidx/lifecycle/G;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    :goto_0
    if-nez v2, :cond_3

    iget-object p1, p0, Landroidx/lifecycle/F;->a:Landroid/app/Application;

    if-eqz p1, :cond_1

    iget-object p0, p0, Landroidx/lifecycle/F;->b:Landroidx/lifecycle/J$a;

    invoke-virtual {p0, p2}, Landroidx/lifecycle/J$a;->a(Ljava/lang/Class;)Landroidx/lifecycle/I;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Landroidx/lifecycle/J$c;->a:Landroidx/lifecycle/J$c;

    if-nez p0, :cond_2

    new-instance p0, Landroidx/lifecycle/J$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Landroidx/lifecycle/J$c;->a:Landroidx/lifecycle/J$c;

    :cond_2
    sget-object p0, Landroidx/lifecycle/J$c;->a:Landroidx/lifecycle/J$c;

    invoke-static {p0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-static {p2}, LU2/f;->c(Ljava/lang/Class;)Landroidx/lifecycle/I;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object v3, p0, Landroidx/lifecycle/F;->e:Lc2/b;

    invoke-static {v3}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-object v4, p0, Landroidx/lifecycle/F;->c:Landroid/os/Bundle;

    invoke-virtual {v3, p1}, Lc2/b;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    if-nez v5, :cond_4

    goto :goto_1

    :cond_4
    move-object v4, v5

    :goto_1
    if-nez v4, :cond_5

    new-instance v4, Landroidx/lifecycle/y;

    invoke-direct {v4}, Landroidx/lifecycle/y;-><init>()V

    goto :goto_3

    :cond_5
    const-class v5, Landroidx/lifecycle/y;

    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    invoke-virtual {v4}, Landroid/os/BaseBundle;->size()I

    move-result v5

    new-instance v6, Lr3/c;

    invoke-direct {v6, v5}, Lr3/c;-><init>(I)V

    invoke-virtual {v4}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {v4, v7}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    invoke-static {v6}, Lq3/F;->d(Lr3/c;)Lr3/c;

    move-result-object v4

    new-instance v5, Landroidx/lifecycle/y;

    invoke-direct {v5, v4}, Landroidx/lifecycle/y;-><init>(Lr3/c;)V

    move-object v4, v5

    :goto_3
    new-instance v5, Landroidx/lifecycle/A;

    invoke-direct {v5, p1, v4}, Landroidx/lifecycle/A;-><init>(Ljava/lang/String;Landroidx/lifecycle/y;)V

    invoke-virtual {v5, v0, v3}, Landroidx/lifecycle/A;->a(Landroidx/lifecycle/l;Lc2/b;)V

    invoke-virtual {v0}, Landroidx/lifecycle/l;->b()Landroidx/lifecycle/l$b;

    move-result-object p1

    sget-object v6, Landroidx/lifecycle/l$b;->e:Landroidx/lifecycle/l$b;

    if-eq p1, v6, :cond_8

    sget-object v6, Landroidx/lifecycle/l$b;->g:Landroidx/lifecycle/l$b;

    invoke-virtual {p1, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-ltz p1, :cond_7

    goto :goto_4

    :cond_7
    new-instance p1, Landroidx/lifecycle/j;

    invoke-direct {p1, v0, v3}, Landroidx/lifecycle/j;-><init>(Landroidx/lifecycle/l;Lc2/b;)V

    invoke-virtual {v0, p1}, Landroidx/lifecycle/l;->a(Landroidx/lifecycle/o;)V

    goto :goto_5

    :cond_8
    :goto_4
    invoke-virtual {v3}, Lc2/b;->d()V

    :goto_5
    if-eqz v1, :cond_9

    iget-object p0, p0, Landroidx/lifecycle/F;->a:Landroid/app/Application;

    if-eqz p0, :cond_9

    filled-new-array {p0, v4}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p2, v2, p0}, Landroidx/lifecycle/G;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Landroidx/lifecycle/I;

    move-result-object p0

    goto :goto_6

    :cond_9
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p2, v2, p0}, Landroidx/lifecycle/G;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Landroidx/lifecycle/I;

    move-result-object p0

    :goto_6
    const-string p1, "androidx.lifecycle.savedstate.vm.tag"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Landroidx/lifecycle/I;->a:LX1/c;

    if-eqz p2, :cond_b

    iget-boolean v0, p2, LX1/c;->d:Z

    if-eqz v0, :cond_a

    invoke-static {v5}, LX1/c;->a(Ljava/lang/AutoCloseable;)V

    return-object p0

    :cond_a
    iget-object v0, p2, LX1/c;->a:LX1/a;

    monitor-enter v0

    :try_start_0
    iget-object p2, p2, LX1/c;->b:Ljava/util/LinkedHashMap;

    invoke-interface {p2, p1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/AutoCloseable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-static {p1}, LX1/c;->a(Ljava/lang/AutoCloseable;)V

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_b
    return-object p0

    :cond_c
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "SavedStateViewModelFactory constructed with empty constructor supports only calls to create(modelClass: Class<T>, extras: CreationExtras)."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
