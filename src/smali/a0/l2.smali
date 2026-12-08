.class public final La0/l2;
.super Lt0/p;
.source "SourceFile"

# interfaces
.implements LS0/w;


# instance fields
.field public A:Lt/c;

.field public B:Lt/c;

.field public C:F

.field public D:F

.field public w:Lz/i;

.field public x:Z

.field public y:Lt/U;

.field public z:Z


# virtual methods
.method public final c1()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e(LQ0/S;LQ0/O;J)LQ0/Q;
    .locals 6

    invoke-static {p3, p4}, Lp1/a;->h(J)I

    move-result v0

    invoke-interface {p2, v0}, LQ0/O;->f(I)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {p3, p4}, Lp1/a;->g(J)I

    move-result p3

    invoke-interface {p2, p3}, LQ0/O;->r0(I)I

    move-result p3

    if-eqz p3, :cond_0

    move p3, v2

    goto :goto_0

    :cond_0
    move p3, v1

    :goto_0
    iget-boolean p4, p0, La0/l2;->z:Z

    if-eqz p4, :cond_1

    sget p3, Lc0/A;->n:F

    goto :goto_2

    :cond_1
    if-nez p3, :cond_3

    iget-boolean p3, p0, La0/l2;->x:Z

    if-eqz p3, :cond_2

    goto :goto_1

    :cond_2
    sget p3, La0/c2;->b:F

    goto :goto_2

    :cond_3
    :goto_1
    sget p3, La0/c2;->a:F

    :goto_2
    invoke-interface {p1, p3}, Lp1/c;->E(F)F

    move-result p3

    iget-object p4, p0, La0/l2;->B:Lt/c;

    if-eqz p4, :cond_4

    invoke-virtual {p4}, Lt/c;->d()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    move-result p4

    goto :goto_3

    :cond_4
    move p4, p3

    :goto_3
    float-to-int p4, p4

    if-ltz p4, :cond_5

    move v0, v2

    goto :goto_4

    :cond_5
    move v0, v1

    :goto_4
    if-ltz p4, :cond_6

    move v1, v2

    :cond_6
    and-int/2addr v0, v1

    if-nez v0, :cond_7

    const-string v0, "width and height must be >= 0"

    invoke-static {v0}, Lp1/i;->a(Ljava/lang/String;)V

    :cond_7
    invoke-static {p4, p4, p4, p4}, Lp1/b;->h(IIII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, LQ0/O;->e(J)LQ0/d0;

    move-result-object p2

    sget v0, La0/c2;->d:F

    invoke-interface {p1, p3}, Lp1/c;->T0(F)F

    move-result v1

    sub-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-interface {p1, v0}, Lp1/c;->E(F)F

    move-result v0

    sget v1, La0/c2;->c:F

    sget v2, La0/c2;->a:F

    sub-float/2addr v1, v2

    sget v2, La0/c2;->e:F

    sub-float/2addr v1, v2

    invoke-interface {p1, v1}, Lp1/c;->E(F)F

    move-result v1

    iget-boolean v2, p0, La0/l2;->z:Z

    if-eqz v2, :cond_8

    iget-boolean v3, p0, La0/l2;->x:Z

    if-eqz v3, :cond_8

    sget v0, Lc0/A;->u:F

    invoke-interface {p1, v0}, Lp1/c;->E(F)F

    move-result v0

    sub-float v0, v1, v0

    goto :goto_5

    :cond_8
    if-eqz v2, :cond_9

    iget-boolean v2, p0, La0/l2;->x:Z

    if-nez v2, :cond_9

    sget v0, Lc0/A;->u:F

    invoke-interface {p1, v0}, Lp1/c;->E(F)F

    move-result v0

    goto :goto_5

    :cond_9
    iget-boolean v2, p0, La0/l2;->x:Z

    if-eqz v2, :cond_a

    move v0, v1

    :cond_a
    :goto_5
    iget-object v1, p0, La0/l2;->B:Lt/c;

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    iget-object v1, v1, Lt/c;->e:Ld0/k0;

    invoke-virtual {v1}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    goto :goto_6

    :cond_b
    move-object v1, v2

    :goto_6
    const/4 v3, 0x3

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    cmpl-float v1, v1, p3

    if-nez v1, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {p0}, Lt0/p;->b1()LO3/y;

    move-result-object v1

    new-instance v4, La0/k2;

    const/4 v5, 0x0

    invoke-direct {v4, p0, p3, v2, v5}, La0/k2;-><init>(La0/l2;FLv3/c;I)V

    invoke-static {v1, v2, v4, v3}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    :goto_7
    iget-object v1, p0, La0/l2;->A:Lt/c;

    if-eqz v1, :cond_d

    iget-object v1, v1, Lt/c;->e:Ld0/k0;

    invoke-virtual {v1}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    goto :goto_8

    :cond_d
    move-object v1, v2

    :goto_8
    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    cmpl-float v1, v1, v0

    if-nez v1, :cond_e

    goto :goto_9

    :cond_e
    invoke-virtual {p0}, Lt0/p;->b1()LO3/y;

    move-result-object v1

    new-instance v4, La0/k2;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v0, v2, v5}, La0/k2;-><init>(La0/l2;FLv3/c;I)V

    invoke-static {v1, v2, v4, v3}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    :goto_9
    iget v1, p0, La0/l2;->D:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_f

    iget v1, p0, La0/l2;->C:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_f

    iput p3, p0, La0/l2;->D:F

    iput v0, p0, La0/l2;->C:F

    :cond_f
    new-instance p3, LJ/b;

    invoke-direct {p3, p2, p0, v0}, LJ/b;-><init>(LQ0/d0;La0/l2;F)V

    sget-object p0, Lr3/t;->i:Lr3/t;

    invoke-interface {p1, p4, p4, p0, p3}, LQ0/S;->n(IILjava/util/Map;LE3/c;)LQ0/Q;

    move-result-object p0

    return-object p0
.end method

.method public final f1()V
    .locals 4

    invoke-virtual {p0}, Lt0/p;->b1()LO3/y;

    move-result-object v0

    new-instance v1, LD/C;

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, LD/C;-><init>(Ljava/lang/Object;Lv3/c;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v1, p0}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    return-void
.end method
