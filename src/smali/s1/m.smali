.class public final Ls1/m;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ls1/y;

.field public final synthetic l:Ld0/b0;


# direct methods
.method public synthetic constructor <init>(Ls1/y;Ld0/b0;I)V
    .locals 0

    iput p3, p0, Ls1/m;->j:I

    iput-object p1, p0, Ls1/m;->k:Ls1/y;

    iput-object p2, p0, Ls1/m;->l:Ld0/b0;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Ls1/m;->j:I

    sget-object v1, Lq3/m;->a:Lq3/m;

    iget-object v2, p0, Ls1/m;->l:Ld0/b0;

    iget-object p0, p0, Ls1/m;->k:Ls1/y;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v3, :cond_0

    move v0, v5

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    and-int/2addr p2, v5

    move-object v3, p1

    check-cast v3, Ld0/G;

    invoke-virtual {v3, p2, v0}, Ld0/G;->P(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p2, Ls1/n;->b:Ld0/t;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, v0}, Ld0/t;->a(Ljava/lang/Object;)Ld0/s0;

    move-result-object p2

    new-instance v0, Ls1/m;

    invoke-direct {v0, p0, v2, v4}, Ls1/m;-><init>(Ls1/y;Ld0/b0;I)V

    const p0, 0x3ceea85c

    invoke-static {p0, v0, p1}, Ln0/k;->d(ILq3/c;Ld0/k;)Ln0/f;

    move-result-object p0

    const/16 v0, 0x38

    invoke-static {p2, p0, p1, v0}, Ld0/q;->a(Ld0/s0;LE3/e;Ld0/k;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ld0/G;->S()V

    :goto_1
    return-object v1

    :pswitch_0
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v3, :cond_2

    move v0, v5

    goto :goto_2

    :cond_2
    move v0, v4

    :goto_2
    and-int/2addr p2, v5

    move-object v3, p1

    check-cast v3, Ld0/G;

    invoke-virtual {v3, p2, v0}, Ld0/G;->P(IZ)Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-virtual {v3}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Ld0/j;->a:Ld0/c;

    if-ne p2, v0, :cond_3

    sget-object p2, Ls1/c;->n:Ls1/c;

    invoke-virtual {v3, p2}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_3
    check-cast p2, LE3/c;

    sget-object v6, Lt0/n;->a:Lt0/n;

    invoke-static {v6, v4, p2}, La1/p;->a(Lt0/q;ZLE3/c;)Lt0/q;

    move-result-object p2

    invoke-virtual {v3, p0}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v3}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_4

    if-ne v7, v0, :cond_5

    :cond_4
    new-instance v7, Ls1/j;

    invoke-direct {v7, p0, v5}, Ls1/j;-><init>(Ls1/y;I)V

    invoke-virtual {v3, v7}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, LE3/c;

    invoke-static {p2, v7}, LQ0/x;->n(Lt0/q;LE3/c;)Lt0/q;

    move-result-object p2

    invoke-virtual {p0}, Ls1/y;->getCanCalculatePosition()Z

    move-result p0

    if-eqz p0, :cond_6

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_6
    const/4 p0, 0x0

    :goto_3
    invoke-static {p2, p0}, Lx0/g;->a(Lt0/q;F)Lt0/q;

    move-result-object p0

    sget-object p2, Ls1/n;->a:Ld0/t;

    invoke-interface {v2}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LE3/e;

    invoke-virtual {v3}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_7

    sget-object v2, Ls1/e;->c:Ls1/e;

    invoke-virtual {v3, v2}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, LQ0/P;

    iget-wide v6, v3, Ld0/G;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v3}, Ld0/G;->m()Ld0/o0;

    move-result-object v6

    invoke-static {p1, p0}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object p0

    sget-object v7, LS0/f;->b:LS0/e;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LS0/e;->b:LS0/z;

    invoke-virtual {v3}, Ld0/G;->a0()V

    iget-boolean v8, v3, Ld0/G;->S:Z

    if-eqz v8, :cond_8

    invoke-virtual {v3, v7}, Ld0/G;->l(LE3/a;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v3}, Ld0/G;->k0()V

    :goto_4
    sget-object v7, LS0/e;->e:LS0/d;

    invoke-static {v7, p1, v2}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v2, LS0/e;->d:LS0/d;

    invoke-static {v2, p1, v6}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, LS0/e;->f:LS0/d;

    invoke-static {v2, p1, v0}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v0, LS0/e;->g:LS0/c;

    invoke-static {p1, v0}, Ld0/q;->w(Ld0/k;LE3/c;)V

    sget-object v0, LS0/e;->c:LS0/d;

    invoke-static {v0, p1, p0}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p2, p1, p0}, LE3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v5}, Ld0/G;->q(Z)V

    goto :goto_5

    :cond_9
    invoke-virtual {v3}, Ld0/G;->S()V

    :goto_5
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
