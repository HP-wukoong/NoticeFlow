.class public final LR0/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lr/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr/y<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lr/H;->a()Lr/y;

    move-result-object v0

    sput-object v0, LR0/c0;->a:Lr/y;

    return-void
.end method

.method public static final a(Ls0/h$c;II)V
    .locals 3

    instance-of v0, p0, LR0/m;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LR0/m;

    iget v1, v0, LR0/m;->r:I

    and-int v2, v1, p1

    invoke-static {p0, v2, p2}, LR0/c0;->b(Ls0/h$c;II)V

    not-int p0, v1

    and-int/2addr p0, p1

    iget-object p1, v0, LR0/m;->s:Ls0/h$c;

    :goto_0
    if-eqz p1, :cond_0

    invoke-static {p1, p0, p2}, LR0/c0;->a(Ls0/h$c;II)V

    iget-object p1, p1, Ls0/h$c;->i:Ls0/h$c;

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    iget v0, p0, Ls0/h$c;->f:I

    and-int/2addr p1, v0

    invoke-static {p0, p1, p2}, LR0/c0;->b(Ls0/h$c;II)V

    return-void
.end method

.method public static final b(Ls0/h$c;II)V
    .locals 4

    if-nez p2, :cond_0

    invoke-virtual {p0}, Ls0/h$c;->Y1()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    and-int/lit8 v0, p1, 0x2

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    instance-of v0, p0, LR0/B;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LR0/B;

    invoke-static {v0}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object v0

    invoke-virtual {v0}, LR0/E;->Q()V

    if-ne p2, v1, :cond_1

    invoke-static {p0, v1}, LR0/k;->d(LR0/j;I)LR0/Y;

    move-result-object v0

    invoke-virtual {v0}, LR0/Y;->T1()V

    :cond_1
    and-int/lit16 v0, p1, 0x80

    if-eqz v0, :cond_2

    if-eq p2, v1, :cond_2

    invoke-static {p0}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object v0

    invoke-virtual {v0}, LR0/E;->Q()V

    :cond_2
    const/high16 v0, 0x400000

    and-int/2addr v0, p1

    if-eqz v0, :cond_3

    if-eq p2, v1, :cond_3

    invoke-static {p0}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LR0/E;->f0(Z)V

    :cond_3
    and-int/lit16 v0, p1, 0x100

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    instance-of v0, p0, LR0/t;

    if-eqz v0, :cond_7

    if-eq p2, v2, :cond_5

    if-eq p2, v1, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {p0}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object v0

    iget v3, v0, LR0/E;->P:I

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v0, v3}, LR0/E;->l0(I)V

    goto :goto_0

    :cond_5
    invoke-static {p0}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object v0

    iget v3, v0, LR0/E;->P:I

    add-int/2addr v3, v2

    invoke-virtual {v0, v3}, LR0/E;->l0(I)V

    :goto_0
    if-eq p2, v1, :cond_7

    invoke-static {p0}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object v0

    iget v3, v0, LR0/E;->P:I

    if-eqz v3, :cond_7

    invoke-virtual {v0}, LR0/E;->D()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v0}, LR0/E;->E()Z

    move-result v3

    if-nez v3, :cond_7

    iget-boolean v3, v0, LR0/E;->O:Z

    if-eqz v3, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {v0}, LR0/I;->a(LR0/E;)LR0/o0;

    move-result-object v3

    invoke-interface {v3, v0}, LR0/o0;->z(LR0/E;)V

    :cond_7
    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-eqz v0, :cond_8

    instance-of v0, p0, LR0/r;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LR0/r;

    invoke-static {v0}, LR0/s;->a(LR0/r;)V

    :cond_8
    and-int/lit8 v0, p1, 0x8

    if-eqz v0, :cond_9

    instance-of v0, p0, LR0/E0;

    if-eqz v0, :cond_9

    invoke-static {p0}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object v0

    iput-boolean v2, v0, LR0/E;->t:Z

    :cond_9
    and-int/lit8 v0, p1, 0x40

    if-eqz v0, :cond_a

    instance-of v0, p0, LR0/z0;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, LR0/z0;

    invoke-static {v0}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object v0

    iget-object v0, v0, LR0/E;->I:LR0/J;

    iget-object v3, v0, LR0/J;->p:LR0/Q;

    iput-boolean v2, v3, LR0/Q;->u:Z

    iget-object v0, v0, LR0/J;->q:LR0/O;

    if-eqz v0, :cond_a

    iput-boolean v2, v0, LR0/O;->A:Z

    :cond_a
    and-int/lit16 v0, p1, 0x800

    if-eqz v0, :cond_b

    instance-of v0, p0, Lx0/y;

    if-eqz v0, :cond_b

    move-object v0, p0

    check-cast v0, Lx0/y;

    sget-object v2, LR0/f;->a:LR0/f;

    invoke-interface {v0, v2}, Lx0/y;->x0(Lx0/u;)V

    :cond_b
    and-int/lit16 v0, p1, 0x1000

    if-eqz v0, :cond_c

    instance-of v0, p0, Lx0/i;

    if-eqz v0, :cond_c

    move-object v0, p0

    check-cast v0, Lx0/i;

    invoke-static {v0}, LR0/k;->g(LR0/j;)LR0/o0;

    move-result-object v2

    invoke-interface {v2}, LR0/o0;->getFocusOwner()Lx0/q;

    move-result-object v2

    invoke-interface {v2, v0}, Lx0/q;->u(Lx0/i;)V

    :cond_c
    const/high16 v0, 0x200000

    and-int/2addr p1, v0

    if-eqz p1, :cond_d

    instance-of p1, p0, LI0/d;

    if-eqz p1, :cond_d

    if-ne p2, v1, :cond_d

    check-cast p0, LI0/d;

    invoke-interface {p0}, LI0/d;->k0()V

    :cond_d
    :goto_2
    return-void
