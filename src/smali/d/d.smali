.class public final Ld/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(IIIZ)I
    .locals 2

    const/4 v0, 0x0

    if-lt p1, p2, :cond_1

    if-eqz p3, :cond_0

    return v0

    :cond_0
    sub-int/2addr p2, p1

    return p2

    :cond_1
    if-nez p3, :cond_2

    if-gt p1, p0, :cond_4

    goto :goto_0

    :cond_2
    sub-int v1, p2, p1

    if-le v1, p0, :cond_4

    :goto_0
    if-eqz p3, :cond_3

    goto :goto_2

    :cond_3
    sub-int/2addr p0, p1

    return p0

    :cond_4
    if-eqz p3, :cond_5

    if-gt p1, p0, :cond_7

    goto :goto_1

    :cond_5
    sub-int v1, p2, p1

    if-le v1, p0, :cond_7

    :goto_1
    if-nez p3, :cond_6

    :goto_2
    return p0

    :cond_6
    sub-int/2addr p0, p1

    return p0

    :cond_7
    if-nez p3, :cond_8

    return v0

    :cond_8
    sub-int/2addr p2, p1

    return p2
.end method

.method public static final b(Lh/a;LE3/l;Lb0/n;I)Ld/q;
    .locals 7

    invoke-static {p0, p2}, Lb0/F1;->f(Ljava/lang/Object;Lb0/n;)Lb0/C0;

    move-result-object p3

    invoke-static {p1, p2}, Lb0/F1;->f(Ljava/lang/Object;Lb0/n;)Lb0/C0;

    move-result-object v5

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-interface {p2}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v0, v6, :cond_0

    new-instance v0, LQ2/k;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LQ2/k;-><init>(I)V

    invoke-interface {p2, v0}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, LE3/a;

    invoke-static {p1, v0, p2}, Lp0/c;->b([Ljava/lang/Object;LE3/a;Lb0/n;)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    sget-object p1, Ld/o;->a:Lb0/L;

    invoke-interface {p2, p1}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg/h;

    if-nez p1, :cond_3

    const p1, 0x4852b6d3

    invoke-interface {p2, p1}, Lb0/n;->T(I)V

    sget-object p1, LS0/L;->b:Lb0/N1;

    invoke-interface {p2, p1}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    :goto_0
    instance-of v0, p1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_2

    instance-of v0, p1, Lg/h;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_1
    check-cast p1, Lg/h;

    :goto_2
    invoke-interface {p2}, Lb0/n;->G()V

    goto :goto_3

    :cond_3
    const v0, 0x4852b36f

    invoke-interface {p2, v0}, Lb0/n;->T(I)V

    goto :goto_2

    :goto_3
    if-eqz p1, :cond_a

    invoke-interface {p1}, Lg/h;->getActivityResultRegistry()Lg/e;

    move-result-object v2

    invoke-interface {p2}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_4

    new-instance p1, Ld/a;

    invoke-direct {p1}, Ld/a;-><init>()V

    invoke-interface {p2, p1}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_4
    move-object v1, p1

    check-cast v1, Ld/a;

    invoke-interface {p2}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_5

    new-instance p1, Ld/q;

    invoke-direct {p1, v1, p3}, Ld/q;-><init>(Ld/a;Lb0/C0;)V

    invoke-interface {p2, p1}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Ld/q;

    invoke-interface {p2, v1}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result p3

    invoke-interface {p2, v2}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p3, v0

    invoke-interface {p2, v3}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p3, v0

    invoke-interface {p2, p0}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p3, v0

    invoke-interface {p2, v5}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p3, v0

    invoke-interface {p2}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_7

    if-ne v0, v6, :cond_6

    goto :goto_4

    :cond_6
    move-object v4, p0

    goto :goto_5

    :cond_7
    :goto_4
    new-instance v0, Ld/b;

    move-object v4, p0

    invoke-direct/range {v0 .. v5}, Ld/b;-><init>(Ld/a;Lg/e;Ljava/lang/String;Lh/a;Lb0/C0;)V

    invoke-interface {p2, v0}, Lb0/n;->H(Ljava/lang/Object;)V

    :goto_5
    check-cast v0, LE3/l;

    sget-object p0, Lb0/N;->a:Lb0/K;

    invoke-interface {p2, v2}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result p0

    invoke-interface {p2, v3}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p0, p3

    invoke-interface {p2, v4}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p0, p3

    invoke-interface {p2}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object p3

    if-nez p0, :cond_8

    if-ne p3, v6, :cond_9

    :cond_8
    new-instance p3, Lb0/I;

    invoke-direct {p3, v0}, Lb0/I;-><init>(LE3/l;)V

    invoke-interface {p2, p3}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_9
    check-cast p3, Lb0/I;

    return-object p1

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "No ActivityResultRegistryOwner was provided via LocalActivityResultRegistryOwner"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
