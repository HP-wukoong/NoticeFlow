.class public final LB/H0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final w:Ljava/util/WeakHashMap;


# instance fields
.field public final a:LB/b;

.field public final b:LB/b;

.field public final c:LB/b;

.field public final d:LB/b;

.field public final e:LB/b;

.field public final f:LB/b;

.field public final g:LB/b;

.field public final h:LB/b;

.field public final i:LB/b;

.field public final j:LB/E0;

.field public final k:Ld0/k0;

.field public final l:LB/z0;

.field public final m:LB/E0;

.field public final n:LB/E0;

.field public final o:LB/E0;

.field public final p:LB/E0;

.field public final q:LB/E0;

.field public final r:LB/E0;

.field public final s:LB/E0;

.field public final t:Z

.field public u:I

.field public final v:LB/P;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LB/H0;->w:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 16

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "captionBar"

    const/4 v2, 0x4

    invoke-static {v2, v1}, LB/s;->b(ILjava/lang/String;)LB/b;

    move-result-object v1

    iput-object v1, v0, LB/H0;->a:LB/b;

    const-string v3, "displayCutout"

    const/16 v4, 0x80

    invoke-static {v4, v3}, LB/s;->b(ILjava/lang/String;)LB/b;

    move-result-object v3

    iput-object v3, v0, LB/H0;->b:LB/b;

    const-string v5, "ime"

    const/16 v6, 0x8

    invoke-static {v6, v5}, LB/s;->b(ILjava/lang/String;)LB/b;

    move-result-object v5

    iput-object v5, v0, LB/H0;->c:LB/b;

    const-string v7, "mandatorySystemGestures"

    const/16 v8, 0x20

    invoke-static {v8, v7}, LB/s;->b(ILjava/lang/String;)LB/b;

    move-result-object v7

    iput-object v7, v0, LB/H0;->d:LB/b;

    const-string v9, "navigationBars"

    const/4 v10, 0x2

    invoke-static {v10, v9}, LB/s;->b(ILjava/lang/String;)LB/b;

    move-result-object v9

    iput-object v9, v0, LB/H0;->e:LB/b;

    const-string v11, "statusBars"

    const/4 v12, 0x1

    invoke-static {v12, v11}, LB/s;->b(ILjava/lang/String;)LB/b;

    move-result-object v11

    iput-object v11, v0, LB/H0;->f:LB/b;

    const-string v13, "systemBars"

    const/16 v14, 0x207

    invoke-static {v14, v13}, LB/s;->b(ILjava/lang/String;)LB/b;

    move-result-object v13

    iput-object v13, v0, LB/H0;->g:LB/b;

    const-string v15, "systemGestures"

    const/16 v8, 0x10

    invoke-static {v8, v15}, LB/s;->b(ILjava/lang/String;)LB/b;

    move-result-object v15

    iput-object v15, v0, LB/H0;->h:LB/b;

    const-string v8, "tappableElement"

    const/16 v6, 0x40

    invoke-static {v6, v8}, LB/s;->b(ILjava/lang/String;)LB/b;

    move-result-object v8

    iput-object v8, v0, LB/H0;->i:LB/b;

    new-instance v4, LB/E0;

    new-instance v6, LB/U;

    const/4 v14, 0x0

    invoke-direct {v6, v14, v14, v14, v14}, LB/U;-><init>(IIII)V

    const-string v14, "waterfall"

    invoke-direct {v4, v6, v14}, LB/E0;-><init>(LB/U;Ljava/lang/String;)V

    iput-object v4, v0, LB/H0;->j:LB/E0;

    const/4 v6, 0x0

    invoke-static {v6}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object v14

    iput-object v14, v0, LB/H0;->k:Ld0/k0;

    new-instance v14, LB/z0;

    invoke-direct {v14, v13, v5}, LB/z0;-><init>(LB/F0;LB/F0;)V

    new-instance v6, LB/z0;

    invoke-direct {v6, v14, v3}, LB/z0;-><init>(LB/F0;LB/F0;)V

    iput-object v6, v0, LB/H0;->l:LB/z0;

    new-instance v14, LB/z0;

    invoke-direct {v14, v8, v7}, LB/z0;-><init>(LB/F0;LB/F0;)V

    new-instance v12, LB/z0;

    invoke-direct {v12, v14, v15}, LB/z0;-><init>(LB/F0;LB/F0;)V

    new-instance v14, LB/z0;

    invoke-direct {v14, v12, v4}, LB/z0;-><init>(LB/F0;LB/F0;)V

    new-instance v4, LB/z0;

    invoke-direct {v4, v6, v14}, LB/z0;-><init>(LB/F0;LB/F0;)V

    const-string v4, "captionBarIgnoringVisibility"

    invoke-static {v2, v4}, LB/s;->d(ILjava/lang/String;)LB/E0;

    move-result-object v4

    iput-object v4, v0, LB/H0;->m:LB/E0;

    const-string v4, "navigationBarsIgnoringVisibility"

    invoke-static {v10, v4}, LB/s;->d(ILjava/lang/String;)LB/E0;

    move-result-object v4

    iput-object v4, v0, LB/H0;->n:LB/E0;

    const-string v4, "statusBarsIgnoringVisibility"

    const/4 v6, 0x1

    invoke-static {v6, v4}, LB/s;->d(ILjava/lang/String;)LB/E0;

    move-result-object v4

    iput-object v4, v0, LB/H0;->o:LB/E0;

    const-string v4, "systemBarsIgnoringVisibility"

    const/16 v6, 0x207

    invoke-static {v6, v4}, LB/s;->d(ILjava/lang/String;)LB/E0;

    move-result-object v4

    iput-object v4, v0, LB/H0;->p:LB/E0;

    const-string v4, "tappableElementIgnoringVisibility"

    const/16 v6, 0x40

    invoke-static {v6, v4}, LB/s;->d(ILjava/lang/String;)LB/E0;

    move-result-object v4

    iput-object v4, v0, LB/H0;->q:LB/E0;

    new-instance v4, LB/E0;

    new-instance v6, LB/U;

    const/4 v12, 0x0

    invoke-direct {v6, v12, v12, v12, v12}, LB/U;-><init>(IIII)V

    const-string v14, "imeAnimationTarget"

    invoke-direct {v4, v6, v14}, LB/E0;-><init>(LB/U;Ljava/lang/String;)V

    iput-object v4, v0, LB/H0;->r:LB/E0;

    new-instance v4, LB/E0;

    new-instance v6, LB/U;

    invoke-direct {v6, v12, v12, v12, v12}, LB/U;-><init>(IIII)V

    const-string v14, "imeAnimationSource"

    invoke-direct {v4, v6, v14}, LB/E0;-><init>(LB/U;Ljava/lang/String;)V

    iput-object v4, v0, LB/H0;->s:LB/E0;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v6, v4, Landroid/view/View;

    if-eqz v6, :cond_0

    check-cast v4, Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_1

    const v6, 0x7f080077

    invoke-virtual {v4, v6}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    instance-of v6, v4, Ljava/lang/Boolean;

    if-eqz v6, :cond_2

    move-object v6, v4

    check-cast v6, Ljava/lang/Boolean;

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    :goto_2
    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    goto :goto_3

    :cond_3
    move v14, v12

    :goto_3
    iput-boolean v14, v0, LB/H0;->t:Z

    new-instance v4, LB/P;

    invoke-direct {v4, v0}, LB/P;-><init>(LB/H0;)V

    iput-object v4, v0, LB/H0;->v:LB/P;

    sget-object v0, LO1/G;->a:[I

    invoke-static/range {p1 .. p1}, LO1/B;->a(Landroid/view/View;)LO1/Y;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LO1/Y;->a:LO1/V;

    invoke-virtual {v0, v2}, LO1/V;->m(I)Z

    move-result v2

    invoke-virtual {v1, v2}, LB/b;->f(Z)V

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, LO1/V;->m(I)Z

    move-result v1

    invoke-virtual {v3, v1}, LB/b;->f(Z)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, LO1/V;->m(I)Z

    move-result v1

    invoke-virtual {v5, v1}, LB/b;->f(Z)V

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, LO1/V;->m(I)Z

    move-result v1

    invoke-virtual {v7, v1}, LB/b;->f(Z)V

    invoke-virtual {v0, v10}, LO1/V;->m(I)Z

    move-result v1

    invoke-virtual {v9, v1}, LB/b;->f(Z)V

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, LO1/V;->m(I)Z

    move-result v1

    invoke-virtual {v11, v1}, LB/b;->f(Z)V

    const/16 v6, 0x207

    invoke-virtual {v0, v6}, LO1/V;->m(I)Z

    move-result v1

    invoke-virtual {v13, v1}, LB/b;->f(Z)V

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, LO1/V;->m(I)Z

    move-result v1

    invoke-virtual {v15, v1}, LB/b;->f(Z)V

    const/16 v6, 0x40

    invoke-virtual {v0, v6}, LO1/V;->m(I)Z

    move-result v0

    invoke-virtual {v8, v0}, LB/b;->f(Z)V

    :cond_4
    return-void
.end method

.method public static b(LB/H0;LO1/Y;)V
    .locals 5

    iget-object v0, p0, LB/H0;->a:LB/b;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, LB/b;->g(LO1/Y;I)V

    iget-object v0, p0, LB/H0;->c:LB/b;

    invoke-virtual {v0, p1, v1}, LB/b;->g(LO1/Y;I)V

    iget-object v0, p0, LB/H0;->b:LB/b;

    invoke-virtual {v0, p1, v1}, LB/b;->g(LO1/Y;I)V

    iget-object v0, p0, LB/H0;->e:LB/b;

    invoke-virtual {v0, p1, v1}, LB/b;->g(LO1/Y;I)V

    iget-object v0, p0, LB/H0;->f:LB/b;

    invoke-virtual {v0, p1, v1}, LB/b;->g(LO1/Y;I)V

    iget-object v0, p0, LB/H0;->g:LB/b;

    invoke-virtual {v0, p1, v1}, LB/b;->g(LO1/Y;I)V

    iget-object v0, p0, LB/H0;->h:LB/b;

    invoke-virtual {v0, p1, v1}, LB/b;->g(LO1/Y;I)V

    iget-object v0, p0, LB/H0;->i:LB/b;

    invoke-virtual {v0, p1, v1}, LB/b;->g(LO1/Y;I)V

    iget-object v0, p0, LB/H0;->d:LB/b;

    invoke-virtual {v0, p1, v1}, LB/b;->g(LO1/Y;I)V

    iget-object v0, p0, LB/H0;->m:LB/E0;

    const/4 v2, 0x4

    iget-object v3, p1, LO1/Y;->a:LO1/V;

    invoke-virtual {v3, v2}, LO1/V;->g(I)LG1/b;

    move-result-object v2

    invoke-static {v2}, LB/d;->s(LG1/b;)LB/U;

    move-result-object v2

    invoke-virtual {v0, v2}, LB/E0;->f(LB/U;)V

    iget-object v0, p0, LB/H0;->n:LB/E0;

    iget-object v2, p1, LO1/Y;->a:LO1/V;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, LO1/V;->g(I)LG1/b;

    move-result-object v2

    invoke-static {v2}, LB/d;->s(LG1/b;)LB/U;

    move-result-object v2

    invoke-virtual {v0, v2}, LB/E0;->f(LB/U;)V

    iget-object v0, p0, LB/H0;->o:LB/E0;

    iget-object v2, p1, LO1/Y;->a:LO1/V;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, LO1/V;->g(I)LG1/b;

    move-result-object v2

    invoke-static {v2}, LB/d;->s(LG1/b;)LB/U;

    move-result-object v2

    invoke-virtual {v0, v2}, LB/E0;->f(LB/U;)V

    iget-object v0, p0, LB/H0;->p:LB/E0;

    const/16 v2, 0x207

    iget-object v4, p1, LO1/Y;->a:LO1/V;

    invoke-virtual {v4, v2}, LO1/V;->g(I)LG1/b;

    move-result-object v2

    invoke-static {v2}, LB/d;->s(LG1/b;)LB/U;

    move-result-object v2

    invoke-virtual {v0, v2}, LB/E0;->f(LB/U;)V

    iget-object v0, p0, LB/H0;->q:LB/E0;

    const/16 v2, 0x40

    iget-object v4, p1, LO1/Y;->a:LO1/V;

    invoke-virtual {v4, v2}, LO1/V;->g(I)LG1/b;

    move-result-object v2

    invoke-static {v2}, LB/d;->s(LG1/b;)LB/U;

    move-result-object v2

    invoke-virtual {v0, v2}, LB/E0;->f(LB/U;)V

    iget-object p1, p1, LO1/Y;->a:LO1/V;

    invoke-virtual {p1}, LO1/V;->e()LO1/d;

    move-result-object p1

    iget-object v0, p0, LB/H0;->j:LB/E0;

    if-eqz p1, :cond_0

    iget-object v2, p1, LO1/d;->a:Landroid/view/DisplayCutout;

    invoke-virtual {v2}, Landroid/view/DisplayCutout;->getWaterfallInsets()Landroid/graphics/Insets;

    move-result-object v2

    invoke-static {v2}, LG1/b;->c(Landroid/graphics/Insets;)LG1/b;

    move-result-object v2

    goto :goto_0

    :cond_0
    sget-object v2, LG1/b;->e:LG1/b;

    :goto_0
    invoke-static {v2}, LB/d;->s(LG1/b;)LB/U;

    move-result-object v2

    invoke-virtual {v0, v2}, LB/E0;->f(LB/U;)V

    if-eqz p1, :cond_1

    iget-object p1, p1, LO1/d;->a:Landroid/view/DisplayCutout;

    invoke-virtual {p1}, Landroid/view/DisplayCutout;->getCutoutPath()Landroid/graphics/Path;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v0, LA0/i;

    invoke-direct {v0, p1}, LA0/i;-><init>(Landroid/graphics/Path;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iget-object p0, p0, LB/H0;->k:Ld0/k0;

    invoke-virtual {p0, v0}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lr0/n;->c:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-object p1, Lr0/n;->j:Lr0/a;

    iget-object p1, p1, Lr0/b;->h:Lq/H;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lq/H;->h()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, v3, :cond_2

    move v1, v3

    :cond_2
    monitor-exit p0

    if-eqz v1, :cond_3

    invoke-static {}, Lr0/n;->a()V

    :cond_3
    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 2

    iget v0, p0, LB/H0;->u:I

    if-nez v0, :cond_1

    sget-object v0, LO1/G;->a:[I

    iget-object v0, p0, LB/H0;->v:LB/P;

    invoke-static {p1, v0}, LO1/A;->k(Landroid/view/View;LO1/n;)V

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-static {p1, v0}, LO1/G;->h(Landroid/view/View;LF2/e;)V

    :cond_1
    iget p1, p0, LB/H0;->u:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LB/H0;->u:I

    return-void
.end method
