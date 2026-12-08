.class public final Li1/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li1/p;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:LC0/b;

.field public final c:Lg3/l;

.field public d:Z

.field public e:LE3/c;

.field public f:LE3/c;

.field public g:Li1/u;

.field public h:Li1/k;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/lang/Object;

.field public k:Landroid/graphics/Rect;

.field public final l:Li1/c;

.field public final m:Le0/e;

.field public n:LF2/b;


# direct methods
.method public constructor <init>(Landroid/view/View;LT0/x;)V
    .locals 5

    new-instance v0, LC0/b;

    invoke-direct {v0, p1}, LC0/b;-><init>(Landroid/view/View;)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    new-instance v2, Lg3/l;

    const/4 v3, 0x2

    invoke-direct {v2, v3, v1}, Lg3/l;-><init>(ILjava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li1/x;->a:Landroid/view/View;

    iput-object v0, p0, Li1/x;->b:LC0/b;

    iput-object v2, p0, Li1/x;->c:Lg3/l;

    sget-object p1, Li1/b;->m:Li1/b;

    iput-object p1, p0, Li1/x;->e:LE3/c;

    sget-object p1, Li1/b;->n:Li1/b;

    iput-object p1, p0, Li1/x;->f:LE3/c;

    new-instance p1, Li1/u;

    sget-wide v1, Ld1/N;->b:J

    const/4 v3, 0x4

    const-string v4, ""

    invoke-direct {p1, v4, v1, v2, v3}, Li1/u;-><init>(Ljava/lang/String;JI)V

    iput-object p1, p0, Li1/x;->g:Li1/u;

    sget-object p1, Li1/k;->g:Li1/k;

    iput-object p1, p0, Li1/x;->h:Li1/k;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Li1/x;->i:Ljava/util/ArrayList;

    sget-object p1, Lq3/e;->i:[Lq3/e;

    new-instance p1, LF0/K;

    const/16 v1, 0xc

    invoke-direct {p1, v1, p0}, LF0/K;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Lk/a;->F(LE3/a;)Lq3/d;

    move-result-object p1

    iput-object p1, p0, Li1/x;->j:Ljava/lang/Object;

    new-instance p1, Li1/c;

    invoke-direct {p1, p2, v0}, Li1/c;-><init>(LT0/x;LC0/b;)V

    iput-object p1, p0, Li1/x;->l:Li1/c;

    new-instance p1, Le0/e;

    const/16 p2, 0x10

    new-array p2, p2, [Li1/w;

    invoke-direct {p1, p2}, Le0/e;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Li1/x;->m:Le0/e;

    return-void
.end method


# virtual methods
.method public final a(Li1/u;Li1/o;Ld1/L;LJ/g0;Lz0/c;Lz0/c;)V
    .locals 1

    iget-object p0, p0, Li1/x;->l:Li1/c;

    iget-object v0, p0, Li1/c;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Li1/c;->j:Li1/u;

    iput-object p2, p0, Li1/c;->l:Li1/o;

    iput-object p3, p0, Li1/c;->k:Ld1/L;

    iput-object p4, p0, Li1/c;->m:LE3/c;

    iput-object p5, p0, Li1/c;->n:Lz0/c;

    iput-object p6, p0, Li1/c;->o:Lz0/c;

    iget-boolean p1, p0, Li1/c;->e:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Li1/c;->d:Z

    if-eqz p1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p0}, Li1/c;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final b()V
    .locals 1

    sget-object v0, Li1/w;->i:Li1/w;

    invoke-virtual {p0, v0}, Li1/x;->i(Li1/w;)V

    return-void
.end method

.method public final c(Li1/u;Li1/u;)V
    .locals 12

    iget-object v0, p0, Li1/x;->g:Li1/u;

    iget-wide v0, v0, Li1/u;->b:J

    iget-wide v2, p2, Li1/u;->b:J

    invoke-static {v0, v1, v2, v3}, Ld1/N;->b(JJ)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Li1/x;->g:Li1/u;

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
    iput-object p2, p0, Li1/x;->g:Li1/u;

    iget-object v2, p0, Li1/x;->i:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v1

    :goto_2
    if-ge v3, v2, :cond_3

    iget-object v4, p0, Li1/x;->i:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li1/q;

    if-eqz v4, :cond_2

    iput-object p2, v4, Li1/q;->d:Li1/u;

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    iget-object v2, p0, Li1/x;->l:Li1/c;

    iget-object v3, v2, Li1/c;->c:Ljava/lang/Object;

    monitor-enter v3

    const/4 v4, 0x0

    :try_start_0
    iput-object v4, v2, Li1/c;->j:Li1/u;

    iput-object v4, v2, Li1/c;->l:Li1/o;

    iput-object v4, v2, Li1/c;->k:Ld1/L;

    sget-object v5, Li1/b;->k:Li1/b;

    iput-object v5, v2, Li1/c;->m:LE3/c;

    iput-object v4, v2, Li1/c;->n:Lz0/c;

    iput-object v4, v2, Li1/c;->o:Lz0/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_6

    if-eqz v0, :cond_e

    iget-object p1, p0, Li1/x;->b:LC0/b;

    iget-wide v0, p2, Li1/u;->b:J

    invoke-static {v0, v1}, Ld1/N;->f(J)I

    move-result v6

    iget-wide v0, p2, Li1/u;->b:J

    invoke-static {v0, v1}, Ld1/N;->e(J)I

    move-result v7

    iget-object p2, p0, Li1/x;->g:Li1/u;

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
    iget-object p0, p0, Li1/x;->g:Li1/u;

    iget-object p0, p0, Li1/u;->c:Ld1/N;

    if-eqz p0, :cond_5

    iget-wide v0, p0, Ld1/N;->a:J

    invoke-static {v0, v1}, Ld1/N;->e(J)I

    move-result v3

    :cond_5
    move v9, v3

    iget-object p0, p1, LC0/b;->c:Ljava/lang/Object;

    invoke-interface {p0}, Lq3/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Landroid/view/inputmethod/InputMethodManager;

    iget-object p0, p1, LC0/b;->b:Ljava/lang/Object;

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
    iget-object p0, p0, Li1/x;->b:LC0/b;

    iget-object p1, p0, LC0/b;->c:Ljava/lang/Object;

    invoke-interface {p1}, Lq3/d;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    iget-object p0, p0, LC0/b;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    return-void

    :cond_8
    iget-object p1, p0, Li1/x;->i:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_4
    if-ge v1, p1, :cond_e

    iget-object p2, p0, Li1/x;->i:Ljava/util/ArrayList;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Li1/q;

    if-eqz p2, :cond_d

    iget-object v0, p0, Li1/x;->g:Li1/u;

    iget-object v2, p0, Li1/x;->b:LC0/b;

    iget-boolean v4, p2, Li1/q;->h:Z

    if-nez v4, :cond_9

    goto :goto_7

    :cond_9
    iput-object v0, p2, Li1/q;->d:Li1/u;

    iget-boolean v4, p2, Li1/q;->f:Z

    if-eqz v4, :cond_a

    iget p2, p2, Li1/q;->e:I

    invoke-static {v0}, LX/a;->C(Li1/u;)Landroid/view/inputmethod/ExtractedText;

    move-result-object v4

    iget-object v5, v2, LC0/b;->c:Ljava/lang/Object;

    invoke-interface {v5}, Lq3/d;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/inputmethod/InputMethodManager;

    iget-object v6, v2, LC0/b;->b:Ljava/lang/Object;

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

    iget-object p2, v2, LC0/b;->c:Ljava/lang/Object;

    invoke-interface {p2}, Lq3/d;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v6, p2

    check-cast v6, Landroid/view/inputmethod/InputMethodManager;

    iget-object p2, v2, LC0/b;->b:Ljava/lang/Object;

    move-object v7, p2

    check-cast v7, Landroid/view/View;

    invoke-virtual/range {v6 .. v11}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    :cond_d
    :goto_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_e
    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v3

    throw p0
.end method

.method public final d(Li1/u;Li1/k;LD/s;LJ/r;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Li1/x;->d:Z

    iput-object p1, p0, Li1/x;->g:Li1/u;

    iput-object p2, p0, Li1/x;->h:Li1/k;

    iput-object p3, p0, Li1/x;->e:LE3/c;

    iput-object p4, p0, Li1/x;->f:LE3/c;

    sget-object p1, Li1/w;->i:Li1/w;

    invoke-virtual {p0, p1}, Li1/x;->i(Li1/w;)V

    return-void
.end method

.method public final e()V
    .locals 1

    sget-object v0, Li1/w;->k:Li1/w;

    invoke-virtual {p0, v0}, Li1/x;->i(Li1/w;)V

    return-void
.end method

.method public final f()V
    .locals 1

    sget-object v0, Li1/w;->l:Li1/w;

    invoke-virtual {p0, v0}, Li1/x;->i(Li1/w;)V

    return-void
.end method

.method public final g()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Li1/x;->d:Z

    sget-object v0, Li1/b;->o:Li1/b;

    iput-object v0, p0, Li1/x;->e:LE3/c;

    sget-object v0, Li1/b;->p:Li1/b;

    iput-object v0, p0, Li1/x;->f:LE3/c;

    const/4 v0, 0x0

    iput-object v0, p0, Li1/x;->k:Landroid/graphics/Rect;

    sget-object v0, Li1/w;->j:Li1/w;

    invoke-virtual {p0, v0}, Li1/x;->i(Li1/w;)V

    return-void
.end method

.method public final h(Lz0/c;)V
    .locals 4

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

    iput-object v0, p0, Li1/x;->k:Landroid/graphics/Rect;

    iget-object p1, p0, Li1/x;->i:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Li1/x;->k:Landroid/graphics/Rect;

    if-eqz p1, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget-object p0, p0, Li1/x;->a:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    :cond_0
    return-void
.end method

.method public final i(Li1/w;)V
    .locals 1

    iget-object v0, p0, Li1/x;->m:Le0/e;

    invoke-virtual {v0, p1}, Le0/e;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Li1/x;->n:LF2/b;

    if-nez p1, :cond_0

    new-instance p1, LF2/b;

    const/16 v0, 0x11

    invoke-direct {p1, v0, p0}, LF2/b;-><init>(ILjava/lang/Object;)V

    iget-object v0, p0, Li1/x;->c:Lg3/l;

    invoke-virtual {v0, p1}, Lg3/l;->execute(Ljava/lang/Runnable;)V

    iput-object p1, p0, Li1/x;->n:LF2/b;

    :cond_0
    return-void
.end method