.end method

.method public static final c(Ls0/h$c;)V
    .locals 2

    iget-boolean v0, p0, Ls0/h$c;->q:Z

    if-nez v0, :cond_0

    const-string v0, "autoInvalidateUpdatedNode called on unattached node"

    invoke-static {v0}, LO0/a;->b(Ljava/lang/String;)V

    :cond_0
    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, LR0/c0;->a(Ls0/h$c;II)V

    return-void
.end method

.method public static final d(Ls0/h$b;)I
    .locals 2

    instance-of v0, p0, LP0/G;

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    instance-of v1, p0, Lw0/j;

    if-eqz v1, :cond_1

    or-int/lit8 v0, v0, 0x4

    :cond_1
    instance-of v1, p0, LZ0/t;

    if-eqz v1, :cond_2

    or-int/lit8 v0, v0, 0x8

    :cond_2
    instance-of v1, p0, LL0/C;

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x10

    :cond_3
    instance-of v1, p0, LQ0/d;

    if-nez v1, :cond_4

    instance-of v1, p0, LQ0/g;

    if-eqz v1, :cond_5

    :cond_4
    or-int/lit8 v0, v0, 0x20

    :cond_5
    instance-of v1, p0, Lx0/h;

    if-eqz v1, :cond_6

    or-int/lit16 v0, v0, 0x1000

    :cond_6
    instance-of v1, p0, Lx0/o;

    if-eqz v1, :cond_7

    or-int/lit16 v0, v0, 0x800

    :cond_7
    instance-of v1, p0, LP0/f0;

    if-eqz v1, :cond_8

    or-int/lit16 v0, v0, 0x100

    :cond_8
    instance-of v1, p0, LP0/o0;

    if-eqz v1, :cond_9

    or-int/lit8 v0, v0, 0x40

    :cond_9
    instance-of v1, p0, LP0/i0;

    if-eqz v1, :cond_a

    const/high16 v1, 0x400000

    or-int/2addr v0, v1

    :cond_a
    instance-of v1, p0, LP0/j0;

    if-eqz v1, :cond_b

    or-int/lit16 v0, v0, 0x80

    :cond_b
    instance-of p0, p0, LW0/a;

    if-eqz p0, :cond_c

    const/high16 p0, 0x80000

    or-int/2addr p0, v0

    return p0

    :cond_c
    return v0
.end method

