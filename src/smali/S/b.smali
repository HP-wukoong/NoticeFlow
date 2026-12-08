.class public final LS/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li1/p;


# instance fields
.field public a:LS/n;

.field public b:LO3/q0;

.field public c:LS/s;

.field public d:LR3/x;


# virtual methods
.method public final a(Li1/u;Li1/o;Ld1/L;LJ/g0;Lz0/c;Lz0/c;)V
    .locals 0

    iget-object p0, p0, LS/b;->c:LS/s;

    if-eqz p0, :cond_2

    iget-object p0, p0, LS/s;->m:LS/p;

    iget-object p4, p0, LS/p;->c:Ljava/lang/Object;

    monitor-enter p4

    :try_start_0
    iput-object p1, p0, LS/p;->j:Li1/u;

    iput-object p2, p0, LS/p;->l:Li1/o;

    iput-object p3, p0, LS/p;->k:Ld1/L;

    iput-object p5, p0, LS/p;->m:Lz0/c;

    iput-object p6, p0, LS/p;->n:Lz0/c;

    iget-boolean p1, p0, LS/p;->e:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, LS/p;->d:Z

    if-eqz p1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p0}, LS/p;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p4

    return-void

    :goto_1
    monitor-exit p4

    throw p0

    :cond_2
    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LS/b;->j(LJ/e0;)V

    return-void
.end method

