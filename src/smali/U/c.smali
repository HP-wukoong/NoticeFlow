.class public final LU/c;
.super LU/y0;
.source "SourceFile"


# instance fields
.field public b:LP3/m0;

.field public c:LU/D0;

.field public d:LS3/z;


# virtual methods
.method public final a(Ly0/c;)V
    .locals 4

    iget-object p0, p0, LU/c;->c:LU/D0;

    if-eqz p0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    iget v1, p1, Ly0/c;->a:F

    invoke-static {v1}, LG3/a;->b(F)I

    move-result v1

    iget v2, p1, Ly0/c;->b:F

    invoke-static {v2}, LG3/a;->b(F)I

    move-result v2

    iget v3, p1, Ly0/c;->c:F

    invoke-static {v3}, LG3/a;->b(F)I

    move-result v3

    iget p1, p1, Ly0/c;->d:F

    invoke-static {p1}, LG3/a;->b(F)I

    move-result p1

    invoke-direct {v0, v1, v2, v3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, LU/D0;->l:Landroid/graphics/Rect;

    iget-object p1, p0, LU/D0;->j:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LU/D0;->l:Landroid/graphics/Rect;

    if-eqz p1, :cond_0

    iget-object p0, p0, LU/D0;->a:Landroid/view/View;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, LU/y0;->a:LU/y0$a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, LU/b;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0, v0, v2}, LU/b;-><init>(LE3/l;LU/c;LU/y0$a;Lu3/e;)V

    invoke-interface {v0, v1}, LU/y0$a;->N(LU/b;)LP3/D0;

    move-result-object v0

    iput-object v0, p0, LU/c;->b:LP3/m0;

    return-void
.end method

.method public final d(Lh1/D;Lh1/w;Lc1/H0;LL/P0;Ly0/c;Ly0/c;)V
    .locals 0

    iget-object p0, p0, LU/c;->c:LU/D0;

    if-eqz p0, :cond_2

    iget-object p0, p0, LU/D0;->m:LU/x0;

    iget-object p4, p0, LU/x0;->c:Ljava/lang/Object;

    monitor-enter p4

    :try_start_0
    iput-object p1, p0, LU/x0;->j:Lh1/D;

    iput-object p2, p0, LU/x0;->l:Lh1/w;

    iput-object p3, p0, LU/x0;->k:Lc1/H0;

    iput-object p5, p0, LU/x0;->m:Ly0/c;

    iput-object p6, p0, LU/x0;->n:Ly0/c;

    iget-boolean p1, p0, LU/x0;->e:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, LU/x0;->d:Z

    if-eqz p1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p0}, LU/x0;->a()V

    :cond_1
    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p4

    return-void

    :goto_1
    monitor-exit p4

    throw p0

    :cond_2
    return-void
.end method

.method public final f()V
    .locals 12

    iget-object v0, p0, LU/c;->b:LP3/m0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LP3/m0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LU/c;->b:LP3/m0;

    invoke-virtual {p0}, LU/c;->k()LS3/v;

    move-result-object p0

    if-eqz p0, :cond_1

    move-object v1, p0

    check-cast v1, LS3/z;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, LS3/z;->o()J

    move-result-wide v2

    iget p0, v1, LS3/z;->n:I

    int-to-long v4, p0

    add-long/2addr v2, v4

    iget-wide v4, v1, LS3/z;->m:J

    invoke-virtual {v1}, LS3/z;->o()J

    move-result-wide v6

    iget p0, v1, LS3/z;->n:I

    int-to-long v8, p0

    add-long/2addr v6, v8

    invoke-virtual {v1}, LS3/z;->o()J

    move-result-wide v8

    iget p0, v1, LS3/z;->n:I

    int-to-long v10, p0

    add-long/2addr v8, v10

    iget p0, v1, LS3/z;->o:I

    int-to-long v10, p0

    add-long/2addr v8, v10

    invoke-virtual/range {v1 .. v9}, LS3/z;->u(JJJJ)V

    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :cond_1
    return-void