.method public static final e(Ls0/h$c;)I
    .locals 4

    iget v0, p0, Ls0/h$c;->f:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    sget-object v1, LR0/c0;->a:Lr/y;

    invoke-virtual {v1, v0}, Lr/y;->d(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_1

    iget-object p0, v1, Lr/y;->c:[I

    aget p0, p0, v2

    return p0

    :cond_1
    instance-of v2, p0, LR0/B;

    if-eqz v2, :cond_2

    const/4 v2, 0x3

    goto :goto_0

    :cond_2
    const/4 v2, 0x1

    :goto_0
    instance-of v3, p0, LR0/r;

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x4

    :cond_3
    instance-of v3, p0, LR0/E0;

    if-eqz v3, :cond_4

    or-int/lit8 v2, v2, 0x8

    :cond_4
    instance-of v3, p0, LR0/B0;

    if-eqz v3, :cond_5

    or-int/lit8 v2, v2, 0x10

    :cond_5
    instance-of v3, p0, LQ0/f;

    if-eqz v3, :cond_6

    or-int/lit8 v2, v2, 0x20

    :cond_6
    instance-of v3, p0, LR0/z0;

    if-eqz v3, :cond_7

    or-int/lit8 v2, v2, 0x40

    :cond_7
    instance-of v3, p0, LR0/A;

    if-eqz v3, :cond_8

    const v3, 0x400080

    or-int/2addr v2, v3

    goto :goto_1

    :cond_8
    instance-of v3, p0, LR0/S;

    if-eqz v3, :cond_9

    or-int/lit16 v2, v2, 0x80

    :cond_9
    :goto_1
    instance-of v3, p0, LR0/t;

    if-eqz v3, :cond_a

    or-int/lit16 v2, v2, 0x100

    :cond_a
    instance-of v3, p0, LP0/d;

    if-eqz v3, :cond_b

    or-int/lit16 v2, v2, 0x200

    :cond_b
    instance-of v3, p0, Lx0/I;

    if-eqz v3, :cond_c

    or-int/lit16 v2, v2, 0x400

    :cond_c
    instance-of v3, p0, Lx0/y;

    if-eqz v3, :cond_d

    or-int/lit16 v2, v2, 0x800

    :cond_d
    instance-of v3, p0, Lx0/i;

    if-eqz v3, :cond_e

    or-int/lit16 v2, v2, 0x1000

    :cond_e
    instance-of v3, p0, LJ0/g;

    if-eqz v3, :cond_f

    or-int/lit16 v2, v2, 0x2000

    :cond_f
    instance-of v3, p0, LN0/a;

    if-eqz v3, :cond_10

    or-int/lit16 v2, v2, 0x4000

    :cond_10
    instance-of v3, p0, LR0/h;

    if-eqz v3, :cond_11

    const v3, 0x8000

    or-int/2addr v2, v3

    :cond_11
    instance-of v3, p0, LJ0/j;

    if-eqz v3, :cond_12

    const/high16 v3, 0x20000

    or-int/2addr v2, v3

    :cond_12
    instance-of v3, p0, LR0/K0;

    if-eqz v3, :cond_13

    const/high16 v3, 0x40000

    or-int/2addr v2, v3

    :cond_13
    instance-of v3, p0, LW0/a;

    if-eqz v3, :cond_14

    const/high16 v3, 0x80000

    or-int/2addr v2, v3

    :cond_14
    instance-of v3, p0, LR0/N0;

    if-eqz v3, :cond_15

    const/high16 v3, 0x100000

    or-int/2addr v2, v3

    :cond_15
    instance-of v3, p0, LI0/d;

    if-eqz v3, :cond_16

    const/high16 v3, 0x200000

    or-int/2addr v2, v3

    :cond_16
    instance-of p0, p0, LP0/h;

    if-eqz p0, :cond_17

    const/high16 p0, 0x800000

    or-int/2addr v2, p0

    :cond_17
    invoke-virtual {v1, v2, v0}, Lr/y;->h(ILjava/lang/Object;)V

    return v2
.end method

.method public static final f(Ls0/h$c;)I
    .locals 2

    instance-of v0, p0, LR0/m;

    if-eqz v0, :cond_1

    check-cast p0, LR0/m;

    iget v0, p0, LR0/m;->r:I

    iget-object p0, p0, LR0/m;->s:Ls0/h$c;

    :goto_0
    if-eqz p0, :cond_0

    invoke-static {p0}, LR0/c0;->f(Ls0/h$c;)I

    move-result v1

    or-int/2addr v0, v1

    iget-object p0, p0, Ls0/h$c;->i:Ls0/h$c;

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    invoke-static {p0}, LR0/c0;->e(Ls0/h$c;)I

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
