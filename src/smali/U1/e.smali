.class public final LU1/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LU1/e$b;
    }
.end annotation


# direct methods
.method public static final a(Ljava/lang/Boolean;Ljava/lang/Object;Landroidx/lifecycle/p;LE3/l;Lb0/n;I)V
    .locals 9

    const v0, 0x298a3a31

    invoke-interface {p4, v0}, Lb0/n;->E(I)Lb0/n;

    move-result-object p4

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_1

    invoke-interface {p4, p0}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    goto :goto_1

    :cond_1
    move v0, p5

    :goto_1
    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_3

    invoke-interface {p4, p1}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p5, 0x180

    if-nez v1, :cond_4

    or-int/lit16 v0, v0, 0x80

    :cond_4
    and-int/lit16 v1, p5, 0xc00

    if-nez v1, :cond_6

    invoke-interface {p4, p3}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0x800

    goto :goto_3

    :cond_5
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    :cond_6
    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    if-eq v1, v2, :cond_7

    const/4 v1, 0x1

    goto :goto_4

    :cond_7
    const/4 v1, 0x0

    :goto_4
    and-int/lit8 v2, v0, 0x1

    invoke-interface {p4, v2, v1}, Lb0/n;->C(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {p4}, Lb0/n;->D()V

    and-int/lit8 v1, p5, 0x1

    if-eqz v1, :cond_9

    invoke-interface {p4}, Lb0/n;->w()Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_6

    :cond_8
    invoke-interface {p4}, Lb0/n;->g()V

    :goto_5
    and-int/lit16 v0, v0, -0x381

    goto :goto_7

    :cond_9
    :goto_6
    sget-object p2, LU1/i;->a:Lb0/Z0;

    invoke-interface {p4, p2}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/lifecycle/p;

    goto :goto_5

    :goto_7
    invoke-interface {p4}, Lb0/n;->Q()V

    invoke-interface {p4, p0}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p4, p1}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-interface {p4, p2}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-interface {p4}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_a

    sget-object v1, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v2, v1, :cond_b

    :cond_a
    new-instance v2, LU1/f;

    invoke-interface {p2}, Landroidx/lifecycle/p;->getLifecycle()Landroidx/lifecycle/l;

    move-result-object v1

    invoke-direct {v2, v1}, LU1/f;-><init>(Landroidx/lifecycle/l;)V

    invoke-interface {p4, v2}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, LU1/f;

    shr-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x380

    invoke-static {p2, v2, p3, p4, v0}, LU1/e;->b(Landroidx/lifecycle/p;LU1/f;LE3/l;Lb0/n;I)V

    :goto_8
    move-object v6, p2

    goto :goto_9

    :cond_c
    invoke-interface {p4}, Lb0/n;->g()V

    goto :goto_8

    :goto_9
    invoke-interface {p4}, Lb0/n;->U()Lb0/d1;

    move-result-object p2

    if-eqz p2, :cond_d

    new-instance v3, LU1/a;

    move-object v4, p0

    move-object v5, p1

    move-object v7, p3

    move v8, p5

    invoke-direct/range {v3 .. v8}, LU1/a;-><init>(Ljava/lang/Boolean;Ljava/lang/Object;Landroidx/lifecycle/p;LE3/l;I)V

    iput-object v3, p2, Lb0/d1;->d:LE3/p;

    :cond_d
    return-void
.end method

.method public static final b(Landroidx/lifecycle/p;LU1/f;LE3/l;Lb0/n;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/p;",
            "LU1/f;",
            "LE3/l<",
            "-",
            "LU1/f;",
            "+",
            "LU1/g;",
            ">;",
            "Lb0/n;",
            "I)V"
        }
    .end annotation

    const v0, 0xd9cac4e

    invoke-interface {p3, v0}, Lb0/n;->E(I)Lb0/n;

    move-result-object p3

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-interface {p3, p0}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_3

    invoke-interface {p3, p1}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p4, 0x180

    const/16 v2, 0x100

    if-nez v1, :cond_5

    invoke-interface {p3, p2}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    move v1, v2

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v0, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v3, :cond_6

    move v1, v5

    goto :goto_4

    :cond_6
    move v1, v4

    :goto_4
    and-int/lit8 v3, v0, 0x1

    invoke-interface {p3, v3, v1}, Lb0/n;->C(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p3, p1}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit16 v0, v0, 0x380

    if-ne v0, v2, :cond_7

    move v4, v5

    :cond_7
    or-int v0, v1, v4

    invoke-interface {p3, p0}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-interface {p3}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v1, v0, :cond_9

    :cond_8
    new-instance v1, LU1/b;

    invoke-direct {v1, p0, p1, p2}, LU1/b;-><init>(Landroidx/lifecycle/p;LU1/f;LE3/l;)V

    invoke-interface {p3, v1}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, LE3/l;

    invoke-static {p0, p1, v1, p3}, Lb0/N;->b(Ljava/lang/Object;Ljava/lang/Object;LE3/l;Lb0/n;)V

    goto :goto_5

    :cond_a
    invoke-interface {p3}, Lb0/n;->g()V

    :goto_5
    invoke-interface {p3}, Lb0/n;->U()Lb0/d1;

    move-result-object p3

    if-eqz p3, :cond_b

    new-instance v0, LU1/c;

    invoke-direct {v0, p0, p1, p2, p4}, LU1/c;-><init>(Landroidx/lifecycle/p;LU1/f;LE3/l;I)V

    iput-object v0, p3, Lb0/d1;->d:LE3/p;

    :cond_b
    return-void
.end method
