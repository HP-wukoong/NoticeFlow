.class public abstract LS0/k0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lq/A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lq/K;->a:Lq/A;

    new-instance v0, Lq/A;

    invoke-direct {v0}, Lq/A;-><init>()V

    sput-object v0, LS0/k0;->a:Lq/A;

    return-void
.end method

.method public static final a(Lt0/p;II)V
    .locals 3

    instance-of v0, p0, LS0/i;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LS0/i;

    iget v1, v0, LS0/i;->w:I

    and-int v2, v1, p1

    invoke-static {p0, v2, p2}, LS0/k0;->b(Lt0/p;II)V

    not-int p0, v1

    and-int/2addr p0, p1

    iget-object p1, v0, LS0/i;->x:Lt0/p;

    :goto_0
    if-eqz p1, :cond_0

    invoke-static {p1, p0, p2}, LS0/k0;->a(Lt0/p;II)V

    iget-object p1, p1, Lt0/p;->n:Lt0/p;

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    iget v0, p0, Lt0/p;->k:I

    and-int/2addr p1, v0

    invoke-static {p0, p1, p2}, LS0/k0;->b(Lt0/p;II)V

    return-void
.end method

.method public static final b(Lt0/p;II)V
    .locals 6

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lt0/p;->c1()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    and-int/lit8 v0, p1, 0x2

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    instance-of v0, p0, LS0/w;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LS0/w;

    invoke-static {v0}, LS0/l;->m(LS0/w;)V

    if-ne p2, v1, :cond_1

    invoke-static {p0, v1}, LS0/l;->t(LS0/h;I)LS0/j0;

    move-result-object v0

    invoke-virtual {v0}, LS0/j0;->G1()V

    :cond_1
    and-int/lit16 v0, p1, 0x80

    if-eqz v0, :cond_2

    if-eq p2, v1, :cond_2

    invoke-static {p0}, LS0/l;->w(LS0/h;)LS0/G;

    move-result-object v0

    invoke-virtual {v0}, LS0/G;->D()V

    :cond_2
    const/high16 v0, 0x400000

    and-int/2addr v0, p1

    if-eqz v0, :cond_3

    if-eq p2, v1, :cond_3

    invoke-static {p0}, LS0/l;->w(LS0/h;)LS0/G;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LS0/G;->U(Z)V

    :cond_3
    and-int/lit16 v0, p1, 0x100

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    instance-of v0, p0, LS0/m;

    if-eqz v0, :cond_8

    if-eq p2, v2, :cond_5

    if-eq p2, v1, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {p0}, LS0/l;->w(LS0/h;)LS0/G;

    move-result-object v0

    iget v3, v0, LS0/G;->U:I

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v0, v3}, LS0/G;->a0(I)V

    goto :goto_0

    :cond_5
    invoke-static {p0}, LS0/l;->w(LS0/h;)LS0/G;

    move-result-object v0

    iget v3, v0, LS0/G;->U:I

    add-int/2addr v3, v2

    invoke-virtual {v0, v3}, LS0/G;->a0(I)V

    :goto_0
    if-eq p2, v1, :cond_8

    invoke-static {p0}, LS0/l;->w(LS0/h;)LS0/G;

    move-result-object v0

    iget v3, v0, LS0/G;->U:I

    if-eqz v3, :cond_8

    invoke-virtual {v0}, LS0/G;->p()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {v0}, LS0/G;->q()Z

    move-result v3

    if-nez v3, :cond_8

    iget-boolean v3, v0, LS0/G;->T:Z

    if-eqz v3, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {v0}, LS0/K;->a(LS0/G;)LS0/s0;

    move-result-object v3

    check-cast v3, LT0/x;

    iget-object v4, v3, LT0/x;->f0:LS0/W;

    iget-object v4, v4, LS0/W;->e:LS/l;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v0, LS0/G;->U:I

    if-lez v5, :cond_7

    iget-object v4, v4, LS/l;->j:Ljava/lang/Object;

    check-cast v4, Le0/e;

    invoke-virtual {v4, v0}, Le0/e;->b(Ljava/lang/Object;)V

    iput-boolean v2, v0, LS0/G;->T:Z

    :cond_7
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LT0/x;->B(LS0/G;)V

    :cond_8
    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-eqz v0, :cond_9

    instance-of v0, p0, LS0/k;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, LS0/k;

    invoke-static {v0}, LS0/l;->l(LS0/k;)V

    :cond_9
    and-int/lit8 v0, p1, 0x8

    if-eqz v0, :cond_a

    instance-of v0, p0, LS0/B0;

    if-eqz v0, :cond_a

    invoke-static {p0}, LS0/l;->w(LS0/h;)LS0/G;

    move-result-object v0

    iput-boolean v2, v0, LS0/G;->y:Z

    :cond_a
    and-int/lit8 v0, p1, 0x40

    if-eqz v0, :cond_b

    instance-of v0, p0, LS0/v0;

    if-eqz v0, :cond_b

    move-object v0, p0

    check-cast v0, LS0/v0;

    invoke-static {v0}, LS0/l;->w(LS0/h;)LS0/G;

    move-result-object v0

    iget-object v0, v0, LS0/G;->N:LS0/L;

    iget-object v3, v0, LS0/L;->p:LS0/Y;

    iput-boolean v2, v3, LS0/Y;->y:Z

    iget-object v0, v0, LS0/L;->q:LS0/U;

    if-eqz v0, :cond_b

    iput-boolean v2, v0, LS0/U;->E:Z

    :cond_b
    and-int/lit16 v0, p1, 0x800

    if-eqz v0, :cond_d

    instance-of v0, p0, LS0/b;

    if-nez v0, :cond_c

    goto :goto_2

    :cond_c
    check-cast p0, LS0/b;

    iget-object p0, p0, LS0/b;->w:Lt0/o;

    const-string p1, "applyFocusProperties called on wrong node"

    invoke-static {p1}, LP0/a;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_d
    :goto_2
    and-int/lit16 v0, p1, 0x1000

    if-eqz v0, :cond_e

    instance-of v0, p0, Ly0/g;

    if-eqz v0, :cond_e

    move-object v0, p0

    check-cast v0, Ly0/g;

    invoke-static {v0}, LS0/l;->x(LS0/h;)LS0/s0;

    move-result-object v2

    check-cast v2, LT0/x;

    invoke-virtual {v2}, LT0/x;->getFocusOwner()Ly0/l;

    move-result-object v2

    check-cast v2, Ly0/o;

    iget-object v2, v2, Ly0/o;->d:Ly0/i;

    iget-object v3, v2, Ly0/i;->d:Lq/H;

    invoke-virtual {v3, v0}, Lq/H;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v2}, Ly0/i;->a()V

    :cond_e
    const/high16 v0, 0x200000

    and-int/2addr p1, v0

    if-eqz p1, :cond_f

    instance-of p1, p0, LJ0/c;

    if-eqz p1, :cond_f

    if-ne p2, v1, :cond_f

    check-cast p0, LJ0/c;

    invoke-interface {p0}, LJ0/c;->K()V

    :cond_f
    :goto_3
    return-void
