.class public final La0/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:LE3/f;


# direct methods
.method public synthetic constructor <init>(ILE3/f;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, La0/z;->i:I

    iput-object p3, p0, La0/z;->j:Ljava/lang/Object;

    iput-object p2, p0, La0/z;->k:LE3/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LE3/f;Lb0/U;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, La0/z;->i:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/z;->k:LE3/f;

    iput-object p2, p0, La0/z;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, La0/z;->i:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p2, v2

    move-object v1, p1

    check-cast v1, Ld0/G;

    invoke-virtual {v1, p2, v0}, Ld0/G;->P(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, La0/z;->j:Ljava/lang/Object;

    check-cast p2, Lb0/U;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, La0/z;->k:LE3/f;

    invoke-interface {p0, p2, p1, v0}, LE3/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ld0/G;->S()V

    :goto_1
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_0
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget-object v0, p0, La0/z;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    move v1, v4

    :goto_2
    and-int/2addr p2, v3

    move-object v2, p1

    check-cast v2, Ld0/G;

    invoke-virtual {v2, p2, v1}, Ld0/G;->P(IZ)Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-virtual {v2, v0}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v2}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v1

    if-nez p2, :cond_3

    sget-object p2, Ld0/j;->a:Ld0/c;

    if-ne v1, p2, :cond_4

    :cond_3
    new-instance v1, LZ3/b;

    const/4 p2, 0x5

    invoke-direct {v1, v0, p2}, LZ3/b;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LE3/c;

    sget-object p2, Lt0/n;->a:Lt0/n;

    invoke-static {p2, v4, v1}, La1/p;->a(Lt0/q;ZLE3/c;)Lt0/q;

    move-result-object p2

    iget-object p0, p0, La0/z;->k:LE3/f;

    check-cast p0, Ln0/f;

    sget-object v0, Lt0/b;->i:Lt0/i;

    invoke-static {v0, v4}, LB/o;->d(Lt0/d;Z)LQ0/P;

    move-result-object v0

    invoke-static {p1}, Ld0/q;->q(Ld0/k;)I

    move-result v1

    invoke-virtual {v2}, Ld0/G;->m()Ld0/o0;

    move-result-object v5

    invoke-static {p1, p2}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object p2

    sget-object v6, LS0/f;->b:LS0/e;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LS0/e;->b:LS0/z;

    invoke-virtual {v2}, Ld0/G;->a0()V

    iget-boolean v7, v2, Ld0/G;->S:Z

    if-eqz v7, :cond_5

    invoke-virtual {v2, v6}, Ld0/G;->l(LE3/a;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Ld0/G;->k0()V

    :goto_3
    sget-object v6, LS0/e;->e:LS0/d;

    invoke-static {v6, p1, v0}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v0, LS0/e;->d:LS0/d;

    invoke-static {v0, p1, v5}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v0, LS0/e;->f:LS0/d;

    iget-boolean v5, v2, Ld0/G;->S:Z

    if-nez v5, :cond_6

    invoke-virtual {v2}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    :cond_6
    invoke-static {v1, v2, v1, v0}, LB/a;->w(ILd0/G;ILS0/d;)V

    :cond_7
    sget-object v0, LS0/e;->c:LS0/d;

    invoke-static {v0, p1, p2}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ln0/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ld0/G;->q(Z)V

    goto :goto_4

    :cond_8
    invoke-virtual {v2}, Ld0/G;->S()V

    :goto_4
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_1
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_9

    move v0, v2

    goto :goto_5

    :cond_9
    move v0, v3

    :goto_5
    and-int/2addr p2, v2

    move-object v1, p1

    check-cast v1, Ld0/G;

    invoke-virtual {v1, p2, v0}, Ld0/G;->P(IZ)Z

    move-result p2

    if-eqz p2, :cond_e

    iget-object p2, p0, La0/z;->j:Ljava/lang/Object;

    check-cast p2, Ld0/b0;

    invoke-virtual {v1}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, Ld0/j;->a:Ld0/c;

    if-ne v0, v4, :cond_a

    new-instance v0, LJ/m0;

    const/4 v4, 0x4

    invoke-direct {v0, p2, v4}, LJ/m0;-><init>(Ld0/b0;I)V

    invoke-virtual {v1, v0}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, LE3/c;

    sget-object p2, Lt0/n;->a:Lt0/n;

    invoke-static {p2, v0}, LQ0/x;->m(Lt0/q;LE3/c;)Lt0/q;

    move-result-object p2

    iget-object p0, p0, La0/z;->k:LE3/f;

    check-cast p0, Ln0/f;

    sget-object v0, Lt0/b;->i:Lt0/i;

    invoke-static {v0, v3}, LB/o;->d(Lt0/d;Z)LQ0/P;

    move-result-object v0

    invoke-static {p1}, Ld0/q;->q(Ld0/k;)I

    move-result v4

    invoke-virtual {v1}, Ld0/G;->m()Ld0/o0;

    move-result-object v5

    invoke-static {p1, p2}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object p2

    sget-object v6, LS0/f;->b:LS0/e;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LS0/e;->b:LS0/z;

    invoke-virtual {v1}, Ld0/G;->a0()V

    iget-boolean v7, v1, Ld0/G;->S:Z

    if-eqz v7, :cond_b

    invoke-virtual {v1, v6}, Ld0/G;->l(LE3/a;)V

    goto :goto_6

    :cond_b
    invoke-virtual {v1}, Ld0/G;->k0()V

    :goto_6
    sget-object v6, LS0/e;->e:LS0/d;

    invoke-static {v6, p1, v0}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v0, LS0/e;->d:LS0/d;

    invoke-static {v0, p1, v5}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v0, LS0/e;->f:LS0/d;

    iget-boolean v5, v1, Ld0/G;->S:Z

    if-nez v5, :cond_c

    invoke-virtual {v1}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    :cond_c
    invoke-static {v4, v1, v4, v0}, LB/a;->w(ILd0/G;ILS0/d;)V

    :cond_d
    sget-object v0, LS0/e;->c:LS0/d;

    invoke-static {v0, p1, p2}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ln0/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ld0/G;->q(Z)V

    goto :goto_7

    :cond_e
    invoke-virtual {v1}, Ld0/G;->S()V

    :goto_7
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_2
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_f

    move v0, v3

    goto :goto_8

    :cond_f
    move v0, v2

    :goto_8
    and-int/2addr p2, v3

    move-object v1, p1

    check-cast v1, Ld0/G;

    invoke-virtual {v1, p2, v0}, Ld0/G;->P(IZ)Z

    move-result p2

    if-eqz p2, :cond_10

    iget-object p2, p0, La0/z;->j:Ljava/lang/Object;

    check-cast p2, La0/u2;

    iget-object p2, p2, La0/u2;->j:Ld1/O;

    iget-object p0, p0, La0/z;->k:LE3/f;

    check-cast p0, Ln0/f;

    invoke-static {p2, p0, p1, v2}, La0/i2;->a(Ld1/O;Ln0/f;Ld0/k;I)V

    goto :goto_9

    :cond_10
    invoke-virtual {v1}, Ld0/G;->S()V

    :goto_9
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_3
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_11

    move v0, v2

    goto :goto_a

    :cond_11
    const/4 v0, 0x0

    :goto_a
    and-int/2addr p2, v2

    move-object v1, p1

    check-cast v1, Ld0/G;

    invoke-virtual {v1, p2, v0}, Ld0/G;->P(IZ)Z

    move-result p2

    if-eqz p2, :cond_15

    sget p2, La0/s;->c:F

    sget v0, La0/s;->d:F

    sget-object v3, Lt0/n;->a:Lt0/n;

    invoke-static {v3, p2, v0}, LB/v0;->a(Lt0/q;FF)Lt0/q;

    move-result-object p2

    iget-object v0, p0, La0/z;->j:Ljava/lang/Object;

    check-cast v0, LB/j0;

    invoke-static {p2, v0}, LB/d;->n(Lt0/q;LB/j0;)Lt0/q;

    move-result-object p2

    sget-object v0, LB/j;->d:LB/f;

    sget-object v3, Lt0/b;->s:Lt0/h;

    const/16 v4, 0x36

    invoke-static {v0, v3, p1, v4}, LB/p0;->a(LB/g;Lt0/h;Ld0/k;I)LB/r0;

    move-result-object v0

    invoke-static {p1}, Ld0/q;->q(Ld0/k;)I

    move-result v3

    invoke-virtual {v1}, Ld0/G;->m()Ld0/o0;

    move-result-object v4

    invoke-static {p1, p2}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object p2

    sget-object v5, LS0/f;->b:LS0/e;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LS0/e;->b:LS0/z;

    invoke-virtual {v1}, Ld0/G;->a0()V

    iget-boolean v6, v1, Ld0/G;->S:Z

    if-eqz v6, :cond_12

    invoke-virtual {v1, v5}, Ld0/G;->l(LE3/a;)V

    goto :goto_b

    :cond_12
    invoke-virtual {v1}, Ld0/G;->k0()V

    :goto_b
    sget-object v5, LS0/e;->e:LS0/d;

    invoke-static {v5, p1, v0}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v0, LS0/e;->d:LS0/d;

    invoke-static {v0, p1, v4}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v0, LS0/e;->f:LS0/d;

    iget-boolean v4, v1, Ld0/G;->S:Z

    if-nez v4, :cond_13

    invoke-virtual {v1}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_14

    :cond_13
    invoke-static {v3, v1, v3, v0}, LB/a;->w(ILd0/G;ILS0/d;)V

    :cond_14
    sget-object v0, LS0/e;->c:LS0/d;

    invoke-static {v0, p1, p2}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    const/4 p2, 0x6

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object p0, p0, La0/z;->k:LE3/f;

    sget-object v0, LB/t0;->a:LB/t0;

    invoke-interface {p0, v0, p1, p2}, LE3/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ld0/G;->q(Z)V

    goto :goto_c

    :cond_15
    invoke-virtual {v1}, Ld0/G;->S()V

    :goto_c
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