.method public final c(Li1/u;Li1/u;)V
    .locals 12

    iget-object p0, p0, LS/b;->c:LS/s;

    if-eqz p0, :cond_e

    iget-object v0, p0, LS/s;->h:Li1/u;

    iget-wide v0, v0, Li1/u;->b:J

    iget-wide v2, p2, Li1/u;->b:J

    invoke-static {v0, v1, v2, v3}, Ld1/N;->b(JJ)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LS/s;->h:Li1/u;

    iget-object v0, v0, Li1/u;->c:Ld1/N;

    iget-object v2, p2, Li1/u;->c:Ld1/N;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iput-object p2, p0, LS/s;->h:Li1/u;

    iget-object v2, p0, LS/s;->j:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v1

    :goto_2
    if-ge v3, v2, :cond_3

    iget-object v4, p0, LS/s;->j:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LS/t;

    if-eqz v4, :cond_2

    iput-object p2, v4, LS/t;->g:Li1/u;

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    iget-object v2, p0, LS/s;->m:LS/p;

    iget-object v3, v2, LS/p;->c:Ljava/lang/Object;

    monitor-enter v3

    const/4 v4, 0x0

    :try_start_0
    iput-object v4, v2, LS/p;->j:Li1/u;

    iput-object v4, v2, LS/p;->l:Li1/o;

    iput-object v4, v2, LS/p;->k:Ld1/L;

    iput-object v4, v2, LS/p;->m:Lz0/c;

    iput-object v4, v2, LS/p;->n:Lz0/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_6

    if-eqz v0, :cond_e

    iget-object p1, p0, LS/s;->b:LS/l;

    iget-wide v0, p2, Li1/u;->b:J

    invoke-static {v0, v1}, Ld1/N;->f(J)I

    move-result v6

    iget-wide v0, p2, Li1/u;->b:J

    invoke-static {v0, v1}, Ld1/N;->e(J)I

    move-result v7

    iget-object p2, p0, LS/s;->h:Li1/u;

    iget-object p2, p2, Li1/u;->c:Ld1/N;

    if-eqz p2, :cond_4

    iget-wide v0, p2, Ld1/N;->a:J

    invoke-static {v0, v1}, Ld1/N;->f(J)I

    move-result p2

    move v8, p2

    goto :goto_3

    :cond_4
    move v8, v3

    :goto_3
    iget-object p0, p0, LS/s;->h:Li1/u;

    iget-object p0, p0, Li1/u;->c:Ld1/N;

    if-eqz p0, :cond_5

    iget-wide v0, p0, Ld1/N;->a:J

    invoke-static {v0, v1}, Ld1/N;->e(J)I

    move-result v3

    :cond_5
    move v9, v3

    invoke-virtual {p1}, LS/l;->l()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v4

    iget-object p0, p1, LS/l;->j:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Landroid/view/View;

    invoke-virtual/range {v4 .. v9}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    return-void

    :cond_6
    if-eqz p1, :cond_8

    iget-object v0, p1, Li1/u;->a:Ld1/g;

    iget-object v0, v0, Ld1/g;->j:Ljava/lang/String;

    iget-object v2, p2, Li1/u;->a:Ld1/g;

    iget-object v2, v2, Ld1/g;->j:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-wide v4, p1, Li1/u;->b:J

    iget-wide v6, p2, Li1/u;->b:J

    invoke-static {v4, v5, v6, v7}, Ld1/N;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object p1, p1, Li1/u;->c:Ld1/N;

    iget-object p2, p2, Li1/u;->c:Ld1/N;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    :cond_7
    iget-object p0, p0, LS/s;->b:LS/l;

    invoke-virtual {p0}, LS/l;->l()Landroid/view/inputmethod/InputMethodManager;

    move-result-object p1

    iget-object p0, p0, LS/l;->j:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    return-void

    :cond_8
    iget-object p1, p0, LS/s;->j:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_4
    if-ge v1, p1, :cond_e

    iget-object p2, p0, LS/s;->j:Ljava/util/ArrayList;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LS/t;

    if-eqz p2, :cond_d

    iget-object v0, p0, LS/s;->h:Li1/u;

    iget-object v2, p0, LS/s;->b:LS/l;

    iget-boolean v4, p2, LS/t;->k:Z

    if-nez v4, :cond_9

    goto :goto_7

    :cond_9
    iput-object v0, p2, LS/t;->g:Li1/u;

    iget-boolean v4, p2, LS/t;->i:Z

    if-eqz v4, :cond_a

    iget p2, p2, LS/t;->h:I

    invoke-static {v0}, LS/o;->d(Li1/u;)Landroid/view/inputmethod/ExtractedText;

    move-result-object v4

    invoke-virtual {v2}, LS/l;->l()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v5

    iget-object v6, v2, LS/l;->j:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    invoke-virtual {v5, v6, p2, v4}, Landroid/view/inputmethod/InputMethodManager;->updateExtractedText(Landroid/view/View;ILandroid/view/inputmethod/ExtractedText;)V

    :cond_a
    iget-object p2, v0, Li1/u;->c:Ld1/N;

    iget-wide v4, v0, Li1/u;->b:J

    if-eqz p2, :cond_b

    iget-wide v6, p2, Ld1/N;->a:J

    invoke-static {v6, v7}, Ld1/N;->f(J)I

    move-result p2

    move v10, p2

    goto :goto_5

    :cond_b
    move v10, v3

    :goto_5
    iget-object p2, v0, Li1/u;->c:Ld1/N;

    if-eqz p2, :cond_c

    iget-wide v6, p2, Ld1/N;->a:J

    invoke-static {v6, v7}, Ld1/N;->e(J)I

    move-result p2

    move v11, p2

    goto :goto_6

    :cond_c
    move v11, v3

    :goto_6
    invoke-static {v4, v5}, Ld1/N;->f(J)I

    move-result v8

    invoke-static {v4, v5}, Ld1/N;->e(J)I

    move-result v9

    invoke-virtual {v2}, LS/l;->l()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v6

    iget-object p2, v2, LS/l;->j:Ljava/lang/Object;

    move-object v7, p2

    check-cast v7, Landroid/view/View;

    invoke-virtual/range {v6 .. v11}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    :cond_d
    :goto_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v3

    throw p0

    :cond_e
    return-void
.end method

.method public final d(Li1/u;Li1/k;LD/s;LJ/r;)V
    .locals 6

    new-instance v0, LJ/e0;

    move-object v2, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, LJ/e0;-><init>(Li1/u;LS/b;Li1/k;LD/s;LE3/c;)V

    invoke-virtual {v2, v0}, LS/b;->j(LJ/e0;)V

    return-void
.end method

