.class public abstract LO/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ln0/f;

.field public static final b:Ln0/f;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LK/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LK/a;-><init>(I)V

    new-instance v1, Ln0/f;

    const v2, 0x25ecfd93

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Ln0/f;-><init>(IZLq3/c;)V

    sput-object v1, LO/k;->a:Ln0/f;

    new-instance v0, LK/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LK/a;-><init>(I)V

    new-instance v1, Ln0/f;

    const v2, -0x50ee6e26

    invoke-direct {v1, v2, v3, v0}, Ln0/f;-><init>(IZLq3/c;)V

    sput-object v1, LO/k;->b:Ln0/f;

    return-void
.end method

.method public static final a(Lt0/q;Ln0/f;Ld0/k;I)V
    .locals 11

    check-cast p2, Ld0/G;

    const v0, 0x2f1e7ec1

    invoke-virtual {p2, v0}, Ld0/G;->Y(I)Ld0/k;

    and-int/lit8 v0, p3, 0x6

    const/4 v1, 0x4

    const/4 v2, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v3, p3, 0x30

    if-nez v3, :cond_3

    invoke-virtual {p2, p1}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit8 v3, v0, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x1

    if-eq v3, v4, :cond_4

    move v3, v5

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    :goto_3
    and-int/2addr v0, v5

    invoke-virtual {p2, v0, v3}, Ld0/G;->P(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p2}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Ld0/j;->a:Ld0/c;

    if-ne v0, v3, :cond_5

    sget-object v0, Ld0/c;->l:Ld0/c;

    new-instance v4, Ld0/k0;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v0}, Ld0/k0;-><init>(Ljava/lang/Object;Ld0/M0;)V

    invoke-virtual {p2, v4}, Ld0/G;->h0(Ljava/lang/Object;)V

    move-object v0, v4

    :cond_5
    move-object v6, v0

    check-cast v6, Ld0/b0;

    invoke-virtual {p2}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    new-instance v0, LD/m;

    invoke-direct {v0, v6, v1}, LD/m;-><init>(Ld0/b0;I)V

    invoke-virtual {p2, v0}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_6
    move-object v9, v0

    check-cast v9, LE3/a;

    sget-object v0, LO/o;->a:Ls1/B;

    sget-object v0, LO/k;->b:Ln0/f;

    const/4 v1, 0x6

    invoke-static {v0, p2, v1}, LG3/a;->h(Ln0/f;Ld0/k;I)LQ/c;

    move-result-object v8

    invoke-static {v9, p2, v2}, LO/k;->e(LE3/a;Ld0/k;I)LO/i;

    move-result-object v0

    sget-object v1, LQ/g;->b:Ld0/t;

    invoke-virtual {v1, v0}, Ld0/t;->a(Ljava/lang/Object;)Ld0/s0;

    move-result-object v0

    sget-object v1, LQ/g;->a:Ld0/t;

    invoke-virtual {v1, v8}, Ld0/t;->a(Ljava/lang/Object;)Ld0/s0;

    move-result-object v1

    filled-new-array {v0, v1}, [Ld0/s0;

    move-result-object v0

    new-instance v4, LO/r;

    const/4 v10, 0x0

    move-object v5, p0

    move-object v7, p1

    invoke-direct/range {v4 .. v10}, LO/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LE3/a;I)V

    const p0, 0x3fd00381

    invoke-static {p0, v4, p2}, Ln0/k;->d(ILq3/c;Ld0/k;)Ln0/f;

    move-result-object p0

    const/16 p1, 0x38

    invoke-static {v0, p0, p2, p1}, Ld0/q;->b([Ld0/s0;LE3/e;Ld0/k;I)V

    goto :goto_4

    :cond_7
    move-object v5, p0

    move-object v7, p1

    invoke-virtual {p2}, Ld0/G;->S()V

    :goto_4
    invoke-virtual {p2}, Ld0/G;->s()Ld0/t0;

    move-result-object p0

    if-eqz p0, :cond_8

    new-instance p1, LO/j;

    const/4 p2, 0x3

    invoke-direct {p1, v5, v7, p3, p2}, LO/j;-><init>(Lt0/q;Ln0/f;II)V

    iput-object p1, p0, Ld0/t0;->d:LE3/e;

    :cond_8
    return-void
.end method

.method public static final b(Lt0/q;Ln0/f;Ld0/k;I)V
    .locals 9

    check-cast p2, Ld0/G;

    const v0, 0x94b3c0e

    invoke-virtual {p2, v0}, Ld0/G;->Y(I)Ld0/k;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Ld0/G;->g(Ljava/lang/Object;)Z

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

    invoke-virtual {p2, p1}, Ld0/G;->i(Ljava/lang/Object;)Z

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

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_4

    move v1, v4

    goto :goto_3

    :cond_4
    move v1, v3

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Ld0/G;->P(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, LQ/g;->a:Ld0/t;

    invoke-virtual {p2, v1}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    move v1, v4

    goto :goto_4

    :cond_5
    move v1, v3

    :goto_4
    sget-object v2, LQ/g;->b:Ld0/t;

    invoke-virtual {p2, v2}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_6

    move v2, v4

    goto :goto_5

    :cond_6
    move v2, v3

    :goto_5
    if-eqz v1, :cond_8

    if-eqz v2, :cond_8

    const v1, -0x75d97e52    # -8.016999E-33f

    invoke-virtual {p2, v1}, Ld0/G;->X(I)V

    sget-object v1, Lt0/b;->i:Lt0/i;

    invoke-static {v1, v4}, LB/o;->d(Lt0/d;Z)LQ0/P;

    move-result-object v1

    iget-wide v5, p2, Ld0/G;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {p2}, Ld0/G;->m()Ld0/o0;

    move-result-object v5

    invoke-static {p2, p0}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v6

    sget-object v7, LS0/f;->b:LS0/e;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LS0/e;->b:LS0/z;

    invoke-virtual {p2}, Ld0/G;->a0()V

    iget-boolean v8, p2, Ld0/G;->S:Z

    if-eqz v8, :cond_7

    invoke-virtual {p2, v7}, Ld0/G;->l(LE3/a;)V

    goto :goto_6

    :cond_7
    invoke-virtual {p2}, Ld0/G;->k0()V

    :goto_6
    sget-object v7, LS0/e;->e:LS0/d;

    invoke-static {v7, p2, v1}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v1, LS0/e;->d:LS0/d;

    invoke-static {v1, p2, v5}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, LS0/e;->f:LS0/d;

    invoke-static {v2, p2, v1}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v1, LS0/e;->g:LS0/c;

    invoke-static {p2, v1}, Ld0/q;->w(Ld0/k;LE3/c;)V

    sget-object v1, LS0/e;->c:LS0/d;

    invoke-static {v1, p2, v6}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Ln0/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v4}, Ld0/G;->q(Z)V

    invoke-virtual {p2, v3}, Ld0/G;->q(Z)V

    goto :goto_7

    :cond_8
    if-eqz v1, :cond_9

    const v1, -0x75d6974a

    invoke-virtual {p2, v1}, Ld0/G;->X(I)V

    and-int/lit8 v0, v0, 0x7e

    invoke-static {p0, p1, p2, v0}, LO/k;->c(Lt0/q;Ln0/f;Ld0/k;I)V

    invoke-virtual {p2, v3}, Ld0/G;->q(Z)V

    goto :goto_7

    :cond_9
    if-eqz v2, :cond_a

    const v1, -0x75d44a4a

    invoke-virtual {p2, v1}, Ld0/G;->X(I)V

    and-int/lit8 v0, v0, 0x7e

    invoke-static {p0, p1, p2, v0}, LO/o;->d(Lt0/q;Ln0/f;Ld0/k;I)V

    invoke-virtual {p2, v3}, Ld0/G;->q(Z)V

    goto :goto_7

    :cond_a
    const v1, -0x75d24cd9

    invoke-virtual {p2, v1}, Ld0/G;->X(I)V

    and-int/lit8 v0, v0, 0x7e

    invoke-static {p0, p1, p2, v0}, LO/k;->a(Lt0/q;Ln0/f;Ld0/k;I)V

    invoke-virtual {p2, v3}, Ld0/G;->q(Z)V

    goto :goto_7

    :cond_b
    invoke-virtual {p2}, Ld0/G;->S()V

    :goto_7
    invoke-virtual {p2}, Ld0/G;->s()Ld0/t0;

    move-result-object p2

    if-eqz p2, :cond_c

    new-instance v0, LO/j;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, p3, v1}, LO/j;-><init>(Lt0/q;Ln0/f;II)V

    iput-object v0, p2, Ld0/t0;->d:LE3/e;

    :cond_c
    return-void