.end method

.method public static final c(Lt0/p;)V
    .locals 2

    iget-boolean v0, p0, Lt0/p;->v:Z

    if-nez v0, :cond_0

    const-string v0, "autoInvalidateUpdatedNode called on unattached node"

    invoke-static {v0}, LP0/a;->b(Ljava/lang/String;)V

    :cond_0
    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, LS0/k0;->a(Lt0/p;II)V

    return-void
.end method

.method public static final d(Lt0/o;)I
    .locals 2

    instance-of v0, p0, LQ0/z;

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    instance-of v1, p0, Lv/T;

    if-eqz v1, :cond_1

    or-int/lit8 v0, v0, 0x4

    :cond_1
    instance-of v1, p0, La1/o;

    if-eqz v1, :cond_2

    or-int/lit8 v0, v0, 0x8

    :cond_2
    instance-of v1, p0, Ls/p;

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x40

    :cond_3
    instance-of p0, p0, LX0/a;

    if-eqz p0, :cond_4

    const/high16 p0, 0x80000

    or-int/2addr p0, v0

    return p0

    :cond_4
    return v0
.end method

.method public static final e(Lt0/p;)I
    .locals 4

    iget v0, p0, Lt0/p;->k:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    sget-object v1, LS0/k0;->a:Lq/A;

    invoke-virtual {v1, v0}, Lq/A;->d(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_1

    iget-object p0, v1, Lq/A;->c:[I

    aget p0, p0, v2

    return p0

    :cond_1
    instance-of v2, p0, LS0/w;

    if-eqz v2, :cond_2

    const/4 v2, 0x3

    goto :goto_0

    :cond_2
    const/4 v2, 0x1

    :goto_0
    instance-of v3, p0, LS0/k;

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x4

    :cond_3
    instance-of v3, p0, LS0/B0;

    if-eqz v3, :cond_4

    or-int/lit8 v2, v2, 0x8

    :cond_4
    instance-of v3, p0, LS0/x0;

    if-eqz v3, :cond_5

    or-int/lit8 v2, v2, 0x10

    :cond_5
    instance-of v3, p0, LR0/c;

    if-eqz v3, :cond_6

    or-int/lit8 v2, v2, 0x20

    :cond_6
    instance-of v3, p0, LS0/v0;

    if-eqz v3, :cond_7

    or-int/lit8 v2, v2, 0x40

    :cond_7
    instance-of v3, p0, LS0/v;

    if-eqz v3, :cond_8

    const v3, 0x400080

    or-int/2addr v2, v3

    goto :goto_1

    :cond_8
    instance-of v3, p0, LS0/Z;

    if-eqz v3, :cond_9

    or-int/lit16 v2, v2, 0x80

    :cond_9
    :goto_1
    instance-of v3, p0, LS0/m;

    if-eqz v3, :cond_a

    or-int/lit16 v2, v2, 0x100

    :cond_a
    instance-of v3, p0, Ly0/y;

    if-eqz v3, :cond_b

    or-int/lit16 v2, v2, 0x400

    :cond_b
    instance-of v3, p0, LS0/b;

    if-eqz v3, :cond_c

    or-int/lit16 v2, v2, 0x800

    :cond_c
    instance-of v3, p0, Ly0/g;

    if-eqz v3, :cond_d

    or-int/lit16 v2, v2, 0x1000

    :cond_d
    instance-of v3, p0, LK0/e;

    if-eqz v3, :cond_e

    or-int/lit16 v2, v2, 0x2000

    :cond_e
    instance-of v3, p0, LT0/n;

    if-eqz v3, :cond_f

    or-int/lit16 v2, v2, 0x4000

    :cond_f
    instance-of v3, p0, LS0/g;

    if-eqz v3, :cond_10

    const v3, 0x8000

    or-int/2addr v2, v3

    :cond_10
    instance-of v3, p0, LS0/G0;

    if-eqz v3, :cond_11

    const/high16 v3, 0x40000

    or-int/2addr v2, v3

    :cond_11
    instance-of v3, p0, LX0/a;

    if-eqz v3, :cond_12

    const/high16 v3, 0x80000

    or-int/2addr v2, v3

    :cond_12
    instance-of v3, p0, LJ0/c;

    if-eqz v3, :cond_13

    const/high16 v3, 0x200000

    or-int/2addr v2, v3

    :cond_13
    instance-of p0, p0, LE/t;

    if-eqz p0, :cond_14

    const/high16 p0, 0x800000

    or-int/2addr v2, p0

    :cond_14
    invoke-virtual {v1, v2, v0}, Lq/A;->g(ILjava/lang/Object;)V

    return v2
.end method

.method public static final f(Lt0/p;)I
    .locals 2

    instance-of v0, p0, LS0/i;

    if-eqz v0, :cond_1

    check-cast p0, LS0/i;

    iget v0, p0, LS0/i;->w:I

    iget-object p0, p0, LS0/i;->x:Lt0/p;

    :goto_0
    if-eqz p0, :cond_0

    invoke-static {p0}, LS0/k0;->f(Lt0/p;)I

    move-result v1

    or-int/2addr v0, v1

    iget-object p0, p0, Lt0/p;->n:Lt0/p;

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    invoke-static {p0}, LS0/k0;->e(Lt0/p;)I

    move-result p0

    return p0
.end method

.method public static final g(I)Z
    .locals 4

    and-int/lit16 v0, p0, 0x80

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/high16 v3, 0x400000

    and-int/2addr p0, v3

    if-eqz p0, :cond_1

    move v1, v2

    :cond_1
    or-int p0, v0, v1

    return p0
.end method