.method public final e()V
    .locals 1

    iget-object p0, p0, LS/b;->a:LS/n;

    if-eqz p0, :cond_0

    sget-object v0, LT0/m0;->q:Ld0/R0;

    invoke-static {p0, v0}, LS0/l;->h(LS0/g;Ld0/r0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LT0/K0;

    if-eqz p0, :cond_0

    check-cast p0, LT0/n0;

    invoke-virtual {p0}, LT0/n0;->b()V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 1

    iget-object p0, p0, LS/b;->a:LS/n;

    if-eqz p0, :cond_0

    sget-object v0, LT0/m0;->q:Ld0/R0;

    invoke-static {p0, v0}, LS0/l;->h(LS0/g;Ld0/r0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LT0/K0;

    if-eqz p0, :cond_0

    check-cast p0, LT0/n0;

    invoke-virtual {p0}, LT0/n0;->a()V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 12

    iget-object v0, p0, LS/b;->b:LO3/q0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LO3/j0;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LS/b;->b:LO3/q0;

    invoke-virtual {p0}, LS/b;->i()LR3/s;

    move-result-object p0

    if-eqz p0, :cond_1

    move-object v1, p0

    check-cast v1, LR3/x;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, LR3/x;->o()J

    move-result-wide v2

    iget p0, v1, LR3/x;->s:I

    int-to-long v4, p0

    add-long/2addr v2, v4

    iget-wide v4, v1, LR3/x;->r:J

    invoke-virtual {v1}, LR3/x;->o()J

    move-result-wide v6

    iget p0, v1, LR3/x;->s:I

    int-to-long v8, p0

    add-long/2addr v6, v8

    invoke-virtual {v1}, LR3/x;->o()J

    move-result-wide v8

    iget p0, v1, LR3/x;->s:I

    int-to-long v10, p0

    add-long/2addr v8, v10

    iget p0, v1, LR3/x;->t:I

    int-to-long v10, p0

    add-long/2addr v8, v10

    invoke-virtual/range {v1 .. v9}, LR3/x;->u(JJJJ)V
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

.method public final h(Lz0/c;)V
    .locals 4

    iget-object p0, p0, LS/b;->c:LS/s;

    if-eqz p0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    iget v1, p1, Lz0/c;->a:F

    invoke-static {v1}, LG3/a;->Z(F)I

    move-result v1

    iget v2, p1, Lz0/c;->b:F

    invoke-static {v2}, LG3/a;->Z(F)I

    move-result v2

    iget v3, p1, Lz0/c;->c:F

    invoke-static {v3}, LG3/a;->Z(F)I

    move-result v3

    iget p1, p1, Lz0/c;->d:F

    invoke-static {p1}, LG3/a;->Z(F)I

    move-result p1

    invoke-direct {v0, v1, v2, v3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, LS/s;->l:Landroid/graphics/Rect;

    iget-object p1, p0, LS/s;->j:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LS/s;->l:Landroid/graphics/Rect;

    if-eqz p1, :cond_0

    iget-object p0, p0, LS/s;->a:Landroid/view/View;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    :cond_0
    return-void
.end method

.method public final i()LR3/s;
    .locals 2

    iget-object v0, p0, LS/b;->d:LR3/x;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-boolean v0, LR/d;->a:Z

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object v0, LQ3/a;->k:LQ3/a;

    const/4 v1, 0x2

    invoke-static {v1, v0}, LR3/y;->a(ILQ3/a;)LR3/x;

    move-result-object v0

    iput-object v0, p0, LS/b;->d:LR3/x;

    return-object v0
.end method

.method public final j(LJ/e0;)V
    .locals 6

    iget-object v3, p0, LS/b;->a:LS/n;

    if-nez v3, :cond_0

    return-void

    :cond_0
    new-instance v0, LR3/r;

    const/4 v5, 0x2

    const/4 v4, 0x0

    move-object v2, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LR3/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    iget-boolean p0, v3, Lt0/p;->v:Z

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lt0/p;->b1()LO3/y;

    move-result-object p0

    sget-object p1, LO3/z;->i:LO3/z;

    new-instance p1, LF/f;

    const/4 v1, 0x6

    invoke-direct {p1, v3, v0, v4, v1}, LF/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    const/4 v0, 0x1

    invoke-static {p0, v4, p1, v0}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    move-result-object v4

    :goto_0
    iput-object v4, v2, LS/b;->b:LO3/q0;

    return-void
.end method

.method public final k(LS/n;)V
    .locals 2

    iget-object v0, p0, LS/b;->a:LS/n;

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Expected textInputModifierNode to be "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " but was "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, LS/b;->a:LS/n;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LA/b;->c(Ljava/lang/String;)V

    :goto_0
    const/4 p1, 0x0

    iput-object p1, p0, LS/b;->a:LS/n;

    return-void
.end method
