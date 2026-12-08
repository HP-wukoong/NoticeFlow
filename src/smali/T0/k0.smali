.class public final LT0/k0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Ld0/n;

.field public final c:Landroidx/lifecycle/u;

.field public final d:Ln2/g;

.field public final e:Landroidx/lifecycle/T;

.field public final f:LY0/c;

.field public final g:LY0/d;

.field public final h:Landroid/content/res/Configuration;

.field public final i:Ld0/b0;

.field public final j:LT0/i;

.field public final k:LT0/v0;

.field public final l:LT0/k;

.field public final m:LT0/j;

.field public final n:Lh1/d;

.field public final o:Ld0/b0;

.field public final p:LH0/a;

.field public final q:LT0/W;

.field public final r:LS0/J;

.field public final s:LT0/z0;

.field public final t:LA0/v;

.field public u:I

.field public final v:LF0/K;

.field public final w:LT0/j0;


# direct methods
.method public constructor <init>(LT0/k0;Landroid/view/View;Ld0/n;Landroidx/lifecycle/u;Ln2/g;Landroidx/lifecycle/T;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, LT0/k0;->a:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LT0/k0;->a:Landroid/view/View;

    iput-object p3, p0, LT0/k0;->b:Ld0/n;

    iput-object p4, p0, LT0/k0;->c:Landroidx/lifecycle/u;

    iput-object p5, p0, LT0/k0;->d:Ln2/g;

    iput-object p6, p0, LT0/k0;->e:Landroidx/lifecycle/T;

    if-eqz v1, :cond_1

    invoke-static {p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    iget-object p3, p1, LT0/k0;->f:LY0/c;

    goto :goto_1

    :cond_1
    new-instance p3, LY0/c;

    invoke-direct {p3}, LY0/c;-><init>()V

    :goto_1
    iput-object p3, p0, LT0/k0;->f:LY0/c;

    if-eqz p1, :cond_2

    iget-object p3, p1, LT0/k0;->g:LY0/d;

    if-nez p3, :cond_3

    :cond_2
    new-instance p3, LY0/d;

    invoke-direct {p3}, LY0/d;-><init>()V

    :cond_3
    iput-object p3, p0, LT0/k0;->g:LY0/d;

    if-eqz v1, :cond_4

    invoke-static {p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    iget-object p3, p1, LT0/k0;->h:Landroid/content/res/Configuration;

    goto :goto_2

    :cond_4
    new-instance p3, Landroid/content/res/Configuration;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p4

    invoke-direct {p3, p4}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    :goto_2
    iput-object p3, p0, LT0/k0;->h:Landroid/content/res/Configuration;

    if-eqz v1, :cond_5

    invoke-static {p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    iget-object p3, p1, LT0/k0;->i:Ld0/b0;

    goto :goto_3

    :cond_5
    new-instance p4, Landroid/content/res/Configuration;

    invoke-direct {p4, p3}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-static {p4}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object p3

    :goto_3
    iput-object p3, p0, LT0/k0;->i:Ld0/b0;

    if-eqz v1, :cond_6

    invoke-static {p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    iget-object p3, p1, LT0/k0;->j:LT0/i;

    goto :goto_4

    :cond_6
    new-instance p3, LT0/i;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    const-string p5, "accessibility"

    invoke-virtual {p4, p5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p4

    const-string p5, "null cannot be cast to non-null type android.view.accessibility.AccessibilityManager"

    invoke-static {p4, p5}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Landroid/view/accessibility/AccessibilityManager;

    :goto_4
    iput-object p3, p0, LT0/k0;->j:LT0/i;

    if-eqz v1, :cond_7

    invoke-static {p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    iget-object p3, p1, LT0/k0;->k:LT0/v0;

    goto :goto_5

    :cond_7
    new-instance p3, LT0/v0;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    :goto_5
    iput-object p3, p0, LT0/k0;->k:LT0/v0;

    if-eqz v1, :cond_8

    invoke-static {p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    iget-object p3, p1, LT0/k0;->l:LT0/k;

    goto :goto_6

    :cond_8
    new-instance p3, LT0/k;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-direct {p3, p4}, LT0/k;-><init>(Landroid/content/Context;)V

    :goto_6
    iput-object p3, p0, LT0/k0;->l:LT0/k;

    if-eqz v1, :cond_9

    invoke-static {p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    iget-object p3, p1, LT0/k0;->m:LT0/j;

    goto :goto_7

    :cond_9
    new-instance p4, LT0/j;

    invoke-direct {p4, p3}, LT0/j;-><init>(LT0/k;)V

    move-object p3, p4

    :goto_7
    iput-object p3, p0, LT0/k0;->m:LT0/j;

    if-eqz v1, :cond_a

    invoke-static {p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    iget-object p3, p1, LT0/k0;->n:Lh1/d;

    goto :goto_8

    :cond_a
    new-instance p3, LT0/v0;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    :goto_8
    iput-object p3, p0, LT0/k0;->n:Lh1/d;

    if-eqz v1, :cond_b

    invoke-static {p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    iget-object p3, p1, LT0/k0;->o:Ld0/b0;

    goto :goto_9

    :cond_b
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    new-instance p4, Lh1/f;

    new-instance p5, LP2/e;

    const/16 p6, 0x1d

    invoke-direct {p5, p6}, LP2/e;-><init>(I)V

    invoke-virtual {p3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    sget-object p6, Lh1/m;->a:Lh1/m;

    invoke-virtual {p6, p3}, Lh1/m;->a(Landroid/content/Context;)I

    move-result p3

    new-instance p6, Lh1/a;

    invoke-direct {p6, p3}, Lh1/a;-><init>(I)V

    invoke-direct {p4, p5, p6}, Lh1/f;-><init>(LP2/e;Lh1/a;)V

    sget-object p3, Ld0/c;->m:Ld0/c;

    new-instance p5, Ld0/k0;

    invoke-direct {p5, p4, p3}, Ld0/k0;-><init>(Ljava/lang/Object;Ld0/M0;)V

    move-object p3, p5

    :goto_9
    iput-object p3, p0, LT0/k0;->o:Ld0/b0;

    if-eqz p1, :cond_c

    iget-object v0, p1, LT0/k0;->a:Landroid/view/View;

    :cond_c
    if-ne p2, v0, :cond_d

    iget-object p3, p1, LT0/k0;->p:LH0/a;

    goto :goto_a

    :cond_d
    new-instance p3, LH0/c;

    invoke-direct {p3, p2}, LH0/c;-><init>(Landroid/view/View;)V

    :goto_a
    iput-object p3, p0, LT0/k0;->p:LH0/a;

    if-eqz v1, :cond_e

    invoke-static {p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    iget-object p2, p1, LT0/k0;->q:LT0/W;

    goto :goto_b

    :cond_e
    new-instance p3, LT0/W;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p2

    invoke-direct {p3, p2}, LT0/W;-><init>(Landroid/view/ViewConfiguration;)V

    move-object p2, p3

    :goto_b
    iput-object p2, p0, LT0/k0;->q:LT0/W;

    if-eqz p1, :cond_f

    iget-object p2, p1, LT0/k0;->r:LS0/J;

    if-nez p2, :cond_10

    :cond_f
    new-instance p2, LS0/J;

    invoke-direct {p2}, LS0/J;-><init>()V

    :cond_10
    iput-object p2, p0, LT0/k0;->r:LS0/J;

    new-instance p2, LT0/z0;

    invoke-direct {p2}, LT0/z0;-><init>()V

    iput-object p2, p0, LT0/k0;->s:LT0/z0;

    if-eqz p1, :cond_11

    iget-object p1, p1, LT0/k0;->t:LA0/v;

    if-nez p1, :cond_12

    :cond_11
    new-instance p1, LA0/v;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, LA0/v;-><init>(I)V

    :cond_12
    iput-object p1, p0, LT0/k0;->t:LA0/v;

    new-instance p1, LF0/K;

    const/16 p2, 0x8

    invoke-direct {p1, p2, p0}, LF0/K;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LT0/k0;->v:LF0/K;

    new-instance p1, LT0/j0;

    invoke-direct {p1, p0}, LT0/j0;-><init>(LT0/k0;)V

    iput-object p1, p0, LT0/k0;->w:LT0/j0;

    return-void
.end method


# virtual methods
.method public final a(LT0/x;LE3/e;Ld0/k;I)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p4

    move-object/from16 v4, p3

    check-cast v4, Ld0/G;

    const v5, 0x761ec9f

    invoke-virtual {v4, v5}, Ld0/G;->Y(I)Ld0/k;

    invoke-virtual {v4, v1}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v3

    invoke-virtual {v4, v2}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v5, v6

    invoke-virtual {v4, v0}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v5, v6

    and-int/lit16 v6, v5, 0x93

    const/16 v7, 0x92

    const/4 v9, 0x1

    if-eq v6, v7, :cond_3

    move v6, v9

    goto :goto_3

    :cond_3
    const/4 v6, 0x0

    :goto_3
    and-int/2addr v5, v9

    invoke-virtual {v4, v5, v6}, Ld0/G;->P(IZ)Z

    move-result v5

    if-eqz v5, :cond_15

    const v5, 0x7f0800d4

    invoke-virtual {v1, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Ljava/util/Set;

    const/4 v10, 0x0

    if-eqz v7, :cond_5

    instance-of v7, v6, LF3/a;

    if-eqz v7, :cond_4

    instance-of v7, v6, LF3/d;

    if-eqz v7, :cond_5

    :cond_4
    check-cast v6, Ljava/util/Set;

    goto :goto_4

    :cond_5
    move-object v6, v10

    :goto_4
    if-nez v6, :cond_a

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    instance-of v7, v6, Landroid/view/View;

    if-eqz v7, :cond_6

    check-cast v6, Landroid/view/View;

    goto :goto_5

    :cond_6
    move-object v6, v10

    :goto_5
    if-eqz v6, :cond_7

    invoke-virtual {v6, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v5

    goto :goto_6

    :cond_7
    move-object v5, v10

    :goto_6
    instance-of v6, v5, Ljava/util/Set;

    if-eqz v6, :cond_9

    instance-of v6, v5, LF3/a;

    if-eqz v6, :cond_8

    instance-of v6, v5, LF3/d;

    if-eqz v6, :cond_9

    :cond_8
    move-object v6, v5

    check-cast v6, Ljava/util/Set;

    goto :goto_7

    :cond_9
    move-object v6, v10

    :cond_a
    :goto_7
    if-eqz v6, :cond_b

    invoke-virtual {v4}, Ld0/G;->x()Ls0/c;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-boolean v9, v4, Ld0/G;->q:Z

    iput-boolean v9, v4, Ld0/G;->C:Z

    iget-object v5, v4, Ld0/G;->c:Lg0/h;

    invoke-virtual {v5}, Lg0/h;->b()V

    iget-object v5, v4, Ld0/G;->H:Lg0/h;

    invoke-virtual {v5}, Lg0/h;->b()V

    iget-object v5, v4, Ld0/G;->I:Lg0/k;

    iget-object v7, v5, Lg0/k;->a:Lg0/h;

    iget-object v11, v7, Lg0/h;->r:Ljava/util/HashMap;

    iput-object v11, v5, Lg0/k;->e:Ljava/util/HashMap;

    iget-object v7, v7, Lg0/h;->s:Lq/v;

    iput-object v7, v5, Lg0/k;->f:Lq/v;

    :cond_b
    invoke-virtual {v4}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v5

    iget-object v7, v0, LT0/k0;->d:Ln2/g;

    sget-object v11, Ld0/j;->a:Ld0/c;

    if-ne v5, v11, :cond_10

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    const-string v12, "null cannot be cast to non-null type android.view.View"

    invoke-static {v5, v12}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/view/View;

    const v12, 0x7f080074

    invoke-virtual {v5, v12}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v12

    instance-of v13, v12, Ljava/lang/String;

    if-eqz v13, :cond_c

    check-cast v12, Ljava/lang/String;

    goto :goto_8

    :cond_c
    move-object v12, v10

    :goto_8
    if-nez v12, :cond_d

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    :cond_d
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v13, "SaveableStateRegistry:"

    invoke-direct {v5, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v7}, Ln2/g;->getSavedStateRegistry()Ln2/e;

    move-result-object v12

    invoke-virtual {v12, v5}, Ln2/e;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v13

    if-eqz v13, :cond_e

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v13}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v14

    check-cast v14, Ljava/lang/Iterable;

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v13, v15}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v9

    const-string v8, "null cannot be cast to non-null type java.util.ArrayList<kotlin.Any?>"

    invoke-static {v9, v8}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v10, v15, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x1

    goto :goto_9

    :cond_e
    sget-object v8, LT0/r;->n:LT0/r;

    sget-object v9, Lq0/g;->a:Ld0/R0;

    new-instance v9, Lq0/f;

    invoke-direct {v9, v10, v8}, Lq0/f;-><init>(Ljava/util/Map;LE3/c;)V

    invoke-virtual {v12, v5}, Ln2/e;->b(Ljava/lang/String;)Ln2/d;

    move-result-object v8

    if-eqz v8, :cond_f

    const/4 v8, 0x0

    goto :goto_a

    :cond_f
    :try_start_0
    new-instance v8, LT0/q0;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v10, 0x0

    :try_start_1
    invoke-direct {v8, v10, v9}, LT0/q0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v12, v5, v8}, Ln2/e;->c(Ljava/lang/String;Ln2/d;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v8, 0x1

    goto :goto_a

    :catch_0
    const/4 v10, 0x0

    :catch_1
    move v8, v10

    :goto_a
    new-instance v10, LT0/p0;

    new-instance v13, LT0/r0;

    invoke-direct {v13, v8, v12, v5}, LT0/r0;-><init>(ZLn2/e;Ljava/lang/String;)V

    invoke-direct {v10, v9, v13}, LT0/p0;-><init>(Lq0/f;LT0/r0;)V

    invoke-virtual {v4, v10}, Ld0/G;->h0(Ljava/lang/Object;)V

    move-object v5, v10

    :cond_10
    check-cast v5, LT0/p0;

    invoke-virtual {v4, v5}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v4}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_11

    if-ne v9, v11, :cond_12

    :cond_11
    new-instance v9, LA0/Z;

    const/16 v8, 0xa

    invoke-direct {v9, v8, v5}, LA0/Z;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v4, v9}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_12
    check-cast v9, LE3/c;

    sget-object v8, Lq3/m;->a:Lq3/m;

    invoke-static {v8, v9, v4}, Ld0/q;->c(Ljava/lang/Object;LE3/c;Ld0/k;)V

    sget-object v8, LT0/m0;->w:Ld0/t;

    invoke-virtual {v4, v8}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v1}, LT0/x;->getScrollCaptureInProgress$ui()Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v1}, LT0/x;->getView()Landroid/view/View;

    move-result-object v10

    invoke-virtual {v4, v10}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v4}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_13

    if-ne v12, v11, :cond_14

    :cond_13
    new-instance v12, LT0/S0;

    invoke-virtual {v1}, LT0/x;->getView()Landroid/view/View;

    move-result-object v10

    invoke-direct {v12, v10}, LT0/S0;-><init>(Landroid/view/View;)V

    invoke-virtual {v4, v12}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_14
    check-cast v12, LT0/S0;

    sget-object v10, Ld2/d;->a:Ld0/r0;

    iget-object v11, v0, LT0/k0;->c:Landroidx/lifecycle/u;

    invoke-virtual {v10, v11}, Ld0/r0;->a(Ljava/lang/Object;)Ld0/s0;

    move-result-object v13

    sget-object v10, Lo2/a;->a:Ld0/r0;

    invoke-virtual {v10, v7}, Ld0/r0;->a(Ljava/lang/Object;)Ld0/s0;

    move-result-object v14

    sget-object v7, LT0/M;->d:Ld0/R0;

    iget-object v10, v0, LT0/k0;->f:LY0/c;

    invoke-virtual {v7, v10}, Ld0/R0;->a(Ljava/lang/Object;)Ld0/s0;

    move-result-object v15

    sget-object v7, LT0/M;->e:Ld0/R0;

    iget-object v10, v0, LT0/k0;->g:LY0/d;

    invoke-virtual {v7, v10}, Ld0/R0;->a(Ljava/lang/Object;)Ld0/s0;

    move-result-object v16

    sget-object v7, LT0/M;->b:Ld0/R0;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v7, v10}, Ld0/R0;->a(Ljava/lang/Object;)Ld0/s0;

    move-result-object v17

    sget-object v7, Ls0/g;->a:Ld0/R0;

    invoke-virtual {v7, v6}, Ld0/R0;->a(Ljava/lang/Object;)Ld0/s0;

    move-result-object v18

    sget-object v6, LT0/M;->a:Ld0/t;

    invoke-virtual {v1}, LT0/x;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    invoke-virtual {v6, v7}, Ld0/t;->a(Ljava/lang/Object;)Ld0/s0;

    move-result-object v19

    sget-object v6, Lq0/g;->a:Ld0/R0;

    invoke-virtual {v6, v5}, Ld0/R0;->a(Ljava/lang/Object;)Ld0/s0;

    move-result-object v20

    sget-object v5, LT0/M;->f:Ld0/R0;

    invoke-virtual {v1}, LT0/x;->getView()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v5, v6}, Ld0/R0;->a(Ljava/lang/Object;)Ld0/s0;

    move-result-object v21

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v8, v5}, Ld0/t;->a(Ljava/lang/Object;)Ld0/s0;

    move-result-object v22

    sget-object v5, LT0/m0;->t:Ld0/R0;

    invoke-virtual {v1}, LT0/x;->getViewConfiguration()LT0/P0;

    move-result-object v6

    invoke-virtual {v5, v6}, Ld0/R0;->a(Ljava/lang/Object;)Ld0/s0;

    move-result-object v23

    sget-object v5, Ld0/L;->a:Ld0/t;

    invoke-virtual {v5, v12}, Ld0/t;->a(Ljava/lang/Object;)Ld0/s0;

    move-result-object v24

    filled-new-array/range {v13 .. v24}, [Ld0/s0;

    move-result-object v5

    new-instance v6, LT0/i0;

    invoke-direct {v6, v1, v0, v2}, LT0/i0;-><init>(LT0/x;LT0/k0;LE3/e;)V

    const v7, 0x4e86c15f

    invoke-static {v7, v6, v4}, Ln0/k;->d(ILq3/c;Ld0/k;)Ln0/f;

    move-result-object v6

    const/16 v7, 0x38

    invoke-static {v5, v6, v4, v7}, Ld0/q;->b([Ld0/s0;LE3/e;Ld0/k;I)V

    goto :goto_b

    :cond_15
    invoke-virtual {v4}, Ld0/G;->S()V

    :goto_b
    invoke-virtual {v4}, Ld0/G;->s()Ld0/t0;

    move-result-object v4

    if-eqz v4, :cond_16

    new-instance v5, LT0/i0;

    invoke-direct {v5, v0, v1, v2, v3}, LT0/i0;-><init>(LT0/k0;LT0/x;LE3/e;I)V

    iput-object v5, v4, Ld0/t0;->d:LE3/e;

    :cond_16
    return-void
.end method

.method public final b()V
    .locals 3

    iget v0, p0, LT0/k0;->u:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LT0/k0;->u:I

    if-gez v0, :cond_0

    const-string v0, "ComposeViewContext"

    const-string v1, "View count has dropped below 0"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    iput v0, p0, LT0/k0;->u:I

    :cond_0
    iget v0, p0, LT0/k0;->u:I

    if-nez v0, :cond_2

    iget-object v0, p0, LT0/k0;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, LT0/k0;->w:LT0/j0;

    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    iget-object p0, p0, LT0/k0;->s:LT0/z0;

    iget-object v1, p0, LT0/z0;->b:Ld0/k0;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    iput-object v1, p0, LT0/z0;->a:LE3/a;

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_2
    return-void
.end method

.method public final c()V
    .locals 5

    iget v0, p0, LT0/k0;->u:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, LT0/k0;->u:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, LT0/k0;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, LT0/k0;->w:LT0/j0;

    invoke-virtual {v1, v2}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-virtual {p0, v1}, LT0/k0;->d(Landroid/content/res/Configuration;)V

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v1

    iget-object v3, p0, LT0/k0;->s:LT0/z0;

    iget-object v4, v3, LT0/z0;->c:Ld0/k0;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v4, v1}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    iget-object v1, v3, LT0/z0;->b:Ld0/k0;

    iget-object p0, p0, LT0/k0;->v:LF0/K;

    if-nez v1, :cond_0

    iput-object p0, v3, LT0/z0;->a:LE3/a;

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {p0}, LF0/K;->invoke()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, p0}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_2
    return-void
.end method

.method public final d(Landroid/content/res/Configuration;)V
    .locals 5

    iget-object v0, p0, LT0/k0;->h:Landroid/content/res/Configuration;

    invoke-virtual {v0, p1}, Landroid/content/res/Configuration;->updateFrom(Landroid/content/res/Configuration;)I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LT0/k0;->f:LY0/c;

    iget-object v1, v1, LY0/c;->a:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LY0/a;

    if-eqz v2, :cond_1

    iget v2, v2, LY0/a;->b:I

    invoke-static {v0, v2}, Landroid/content/res/Configuration;->needNewResources(II)Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    iget-object v1, p0, LT0/k0;->i:Ld0/b0;

    new-instance v2, Landroid/content/res/Configuration;

    invoke-direct {v2, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-interface {v1, v2}, Ld0/b0;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, LT0/k0;->g:LY0/d;

    monitor-enter p1

    :try_start_0
    iget-object v1, p1, LY0/d;->a:Lq/v;

    invoke-virtual {v1}, Lq/v;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    const/high16 p1, 0x10000000

    and-int/2addr p1, v0

    if-eqz p1, :cond_3

    iget-object p1, p0, LT0/k0;->o:Ld0/b0;

    iget-object v1, p0, LT0/k0;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lh1/f;

    new-instance v3, LP2/e;

    const/16 v4, 0x1d

    invoke-direct {v3, v4}, LP2/e;-><init>(I)V

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    sget-object v4, Lh1/m;->a:Lh1/m;

    invoke-virtual {v4, v1}, Lh1/m;->a(Landroid/content/Context;)I

    move-result v1

    new-instance v4, Lh1/a;

    invoke-direct {v4, v1}, Lh1/a;-><init>(I)V

    invoke-direct {v2, v3, v4}, Lh1/f;-><init>(LP2/e;Lh1/a;)V

    invoke-interface {p1, v2}, Ld0/b0;->setValue(Ljava/lang/Object;)V

    :cond_3
    const p1, -0x5000e280

    and-int/2addr p1, v0

    if-eqz p1, :cond_4

    iget-object p1, p0, LT0/k0;->s:LT0/z0;

    iget-object p0, p0, LT0/k0;->v:LF0/K;

    iget-object p1, p1, LT0/z0;->b:Ld0/k0;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, LF0/K;->invoke()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_4
    return-void
.end method
