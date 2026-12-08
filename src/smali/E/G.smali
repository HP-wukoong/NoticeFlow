.class public final synthetic LE/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/f;


# instance fields
.field public final synthetic i:LE/Q;

.field public final synthetic j:Lt0/q;

.field public final synthetic k:LE/J;

.field public final synthetic l:Ld0/b0;


# direct methods
.method public synthetic constructor <init>(LE/Q;Lt0/q;LE/J;Ld0/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE/G;->i:LE/Q;

    iput-object p2, p0, LE/G;->j:Lt0/q;

    iput-object p3, p0, LE/G;->k:LE/J;

    iput-object p4, p0, LE/G;->l:Ld0/b0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lq0/b;

    check-cast p2, Ld0/k;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p3, p2

    check-cast p3, Ld0/G;

    invoke-virtual {p3}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ld0/j;->a:Ld0/c;

    if-ne v0, v1, :cond_0

    new-instance v0, LE/D;

    new-instance v2, LD/m;

    iget-object v3, p0, LE/G;->l:Ld0/b0;

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, LD/m;-><init>(Ld0/b0;I)V

    invoke-direct {v0, p1, v2}, LE/D;-><init>(Lq0/b;LD/m;)V

    invoke-virtual {p3, v0}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, LE/D;

    invoke-virtual {p3}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1

    new-instance p1, LQ0/o0;

    new-instance v2, LS/l;

    invoke-direct {v2, v0}, LS/l;-><init>(LE/D;)V

    invoke-direct {p1, v2}, LQ0/o0;-><init>(LQ0/r0;)V

    invoke-virtual {p3, p1}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, LQ0/o0;

    iget-object v2, p0, LE/G;->i:LE/Q;

    const/4 v3, 0x0

    if-eqz v2, :cond_c

    const v4, 0x67eb8deb

    invoke-virtual {p3, v4}, Ld0/G;->X(I)V

    const v4, 0x34e696b7

    invoke-virtual {p3, v4}, Ld0/G;->X(I)V

    sget-object v4, LE/k0;->a:LE/j0;

    if-eqz v4, :cond_2

    const v5, 0x503387d0

    invoke-virtual {p3, v5}, Ld0/G;->X(I)V

    :goto_0
    invoke-virtual {p3, v3}, Ld0/G;->q(Z)V

    goto :goto_2

    :cond_2
    const v4, 0x50344781

    invoke-virtual {p3, v4}, Ld0/G;->X(I)V

    sget-object v4, LT0/M;->f:Ld0/R0;

    invoke-virtual {p3, v4}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {p3, v4}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p3}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_3

    if-ne v6, v1, :cond_6

    :cond_3
    const v5, 0x7f080073

    invoke-virtual {v4, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, LE/i0;

    if-eqz v7, :cond_4

    check-cast v6, LE/i0;

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    :goto_1
    if-nez v6, :cond_5

    new-instance v6, LE/c;

    invoke-direct {v6, v4}, LE/c;-><init>(Landroid/view/View;)V

    invoke-virtual {v4, v5, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_5
    invoke-virtual {p3, v6}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_6
    move-object v4, v6

    check-cast v4, LE/i0;

    goto :goto_0

    :goto_2
    invoke-virtual {p3, v3}, Ld0/G;->q(Z)V

    filled-new-array {v2, v0, p1, v4}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p3, v2}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {p3, v0}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {p3, p1}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {p3, v4}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {p3}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_7

    if-ne v7, v1, :cond_8

    :cond_7
    new-instance v7, LE/I;

    invoke-direct {v7, v2, v0, p1, v4}, LE/I;-><init>(LE/Q;LE/D;LQ0/o0;LE/i0;)V

    invoke-virtual {p3, v7}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, LE3/c;

    const/4 v4, 0x4

    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    array-length v5, v4

    move v6, v3

    move v8, v6

    :goto_3
    if-ge v6, v5, :cond_9

    aget-object v9, v4, v6

    invoke-virtual {p3, v9}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_9
    invoke-virtual {p3}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v8, :cond_a

    if-ne v4, v1, :cond_b

    :cond_a
    new-instance v4, Ld0/x;

    invoke-direct {v4, v7}, Ld0/x;-><init>(LE3/c;)V

    invoke-virtual {p3, v4}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_b
    invoke-virtual {p3, v3}, Ld0/G;->q(Z)V

    goto :goto_4

    :cond_c
    const v4, 0x67f47fcd

    invoke-virtual {p3, v4}, Ld0/G;->X(I)V

    invoke-virtual {p3, v3}, Ld0/G;->q(Z)V

    :goto_4
    sget v3, LE/S;->a:I

    iget-object v3, p0, LE/G;->j:Lt0/q;

    if-eqz v2, :cond_e

    new-instance v4, LE/n0;

    invoke-direct {v4, v2}, LE/n0;-><init>(LE/Q;)V

    invoke-interface {v3, v4}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object v2

    if-nez v2, :cond_d

    goto :goto_5

    :cond_d
    move-object v3, v2

    :cond_e
    :goto_5
    invoke-virtual {p3, v0}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v2

    iget-object p0, p0, LE/G;->k:LE/J;

    invoke-virtual {p3, p0}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {p3}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_f

    if-ne v4, v1, :cond_10

    :cond_f
    new-instance v4, LB/t;

    const/4 v1, 0x3

    invoke-direct {v4, v1, v0, p0}, LB/t;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3, v4}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_10
    check-cast v4, LE3/e;

    const/16 p0, 0x8

    invoke-static {p1, v3, v4, p2, p0}, LQ0/x;->a(LQ0/o0;Lt0/q;LE3/e;Ld0/k;I)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
