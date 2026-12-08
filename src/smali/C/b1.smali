.class public final LC/b1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LC/b1$a;
    }
.end annotation


# static fields
.field public static final v:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/view/View;",
            "LC/b1;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:LC/b;

.field public final b:LC/b;

.field public final c:LC/b;

.field public final d:LC/b;

.field public final e:LC/b;

.field public final f:LC/b;

.field public final g:LC/b;

.field public final h:LC/b;

.field public final i:LC/b;

.field public final j:LC/X0;

.field public final k:Lb0/Q0;

.field public final l:LC/X0;

.field public final m:LC/X0;

.field public final n:LC/X0;

.field public final o:LC/X0;

.field public final p:LC/X0;

.field public final q:LC/X0;

.field public final r:LC/X0;

.field public final s:Z

.field public t:I

.field public final u:LC/Q;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LC/b1;->v:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 16

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "captionBar"

    const/4 v2, 0x4

    invoke-static {v2, v1}, LC/b1$a;->a(ILjava/lang/String;)LC/b;

    move-result-object v1

    iput-object v1, v0, LC/b1;->a:LC/b;

    const-string v3, "displayCutout"

    const/16 v4, 0x80

    invoke-static {v4, v3}, LC/b1$a;->a(ILjava/lang/String;)LC/b;

    move-result-object v3

    iput-object v3, v0, LC/b1;->b:LC/b;

    const-string v5, "ime"

    const/16 v6, 0x8

    invoke-static {v6, v5}, LC/b1$a;->a(ILjava/lang/String;)LC/b;

    move-result-object v5

    iput-object v5, v0, LC/b1;->c:LC/b;

    const-string v7, "mandatorySystemGestures"

    const/16 v8, 0x20

    invoke-static {v8, v7}, LC/b1$a;->a(ILjava/lang/String;)LC/b;

    move-result-object v7

    iput-object v7, v0, LC/b1;->d:LC/b;

    const-string v9, "navigationBars"

    const/4 v10, 0x2

    invoke-static {v10, v9}, LC/b1$a;->a(ILjava/lang/String;)LC/b;

    move-result-object v9

    iput-object v9, v0, LC/b1;->e:LC/b;

    const-string v11, "statusBars"

    const/4 v12, 0x1

    invoke-static {v12, v11}, LC/b1$a;->a(ILjava/lang/String;)LC/b;

    move-result-object v11

    iput-object v11, v0, LC/b1;->f:LC/b;

    const-string v13, "systemBars"

    const/16 v14, 0x207

    invoke-static {v14, v13}, LC/b1$a;->a(ILjava/lang/String;)LC/b;

    move-result-object v13

    iput-object v13, v0, LC/b1;->g:LC/b;

    const-string v15, "systemGestures"

    const/16 v8, 0x10

    invoke-static {v8, v15}, LC/b1$a;->a(ILjava/lang/String;)LC/b;

    move-result-object v15

    iput-object v15, v0, LC/b1;->h:LC/b;

    const-string v8, "tappableElement"

    const/16 v6, 0x40

    invoke-static {v6, v8}, LC/b1$a;->a(ILjava/lang/String;)LC/b;

    move-result-object v8

    iput-object v8, v0, LC/b1;->i:LC/b;

    new-instance v4, LC/X0;

    new-instance v6, LC/V;

    const/4 v14, 0x0

    invoke-direct {v6, v14, v14, v14, v14}, LC/V;-><init>(IIII)V

    const-string v14, "waterfall"

    invoke-direct {v4, v6, v14}, LC/X0;-><init>(LC/V;Ljava/lang/String;)V

    iput-object v4, v0, LC/b1;->j:LC/X0;

    const/4 v6, 0x0

    invoke-static {v6}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object v14

    iput-object v14, v0, LC/b1;->k:Lb0/Q0;

    new-instance v14, LC/T0;

    invoke-direct {v14, v13, v5}, LC/T0;-><init>(LC/Y0;LC/Y0;)V

    new-instance v6, LC/T0;

    invoke-direct {v6, v14, v3}, LC/T0;-><init>(LC/Y0;LC/Y0;)V

    new-instance v14, LC/T0;

    invoke-direct {v14, v8, v7}, LC/T0;-><init>(LC/Y0;LC/Y0;)V

    new-instance v12, LC/T0;

    invoke-direct {v12, v14, v15}, LC/T0;-><init>(LC/Y0;LC/Y0;)V

    new-instance v14, LC/T0;

    invoke-direct {v14, v12, v4}, LC/T0;-><init>(LC/Y0;LC/Y0;)V

    new-instance v4, LC/T0;

    invoke-direct {v4, v6, v14}, LC/T0;-><init>(LC/Y0;LC/Y0;)V

    const-string v4, "captionBarIgnoringVisibility"

    invoke-static {v2, v4}, LC/b1$a;->b(ILjava/lang/String;)LC/X0;

    move-result-object v4

    iput-object v4, v0, LC/b1;->l:LC/X0;

    const-string v4, "navigationBarsIgnoringVisibility"

    invoke-static {v10, v4}, LC/b1$a;->b(ILjava/lang/String;)LC/X0;

    move-result-object v4

    iput-object v4, v0, LC/b1;->m:LC/X0;

    const-string v4, "statusBarsIgnoringVisibility"

    const/4 v6, 0x1

    invoke-static {v6, v4}, LC/b1$a;->b(ILjava/lang/String;)LC/X0;

    move-result-object v4

    iput-object v4, v0, LC/b1;->n:LC/X0;

    const-string v4, "systemBarsIgnoringVisibility"

    const/16 v6, 0x207

    invoke-static {v6, v4}, LC/b1$a;->b(ILjava/lang/String;)LC/X0;

    move-result-object v4

    iput-object v4, v0, LC/b1;->o:LC/X0;

    const-string v4, "tappableElementIgnoringVisibility"

    const/16 v6, 0x40

    invoke-static {v6, v4}, LC/b1$a;->b(ILjava/lang/String;)LC/X0;

    move-result-object v4

    iput-object v4, v0, LC/b1;->p:LC/X0;

    new-instance v4, LC/X0;

    new-instance v6, LC/V;

    const/4 v12, 0x0

    invoke-direct {v6, v12, v12, v12, v12}, LC/V;-><init>(IIII)V

    const-string v14, "imeAnimationTarget"

    invoke-direct {v4, v6, v14}, LC/X0;-><init>(LC/V;Ljava/lang/String;)V

    iput-object v4, v0, LC/b1;->q:LC/X0;

    new-instance v4, LC/X0;

    new-instance v6, LC/V;

    invoke-direct {v6, v12, v12, v12, v12}, LC/V;-><init>(IIII)V

    const-string v14, "imeAnimationSource"

    invoke-direct {v4, v6, v14}, LC/X0;-><init>(LC/V;Ljava/lang/String;)V

    iput-object v4, v0, LC/b1;->r:LC/X0;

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

    const v6, 0x7f080052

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
    iput-boolean v14, v0, LC/b1;->s:Z

    new-instance v4, LC/Q;

    invoke-direct {v4, v0}, LC/Q;-><init>(LC/b1;)V

    iput-object v4, v0, LC/b1;->u:LC/Q;

    sget-object v0, LG1/u;->a:LG1/u$a;

    invoke-static/range {p1 .. p1}, LG1/u$d;->a(Landroid/view/View;)LG1/A;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LG1/A;->a:LG1/A$m;

    invoke-virtual {v0, v2}, LG1/A$m;->q(I)Z

    move-result v2

    invoke-virtual {v1, v2}, LC/b;->f(Z)V

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, LG1/A$m;->q(I)Z

    move-result v1

    invoke-virtual {v3, v1}, LC/b;->f(Z)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, LG1/A$m;->q(I)Z

    move-result v1

    invoke-virtual {v5, v1}, LC/b;->f(Z)V

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, LG1/A$m;->q(I)Z

    move-result v1

    invoke-virtual {v7, v1}, LC/b;->f(Z)V

    invoke-virtual {v0, v10}, LG1/A$m;->q(I)Z

    move-result v1

    invoke-virtual {v9, v1}, LC/b;->f(Z)V

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, LG1/A$m;->q(I)Z

    move-result v1

    invoke-virtual {v11, v1}, LC/b;->f(Z)V

    const/16 v6, 0x207

    invoke-virtual {v0, v6}, LG1/A$m;->q(I)Z

    move-result v1

    invoke-virtual {v13, v1}, LC/b;->f(Z)V

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, LG1/A$m;->q(I)Z

    move-result v1

    invoke-virtual {v15, v1}, LC/b;->f(Z)V

    const/16 v6, 0x40

    invoke-virtual {v0, v6}, LG1/A$m;->q(I)Z

    move-result v0

    invoke-virtual {v8, v0}, LC/b;->f(Z)V

    :cond_4
    return-void
