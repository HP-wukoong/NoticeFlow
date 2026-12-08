.class public final LF/V;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LE3/a;Ls0/h;LF/i0;LF/W;Lb0/n;I)V
    .locals 6

    const v0, 0x3ee63d6d

    invoke-interface {p4, v0}, Lb0/n;->E(I)Lb0/n;

    move-result-object p4

    invoke-interface {p4, p0}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    invoke-interface {p4, p1}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-interface {p4, p2}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    invoke-interface {p4, p3}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    const/4 v3, 0x1

    if-eq v1, v2, :cond_4

    move v1, v3

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    and-int/2addr v0, v3

    invoke-interface {p4, v0, v1}, Lb0/n;->C(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0, p4}, Lb0/F1;->f(Ljava/lang/Object;Lb0/n;)Lb0/C0;

    move-result-object v0

    new-instance v1, LF/O;

    invoke-direct {v1, p2, p1, p3, v0}, LF/O;-><init>(LF/i0;Ls0/h;LF/W;Lb0/C0;)V

    const v0, -0x379ecb6b

    invoke-static {v0, v1, p4}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0, p4, v1}, LF/G0;->a(Lm0/h;Lb0/n;I)V

    goto :goto_5

    :cond_5
    invoke-interface {p4}, Lb0/n;->g()V

    :goto_5
    invoke-interface {p4}, Lb0/n;->U()Lb0/d1;

    move-result-object p4

    if-eqz p4, :cond_6

    new-instance v0, LF/P;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, LF/P;-><init>(LE3/a;Ls0/h;LF/i0;LF/W;I)V

    iput-object v0, p4, Lb0/d1;->d:LE3/p;

    :cond_6
    return-void
.end method
