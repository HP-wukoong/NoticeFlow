.class public final Landroidx/lifecycle/q;
.super Landroidx/lifecycle/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/lifecycle/q$a;
    }
.end annotation


# instance fields
.field public final a:Z

.field public b:Lq/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a<",
            "Landroidx/lifecycle/o;",
            "Landroidx/lifecycle/q$a;",
            ">;"
        }
    .end annotation
.end field

.field public c:Landroidx/lifecycle/l$b;

.field public final d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/lifecycle/p;",
            ">;"
        }
    .end annotation
.end field

.field public e:I

.field public f:Z

.field public g:Z

.field public final h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/lifecycle/l$b;",
            ">;"
        }
    .end annotation
.end field

.field public final i:LS3/M;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/p;Z)V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/l;-><init>()V

    iput-boolean p2, p0, Landroidx/lifecycle/q;->a:Z

    new-instance p2, Lq/a;

    invoke-direct {p2}, Lq/a;-><init>()V

    iput-object p2, p0, Landroidx/lifecycle/q;->b:Lq/a;

    sget-object p2, Landroidx/lifecycle/l$b;->e:Landroidx/lifecycle/l$b;

    iput-object p2, p0, Landroidx/lifecycle/q;->c:Landroidx/lifecycle/l$b;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/lifecycle/q;->h:Ljava/util/ArrayList;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/lifecycle/q;->d:Ljava/lang/ref/WeakReference;

    invoke-static {p2}, LS3/N;->a(Ljava/lang/Object;)LS3/M;

    move-result-object p1

    iput-object p1, p0, Landroidx/lifecycle/q;->i:LS3/M;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/o;)V
    .locals 11

    const-string v0, "observer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "addObserver"

    invoke-virtual {p0, v0}, Landroidx/lifecycle/q;->f(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/lifecycle/q;->c:Landroidx/lifecycle/l$b;

    sget-object v1, Landroidx/lifecycle/l$b;->d:Landroidx/lifecycle/l$b;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Landroidx/lifecycle/l$b;->e:Landroidx/lifecycle/l$b;

    :goto_0
    new-instance v0, Landroidx/lifecycle/q$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v2, Landroidx/lifecycle/s;->a:Ljava/util/HashMap;

    instance-of v2, p1, Landroidx/lifecycle/n;

    instance-of v3, p1, Landroidx/lifecycle/d;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_1

    if-eqz v3, :cond_1

    new-instance v2, Landroidx/lifecycle/e;

    move-object v3, p1

    check-cast v3, Landroidx/lifecycle/d;

    move-object v8, p1

    check-cast v8, Landroidx/lifecycle/n;

    invoke-direct {v2, v3, v8}, Landroidx/lifecycle/e;-><init>(Landroidx/lifecycle/d;Landroidx/lifecycle/n;)V

    goto :goto_2

    :cond_1
    if-eqz v3, :cond_2

    new-instance v2, Landroidx/lifecycle/e;

    move-object v3, p1

    check-cast v3, Landroidx/lifecycle/d;

    invoke-direct {v2, v3, v5}, Landroidx/lifecycle/e;-><init>(Landroidx/lifecycle/d;Landroidx/lifecycle/n;)V

    goto :goto_2

    :cond_2
    if-eqz v2, :cond_3

    move-object v2, p1

    check-cast v2, Landroidx/lifecycle/n;

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/s;->b(Ljava/lang/Class;)I

    move-result v3

    if-ne v3, v4, :cond_6

    sget-object v3, Landroidx/lifecycle/s;->b:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v7, :cond_4

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/reflect/Constructor;

    invoke-static {v2, p1}, Landroidx/lifecycle/s;->a(Ljava/lang/reflect/Constructor;Landroidx/lifecycle/o;)Landroidx/lifecycle/g;

    move-result-object v2

    new-instance v3, Landroidx/lifecycle/H;

    invoke-direct {v3, v2}, Landroidx/lifecycle/H;-><init>(Landroidx/lifecycle/g;)V

    move-object v2, v3

    goto :goto_2

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    new-array v8, v3, [Landroidx/lifecycle/g;

    move v9, v6

    :goto_1
    if-ge v9, v3, :cond_5

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/reflect/Constructor;

    invoke-static {v10, p1}, Landroidx/lifecycle/s;->a(Ljava/lang/reflect/Constructor;Landroidx/lifecycle/o;)Landroidx/lifecycle/g;

    move-result-object v10

    aput-object v10, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_5
    new-instance v2, Landroidx/lifecycle/c;

    invoke-direct {v2, v8}, Landroidx/lifecycle/c;-><init>([Landroidx/lifecycle/g;)V

    goto :goto_2

    :cond_6
    new-instance v2, Landroidx/lifecycle/w;

    invoke-direct {v2, p1}, Landroidx/lifecycle/w;-><init>(Landroidx/lifecycle/o;)V

    :goto_2
    iput-object v2, v0, Landroidx/lifecycle/q$a;->b:Landroidx/lifecycle/n;

    iput-object v1, v0, Landroidx/lifecycle/q$a;->a:Landroidx/lifecycle/l$b;

    iget-object v1, p0, Landroidx/lifecycle/q;->b:Lq/a;

    invoke-virtual {v1, p1}, Lq/a;->a(Ljava/lang/Object;)Lq/b$c;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v1, v2, Lq/b$c;->e:Ljava/lang/Object;

    goto :goto_4

    :cond_7
    iget-object v2, v1, Lq/a;->h:Ljava/util/HashMap;

    new-instance v3, Lq/b$c;

    invoke-direct {v3, p1, v0}, Lq/b$c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v8, v1, Lq/b;->g:I

    add-int/2addr v8, v7

    iput v8, v1, Lq/b;->g:I

    iget-object v8, v1, Lq/b;->e:Lq/b$c;

    if-nez v8, :cond_8

    iput-object v3, v1, Lq/b;->d:Lq/b$c;

    iput-object v3, v1, Lq/b;->e:Lq/b$c;

    goto :goto_3

    :cond_8
    iput-object v3, v8, Lq/b$c;->f:Lq/b$c;

    iput-object v8, v3, Lq/b$c;->g:Lq/b$c;

    iput-object v3, v1, Lq/b;->e:Lq/b$c;

    :goto_3
    invoke-virtual {v2, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v5

    :goto_4
    check-cast v1, Landroidx/lifecycle/q$a;

    if-eqz v1, :cond_9

    goto :goto_5

    :cond_9
    iget-object v1, p0, Landroidx/lifecycle/q;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/p;

    if-nez v1, :cond_a

    :goto_5
    return-void

    :cond_a
    iget v2, p0, Landroidx/lifecycle/q;->e:I

    if-nez v2, :cond_b

    iget-boolean v2, p0, Landroidx/lifecycle/q;->f:Z

    if-eqz v2, :cond_c

    :cond_b
    move v6, v7

    :cond_c
    invoke-virtual {p0, p1}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/o;)Landroidx/lifecycle/l$b;

    move-result-object v2

    iget v3, p0, Landroidx/lifecycle/q;->e:I

    add-int/2addr v3, v7

    iput v3, p0, Landroidx/lifecycle/q;->e:I

    :goto_6
    iget-object v3, v0, Landroidx/lifecycle/q$a;->a:Landroidx/lifecycle/l$b;

    invoke-virtual {v3, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-gez v2, :cond_11

    iget-object v2, p0, Landroidx/lifecycle/q;->b:Lq/a;

    iget-object v2, v2, Lq/a;->h:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v2, v0, Landroidx/lifecycle/q$a;->a:Landroidx/lifecycle/l$b;

    iget-object v3, p0, Landroidx/lifecycle/q;->h:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Landroidx/lifecycle/l$a;->Companion:Landroidx/lifecycle/l$a$a;

    iget-object v8, v0, Landroidx/lifecycle/q$a;->a:Landroidx/lifecycle/l$b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "state"

    invoke-static {v8, v2}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v7, :cond_f

    if-eq v2, v4, :cond_e

    const/4 v8, 0x3

    if-eq v2, v8, :cond_d

    move-object v2, v5

    goto :goto_7

    :cond_d
    sget-object v2, Landroidx/lifecycle/l$a;->ON_RESUME:Landroidx/lifecycle/l$a;

    goto :goto_7

    :cond_e
    sget-object v2, Landroidx/lifecycle/l$a;->ON_START:Landroidx/lifecycle/l$a;

    goto :goto_7

    :cond_f
    sget-object v2, Landroidx/lifecycle/l$a;->ON_CREATE:Landroidx/lifecycle/l$a;

    :goto_7
    if-eqz v2, :cond_10

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/q$a;->a(Landroidx/lifecycle/p;Landroidx/lifecycle/l$a;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v7

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/o;)Landroidx/lifecycle/l$b;

    move-result-object v2

    goto :goto_6

    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "no event up from "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Landroidx/lifecycle/q$a;->a:Landroidx/lifecycle/l$b;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_11
    if-nez v6, :cond_12

    invoke-virtual {p0}, Landroidx/lifecycle/q;->j()V

    :cond_12
    iget p1, p0, Landroidx/lifecycle/q;->e:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Landroidx/lifecycle/q;->e:I

    return-void
.end method

.method public final b()Landroidx/lifecycle/l$b;
    .locals 0

    iget-object p0, p0, Landroidx/lifecycle/q;->c:Landroidx/lifecycle/l$b;

    return-object p0
.end method

.method public final c()LS3/x;
    .locals 2

    new-instance v0, LS3/x;

    const/4 v1, 0x0

    iget-object p0, p0, Landroidx/lifecycle/q;->i:LS3/M;

    invoke-direct {v0, p0, v1}, LS3/x;-><init>(LS3/M;LP3/D0;)V

    return-object v0
.end method

.method public final d(Landroidx/lifecycle/o;)V
    .locals 1

    const-string v0, "observer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "removeObserver"

    invoke-virtual {p0, v0}, Landroidx/lifecycle/q;->f(Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/lifecycle/q;->b:Lq/a;

    invoke-virtual {p0, p1}, Lq/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final e(Landroidx/lifecycle/o;)Landroidx/lifecycle/l$b;
    .locals 3

    iget-object v0, p0, Landroidx/lifecycle/q;->b:Lq/a;

    iget-object v0, v0, Lq/a;->h:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq/b$c;

    iget-object p1, p1, Lq/b$c;->g:Lq/b$c;

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_1

    iget-object p1, p1, Lq/b$c;->e:Ljava/lang/Object;

    check-cast p1, Landroidx/lifecycle/q$a;

    iget-object p1, p1, Landroidx/lifecycle/q$a;->a:Landroidx/lifecycle/l$b;

    goto :goto_1

    :cond_1
    move-object p1, v2

    :goto_1
    iget-object v0, p0, Landroidx/lifecycle/q;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroidx/lifecycle/l$b;

    :cond_2
    iget-object p0, p0, Landroidx/lifecycle/q;->c:Landroidx/lifecycle/l$b;

    const-string v0, "state1"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    invoke-virtual {p1, p0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_3

    goto :goto_2

    :cond_3
    move-object p1, p0

    :goto_2
    if-eqz v2, :cond_4

    invoke-virtual {v2, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    if-gez p0, :cond_4

    return-object v2

    :cond_4
    return-object p1
.end method

.method public final f(Ljava/lang/String;)V
    .locals 1

    iget-boolean p0, p0, Landroidx/lifecycle/q;->a:Z

    if-eqz p0, :cond_3

    sget-object p0, Lp/a;->e:Lp/a;

    if-eqz p0, :cond_0

    sget-object p0, Lp/a;->e:Lp/a;

    goto :goto_1

    :cond_0
    const-class p0, Lp/a;

    monitor-enter p0

    :try_start_0
    sget-object v0, Lp/a;->e:Lp/a;

    if-nez v0, :cond_1

    new-instance v0, Lp/a;

    invoke-direct {v0}, Lp/a;-><init>()V

    sput-object v0, Lp/a;->e:Lp/a;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p0, Lp/a;->e:Lp/a;

    :goto_1
    iget-object p0, p0, Lp/a;->d:Lp/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne p0, v0, :cond_2

    return-void

    :cond_2
    const-string p0, "Method "

    const-string v0, " must be called on the main thread"

    invoke-static {p0, p1, v0}, LA0/u;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_3
    return-void
.end method

.method public final g(Landroidx/lifecycle/l$a;)V
    .locals 1

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "handleLifecycleEvent"

    invoke-virtual {p0, v0}, Landroidx/lifecycle/q;->f(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/lifecycle/l$a;->a()Landroidx/lifecycle/l$b;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/q;->h(Landroidx/lifecycle/l$b;)V

    return-void
.end method

.method public final h(Landroidx/lifecycle/l$b;)V
    .locals 4

    iget-object v0, p0, Landroidx/lifecycle/q;->c:Landroidx/lifecycle/l$b;

    if-ne v0, p1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Landroidx/lifecycle/q;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/p;

    iget-object v1, p0, Landroidx/lifecycle/q;->c:Landroidx/lifecycle/l$b;

    const-string v2, "current"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Landroidx/lifecycle/l$b;->e:Landroidx/lifecycle/l$b;

    if-ne v1, v2, :cond_2

    sget-object v2, Landroidx/lifecycle/l$b;->d:Landroidx/lifecycle/l$b;

    if-eq p1, v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "State must be at least \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Landroidx/lifecycle/l$b;->f:Landroidx/lifecycle/l$b;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\' to be moved to \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\' in component "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    sget-object v2, Landroidx/lifecycle/l$b;->d:Landroidx/lifecycle/l$b;

    if-ne v1, v2, :cond_4

    if-ne v1, p1, :cond_3

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "State is \'"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\' and cannot be moved to `"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "` in component "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_1
    iput-object p1, p0, Landroidx/lifecycle/q;->c:Landroidx/lifecycle/l$b;

    iget-boolean p1, p0, Landroidx/lifecycle/q;->f:Z

    const/4 v0, 0x1

    if-nez p1, :cond_7

    iget p1, p0, Landroidx/lifecycle/q;->e:I

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    iput-boolean v0, p0, Landroidx/lifecycle/q;->f:Z

    invoke-virtual {p0}, Landroidx/lifecycle/q;->j()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/lifecycle/q;->f:Z

    iget-object p1, p0, Landroidx/lifecycle/q;->c:Landroidx/lifecycle/l$b;

    if-ne p1, v2, :cond_6

    new-instance p1, Lq/a;

    invoke-direct {p1}, Lq/a;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/q;->b:Lq/a;

    :cond_6
    :goto_2
    return-void

    :cond_7
    :goto_3
    iput-boolean v0, p0, Landroidx/lifecycle/q;->g:Z

    return-void
.end method

.method public final i()V
    .locals 2

    sget-object v0, Landroidx/lifecycle/l$b;->f:Landroidx/lifecycle/l$b;

    const-string v1, "setCurrentState"

    invoke-virtual {p0, v1}, Landroidx/lifecycle/q;->f(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroidx/lifecycle/q;->h(Landroidx/lifecycle/l$b;)V

    return-void
.end method

.method public final j()V
    .locals 12

    iget-object v0, p0, Landroidx/lifecycle/q;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/p;

    if-eqz v0, :cond_e

    :cond_0
    iget-object v1, p0, Landroidx/lifecycle/q;->b:Lq/a;

    iget v2, v1, Lq/b;->g:I

    const/4 v3, 0x0

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v1, Lq/b;->d:Lq/b$c;

    invoke-static {v1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-object v1, v1, Lq/b$c;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/q$a;

    iget-object v1, v1, Landroidx/lifecycle/q$a;->a:Landroidx/lifecycle/l$b;

    iget-object v2, p0, Landroidx/lifecycle/q;->b:Lq/a;

    iget-object v2, v2, Lq/b;->e:Lq/b$c;

    invoke-static {v2}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-object v2, v2, Lq/b$c;->e:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/q$a;

    iget-object v2, v2, Landroidx/lifecycle/q$a;->a:Landroidx/lifecycle/l$b;

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Landroidx/lifecycle/q;->c:Landroidx/lifecycle/l$b;

    if-ne v1, v2, :cond_2

    :goto_0
    iput-boolean v3, p0, Landroidx/lifecycle/q;->g:Z

    iget-object v0, p0, Landroidx/lifecycle/q;->i:LS3/M;

    iget-object p0, p0, Landroidx/lifecycle/q;->c:Landroidx/lifecycle/l$b;

    invoke-virtual {v0, p0}, LS3/M;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_2
    iput-boolean v3, p0, Landroidx/lifecycle/q;->g:Z

    iget-object v1, p0, Landroidx/lifecycle/q;->c:Landroidx/lifecycle/l$b;

    iget-object v2, p0, Landroidx/lifecycle/q;->b:Lq/a;

    iget-object v2, v2, Lq/b;->d:Lq/b$c;

    invoke-static {v2}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-object v2, v2, Lq/b$c;->e:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/q$a;

    iget-object v2, v2, Landroidx/lifecycle/q$a;->a:Landroidx/lifecycle/l$b;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const-string v5, "state"

    const/4 v6, 0x1

    iget-object v7, p0, Landroidx/lifecycle/q;->h:Ljava/util/ArrayList;

    if-gez v1, :cond_8

    iget-object v1, p0, Landroidx/lifecycle/q;->b:Lq/a;

    new-instance v8, Lq/b$b;

    iget-object v9, v1, Lq/b;->e:Lq/b$c;

    iget-object v10, v1, Lq/b;->d:Lq/b$c;

    invoke-direct {v8, v9, v10}, Lq/b$e;-><init>(Lq/b$c;Lq/b$c;)V

    iget-object v1, v1, Lq/b;->f:Ljava/util/WeakHashMap;

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v8, v9}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v8}, Lq/b$e;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-boolean v1, p0, Landroidx/lifecycle/q;->g:Z

    if-nez v1, :cond_8

    invoke-virtual {v8}, Lq/b$e;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-static {v1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/lifecycle/o;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/q$a;

    :goto_1
    iget-object v10, v1, Landroidx/lifecycle/q$a;->a:Landroidx/lifecycle/l$b;

    iget-object v11, p0, Landroidx/lifecycle/q;->c:Landroidx/lifecycle/l$b;

    invoke-virtual {v10, v11}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v10

    if-lez v10, :cond_3

    iget-boolean v10, p0, Landroidx/lifecycle/q;->g:Z

    if-nez v10, :cond_3

    iget-object v10, p0, Landroidx/lifecycle/q;->b:Lq/a;

    iget-object v10, v10, Lq/a;->h:Ljava/util/HashMap;

    invoke-virtual {v10, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    sget-object v10, Landroidx/lifecycle/l$a;->Companion:Landroidx/lifecycle/l$a$a;

    iget-object v11, v1, Landroidx/lifecycle/q$a;->a:Landroidx/lifecycle/l$b;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v5}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eq v10, v4, :cond_6

    if-eq v10, v3, :cond_5

    const/4 v11, 0x4

    if-eq v10, v11, :cond_4

    move-object v10, v2

    goto :goto_2

    :cond_4
    sget-object v10, Landroidx/lifecycle/l$a;->ON_PAUSE:Landroidx/lifecycle/l$a;

    goto :goto_2

    :cond_5
    sget-object v10, Landroidx/lifecycle/l$a;->ON_STOP:Landroidx/lifecycle/l$a;

    goto :goto_2

    :cond_6
    sget-object v10, Landroidx/lifecycle/l$a;->ON_DESTROY:Landroidx/lifecycle/l$a;

    :goto_2
    if-eqz v10, :cond_7

    invoke-virtual {v10}, Landroidx/lifecycle/l$a;->a()Landroidx/lifecycle/l$b;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v0, v10}, Landroidx/lifecycle/q$a;->a(Landroidx/lifecycle/p;Landroidx/lifecycle/l$a;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v10

    sub-int/2addr v10, v6

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "no event down from "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Landroidx/lifecycle/q$a;->a:Landroidx/lifecycle/l$b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    iget-object v1, p0, Landroidx/lifecycle/q;->b:Lq/a;

    iget-object v1, v1, Lq/b;->e:Lq/b$c;

    iget-boolean v8, p0, Landroidx/lifecycle/q;->g:Z

    if-nez v8, :cond_0

    if-eqz v1, :cond_0

    iget-object v8, p0, Landroidx/lifecycle/q;->c:Landroidx/lifecycle/l$b;

    iget-object v1, v1, Lq/b$c;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/q$a;

    iget-object v1, v1, Landroidx/lifecycle/q$a;->a:Landroidx/lifecycle/l$b;

    invoke-virtual {v8, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Landroidx/lifecycle/q;->b:Lq/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lq/b$d;

    invoke-direct {v8, v1}, Lq/b$d;-><init>(Lq/b;)V

    iget-object v1, v1, Lq/b;->f:Ljava/util/WeakHashMap;

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v8, v9}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-virtual {v8}, Lq/b$d;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Landroidx/lifecycle/q;->g:Z

    if-nez v1, :cond_0

    invoke-virtual {v8}, Lq/b$d;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/lifecycle/o;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/q$a;

    :goto_3
    iget-object v10, v1, Landroidx/lifecycle/q$a;->a:Landroidx/lifecycle/l$b;

    iget-object v11, p0, Landroidx/lifecycle/q;->c:Landroidx/lifecycle/l$b;

    invoke-virtual {v10, v11}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v10

    if-gez v10, :cond_9

    iget-boolean v10, p0, Landroidx/lifecycle/q;->g:Z

    if-nez v10, :cond_9

    iget-object v10, p0, Landroidx/lifecycle/q;->b:Lq/a;

    iget-object v10, v10, Lq/a;->h:Ljava/util/HashMap;

    invoke-virtual {v10, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    iget-object v10, v1, Landroidx/lifecycle/q$a;->a:Landroidx/lifecycle/l$b;

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v10, Landroidx/lifecycle/l$a;->Companion:Landroidx/lifecycle/l$a$a;

    iget-object v11, v1, Landroidx/lifecycle/q$a;->a:Landroidx/lifecycle/l$b;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v5}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eq v10, v6, :cond_c

    if-eq v10, v4, :cond_b

    if-eq v10, v3, :cond_a

    move-object v10, v2

    goto :goto_4

    :cond_a
    sget-object v10, Landroidx/lifecycle/l$a;->ON_RESUME:Landroidx/lifecycle/l$a;

    goto :goto_4

    :cond_b
    sget-object v10, Landroidx/lifecycle/l$a;->ON_START:Landroidx/lifecycle/l$a;

    goto :goto_4

    :cond_c
    sget-object v10, Landroidx/lifecycle/l$a;->ON_CREATE:Landroidx/lifecycle/l$a;

    :goto_4
    if-eqz v10, :cond_d

    invoke-virtual {v1, v0, v10}, Landroidx/lifecycle/q$a;->a(Landroidx/lifecycle/p;Landroidx/lifecycle/l$a;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v10

    sub-int/2addr v10, v6

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_3

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "no event up from "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Landroidx/lifecycle/q$a;->a:Landroidx/lifecycle/l$b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "LifecycleOwner of this LifecycleRegistry is already garbage collected. It is too late to change lifecycle state."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