.end method

.method public static b(LC/b1;LG1/A;)V
    .locals 5

    iget-object v0, p0, LC/b1;->a:LC/b;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, LC/b;->g(LG1/A;I)V

    iget-object v0, p0, LC/b1;->c:LC/b;

    invoke-virtual {v0, p1, v1}, LC/b;->g(LG1/A;I)V

    iget-object v0, p0, LC/b1;->b:LC/b;

    invoke-virtual {v0, p1, v1}, LC/b;->g(LG1/A;I)V

    iget-object v0, p0, LC/b1;->e:LC/b;

    invoke-virtual {v0, p1, v1}, LC/b;->g(LG1/A;I)V

    iget-object v0, p0, LC/b1;->f:LC/b;

    invoke-virtual {v0, p1, v1}, LC/b;->g(LG1/A;I)V

    iget-object v0, p0, LC/b1;->g:LC/b;

    invoke-virtual {v0, p1, v1}, LC/b;->g(LG1/A;I)V

    iget-object v0, p0, LC/b1;->h:LC/b;

    invoke-virtual {v0, p1, v1}, LC/b;->g(LG1/A;I)V

    iget-object v0, p0, LC/b1;->i:LC/b;

    invoke-virtual {v0, p1, v1}, LC/b;->g(LG1/A;I)V

    iget-object v0, p0, LC/b1;->d:LC/b;

    invoke-virtual {v0, p1, v1}, LC/b;->g(LG1/A;I)V

    iget-object v0, p0, LC/b1;->l:LC/X0;

    const/4 v2, 0x4

    iget-object v3, p1, LG1/A;->a:LG1/A$m;

    invoke-virtual {v3, v2}, LG1/A$m;->h(I)Lz1/b;

    move-result-object v2

    invoke-static {v2}, LC/k1;->a(Lz1/b;)LC/V;

    move-result-object v2

    invoke-virtual {v0, v2}, LC/X0;->f(LC/V;)V

    iget-object v0, p0, LC/b1;->m:LC/X0;

    iget-object v2, p1, LG1/A;->a:LG1/A$m;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, LG1/A$m;->h(I)Lz1/b;

    move-result-object v2

    invoke-static {v2}, LC/k1;->a(Lz1/b;)LC/V;

    move-result-object v2

    invoke-virtual {v0, v2}, LC/X0;->f(LC/V;)V

    iget-object v0, p0, LC/b1;->n:LC/X0;

    iget-object v2, p1, LG1/A;->a:LG1/A$m;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, LG1/A$m;->h(I)Lz1/b;

    move-result-object v2

    invoke-static {v2}, LC/k1;->a(Lz1/b;)LC/V;

    move-result-object v2

    invoke-virtual {v0, v2}, LC/X0;->f(LC/V;)V

    iget-object v0, p0, LC/b1;->o:LC/X0;

    const/16 v2, 0x207

    iget-object v4, p1, LG1/A;->a:LG1/A$m;

    invoke-virtual {v4, v2}, LG1/A$m;->h(I)Lz1/b;

    move-result-object v2

    invoke-static {v2}, LC/k1;->a(Lz1/b;)LC/V;

    move-result-object v2

    invoke-virtual {v0, v2}, LC/X0;->f(LC/V;)V

    iget-object v0, p0, LC/b1;->p:LC/X0;

    const/16 v2, 0x40

    iget-object v4, p1, LG1/A;->a:LG1/A$m;

    invoke-virtual {v4, v2}, LG1/A$m;->h(I)Lz1/b;

    move-result-object v2

    invoke-static {v2}, LC/k1;->a(Lz1/b;)LC/V;

    move-result-object v2

    invoke-virtual {v0, v2}, LC/X0;->f(LC/V;)V

    iget-object p1, p1, LG1/A;->a:LG1/A$m;

    invoke-virtual {p1}, LG1/A$m;->f()LG1/d;

    move-result-object p1

    iget-object v0, p0, LC/b1;->j:LC/X0;

    if-eqz p1, :cond_0

    iget-object v2, p1, LG1/d;->a:Landroid/view/DisplayCutout;

    invoke-virtual {v2}, Landroid/view/DisplayCutout;->getWaterfallInsets()Landroid/graphics/Insets;

    move-result-object v2

    invoke-static {v2}, Lz1/b;->d(Landroid/graphics/Insets;)Lz1/b;

    move-result-object v2

    goto :goto_0

    :cond_0
    sget-object v2, Lz1/b;->e:Lz1/b;

    :goto_0
    invoke-static {v2}, LC/k1;->a(Lz1/b;)LC/V;

    move-result-object v2

    invoke-virtual {v0, v2}, LC/X0;->f(LC/V;)V

    if-eqz p1, :cond_1

    iget-object p1, p1, LG1/d;->a:Landroid/view/DisplayCutout;

    invoke-virtual {p1}, Landroid/view/DisplayCutout;->getCutoutPath()Landroid/graphics/Path;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v0, Lz0/k;

    invoke-direct {v0, p1}, Lz0/k;-><init>(Landroid/graphics/Path;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iget-object p0, p0, LC/b1;->k:Lb0/Q0;

    invoke-virtual {p0, v0}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lq0/m;->c:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-object p1, Lq0/m;->j:Lq0/a;

    iget-object p1, p1, Lq0/b;->h:Lr/F;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lr/O;->c()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, v3, :cond_2

    move v1, v3

    :cond_2
    monitor-exit p0

    if-eqz v1, :cond_3

    invoke-static {}, Lq0/m;->a()V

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

    iget v0, p0, LC/b1;->t:I

    if-nez v0, :cond_1

    sget-object v0, LG1/u;->a:LG1/u$a;

    iget-object v0, p0, LC/b1;->u:LC/Q;

    invoke-static {p1, v0}, LG1/u$c;->f(Landroid/view/View;LG1/n;)V

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-static {p1, v0}, LG1/u;->c(Landroid/view/View;LG1/z$b;)V

    :cond_1
    iget p1, p0, LC/b1;->t:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LC/b1;->t:I

    return-void
.end method