.end method

.method public final g(Lh1/D;Lh1/o;LL/O0;LL/x0;)V
    .locals 6

    new-instance v0, LU/a;

    move-object v2, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, LU/a;-><init>(Lh1/D;LU/c;Lh1/o;LL/O0;LE3/l;)V

    iget-object p0, v2, LU/y0;->a:LU/y0$a;

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p1, LU/b;

    const/4 p2, 0x0

    invoke-direct {p1, v0, v2, p0, p2}, LU/b;-><init>(LE3/l;LU/c;LU/y0$a;Lu3/e;)V

    invoke-interface {p0, p1}, LU/y0$a;->N(LU/b;)LP3/D0;

    move-result-object p0

    iput-object p0, v2, LU/c;->b:LP3/m0;

    return-void
.end method

.method public final h(Lh1/D;Lh1/D;)V
    .locals 8

    iget-object p0, p0, LU/c;->c:LU/D0;

    if-eqz p0, :cond_e

    iget-object v0, p0, LU/D0;->h:Lh1/D;

    iget-wide v0, v0, Lh1/D;->b:J

    iget-wide v2, p2, Lh1/D;->b:J

    invoke-static {v0, v1, v2, v3}, Lc1/J0;->b(JJ)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LU/D0;->h:Lh1/D;

    iget-object v0, v0, Lh1/D;->c:Lc1/J0;

    iget-object v2, p2, Lh1/D;->c:Lc1/J0;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iput-object p2, p0, LU/D0;->h:Lh1/D;

    iget-object v2, p0, LU/D0;->j:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v1

    :goto_2
    if-ge v3, v2, :cond_3

    iget-object v4, p0, LU/D0;->j:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LU/E0;

    if-eqz v4, :cond_2

    iput-object p2, v4, LU/E0;->g:Lh1/D;

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    iget-object v2, p0, LU/D0;->m:LU/x0;

    iget-object v3, v2, LU/x0;->c:Ljava/lang/Object;

    monitor-enter v3

    const/4 v4, 0x0

    :try_start_0
    iput-object v4, v2, LU/x0;->j:Lh1/D;

    iput-object v4, v2, LU/x0;->l:Lh1/w;

    iput-object v4, v2, LU/x0;->k:Lc1/H0;

    iput-object v4, v2, LU/x0;->m:Ly0/c;

    iput-object v4, v2, LU/x0;->n:Ly0/c;

    sget-object v2, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-static {p1, p2}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_6

    if-eqz v0, :cond_e

    iget-object p1, p0, LU/D0;->b:LU/r0;

    iget-wide v0, p2, Lh1/D;->b:J

    invoke-static {v0, v1}, Lc1/J0;->f(J)I

    move-result v0

    iget-wide v1, p2, Lh1/D;->b:J

    invoke-static {v1, v2}, Lc1/J0;->e(J)I

    move-result p2

    iget-object v1, p0, LU/D0;->h:Lh1/D;

    iget-object v1, v1, Lh1/D;->c:Lc1/J0;

    if-eqz v1, :cond_4

    iget-wide v1, v1, Lc1/J0;->a:J

    invoke-static {v1, v2}, Lc1/J0;->f(J)I

    move-result v1

    goto :goto_3

    :cond_4
    move v1, v3

    :goto_3
    iget-object p0, p0, LU/D0;->h:Lh1/D;

    iget-object p0, p0, Lh1/D;->c:Lc1/J0;

    if-eqz p0, :cond_5

    iget-wide v2, p0, Lc1/J0;->a:J

    invoke-static {v2, v3}, Lc1/J0;->e(J)I

    move-result v3

    :cond_5
    invoke-virtual {p1, v0, p2, v1, v3}, LU/r0;->b(IIII)V

    return-void

    :cond_6
    if-eqz p1, :cond_8

    iget-object v0, p1, Lh1/D;->a:Lc1/c;

    iget-object v0, v0, Lc1/c;->e:Ljava/lang/String;

    iget-object v2, p2, Lh1/D;->a:Lc1/c;

    iget-object v2, v2, Lc1/c;->e:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-wide v4, p1, Lh1/D;->b:J

    iget-wide v6, p2, Lh1/D;->b:J

    invoke-static {v4, v5, v6, v7}, Lc1/J0;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object p1, p1, Lh1/D;->c:Lc1/J0;

    iget-object p2, p2, Lh1/D;->c:Lc1/J0;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    :cond_7
    iget-object p0, p0, LU/D0;->b:LU/r0;

    invoke-virtual {p0}, LU/r0;->a()Landroid/view/inputmethod/InputMethodManager;

    move-result-object p1

    iget-object p0, p0, LU/r0;->a:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    return-void

    :cond_8
    iget-object p1, p0, LU/D0;->j:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_4
    if-ge v1, p1, :cond_e

    iget-object p2, p0, LU/D0;->j:Ljava/util/ArrayList;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LU/E0;

    if-eqz p2, :cond_d

    iget-object v0, p0, LU/D0;->h:Lh1/D;

    iget-object v2, p0, LU/D0;->b:LU/r0;

    iget-boolean v4, p2, LU/E0;->k:Z

    if-nez v4, :cond_9

    goto :goto_7

    :cond_9
    iput-object v0, p2, LU/E0;->g:Lh1/D;

    iget-boolean v4, p2, LU/E0;->i:Z

    if-eqz v4, :cond_a

    iget p2, p2, LU/E0;->h:I

    invoke-static {v0}, LB3/h;->b(Lh1/D;)Landroid/view/inputmethod/ExtractedText;

    move-result-object v4

    invoke-virtual {v2}, LU/r0;->a()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v5

    iget-object v6, v2, LU/r0;->a:Landroid/view/View;

    invoke-virtual {v5, v6, p2, v4}, Landroid/view/inputmethod/InputMethodManager;->updateExtractedText(Landroid/view/View;ILandroid/view/inputmethod/ExtractedText;)V

    :cond_a
    iget-object p2, v0, Lh1/D;->c:Lc1/J0;

    iget-wide v4, v0, Lh1/D;->b:J

    if-eqz p2, :cond_b

    iget-wide v6, p2, Lc1/J0;->a:J

    invoke-static {v6, v7}, Lc1/J0;->f(J)I

    move-result p2

    goto :goto_5

    :cond_b
    move p2, v3

    :goto_5
    iget-object v0, v0, Lh1/D;->c:Lc1/J0;

    if-eqz v0, :cond_c

    iget-wide v6, v0, Lc1/J0;->a:J

    invoke-static {v6, v7}, Lc1/J0;->e(J)I

    move-result v0

    goto :goto_6

    :cond_c
    move v0, v3

    :goto_6
    invoke-static {v4, v5}, Lc1/J0;->f(J)I

    move-result v6

    invoke-static {v4, v5}, Lc1/J0;->e(J)I

    move-result v4

    invoke-virtual {v2, v6, v4, p2, v0}, LU/r0;->b(IIII)V

    :cond_d
    :goto_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :catchall_0
    move-exception p0

    monitor-exit v3

    throw p0

    :cond_e
    return-void
.end method

.method public final i()V
    .locals 1

    invoke-virtual {p0}, LU/c;->k()LS3/v;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lp3/C;->a:Lp3/C;

    check-cast p0, LS3/z;

    invoke-virtual {p0, v0}, LS3/z;->q(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final k()LS3/v;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LS3/v<",
            "Lp3/C;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LU/c;->d:LS3/z;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-boolean v0, LT/d;->a:Z

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object v0, LR3/a;->f:LR3/a;

    const/4 v1, 0x2

    invoke-static {v1, v0}, LS3/B;->a(ILR3/a;)LS3/z;

    move-result-object v0

    iput-object v0, p0, LU/c;->d:LS3/z;

    return-object v0
.end method
