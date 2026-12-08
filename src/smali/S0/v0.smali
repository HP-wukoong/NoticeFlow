.class public final LS0/v0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lb0/q;

.field public final c:Landroidx/lifecycle/p;

.field public final d:Lc2/e;

.field public final e:Landroidx/lifecycle/L;

.field public final f:LX0/a;

.field public final g:LX0/c;

.field public final h:Landroid/content/res/Configuration;

.field public final i:Lb0/C0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb0/C0<",
            "Landroid/content/res/Configuration;",
            ">;"
        }
    .end annotation
.end field

.field public final j:LS0/j;

.field public final k:LS0/Y;

.field public final l:LS0/l;

.field public final m:LS0/k;

.field public final n:Lg1/d;

.field public final o:Lb0/C0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb0/C0<",
            "Lg1/e$a;",
            ">;"
        }
    .end annotation
.end field

.field public final p:LG0/a;

.field public final q:LS0/Z;

.field public final r:LR0/H;

.field public final s:LS0/W0;

.field public final t:LB0/b;

.field public u:I

.field public final v:LS0/w0;

.field public final w:LS0/x0;


# direct methods
.method public constructor <init>(LS0/v0;Landroid/view/View;Lb0/q;Landroidx/lifecycle/p;Lc2/e;Landroidx/lifecycle/L;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, LS0/v0;->a:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LS0/v0;->a:Landroid/view/View;

    iput-object p3, p0, LS0/v0;->b:Lb0/q;

    iput-object p4, p0, LS0/v0;->c:Landroidx/lifecycle/p;

    iput-object p5, p0, LS0/v0;->d:Lc2/e;

    iput-object p6, p0, LS0/v0;->e:Landroidx/lifecycle/L;

    if-eqz v1, :cond_1

    invoke-static {p1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-object p3, p1, LS0/v0;->f:LX0/a;

    goto :goto_1

    :cond_1
    new-instance p3, LX0/a;

    invoke-direct {p3}, LX0/a;-><init>()V

    :goto_1
    iput-object p3, p0, LS0/v0;->f:LX0/a;

    if-eqz p1, :cond_2

    iget-object p3, p1, LS0/v0;->g:LX0/c;

    if-nez p3, :cond_3

    :cond_2
    new-instance p3, LX0/c;

    invoke-direct {p3}, LX0/c;-><init>()V

    :cond_3
    iput-object p3, p0, LS0/v0;->g:LX0/c;

    if-eqz v1, :cond_4

    invoke-static {p1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-object p3, p1, LS0/v0;->h:Landroid/content/res/Configuration;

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
    iput-object p3, p0, LS0/v0;->h:Landroid/content/res/Configuration;

    if-eqz v1, :cond_5

    invoke-static {p1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-object p3, p1, LS0/v0;->i:Lb0/C0;

    goto :goto_3

    :cond_5
    new-instance p4, Landroid/content/res/Configuration;

    invoke-direct {p4, p3}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-static {p4}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object p3

    :goto_3
    iput-object p3, p0, LS0/v0;->i:Lb0/C0;

    if-eqz v1, :cond_6

    invoke-static {p1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-object p3, p1, LS0/v0;->j:LS0/j;

    goto :goto_4

    :cond_6
    new-instance p3, LS0/j;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    const-string p5, "accessibility"

    invoke-virtual {p4, p5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p4

    const-string p5, "null cannot be cast to non-null type android.view.accessibility.AccessibilityManager"

    invoke-static {p4, p5}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Landroid/view/accessibility/AccessibilityManager;

    :goto_4
    iput-object p3, p0, LS0/v0;->j:LS0/j;

    if-eqz v1, :cond_7

    invoke-static {p1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-object p3, p1, LS0/v0;->k:LS0/Y;

    goto :goto_5

    :cond_7
    new-instance p3, LS0/Y;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    :goto_5
    iput-object p3, p0, LS0/v0;->k:LS0/Y;

    if-eqz v1, :cond_8

    invoke-static {p1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-object p3, p1, LS0/v0;->l:LS0/l;

    goto :goto_6

    :cond_8
    new-instance p3, LS0/l;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-direct {p3, p4}, LS0/l;-><init>(Landroid/content/Context;)V

    :goto_6
    iput-object p3, p0, LS0/v0;->l:LS0/l;

    if-eqz v1, :cond_9

    invoke-static {p1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-object p3, p1, LS0/v0;->m:LS0/k;

    goto :goto_7

    :cond_9
    new-instance p4, LS0/k;

    invoke-direct {p4, p3}, LS0/k;-><init>(LS0/l;)V

    move-object p3, p4

    :goto_7
    iput-object p3, p0, LS0/v0;->m:LS0/k;

    if-eqz v1, :cond_a

    invoke-static {p1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-object p3, p1, LS0/v0;->n:Lg1/d;

    goto :goto_8

    :cond_a
    new-instance p3, LS0/M;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    :goto_8
    iput-object p3, p0, LS0/v0;->n:Lg1/d;

    if-eqz v1, :cond_b

    invoke-static {p1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-object p3, p1, LS0/v0;->o:Lb0/C0;

    goto :goto_9

    :cond_b
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    new-instance p4, Lg1/f;

    new-instance p5, Lc1/q;

    invoke-direct {p5, p3}, Lc1/q;-><init>(Landroid/content/Context;)V

    sget-object p6, Lg1/m;->a:Lg1/m;

    invoke-virtual {p6, p3}, Lg1/m;->a(Landroid/content/Context;)I

    move-result p3

    new-instance p6, Lg1/a;

    invoke-direct {p6, p3}, Lg1/a;-><init>(I)V

    invoke-direct {p4, p5, p6}, Lg1/f;-><init>(Lc1/q;Lg1/a;)V

    new-instance p3, Lb0/Q0;

    sget-object p5, Lb0/o1;->a:Lb0/o1;

    invoke-direct {p3, p4, p5}, Lb0/D1;-><init>(Ljava/lang/Object;Lb0/E1;)V

    :goto_9
    iput-object p3, p0, LS0/v0;->o:Lb0/C0;

    if-eqz p1, :cond_c

    iget-object v0, p1, LS0/v0;->a:Landroid/view/View;

    :cond_c
    if-ne p2, v0, :cond_d

    iget-object p3, p1, LS0/v0;->p:LG0/a;

    goto :goto_a

    :cond_d
    new-instance p3, LG0/c;

    invoke-direct {p3, p2}, LG0/c;-><init>(Landroid/view/View;)V

    :goto_a
    iput-object p3, p0, LS0/v0;->p:LG0/a;

    if-eqz v1, :cond_e

    invoke-static {p1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-object p2, p1, LS0/v0;->q:LS0/Z;

    goto :goto_b

    :cond_e
    new-instance p3, LS0/Z;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p2

    invoke-direct {p3, p2}, LS0/Z;-><init>(Landroid/view/ViewConfiguration;)V

    move-object p2, p3

    :goto_b
    iput-object p2, p0, LS0/v0;->q:LS0/Z;

    if-eqz p1, :cond_f

    iget-object p2, p1, LS0/v0;->r:LR0/H;

    if-nez p2, :cond_10

    :cond_f
    new-instance p2, LR0/H;

    invoke-direct {p2}, LR0/H;-><init>()V

    :cond_10
    iput-object p2, p0, LS0/v0;->r:LR0/H;

    new-instance p2, LS0/W0;

    invoke-direct {p2}, LS0/W0;-><init>()V

    iput-object p2, p0, LS0/v0;->s:LS0/W0;

    if-eqz p1, :cond_11

    iget-object p1, p1, LS0/v0;->t:LB0/b;

    if-nez p1, :cond_12

    :cond_11
    new-instance p1, LB0/b;

    invoke-direct {p1}, LB0/b;-><init>()V

    :cond_12
    iput-object p1, p0, LS0/v0;->t:LB0/b;

    new-instance p1, LS0/w0;

    invoke-direct {p1, p0}, LS0/w0;-><init>(LS0/v0;)V

    iput-object p1, p0, LS0/v0;->v:LS0/w0;

    new-instance p1, LS0/x0;

    invoke-direct {p1, p0}, LS0/x0;-><init>(LS0/v0;)V

    iput-object p1, p0, LS0/v0;->w:LS0/x0;

    return-void
.end method


# virtual methods
.method public final a(LS0/q;LE3/p;Lb0/n;I)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LS0/q;",
            "LE3/p<",
            "-",
            "Lb0/n;",
            "-",
            "Ljava/lang/Integer;",
            "Lp3/C;",
            ">;",
            "Lb0/n;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p4

    const v4, 0x761ec9f

    move-object/from16 v5, p3

    invoke-interface {v5, v4}, Lb0/n;->E(I)Lb0/n;

    move-result-object v4

    invoke-interface {v4, v1}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v3

    invoke-interface {v4, v2}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v5, v6

    invoke-interface {v4, v0}, Lb0/n;->p(Ljava/lang/Object;)Z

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

    invoke-interface {v4, v5, v6}, Lb0/n;->C(IZ)Z

    move-result v5

    if-eqz v5, :cond_15

    const v5, 0x7f080071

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

    invoke-interface {v4}, Lb0/n;->o()Lr0/e;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v4}, Lb0/n;->a()V

    :cond_b
    invoke-interface {v4}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v5

    iget-object v7, v0, LS0/v0;->d:Lc2/e;

    sget-object v11, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v5, v11, :cond_10

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    const-string v12, "null cannot be cast to non-null type android.view.View"

    invoke-static {v5, v12}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/view/View;

    const v12, 0x7f080051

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
    const-string v5, "SaveableStateRegistry:"

    invoke-static {v5, v12}, LS0/t0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v7}, Lc2/e;->getSavedStateRegistry()Lc2/b;

    move-result-object v12

    invoke-virtual {v12, v5}, Lc2/b;->a(Ljava/lang/String;)Landroid/os/Bundle;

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

    move-result-object v8

    const-string v9, "null cannot be cast to non-null type java.util.ArrayList<kotlin.Any?>"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v10, v15, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x1

    goto :goto_9

    :cond_e
    sget-object v8, Lp0/l;->a:Lb0/N1;

    new-instance v8, Lp0/k;

    sget-object v9, LS0/F0;->e:LS0/F0;

    invoke-direct {v8, v10, v9}, Lp0/k;-><init>(Ljava/util/Map;LE3/l;)V

    invoke-virtual {v12, v5}, Lc2/b;->b(Ljava/lang/String;)Lc2/b$b;

    move-result-object v9

    if-eqz v9, :cond_f

    const/4 v9, 0x0

    goto :goto_b

    :cond_f
    :try_start_0
    new-instance v9, LS0/D0;

    invoke-direct {v9, v8}, LS0/D0;-><init>(Lp0/k;)V

    invoke-virtual {v12, v5, v9}, Lc2/b;->c(Ljava/lang/String;Lc2/b$b;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v16, 0x1

    goto :goto_a

    :catch_0
    const/16 v16, 0x0

    :goto_a
    move/from16 v9, v16

    :goto_b
    new-instance v10, LS0/C0;

    new-instance v13, LS0/E0;

    invoke-direct {v13, v9, v12, v5}, LS0/E0;-><init>(ZLc2/b;Ljava/lang/String;)V

    invoke-direct {v10, v8, v13}, LS0/C0;-><init>(Lp0/k;LS0/E0;)V

    invoke-interface {v4, v10}, Lb0/n;->H(Ljava/lang/Object;)V

    move-object v5, v10

    :cond_10
    check-cast v5, LS0/C0;

    sget-object v8, Lp3/C;->a:Lp3/C;

    invoke-interface {v4, v5}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v4}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_11

    if-ne v10, v11, :cond_12

    :cond_11
    new-instance v10, LS0/v0$a;

    invoke-direct {v10, v5}, LS0/v0$a;-><init>(LS0/C0;)V

    invoke-interface {v4, v10}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_12
    check-cast v10, LE3/l;

    invoke-static {v8, v10, v4}, Lb0/N;->a(Ljava/lang/Object;LE3/l;Lb0/n;)V

    sget-object v8, LS0/z0;->w:Lb0/L;

    invoke-interface {v4, v8}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v1}, LS0/q;->getScrollCaptureInProgress$ui()Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v1}, LS0/q;->getView()Landroid/view/View;

    move-result-object v10

    invoke-interface {v4, v10}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v4}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_13

    if-ne v12, v11, :cond_14

    :cond_13
    new-instance v12, LS0/z1;

    invoke-virtual {v1}, LS0/q;->getView()Landroid/view/View;

    move-result-object v10

    invoke-direct {v12, v10}, LS0/z1;-><init>(Landroid/view/View;)V

    invoke-interface {v4, v12}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_14
    check-cast v12, LS0/z1;

    sget-object v10, LU1/i;->a:Lb0/Z0;

    iget-object v11, v0, LS0/v0;->c:Landroidx/lifecycle/p;

    invoke-virtual {v10, v11}, Lb0/Z0;->a(Ljava/lang/Object;)Lb0/a1;

    move-result-object v13

    sget-object v10, Ld2/b;->a:Lb0/Z0;

    invoke-virtual {v10, v7}, Lb0/Z0;->a(Ljava/lang/Object;)Lb0/a1;

    move-result-object v14

    sget-object v7, LS0/L;->d:Lb0/N1;

    iget-object v10, v0, LS0/v0;->f:LX0/a;

    invoke-virtual {v7, v10}, Lb0/N1;->a(Ljava/lang/Object;)Lb0/a1;

    move-result-object v15

    sget-object v7, LS0/L;->e:Lb0/N1;

    iget-object v10, v0, LS0/v0;->g:LX0/c;

    invoke-virtual {v7, v10}, Lb0/N1;->a(Ljava/lang/Object;)Lb0/a1;

    move-result-object v16

    sget-object v7, LS0/L;->b:Lb0/N1;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v7, v10}, Lb0/N1;->a(Ljava/lang/Object;)Lb0/a1;

    move-result-object v17

    sget-object v7, Lr0/l;->a:Lb0/N1;

    invoke-virtual {v7, v6}, Lb0/N1;->a(Ljava/lang/Object;)Lb0/a1;

    move-result-object v18

    sget-object v6, LS0/L;->a:Lb0/L;

    invoke-virtual {v1}, LS0/q;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    invoke-virtual {v6, v7}, Lb0/L;->a(Ljava/lang/Object;)Lb0/a1;

    move-result-object v19

    sget-object v6, Lp0/l;->a:Lb0/N1;

    invoke-virtual {v6, v5}, Lb0/N1;->a(Ljava/lang/Object;)Lb0/a1;

    move-result-object v20

    sget-object v5, LS0/L;->f:Lb0/N1;

    invoke-virtual {v1}, LS0/q;->getView()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v5, v6}, Lb0/N1;->a(Ljava/lang/Object;)Lb0/a1;

    move-result-object v21

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v8, v5}, Lb0/L;->a(Ljava/lang/Object;)Lb0/a1;

    move-result-object v22

    sget-object v5, LS0/z0;->t:Lb0/N1;

    invoke-virtual {v1}, LS0/q;->getViewConfiguration()LS0/x1;

    move-result-object v6

    invoke-virtual {v5, v6}, Lb0/N1;->a(Ljava/lang/Object;)Lb0/a1;

    move-result-object v23

    sget-object v5, Lb0/e0;->a:Lb0/L;

    invoke-virtual {v5, v12}, Lb0/L;->a(Ljava/lang/Object;)Lb0/a1;

    move-result-object v24

    filled-new-array/range {v13 .. v24}, [Lb0/a1;

    move-result-object v5

    new-instance v6, LS0/v0$b;

    invoke-direct {v6, v1, v0, v2}, LS0/v0$b;-><init>(LS0/q;LS0/v0;LE3/p;)V

    const v7, 0x4e86c15f

    invoke-static {v7, v6, v4}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object v6

    const/16 v7, 0x38

    invoke-static {v5, v6, v4, v7}, Lb0/w;->b([Lb0/a1;LE3/p;Lb0/n;I)V

    goto :goto_c

    :cond_15
    invoke-interface {v4}, Lb0/n;->g()V

    :goto_c
    invoke-interface {v4}, Lb0/n;->U()Lb0/d1;

    move-result-object v4

    if-eqz v4, :cond_16

    new-instance v5, LS0/v0$c;

    invoke-direct {v5, v0, v1, v2, v3}, LS0/v0$c;-><init>(LS0/v0;LS0/q;LE3/p;I)V

    iput-object v5, v4, Lb0/d1;->d:LE3/p;

    :cond_16
    return-void
.end method

.method public final b()V
    .locals 3

    iget v0, p0, LS0/v0;->u:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LS0/v0;->u:I

    if-gez v0, :cond_0

    const-string v0, "ComposeViewContext"

    const-string v1, "View count has dropped below 0"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    iput v0, p0, LS0/v0;->u:I

    :cond_0
    iget v0, p0, LS0/v0;->u:I

    if-nez v0, :cond_2

    iget-object v0, p0, LS0/v0;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, LS0/v0;->w:LS0/x0;

    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    iget-object p0, p0, LS0/v0;->s:LS0/W0;

    iget-object v1, p0, LS0/W0;->b:Lb0/Q0;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    iput-object v1, p0, LS0/W0;->a:LE3/a;

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_2
    return-void
.end method

.method public final c()V
    .locals 5

    iget v0, p0, LS0/v0;->u:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, LS0/v0;->u:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, LS0/v0;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, LS0/v0;->w:LS0/x0;

    invoke-virtual {v1, v2}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-virtual {p0, v1}, LS0/v0;->d(Landroid/content/res/Configuration;)V

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v1

    iget-object v3, p0, LS0/v0;->s:LS0/W0;

    iget-object v4, v3, LS0/W0;->c:Lb0/Q0;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v4, v1}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    iget-object v1, v3, LS0/W0;->b:Lb0/Q0;

    iget-object p0, p0, LS0/v0;->v:LS0/w0;

    if-nez v1, :cond_0

    iput-object p0, v3, LS0/W0;->a:LE3/a;

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {p0}, LS0/w0;->invoke()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, p0}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_2
    return-void
.end method

.method public final d(Landroid/content/res/Configuration;)V
    .locals 4

    iget-object v0, p0, LS0/v0;->h:Landroid/content/res/Configuration;

    invoke-virtual {v0, p1}, Landroid/content/res/Configuration;->updateFrom(Landroid/content/res/Configuration;)I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LS0/v0;->f:LX0/a;

    iget-object v1, v1, LX0/a;->a:Ljava/util/HashMap;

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

    check-cast v2, LX0/a$a;

    if-eqz v2, :cond_1

    iget v2, v2, LX0/a$a;->b:I

    invoke-static {v0, v2}, Landroid/content/res/Configuration;->needNewResources(II)Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    new-instance v1, Landroid/content/res/Configuration;

    invoke-direct {v1, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iget-object p1, p0, LS0/v0;->i:Lb0/C0;

    invoke-interface {p1, v1}, Lb0/C0;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, LS0/v0;->g:LX0/c;

    invoke-virtual {p1}, LX0/c;->a()V

    const/high16 p1, 0x10000000

    and-int/2addr p1, v0

    if-eqz p1, :cond_3

    iget-object p1, p0, LS0/v0;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v1, Lg1/f;

    new-instance v2, Lc1/q;

    invoke-direct {v2, p1}, Lc1/q;-><init>(Landroid/content/Context;)V

    sget-object v3, Lg1/m;->a:Lg1/m;

    invoke-virtual {v3, p1}, Lg1/m;->a(Landroid/content/Context;)I

    move-result p1

    new-instance v3, Lg1/a;

    invoke-direct {v3, p1}, Lg1/a;-><init>(I)V

    invoke-direct {v1, v2, v3}, Lg1/f;-><init>(Lc1/q;Lg1/a;)V

    iget-object p1, p0, LS0/v0;->o:Lb0/C0;

    invoke-interface {p1, v1}, Lb0/C0;->setValue(Ljava/lang/Object;)V

    :cond_3
    const p1, -0x5000e280

    and-int/2addr p1, v0

    if-eqz p1, :cond_4

    iget-object p1, p0, LS0/v0;->s:LS0/W0;

    iget-object p1, p1, LS0/W0;->b:Lb0/Q0;

    if-eqz p1, :cond_4

    iget-object p0, p0, LS0/v0;->v:LS0/w0;

    invoke-virtual {p0}, LS0/w0;->invoke()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method
