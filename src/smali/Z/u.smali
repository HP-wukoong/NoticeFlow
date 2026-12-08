.class public final LZ/u;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(JLc1/K0;LE3/p;Lb0/n;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lc1/K0;",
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

    const v0, -0x28d355e8

    invoke-interface {p4, v0}, Lb0/n;->E(I)Lb0/n;

    move-result-object p4

    invoke-interface {p4, p0, p1}, Lb0/n;->n(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    invoke-interface {p4, p2}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit16 v1, p5, 0x180

    if-nez v1, :cond_3

    invoke-interface {p4, p3}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    if-eq v1, v2, :cond_4

    const/4 v1, 0x1

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-interface {p4, v2, v1}, Lb0/n;->C(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, LY/l2;->a:Lb0/L;

    invoke-interface {p4, v1}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc1/K0;

    invoke-virtual {v2, p2}, Lc1/K0;->d(Lc1/K0;)Lc1/K0;

    move-result-object v2

    sget-object v3, LY/N;->a:Lb0/L;

    new-instance v4, Lz0/x;

    invoke-direct {v4, p0, p1}, Lz0/x;-><init>(J)V

    invoke-virtual {v3, v4}, Lb0/L;->a(Ljava/lang/Object;)Lb0/a1;

    move-result-object v3

    invoke-virtual {v1, v2}, Lb0/L;->a(Ljava/lang/Object;)Lb0/a1;

    move-result-object v1

    filled-new-array {v3, v1}, [Lb0/a1;

    move-result-object v1

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    const/16 v2, 0x8

    or-int/2addr v0, v2

    invoke-static {v1, p3, p4, v0}, Lb0/w;->b([Lb0/a1;LE3/p;Lb0/n;I)V

    goto :goto_4

    :cond_5
    invoke-interface {p4}, Lb0/n;->g()V

    :goto_4
    invoke-interface {p4}, Lb0/n;->U()Lb0/d1;

    move-result-object p4

    if-eqz p4, :cond_6

    new-instance v0, LZ/t;

    move-wide v1, p0

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, LZ/t;-><init>(JLc1/K0;LE3/p;I)V

    iput-object v0, p4, Lb0/d1;->d:LE3/p;

    :cond_6
    return-void
.end method
