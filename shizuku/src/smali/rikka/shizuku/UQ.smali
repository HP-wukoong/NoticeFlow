.class public final Lrikka/shizuku/UQ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:Lrikka/shizuku/Kb;

.field public c:Lrikka/shizuku/OQ;

.field public final d:Landroid/window/OnBackInvokedCallback;

.field public e:Landroid/window/OnBackInvokedDispatcher;

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/UQ;->a:Ljava/lang/Runnable;

    .line 5
    .line 6
    new-instance p1, Lrikka/shizuku/Kb;

    .line 7
    .line 8
    invoke-direct {p1}, Lrikka/shizuku/Kb;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lrikka/shizuku/UQ;->b:Lrikka/shizuku/Kb;

    .line 12
    .line 13
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    const/16 v0, 0x21

    .line 16
    .line 17
    if-lt p1, v0, :cond_1

    .line 18
    .line 19
    const/16 v0, 0x22

    .line 20
    .line 21
    if-lt p1, v0, :cond_0

    .line 22
    .line 23
    new-instance p1, Lrikka/shizuku/PQ;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-direct {p1, p0, v0}, Lrikka/shizuku/PQ;-><init>(Lrikka/shizuku/UQ;I)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lrikka/shizuku/PQ;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-direct {v0, p0, v1}, Lrikka/shizuku/PQ;-><init>(Lrikka/shizuku/UQ;I)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lrikka/shizuku/QQ;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-direct {v1, p0, v2}, Lrikka/shizuku/QQ;-><init>(Lrikka/shizuku/UQ;I)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Lrikka/shizuku/QQ;

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    invoke-direct {v2, p0, v3}, Lrikka/shizuku/QQ;-><init>(Lrikka/shizuku/UQ;I)V

    .line 45
    .line 46
    .line 47
    new-instance v3, Lrikka/shizuku/RQ;

    .line 48
    .line 49
    invoke-direct {v3, p1, v0, v1, v2}, Lrikka/shizuku/RQ;-><init>(Lrikka/shizuku/PQ;Lrikka/shizuku/PQ;Lrikka/shizuku/QQ;Lrikka/shizuku/QQ;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    new-instance p1, Lrikka/shizuku/QQ;

    .line 54
    .line 55
    const/4 v0, 0x2

    .line 56
    invoke-direct {p1, p0, v0}, Lrikka/shizuku/QQ;-><init>(Lrikka/shizuku/UQ;I)V

    .line 57
    .line 58
    .line 59
    new-instance v3, Lrikka/shizuku/Z7;

    .line 60
    .line 61
    const/4 v0, 0x2

    .line 62
    invoke-direct {v3, v0, p1}, Lrikka/shizuku/Z7;-><init>(ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    iput-object v3, p0, Lrikka/shizuku/UQ;->d:Landroid/window/OnBackInvokedCallback;

    .line 66
    .line 67
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lrikka/shizuku/rH;Lrikka/shizuku/OQ;)V
    .locals 9

    .line 1
    invoke-interface {p1}, Lrikka/shizuku/rH;->i()Lrikka/shizuku/uH;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p1, Lrikka/shizuku/uH;->d:Lrikka/shizuku/kH;

    .line 6
    .line 7
    sget-object v1, Lrikka/shizuku/kH;->k:Lrikka/shizuku/kH;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Lrikka/shizuku/SQ;

    .line 13
    .line 14
    invoke-direct {v0, p0, p1, p2}, Lrikka/shizuku/SQ;-><init>(Lrikka/shizuku/UQ;Lrikka/shizuku/uH;Lrikka/shizuku/OQ;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p2, Lrikka/shizuku/OQ;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lrikka/shizuku/UQ;->e()V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lrikka/shizuku/t4;

    .line 26
    .line 27
    const-class v4, Lrikka/shizuku/UQ;

    .line 28
    .line 29
    const-string v5, "updateEnabledCallbacks"

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const-string v6, "updateEnabledCallbacks()V"

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v8, 0x6

    .line 36
    move-object v3, p0

    .line 37
    invoke-direct/range {v1 .. v8}, Lrikka/shizuku/t4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    iput-object v1, p2, Lrikka/shizuku/OQ;->c:Lrikka/shizuku/dy;

    .line 41
    .line 42
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/UQ;->c:Lrikka/shizuku/OQ;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lrikka/shizuku/UQ;->b:Lrikka/shizuku/Kb;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-interface {v0, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    move-object v3, v2

    .line 27
    check-cast v3, Lrikka/shizuku/OQ;

    .line 28
    .line 29
    iget-boolean v3, v3, Lrikka/shizuku/OQ;->a:Z

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object v2, v1

    .line 35
    :goto_0
    move-object v0, v2

    .line 36
    check-cast v0, Lrikka/shizuku/OQ;

    .line 37
    .line 38
    :cond_2
    iput-object v1, p0, Lrikka/shizuku/UQ;->c:Lrikka/shizuku/OQ;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-virtual {v0}, Lrikka/shizuku/OQ;->a()V

    .line 43
    .line 44
    .line 45
    :cond_3
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/UQ;->c:Lrikka/shizuku/OQ;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lrikka/shizuku/UQ;->b:Lrikka/shizuku/Kb;

    .line 7
    .line 8
    invoke-virtual {v0}, Lrikka/shizuku/Kb;->b()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    move-object v3, v2

    .line 27
    check-cast v3, Lrikka/shizuku/OQ;

    .line 28
    .line 29
    iget-boolean v3, v3, Lrikka/shizuku/OQ;->a:Z

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object v2, v1

    .line 35
    :goto_0
    move-object v0, v2

    .line 36
    check-cast v0, Lrikka/shizuku/OQ;

    .line 37
    .line 38
    :cond_2
    iput-object v1, p0, Lrikka/shizuku/UQ;->c:Lrikka/shizuku/OQ;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-virtual {v0}, Lrikka/shizuku/OQ;->b()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_3
    iget-object v0, p0, Lrikka/shizuku/UQ;->a:Ljava/lang/Runnable;

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final d(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/UQ;->e:Landroid/window/OnBackInvokedDispatcher;

    .line 2
    .line 3
    iget-object v1, p0, Lrikka/shizuku/UQ;->d:Landroid/window/OnBackInvokedCallback;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-boolean v2, p0, Lrikka/shizuku/UQ;->f:Z

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    invoke-static {v0, v1}, Lrikka/shizuku/O0;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lrikka/shizuku/UQ;->f:Z

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    if-nez p1, :cond_1

    .line 23
    .line 24
    iget-boolean p1, p0, Lrikka/shizuku/UQ;->f:Z

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-static {v0, v1}, Lrikka/shizuku/O0;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    iput-boolean p1, p0, Lrikka/shizuku/UQ;->f:Z

    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lrikka/shizuku/UQ;->g:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lrikka/shizuku/UQ;->b:Lrikka/shizuku/Kb;

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lrikka/shizuku/OQ;

    .line 30
    .line 31
    iget-boolean v3, v3, Lrikka/shizuku/OQ;->a:Z

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    :cond_2
    :goto_0
    iput-boolean v1, p0, Lrikka/shizuku/UQ;->g:Z

    .line 37
    .line 38
    if-eq v1, v0, :cond_3

    .line 39
    .line 40
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 41
    .line 42
    const/16 v2, 0x21

    .line 43
    .line 44
    if-lt v0, v2, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lrikka/shizuku/UQ;->d(Z)V

    .line 47
    .line 48
    .line 49
    :cond_3
    return-void
.end method
