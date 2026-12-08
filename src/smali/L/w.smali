.class public final LL/w;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LW/C0;Lm0/h;Lb0/n;I)V
    .locals 7

    const v0, 0x5b67725a

    invoke-interface {p2, v0}, Lb0/n;->E(I)Lb0/n;

    move-result-object p2

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-interface {p2, p0}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_3

    invoke-interface {p2, p1}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    if-eq v1, v2, :cond_4

    const/4 v1, 0x1

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-interface {p2, v2, v1}, Lb0/n;->C(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, -0x34c94080

    invoke-interface {p2, v1}, Lb0/n;->T(I)V

    invoke-virtual {p0}, LW/C0;->k()Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v1, Ls0/h$a;->d:Ls0/h$a;

    goto :goto_4

    :cond_5
    new-instance v1, LW/u0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LW/u0;-><init>(LW/C0;Lu3/e;)V

    invoke-static {v1}, LR/k;->a(LW/u0;)Ls0/h;

    move-result-object v1

    iget-object v3, p0, LW/C0;->y:LR/u;

    new-instance v4, LW/v0;

    invoke-direct {v4, p0, v2}, LW/v0;-><init>(LW/C0;Lu3/e;)V

    new-instance v5, LW/w0;

    invoke-direct {v5, p0, v2}, LW/w0;-><init>(LW/C0;Lu3/e;)V

    new-instance v2, LG/d0;

    const/4 v6, 0x1

    invoke-direct {v2, v6, p0}, LG/d0;-><init>(ILjava/lang/Object;)V

    invoke-static {v1, v3, v4, v5, v2}, LR/p;->a(Ls0/h;LR/u;LW/v0;LW/w0;LG/d0;)Ls0/h;

    move-result-object v1

    :goto_4
    and-int/lit8 v0, v0, 0x70

    invoke-static {v1, p1, p2, v0}, LQ/N;->b(Ls0/h;Lm0/h;Lb0/n;I)V

    invoke-interface {p2}, Lb0/n;->G()V

    goto :goto_5

    :cond_6
    invoke-interface {p2}, Lb0/n;->g()V

    :goto_5
    invoke-interface {p2}, Lb0/n;->U()Lb0/d1;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v0, LL/v;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p3, v1}, LL/v;-><init>(Ljava/lang/Object;LE3/p;II)V

    iput-object v0, p2, Lb0/d1;->d:LE3/p;

    :cond_7
    return-void
.end method
