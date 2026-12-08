.class public final La0/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ln0/f;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lt/l0;Ln0/f;La0/r2;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La0/r0;->i:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/r0;->k:Ljava/lang/Object;

    iput-object p2, p0, La0/r0;->j:Ln0/f;

    iput-object p3, p0, La0/r0;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lt0/q;Lv/p0;Ln0/f;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La0/r0;->i:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/r0;->k:Ljava/lang/Object;

    iput-object p2, p0, La0/r0;->l:Ljava/lang/Object;

    iput-object p3, p0, La0/r0;->j:Ln0/f;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, La0/r0;->i:I

    sget-object v1, Lq3/m;->a:Lq3/m;

    const/4 v2, 0x6

    iget-object v3, p0, La0/r0;->l:Ljava/lang/Object;

    iget-object v4, p0, La0/r0;->j:Ln0/f;

    iget-object p0, p0, La0/r0;->k:Ljava/lang/Object;

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v5, :cond_0

    move v0, v6

    goto :goto_0

    :cond_0
    move v0, v7

    :goto_0
    and-int/2addr p2, v6

    move-object v5, p1

    check-cast v5, Ld0/G;

    invoke-virtual {v5, p2, v0}, Ld0/G;->P(IZ)Z

    move-result p2

    if-eqz p2, :cond_4

    check-cast p0, Lt/l0;

    new-instance p2, LO/m;

    const/4 v0, 0x5

    invoke-direct {p2, v0, p0}, LO/m;-><init>(ILjava/lang/Object;)V

    new-instance p0, Lt0/l;

    invoke-direct {p0, p2}, Lt0/l;-><init>(LE3/f;)V

    check-cast v3, La0/r2;

    sget-object p2, Lt0/b;->i:Lt0/i;

    invoke-static {p2, v7}, LB/o;->d(Lt0/d;Z)LQ0/P;

    move-result-object p2

    invoke-static {p1}, Ld0/q;->q(Ld0/k;)I

    move-result v0

    invoke-virtual {v5}, Ld0/G;->m()Ld0/o0;

    move-result-object v7

    invoke-static {p1, p0}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object p0

    sget-object v8, LS0/f;->b:LS0/e;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LS0/e;->b:LS0/z;

    invoke-virtual {v5}, Ld0/G;->a0()V

    iget-boolean v9, v5, Ld0/G;->S:Z

    if-eqz v9, :cond_1

    invoke-virtual {v5, v8}, Ld0/G;->l(LE3/a;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Ld0/G;->k0()V

    :goto_1
    sget-object v8, LS0/e;->e:LS0/d;

    invoke-static {v8, p1, p2}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object p2, LS0/e;->d:LS0/d;

    invoke-static {p2, p1, v7}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object p2, LS0/e;->f:LS0/d;

    iget-boolean v7, v5, Ld0/G;->S:Z

    if-nez v7, :cond_2

    invoke-virtual {v5}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    :cond_2
    invoke-static {v0, v5, v0, p2}, LB/a;->w(ILd0/G;ILS0/d;)V

    :cond_3
    sget-object p2, LS0/e;->c:LS0/d;

    invoke-static {p2, p1, p0}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v4, v3, p1, p0}, Ln0/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v6}, Ld0/G;->q(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, Ld0/G;->S()V

    :goto_2
    return-object v1

    :pswitch_0
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v5, :cond_5

    move v0, v6

    goto :goto_3

    :cond_5
    move v0, v7

    :goto_3
    and-int/2addr p2, v6

    move-object v5, p1

    check-cast v5, Ld0/G;

    invoke-virtual {v5, p2, v0}, Ld0/G;->P(IZ)Z

    move-result p2

    if-eqz p2, :cond_9

    check-cast p0, Lt0/q;

    const/4 p2, 0x0

    sget v0, La0/s0;->b:F

    invoke-static {p0, p2, v0, v6}, LB/d;->q(Lt0/q;FFI)Lt0/q;

    move-result-object p0

    sget-object p2, LB/X;->i:LB/X;

    invoke-static {p0}, LB/d;->u(Lt0/q;)Lt0/q;

    move-result-object p0

    check-cast v3, Lv/p0;

    invoke-static {p0, v3, v6}, Lv/k;->q(Lt0/q;Lv/p0;Z)Lt0/q;

    move-result-object p0

    sget-object p2, LB/j;->c:LB/e;

    sget-object v0, Lt0/b;->u:Lt0/g;

    invoke-static {p2, v0, p1, v7}, LB/w;->a(LB/i;Lt0/g;Ld0/k;I)LB/y;

    move-result-object p2

    invoke-static {p1}, Ld0/q;->q(Ld0/k;)I

    move-result v0

    invoke-virtual {v5}, Ld0/G;->m()Ld0/o0;

    move-result-object v3

    invoke-static {p1, p0}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object p0

    sget-object v7, LS0/f;->b:LS0/e;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LS0/e;->b:LS0/z;

    invoke-virtual {v5}, Ld0/G;->a0()V

    iget-boolean v8, v5, Ld0/G;->S:Z

    if-eqz v8, :cond_6

    invoke-virtual {v5, v7}, Ld0/G;->l(LE3/a;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v5}, Ld0/G;->k0()V

    :goto_4
    sget-object v7, LS0/e;->e:LS0/d;

    invoke-static {v7, p1, p2}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object p2, LS0/e;->d:LS0/d;

    invoke-static {p2, p1, v3}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object p2, LS0/e;->f:LS0/d;

    iget-boolean v3, v5, Ld0/G;->S:Z

    if-nez v3, :cond_7

    invoke-virtual {v5}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3, v7}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    :cond_7
    invoke-static {v0, v5, v0, p2}, LB/a;->w(ILd0/G;ILS0/d;)V

    :cond_8
    sget-object p2, LS0/e;->c:LS0/d;

    invoke-static {p2, p1, p0}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object p0, LB/A;->a:LB/A;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v4, p0, p1, p2}, Ln0/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v6}, Ld0/G;->q(Z)V

    goto :goto_5

    :cond_9
    invoke-virtual {v5}, Ld0/G;->S()V

    :goto_5
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
