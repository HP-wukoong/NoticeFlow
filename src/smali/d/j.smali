.class public final Ld/j;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ZLE3/a;Lb0/n;I)V
    .locals 11

    const v0, -0x158b58d6

    invoke-interface {p2, v0}, Lb0/n;->E(I)Lb0/n;

    move-result-object v5

    or-int/lit8 p2, p3, 0x6

    and-int/lit8 v0, p3, 0x30

    const/16 v1, 0x20

    if-nez v0, :cond_1

    invoke-interface {v5, p1}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int/2addr p2, v0

    :cond_1
    and-int/lit8 v0, p2, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    const/4 v7, 0x1

    if-eq v0, v2, :cond_2

    move v0, v7

    goto :goto_1

    :cond_2
    move v0, v3

    :goto_1
    and-int/lit8 v2, p2, 0x1

    invoke-interface {v5, v2, v0}, Lb0/n;->C(IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object p0, LZ1/a;->a:Lb0/B;

    invoke-interface {v5, p0}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LY1/d;

    sget-object v0, Ld/p;->a:Lb0/L;

    invoke-interface {v5, v0}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/G;

    const/4 v2, 0x0

    if-nez v0, :cond_7

    const v0, 0x48071ead

    invoke-interface {v5, v0}, Lb0/n;->T(I)V

    sget-object v0, LS0/L;->f:Lb0/N1;

    invoke-interface {v5, v0}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const-string v4, "<this>"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    if-eqz v0, :cond_6

    const v4, 0x7f0800d9

    invoke-virtual {v0, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v6, v4, Lc/G;

    if-eqz v6, :cond_3

    check-cast v4, Lc/G;

    goto :goto_3

    :cond_3
    move-object v4, v2

    :goto_3
    if-eqz v4, :cond_4

    move-object v0, v4

    goto :goto_4

    :cond_4
    invoke-static {v0}, LK1/a;->a(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object v0

    instance-of v4, v0, Landroid/view/View;

    if-eqz v4, :cond_5

    check-cast v0, Landroid/view/View;

    goto :goto_2

    :cond_5
    move-object v0, v2

    goto :goto_2

    :cond_6
    move-object v0, v2

    :goto_4
    invoke-interface {v5}, Lb0/n;->G()V

    goto :goto_5

    :cond_7
    const v4, 0x4807151c

    invoke-interface {v5, v4}, Lb0/n;->T(I)V

    invoke-interface {v5}, Lb0/n;->G()V

    :goto_5
    if-nez v0, :cond_a

    const v0, 0x48072680    # 138394.0f

    invoke-interface {v5, v0}, Lb0/n;->T(I)V

    sget-object v0, LS0/L;->b:Lb0/N1;

    invoke-interface {v5, v0}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    :goto_6
    instance-of v4, v0, Landroid/content/ContextWrapper;

    if-eqz v4, :cond_9

    instance-of v4, v0, Lc/G;

    if-eqz v4, :cond_8

    goto :goto_7

    :cond_8
    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_6

    :cond_9
    move-object v0, v2

    :goto_7
    check-cast v0, Lc/G;

    invoke-interface {v5}, Lb0/n;->G()V

    goto :goto_8

    :cond_a
    const v4, 0x4807156d

    invoke-interface {v5, v4}, Lb0/n;->T(I)V

    invoke-interface {v5}, Lb0/n;->G()V

    :goto_8
    if-nez p0, :cond_b

    move-object v4, v0

    goto :goto_9

    :cond_b
    move-object v4, p0

    :goto_9
    if-eqz v4, :cond_19

    invoke-interface {v5}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v6

    sget-object v8, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v6, v8, :cond_e

    new-instance v6, Le/c;

    if-eqz p0, :cond_c

    invoke-interface {p0}, LY1/d;->getNavigationEventDispatcher()LY1/c;

    move-result-object p0

    goto :goto_a

    :cond_c
    move-object p0, v2

    :goto_a
    if-eqz v0, :cond_d

    invoke-interface {v0}, Lc/G;->getOnBackPressedDispatcher()Lc/E;

    move-result-object v2

    :cond_d
    invoke-direct {v6, p0, v2}, Le/c;-><init>(LY1/c;Lc/E;)V

    invoke-interface {v5, v6}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_e
    move-object p0, v6

    check-cast p0, Le/c;

    invoke-interface {v5}, Lb0/n;->j()J

    move-result-wide v9

    invoke-interface {v5, p0}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5, v9, v10}, Lb0/n;->n(J)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-interface {v5}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_f

    if-ne v2, v8, :cond_10

    :cond_f
    new-instance v2, Ld/m;

    new-instance v0, Ld/e;

    invoke-direct {v0, v4, v9, v10}, Ld/e;-><init>(Ljava/lang/Object;J)V

    invoke-direct {v2, v0}, Ld/m;-><init>(Ld/e;)V

    new-instance v0, Ld/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Ld/m;->c:LE3/a;

    invoke-interface {v5, v2}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_10
    check-cast v2, Ld/m;

    const v0, -0x22e2cd2c

    invoke-interface {v5, v0}, Lb0/n;->T(I)V

    invoke-interface {v5, v2}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 v4, p2, 0x70

    if-ne v4, v1, :cond_11

    move v1, v7

    goto :goto_b

    :cond_11
    move v1, v3

    :goto_b
    or-int/2addr v0, v1

    invoke-interface {v5}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_12

    if-ne v1, v8, :cond_13

    :cond_12
    new-instance v1, Lcom/spark/noticeflow/liveupdate/hyper/y;

    invoke-direct {v1, v7, v2, p1}, Lcom/spark/noticeflow/liveupdate/hyper/y;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v1}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_13
    check-cast v1, LE3/a;

    sget-object v0, Lb0/N;->a:Lb0/K;

    invoke-interface {v5, v1}, Lb0/n;->y(LE3/a;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v5, v2}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 v6, p2, 0xe

    const/4 p2, 0x4

    if-ne v6, p2, :cond_14

    move v3, v7

    :cond_14
    or-int p2, v0, v3

    invoke-interface {v5}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_15

    if-ne v0, v8, :cond_16

    :cond_15
    new-instance v0, LG/P;

    invoke-direct {v0, v7, v2}, LG/P;-><init>(ILjava/lang/Object;)V

    invoke-interface {v5, v0}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_16
    move-object v4, v0

    check-cast v4, LE3/l;

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, LU1/e;->a(Ljava/lang/Boolean;Ljava/lang/Object;Landroidx/lifecycle/p;LE3/l;Lb0/n;I)V

    invoke-interface {v5, p0}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result p2

    invoke-interface {v5, v2}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p2, v0

    invoke-interface {v5}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_17

    if-ne v0, v8, :cond_18

    :cond_17
    new-instance v0, Ld/f;

    invoke-direct {v0, p0, v2}, Ld/f;-><init>(Le/c;Ld/m;)V

    invoke-interface {v5, v0}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_18
    check-cast v0, LE3/l;

    invoke-static {p0, v2, v0, v5}, Lb0/N;->b(Ljava/lang/Object;Ljava/lang/Object;LE3/l;Lb0/n;)V

    invoke-interface {v5}, Lb0/n;->G()V

    move p0, v7

    goto :goto_c

    :cond_19
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "No NavigationEventDispatcherOwner was provided via LocalNavigationEventDispatcherOwner and no OnBackPressedDispatcherOwner was provided via LocalOnBackPressedDispatcherOwner. Please provide one of the two."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1a
    invoke-interface {v5}, Lb0/n;->g()V

    :goto_c
    invoke-interface {v5}, Lb0/n;->U()Lb0/d1;

    move-result-object p2

    if-eqz p2, :cond_1b

    new-instance v0, Ld/g;

    invoke-direct {v0, p0, p1, p3}, Ld/g;-><init>(ZLE3/a;I)V

    iput-object v0, p2, Lb0/d1;->d:LE3/p;

    :cond_1b
    return-void
.end method

.method public static final b(Ljava/lang/String;)Lt0/g;
    .locals 1

    new-instance v0, Lt0/g;

    invoke-static {p0}, Lq3/K;->h(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    invoke-direct {v0, p0}, Lt0/g;-><init>(Ljava/util/Set;)V

    return-object v0
.end method

.method public static final c(Lt0/o;)[Ljava/lang/String;
    .locals 1

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.autofill.AndroidContentType"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lt0/g;

    iget-object p0, p0, Lt0/g;->b:Ljava/util/Set;

    check-cast p0, Ljava/util/Collection;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0
.end method

.method public static final d(Lt4/E;I)I
    .locals 4

    iget-object v0, p0, Lt4/E;->i:[I

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Lt4/E;->h:[[B

    array-length p0, p0

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 p0, p0, -0x1

    const/4 v1, 0x0

    :goto_0
    if-gt v1, p0, :cond_1

    add-int v2, v1, p0

    ushr-int/lit8 v2, v2, 0x1

    aget v3, v0, v2

    if-ge v3, p1, :cond_0

    add-int/lit8 v1, v2, 0x1

    goto :goto_0

    :cond_0
    if-le v3, p1, :cond_2

    add-int/lit8 p0, v2, -0x1

    goto :goto_0

    :cond_1
    neg-int p0, v1

    add-int/lit8 v2, p0, -0x1

    :cond_2
    if-ltz v2, :cond_3

    return v2

    :cond_3
    not-int p0, v2

    return p0
.end method
