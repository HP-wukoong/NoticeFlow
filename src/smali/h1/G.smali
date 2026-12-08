.class public final Lh1/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh1/y;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh1/G$a;
    }
.end annotation

.annotation runtime Lp3/d;
.end annotation


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lh1/p;

.field public final c:Lh1/L;

.field public d:Z

.field public e:LE3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/l<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lh1/j;",
            ">;",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field

.field public f:LE3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/l<",
            "-",
            "Lh1/n;",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lh1/D;

.field public h:Lh1/o;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/lang/Object;

.field public k:Landroid/graphics/Rect;

.field public final l:Lh1/f;

.field public final m:Lc0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc0/c<",
            "Lh1/G$a;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lh1/F;


# direct methods
.method public constructor <init>(Landroid/view/View;LS0/q;)V
    .locals 5

    new-instance v0, Lh1/p;

    invoke-direct {v0, p1}, Lh1/p;-><init>(Landroid/view/View;)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    new-instance v2, Lh1/L;

    invoke-direct {v2, v1}, Lh1/L;-><init>(Landroid/view/Choreographer;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh1/G;->a:Landroid/view/View;

    iput-object v0, p0, Lh1/G;->b:Lh1/p;

    iput-object v2, p0, Lh1/G;->c:Lh1/L;

    sget-object p1, Lh1/J;->e:Lh1/J;

    iput-object p1, p0, Lh1/G;->e:LE3/l;

    sget-object p1, Lh1/K;->e:Lh1/K;

    iput-object p1, p0, Lh1/G;->f:LE3/l;

    new-instance p1, Lh1/D;

    sget-wide v1, Lc1/J0;->b:J

    const/4 v3, 0x4

    const-string v4, ""

    invoke-direct {p1, v1, v2, v3, v4}, Lh1/D;-><init>(JILjava/lang/String;)V

    iput-object p1, p0, Lh1/G;->g:Lh1/D;

    sget-object p1, Lh1/o;->g:Lh1/o;

    iput-object p1, p0, Lh1/G;->h:Lh1/o;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lh1/G;->i:Ljava/util/ArrayList;

    sget-object p1, Lp3/i;->e:Lp3/i;

    new-instance v1, Lh1/H;

    invoke-direct {v1, p0}, Lh1/H;-><init>(Lh1/G;)V

    invoke-static {p1, v1}, LS3/G;->b(Lp3/i;LE3/a;)Lp3/h;

    move-result-object p1

    iput-object p1, p0, Lh1/G;->j:Ljava/lang/Object;

    new-instance p1, Lh1/f;

    invoke-direct {p1, p2, v0}, Lh1/f;-><init>(LS0/q;Lh1/p;)V

    iput-object p1, p0, Lh1/G;->l:Lh1/f;

    new-instance p1, Lc0/c;

    const/16 p2, 0x10

    new-array p2, p2, [Lh1/G$a;

    invoke-direct {p1, p2}, Lc0/c;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lh1/G;->m:Lc0/c;

    return-void
.end method


# virtual methods
.method public final a(Ly0/c;)V
    .locals 4
    .annotation runtime Lp3/d;
    .end annotation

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

    iput-object v0, p0, Lh1/G;->k:Landroid/graphics/Rect;

    iget-object p1, p0, Lh1/G;->i:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lh1/G;->k:Landroid/graphics/Rect;

    if-eqz p1, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget-object p0, p0, Lh1/G;->a:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    sget-object v0, Lh1/G$a;->d:Lh1/G$a;

    invoke-virtual {p0, v0}, Lh1/G;->i(Lh1/G$a;)V

    return-void
.end method

.method public final c()V
    .locals 1

    sget-object v0, Lh1/G$a;->f:Lh1/G$a;

    invoke-virtual {p0, v0}, Lh1/G;->i(Lh1/G$a;)V

    return-void
.end method

.method public final d(Lh1/D;Lh1/w;Lc1/H0;LL/P0;Ly0/c;Ly0/c;)V
    .locals 1

    iget-object p0, p0, Lh1/G;->l:Lh1/f;

    iget-object v0, p0, Lh1/f;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lh1/f;->j:Lh1/D;

    iput-object p2, p0, Lh1/f;->l:Lh1/w;

    iput-object p3, p0, Lh1/f;->k:Lc1/H0;

    iput-object p4, p0, Lh1/f;->m:LE3/l;

    iput-object p5, p0, Lh1/f;->n:Ly0/c;

    iput-object p6, p0, Lh1/f;->o:Ly0/c;

    iget-boolean p1, p0, Lh1/f;->e:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lh1/f;->d:Z

    if-eqz p1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lh1/f;->a()V

    :cond_1
    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final e()V
    .locals 1

    sget-object v0, Lh1/G$a;->g:Lh1/G$a;

    invoke-virtual {p0, v0}, Lh1/G;->i(Lh1/G$a;)V

    return-void
.end method

.method public final f()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lh1/G;->d:Z

    sget-object v0, Lh1/G$b;->e:Lh1/G$b;

    iput-object v0, p0, Lh1/G;->e:LE3/l;

    sget-object v0, Lh1/G$c;->e:Lh1/G$c;

    iput-object v0, p0, Lh1/G;->f:LE3/l;

    const/4 v0, 0x0

    iput-object v0, p0, Lh1/G;->k:Landroid/graphics/Rect;

    sget-object v0, Lh1/G$a;->e:Lh1/G$a;

    invoke-virtual {p0, v0}, Lh1/G;->i(Lh1/G$a;)V

    return-void
.end method

.method public final g(Lh1/D;Lh1/o;LL/O0;LL/x0;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lh1/G;->d:Z

    iput-object p1, p0, Lh1/G;->g:Lh1/D;

    iput-object p2, p0, Lh1/G;->h:Lh1/o;

    iput-object p3, p0, Lh1/G;->e:LE3/l;

    iput-object p4, p0, Lh1/G;->f:LE3/l;

    sget-object p1, Lh1/G$a;->d:Lh1/G$a;

    invoke-virtual {p0, p1}, Lh1/G;->i(Lh1/G$a;)V

    return-void
.end method

.method public final h(Lh1/D;Lh1/D;)V
    .locals 8

    iget-object v0, p0, Lh1/G;->g:Lh1/D;

    iget-wide v0, v0, Lh1/D;->b:J

    iget-wide v2, p2, Lh1/D;->b:J

    invoke-static {v0, v1, v2, v3}, Lc1/J0;->b(JJ)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lh1/G;->g:Lh1/D;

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
    iput-object p2, p0, Lh1/G;->g:Lh1/D;

    iget-object v2, p0, Lh1/G;->i:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v1

    :goto_2
    if-ge v3, v2, :cond_3

    iget-object v4, p0, Lh1/G;->i:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh1/z;

    if-eqz v4, :cond_2

    iput-object p2, v4, Lh1/z;->d:Lh1/D;

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    iget-object v2, p0, Lh1/G;->l:Lh1/f;

    iget-object v3, v2, Lh1/f;->c:Ljava/lang/Object;

    monitor-enter v3

    const/4 v4, 0x0

    :try_start_0
    iput-object v4, v2, Lh1/f;->j:Lh1/D;

    iput-object v4, v2, Lh1/f;->l:Lh1/w;

    iput-object v4, v2, Lh1/f;->k:Lc1/H0;

    sget-object v5, Lh1/d;->e:Lh1/d;

    iput-object v5, v2, Lh1/f;->m:LE3/l;

    iput-object v4, v2, Lh1/f;->n:Ly0/c;

    iput-object v4, v2, Lh1/f;->o:Ly0/c;

    sget-object v2, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-static {p1, p2}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_6

    if-eqz v0, :cond_e

    iget-object p1, p0, Lh1/G;->b:Lh1/p;

    iget-wide v0, p2, Lh1/D;->b:J

    invoke-static {v0, v1}, Lc1/J0;->f(J)I

    move-result v0

    iget-wide v1, p2, Lh1/D;->b:J

    invoke-static {v1, v2}, Lc1/J0;->e(J)I

    move-result p2

    iget-object v1, p0, Lh1/G;->g:Lh1/D;

    iget-object v1, v1, Lh1/D;->c:Lc1/J0;

    if-eqz v1, :cond_4

    iget-wide v1, v1, Lc1/J0;->a:J

    invoke-static {v1, v2}, Lc1/J0;->f(J)I

    move-result v1

    goto :goto_3

    :cond_4
    move v1, v3

    :goto_3
    iget-object p0, p0, Lh1/G;->g:Lh1/D;

    iget-object p0, p0, Lh1/D;->c:Lc1/J0;

    if-eqz p0, :cond_5

    iget-wide v2, p0, Lc1/J0;->a:J

    invoke-static {v2, v3}, Lc1/J0;->e(J)I

    move-result v3

    :cond_5
    invoke-virtual {p1, v0, p2, v1, v3}, Lh1/p;->a(IIII)V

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
    iget-object p0, p0, Lh1/G;->b:Lh1/p;

    iget-object p1, p0, Lh1/p;->b:Ljava/lang/Object;

    invoke-interface {p1}, Lp3/h;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    iget-object p0, p0, Lh1/p;->a:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    return-void

    :cond_8
    iget-object p1, p0, Lh1/G;->i:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_4
    if-ge v1, p1, :cond_e

    iget-object p2, p0, Lh1/G;->i:Ljava/util/ArrayList;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lh1/z;

    if-eqz p2, :cond_d

    iget-object v0, p0, Lh1/G;->g:Lh1/D;

    iget-object v2, p0, Lh1/G;->b:Lh1/p;

    iget-boolean v4, p2, Lh1/z;->h:Z

    if-nez v4, :cond_9

    goto :goto_7

    :cond_9
    iput-object v0, p2, Lh1/z;->d:Lh1/D;

    iget-boolean v4, p2, Lh1/z;->f:Z

    if-eqz v4, :cond_a

    iget p2, p2, Lh1/z;->e:I

    invoke-static {v0}, LU2/f;->d(Lh1/D;)Landroid/view/inputmethod/ExtractedText;

    move-result-object v4

    iget-object v5, v2, Lh1/p;->b:Ljava/lang/Object;

    invoke-interface {v5}, Lp3/h;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/inputmethod/InputMethodManager;

    iget-object v6, v2, Lh1/p;->a:Landroid/view/View;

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

    invoke-virtual {v2, v6, v4, p2, v0}, Lh1/p;->a(IIII)V

    :cond_d
    :goto_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_e
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v3

    throw p0
.end method

.method public final i(Lh1/G$a;)V
    .locals 1

    iget-object v0, p0, Lh1/G;->m:Lc0/c;

    invoke-virtual {v0, p1}, Lc0/c;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lh1/G;->n:Lh1/F;

    if-nez p1, :cond_0

    new-instance p1, Lh1/F;

    invoke-direct {p1, p0}, Lh1/F;-><init>(Lh1/G;)V

    iget-object v0, p0, Lh1/G;->c:Lh1/L;

    invoke-virtual {v0, p1}, Lh1/L;->execute(Ljava/lang/Runnable;)V

    iput-object p1, p0, Lh1/G;->n:Lh1/F;

    :cond_0
    return-void
.end method
