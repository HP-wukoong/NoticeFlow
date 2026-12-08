.class public final La0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:LE3/e;


# direct methods
.method public synthetic constructor <init>(ILE3/e;)V
    .locals 0

    iput p1, p0, La0/e;->i:I

    iput-object p2, p0, La0/e;->j:LE3/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, La0/e;->i:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/2addr p2, v2

    move-object v1, p1

    check-cast v1, Ld0/G;

    invoke-virtual {v1, p2, v0}, Ld0/G;->P(IZ)Z

    move-result p2

    if-eqz p2, :cond_5

    const/high16 p2, 0x3f800000    # 1.0f

    float-to-double v4, p2

    const-wide/16 v6, 0x0

    cmpl-double v0, v4, v6

    if-lez v0, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "invalid weight; must be greater than zero"

    invoke-static {v0}, LC/a;->a(Ljava/lang/String;)V

    :goto_1
    new-instance v0, LB/b0;

    invoke-direct {v0, p2, v3}, LB/b0;-><init>(FZ)V

    sget-object p2, La0/j;->g:LB/l0;

    invoke-static {v0, p2}, LB/d;->n(Lt0/q;LB/j0;)Lt0/q;

    move-result-object p2

    sget-object v0, Lt0/b;->u:Lt0/g;

    new-instance v4, LB/L;

    invoke-direct {v4, v0}, LB/L;-><init>(Lt0/g;)V

    invoke-interface {p2, v4}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object p2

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

    if-eqz v7, :cond_2

    invoke-virtual {v1, v6}, Ld0/G;->l(LE3/a;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ld0/G;->k0()V

    :goto_2
    sget-object v6, LS0/e;->e:LS0/d;

    invoke-static {v6, p1, v0}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v0, LS0/e;->d:LS0/d;

    invoke-static {v0, p1, v5}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v0, LS0/e;->f:LS0/d;

    iget-boolean v5, v1, Ld0/G;->S:Z

    if-nez v5, :cond_3

    invoke-virtual {v1}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    :cond_3
    invoke-static {v4, v1, v4, v0}, LB/a;->w(ILd0/G;ILS0/d;)V

    :cond_4
    sget-object v0, LS0/e;->c:LS0/d;

    invoke-static {v0, p1, p2}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object p0, p0, La0/e;->j:LE3/e;

    invoke-interface {p0, p1, p2}, LE3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ld0/G;->q(Z)V

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Ld0/G;->S()V

    :goto_3
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_0
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_6

    move v0, v2

    goto :goto_4

    :cond_6
    move v0, v3

    :goto_4
    and-int/2addr p2, v2

    move-object v1, p1

    check-cast v1, Ld0/G;

    invoke-virtual {v1, p2, v0}, Ld0/G;->P(IZ)Z

    move-result p2

    if-eqz p2, :cond_a

    sget-object p2, Lt0/n;->a:Lt0/n;

    sget-object v0, La0/j;->f:LB/l0;

    invoke-static {p2, v0}, LB/d;->n(Lt0/q;LB/j0;)Lt0/q;

    move-result-object p2

    sget-object v0, Lt0/b;->u:Lt0/g;

    new-instance v4, LB/L;

    invoke-direct {v4, v0}, LB/L;-><init>(Lt0/g;)V

    invoke-interface {p2, v4}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object p2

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

    if-eqz v7, :cond_7

    invoke-virtual {v1, v6}, Ld0/G;->l(LE3/a;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v1}, Ld0/G;->k0()V

    :goto_5
    sget-object v6, LS0/e;->e:LS0/d;

    invoke-static {v6, p1, v0}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v0, LS0/e;->d:LS0/d;

    invoke-static {v0, p1, v5}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v0, LS0/e;->f:LS0/d;

    iget-boolean v5, v1, Ld0/G;->S:Z

    if-nez v5, :cond_8

    invoke-virtual {v1}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    :cond_8
    invoke-static {v4, v1, v4, v0}, LB/a;->w(ILd0/G;ILS0/d;)V

    :cond_9
    sget-object v0, LS0/e;->c:LS0/d;

    invoke-static {v0, p1, p2}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object p0, p0, La0/e;->j:LE3/e;

    invoke-interface {p0, p1, p2}, LE3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ld0/G;->q(Z)V

    goto :goto_6

    :cond_a
    invoke-virtual {v1}, Ld0/G;->S()V

    :goto_6
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
