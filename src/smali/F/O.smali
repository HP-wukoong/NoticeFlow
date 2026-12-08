.class public final synthetic LF/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/q;


# instance fields
.field public final synthetic d:LF/i0;

.field public final synthetic e:Ls0/h;

.field public final synthetic f:LF/W;

.field public final synthetic g:Lb0/C0;


# direct methods
.method public synthetic constructor <init>(LF/i0;Ls0/h;LF/W;Lb0/C0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF/O;->d:LF/i0;

    iput-object p2, p0, LF/O;->e:Ls0/h;

    iput-object p3, p0, LF/O;->f:LF/W;

    iput-object p4, p0, LF/O;->g:Lb0/C0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lp0/e;

    check-cast p2, Lb0/n;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object p3

    const/4 v0, 0x0

    sget-object v1, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne p3, v1, :cond_0

    new-instance p3, LF/H;

    new-instance v2, LF/Q;

    iget-object v3, p0, LF/O;->g:Lb0/C0;

    invoke-direct {v2, v0, v3}, LF/Q;-><init>(ILjava/lang/Object;)V

    invoke-direct {p3, p1, v2}, LF/H;-><init>(Lp0/e;LF/Q;)V

    invoke-interface {p2, p3}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_0
    check-cast p3, LF/H;

    invoke-interface {p2}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1

    new-instance p1, LP0/I0;

    new-instance v2, LF/M;

    invoke-direct {v2, p3}, LF/M;-><init>(LF/H;)V

    invoke-direct {p1, v2}, LP0/I0;-><init>(LP0/K0;)V

    invoke-interface {p2, p1}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, LP0/I0;

    iget-object v2, p0, LF/O;->d:LF/i0;

    if-eqz v2, :cond_d

    const v3, 0x67eb8deb

    invoke-interface {p2, v3}, Lb0/n;->T(I)V

    iget-object v3, v2, LF/i0;->a:LF/R0;

    if-nez v3, :cond_7

    const v3, 0x34e696b7

    invoke-interface {p2, v3}, Lb0/n;->T(I)V

    sget-object v3, LF/S0;->a:LF/S0$a;

    if-eqz v3, :cond_2

    const v4, 0x503387d0

    invoke-interface {p2, v4}, Lb0/n;->T(I)V

    invoke-interface {p2}, Lb0/n;->G()V

    goto :goto_1

    :cond_2
    const v3, 0x50344781

    invoke-interface {p2, v3}, Lb0/n;->T(I)V

    sget-object v3, LS0/L;->f:Lb0/N1;

    invoke-interface {p2, v3}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-interface {p2, v3}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {p2}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_3

    if-ne v5, v1, :cond_6

    :cond_3
    const v4, 0x7f080050

    invoke-virtual {v3, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, LF/R0;

    if-eqz v6, :cond_4

    check-cast v5, LF/R0;

    goto :goto_0

    :cond_4
    const/4 v5, 0x0

    :goto_0
    if-nez v5, :cond_5

    new-instance v5, LF/b;

    invoke-direct {v5, v3}, LF/b;-><init>(Landroid/view/View;)V

    invoke-virtual {v3, v4, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_5
    invoke-interface {p2, v5}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, LF/R0;

    invoke-interface {p2}, Lb0/n;->G()V

    move-object v3, v5

    :goto_1
    invoke-interface {p2}, Lb0/n;->G()V

    goto :goto_2

    :cond_7
    const v4, 0x34e6927a

    invoke-interface {p2, v4}, Lb0/n;->T(I)V

    goto :goto_1

    :goto_2
    filled-new-array {v2, p3, p1, v3}, [Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p2, v2}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {p2, p3}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-interface {p2, p1}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-interface {p2, v3}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-interface {p2}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_8

    if-ne v6, v1, :cond_9

    :cond_8
    new-instance v6, LF/S;

    invoke-direct {v6, v2, p3, p1, v3}, LF/S;-><init>(LF/i0;LF/H;LP0/I0;LF/R0;)V

    invoke-interface {p2, v6}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, LE3/l;

    sget-object v3, Lb0/N;->a:Lb0/K;

    const/4 v3, 0x4

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    array-length v4, v3

    move v5, v0

    :goto_3
    if-ge v0, v4, :cond_a

    aget-object v7, v3, v0

    invoke-interface {p2, v7}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_a
    invoke-interface {p2}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_b

    if-ne v0, v1, :cond_c

    :cond_b
    new-instance v0, Lb0/I;

    invoke-direct {v0, v6}, Lb0/I;-><init>(LE3/l;)V

    invoke-interface {p2, v0}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_c
    invoke-interface {p2}, Lb0/n;->G()V

    goto :goto_4

    :cond_d
    const v0, 0x67f47fcd

    invoke-interface {p2, v0}, Lb0/n;->T(I)V

    invoke-interface {p2}, Lb0/n;->G()V

    :goto_4
    sget v0, LF/j0;->a:I

    iget-object v0, p0, LF/O;->e:Ls0/h;

    if-eqz v2, :cond_f

    new-instance v3, LF/W0;

    invoke-direct {v3, v2}, LF/W0;-><init>(LF/i0;)V

    invoke-interface {v0, v3}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object v2

    if-nez v2, :cond_e

    goto :goto_5

    :cond_e
    move-object v0, v2

    :cond_f
    :goto_5
    invoke-interface {p2, p3}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v2

    iget-object p0, p0, LF/O;->f:LF/W;

    invoke-interface {p2, p0}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-interface {p2}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_10

    if-ne v3, v1, :cond_11

    :cond_10
    new-instance v3, LF/T;

    invoke-direct {v3, p3, p0}, LF/T;-><init>(LF/H;LF/W;)V

    invoke-interface {p2, v3}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, LE3/p;

    const/16 p0, 0x8

    invoke-static {p1, v0, v3, p2, p0}, LP0/E0;->a(LP0/I0;Ls0/h;LE3/p;Lb0/n;I)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
