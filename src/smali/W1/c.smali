.class public final LW1/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/lifecycle/K;

.field public final b:Landroidx/lifecycle/J$b;

.field public final c:LW1/a;

.field public final d:LX1/a;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/K;Landroidx/lifecycle/J$b;LW1/a;)V
    .locals 1

    const-string v0, "store"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultExtras"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW1/c;->a:Landroidx/lifecycle/K;

    iput-object p2, p0, LW1/c;->b:Landroidx/lifecycle/J$b;

    iput-object p3, p0, LW1/c;->c:LW1/a;

    new-instance p1, LX1/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW1/c;->d:LX1/a;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/internal/f;Ljava/lang/String;)Landroidx/lifecycle/I;
    .locals 4

    const-string v0, "key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LW1/c;->d:LX1/a;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LW1/c;->a:Landroidx/lifecycle/K;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Landroidx/lifecycle/K;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/I;

    invoke-virtual {p1, v1}, Lkotlin/jvm/internal/f;->d(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object p0, p0, LW1/c;->b:Landroidx/lifecycle/J$b;

    instance-of p1, p0, Landroidx/lifecycle/J$d;

    if-eqz p1, :cond_0

    check-cast p0, Landroidx/lifecycle/J$d;

    invoke-static {v1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroidx/lifecycle/J$d;->d(Landroidx/lifecycle/I;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_0
    :goto_0
    const-string p0, "null cannot be cast to non-null type T of androidx.lifecycle.viewmodel.ViewModelProviderImpl.getViewModel"

    invoke-static {v1, p0}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    new-instance v1, LW1/b;

    iget-object v2, p0, LW1/c;->c:LW1/a;

    invoke-direct {v1, v2}, LW1/b;-><init>(LW1/a;)V

    sget-object v2, Landroidx/lifecycle/J;->a:Landroidx/lifecycle/J$e;

    iget-object v3, v1, LW1/a;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v3, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LW1/c;->b:Landroidx/lifecycle/J$b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v2, p1, v1}, Landroidx/lifecycle/J$b;->b(Lkotlin/jvm/internal/f;LW1/b;)Landroidx/lifecycle/I;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/AbstractMethodError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    move-object v1, p1

    goto :goto_2

    :catch_0
    :try_start_2
    invoke-static {p1}, LD3/a;->f(LK3/c;)Ljava/lang/Class;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Landroidx/lifecycle/J$b;->c(Ljava/lang/Class;LW1/b;)Landroidx/lifecycle/I;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/AbstractMethodError; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catch_1
    :try_start_3
    invoke-static {p1}, LD3/a;->f(LK3/c;)Ljava/lang/Class;

    move-result-object p1

    invoke-interface {v2, p1}, Landroidx/lifecycle/J$b;->a(Ljava/lang/Class;)Landroidx/lifecycle/I;

    move-result-object p1

    goto :goto_1

    :goto_2
    iget-object p0, p0, LW1/c;->a:Landroidx/lifecycle/K;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "viewModel"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/lifecycle/K;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/I;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroidx/lifecycle/I;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    :goto_3
    monitor-exit v0

    return-object v1

    :goto_4
    monitor-exit v0

    throw p0
.end method