.end method

.method public static final c(Lt0/q;Ln0/f;Ld0/k;I)V
    .locals 3

    check-cast p2, Ld0/G;

    const v0, 0x7b14daa1

    invoke-virtual {p2, v0}, Ld0/G;->Y(I)Ld0/k;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Ld0/G;->g(Ljava/lang/Object;)Z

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

    invoke-virtual {p2, p1}, Ld0/G;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {p2, v2, v1}, Ld0/G;->P(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    and-int/lit8 v1, v0, 0xe

    or-int/lit8 v1, v1, 0x30

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v1

    invoke-static {p0, p1, p2, v0}, LO/k;->d(Lt0/q;Ln0/f;Ld0/k;I)V

    goto :goto_4

    :cond_5
    invoke-virtual {p2}, Ld0/G;->S()V

    :goto_4
    invoke-virtual {p2}, Ld0/G;->s()Ld0/t0;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, LO/j;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p3, v1}, LO/j;-><init>(Lt0/q;Ln0/f;II)V

    iput-object v0, p2, Ld0/t0;->d:LE3/e;

    :cond_6
    return-void
.end method

.method public static final d(Lt0/q;Ln0/f;Ld0/k;I)V
    .locals 6

    check-cast p2, Ld0/G;

    const v0, 0x2e032b74

    invoke-virtual {p2, v0}, Ld0/G;->Y(I)Ld0/k;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Ld0/G;->g(Ljava/lang/Object;)Z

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

    const/4 v2, 0x0

    if-nez v1, :cond_3

    invoke-virtual {p2, v2}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p3, 0x180

    if-nez v1, :cond_5

    invoke-virtual {p2, p1}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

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
    and-int/2addr v0, v5

    invoke-virtual {p2, v0, v1}, Ld0/G;->P(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p2}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ld0/j;->a:Ld0/c;

    if-ne v0, v1, :cond_7

    sget-object v0, Ld0/c;->l:Ld0/c;

    new-instance v3, Ld0/k0;

    invoke-direct {v3, v2, v0}, Ld0/k0;-><init>(Ljava/lang/Object;Ld0/M0;)V

    invoke-virtual {p2, v3}, Ld0/G;->h0(Ljava/lang/Object;)V

    move-object v0, v3

    :cond_7
    check-cast v0, Ld0/b0;

    invoke-virtual {p2}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    new-instance v2, LD/m;

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1}, LD/m;-><init>(Ld0/b0;I)V

    invoke-virtual {p2, v2}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, LE3/a;

    invoke-static {v2, p2, v4}, LO/k;->e(LE3/a;Ld0/k;I)LO/i;

    move-result-object v1

    sget-object v2, LQ/g;->b:Ld0/t;

    invoke-virtual {v2, v1}, Ld0/t;->a(Ljava/lang/Object;)Ld0/s0;

    move-result-object v1

    new-instance v2, LJ/n;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v0, p1, v3}, LJ/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x115affcc

    invoke-static {v0, v2, p2}, Ln0/k;->d(ILq3/c;Ld0/k;)Ln0/f;

    move-result-object v0

    const/16 v2, 0x38

    invoke-static {v1, v0, p2, v2}, Ld0/q;->a(Ld0/s0;LE3/e;Ld0/k;I)V

    goto :goto_5

    :cond_9
    invoke-virtual {p2}, Ld0/G;->S()V

    :goto_5
    invoke-virtual {p2}, Ld0/G;->s()Ld0/t0;

    move-result-object p2

    if-eqz p2, :cond_a

    new-instance v0, LO/j;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p3, v1}, LO/j;-><init>(Lt0/q;Ln0/f;II)V

    iput-object v0, p2, Ld0/t0;->d:LE3/e;

    :cond_a
    return-void
.end method

.method public static final e(LE3/a;Ld0/k;I)LO/i;
    .locals 4

    sget-object p2, LT0/M;->f:Ld0/R0;

    move-object v0, p1

    check-cast v0, Ld0/G;

    invoke-virtual {v0, p2}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    invoke-virtual {v0, p2}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ld0/j;->a:Ld0/c;

    if-nez v1, :cond_0

    if-ne v2, v3, :cond_1

    :cond_0
    new-instance v2, LO/i;

    const/4 v1, 0x0

    invoke-direct {v2, p2, v1, p0}, LO/i;-><init>(Landroid/view/View;LE3/c;LE3/a;)V

    invoke-virtual {v0, v2}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, LO/i;

    invoke-virtual {v0, v2}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v0}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object p2

    if-nez p0, :cond_2

    if-ne p2, v3, :cond_3

    :cond_2
    new-instance p2, LO/a;

    const/4 p0, 0x3

    invoke-direct {p2, v2, p0}, LO/a;-><init>(LO/i;I)V

    invoke-virtual {v0, p2}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_3
    check-cast p2, LE3/c;

    invoke-static {v2, p2, p1}, Ld0/q;->c(Ljava/lang/Object;LE3/c;Ld0/k;)V

    return-object v2
.end method
