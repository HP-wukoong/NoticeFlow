.class public final LS0/H0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld0/a;


# instance fields
.field public final i:Ljava/lang/Object;

.field public final j:Ljava/util/ArrayList;

.field public k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LS0/G;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS0/H0;->i:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LS0/H0;->j:Ljava/util/ArrayList;

    iput-object p1, p0, LS0/H0;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, LS0/H0;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LS0/H0;->i:Ljava/lang/Object;

    iput-object v0, p0, LS0/H0;->k:Ljava/lang/Object;

    iget-object p0, p0, LS0/H0;->i:Ljava/lang/Object;

    check-cast p0, LS0/G;

    invoke-virtual {p0}, LS0/G;->P()V

    return-void
.end method

.method public final b(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, LS0/G;

    iget-object p0, p0, LS0/H0;->k:Ljava/lang/Object;

    check-cast p0, LS0/G;

    invoke-virtual {p0, p1, p2}, LS0/G;->A(ILS0/G;)V

    return-void
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LS0/H0;->j:Ljava/util/ArrayList;

    iget-object v1, p0, LS0/H0;->k:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p1, p0, LS0/H0;->k:Ljava/lang/Object;

    return-void
.end method

.method public final g()V
    .locals 7

    iget-object p0, p0, LS0/H0;->k:Ljava/lang/Object;

    check-cast p0, LS0/G;

    iget-object v0, p0, LS0/G;->M:LS0/e0;

    invoke-virtual {p0}, LS0/G;->H()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "onReuse is only expected on attached node"

    invoke-static {v1}, LP0/a;->a(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LS0/G;->O:LQ0/L;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, LQ0/L;->i(Z)V

    :cond_1
    iput-boolean v2, p0, LS0/G;->A:Z

    iget-boolean v1, p0, LS0/G;->V:Z

    if-eqz v1, :cond_2

    iput-boolean v2, p0, LS0/G;->V:Z

    goto :goto_3

    :cond_2
    iget-object v1, v0, LS0/e0;->e:LS0/D0;

    move-object v3, v1

    :goto_0
    if-eqz v3, :cond_4

    iget-boolean v4, v3, Lt0/p;->v:Z

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Lt0/p;->i1()V

    :cond_3
    iget-object v3, v3, Lt0/p;->m:Lt0/p;

    goto :goto_0

    :cond_4
    move-object v3, v1

    :goto_1
    if-eqz v3, :cond_6

    iget-boolean v4, v3, Lt0/p;->v:Z

    if-eqz v4, :cond_5

    invoke-virtual {v3}, Lt0/p;->k1()V

    :cond_5
    iget-object v3, v3, Lt0/p;->m:Lt0/p;

    goto :goto_1

    :cond_6
    :goto_2
    if-eqz v1, :cond_8

    iget-boolean v3, v1, Lt0/p;->v:Z

    if-eqz v3, :cond_7

    invoke-virtual {v1}, Lt0/p;->e1()V

    :cond_7
    iget-object v1, v1, Lt0/p;->m:Lt0/p;

    goto :goto_2

    :cond_8
    :goto_3
    iget v1, p0, LS0/G;->j:I

    iget-object v3, p0, LS0/G;->v:LS0/s0;

    if-eqz v3, :cond_9

    check-cast v3, LT0/x;

    invoke-virtual {v3}, LT0/x;->getRectManager()Lb1/b;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3, p0}, Lb1/b;->f(LS0/G;)V

    :cond_9
    sget-object v3, La1/p;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v3

    iput v3, p0, LS0/G;->j:I

    iget-object v3, p0, LS0/G;->v:LS0/s0;

    if-eqz v3, :cond_a

    check-cast v3, LT0/x;

    invoke-virtual {v3}, LT0/x;->getLayoutNodes()Lq/v;

    move-result-object v5

    invoke-virtual {v5, v1}, Lq/v;->g(I)Ljava/lang/Object;

    invoke-virtual {v3}, LT0/x;->getLayoutNodes()Lq/v;

    move-result-object v3

    iget v5, p0, LS0/G;->j:I

    invoke-virtual {v3, v5, p0}, Lq/v;->i(ILjava/lang/Object;)V

    :cond_a
    iget-object v3, v0, LS0/e0;->f:Lt0/p;

    :goto_4
    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lt0/p;->d1()V

    iget-object v3, v3, Lt0/p;->n:Lt0/p;

    goto :goto_4

    :cond_b
    invoke-virtual {v0}, LS0/e0;->e()V

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, LS0/e0;->d(I)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, LS0/G;->E()V

    :cond_c
    invoke-static {p0}, LS0/G;->W(LS0/G;)V

    iget-object v0, p0, LS0/G;->v:LS0/s0;

    if-eqz v0, :cond_e

    check-cast v0, LT0/x;

    iget-object v0, v0, LT0/x;->U:Lu0/c;

    if-eqz v0, :cond_e

    iget-object v3, v0, Lu0/c;->k:LT0/x;

    iget-object v5, v0, Lu0/c;->i:Lb2/d;

    iget-object v0, v0, Lu0/c;->p:Lq/w;

    invoke-virtual {v0, v1}, Lq/w;->f(I)Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-virtual {v5, v3, v1, v2}, Lb2/d;->t(Landroid/view/View;IZ)V

    :cond_d
    invoke-virtual {p0}, LS0/G;->w()La1/n;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v1, v1, La1/n;->i:Lq/G;

    sget-object v2, La1/v;->r:La1/y;

    invoke-virtual {v1, v2}, Lq/G;->b(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v4, :cond_e

    iget v1, p0, LS0/G;->j:I

    invoke-virtual {v0, v1}, Lq/w;->a(I)Z

    iget v0, p0, LS0/G;->j:I

    invoke-virtual {v5, v3, v0, v4}, Lb2/d;->t(Landroid/view/View;IZ)V

    :cond_e
    iget-object v0, p0, LS0/G;->v:LS0/s0;

    if-eqz v0, :cond_f

    check-cast v0, LT0/x;

    invoke-virtual {v0}, LT0/x;->getRectManager()Lb1/b;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0, p0}, Lb1/b;->e(LS0/G;)V

    :cond_f
    return-void
.end method

.method public final bridge synthetic h(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, LS0/G;

    return-void
.end method

.method public final i()V
    .locals 0

    iget-object p0, p0, LS0/H0;->i:Ljava/lang/Object;

    check-cast p0, LS0/G;

    iget-object p0, p0, LS0/G;->v:LS0/s0;

    if-eqz p0, :cond_0

    check-cast p0, LT0/x;

    invoke-virtual {p0}, LT0/x;->t()V

    :cond_0
    return-void
.end method

.method public final j(III)V
    .locals 0

    iget-object p0, p0, LS0/H0;->k:Ljava/lang/Object;

    check-cast p0, LS0/G;

    invoke-virtual {p0, p1, p2, p3}, LS0/G;->L(III)V

    return-void
.end method

.method public final k()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LS0/H0;->k:Ljava/lang/Object;

    return-object p0
.end method

.method public final l(II)V
    .locals 0

    iget-object p0, p0, LS0/H0;->k:Ljava/lang/Object;

    check-cast p0, LS0/G;

    invoke-virtual {p0, p1, p2}, LS0/G;->Q(II)V

    return-void
.end method

.method public final p()V
    .locals 1

    iget-object v0, p0, LS0/H0;->j:Ljava/util/ArrayList;

    invoke-static {v0}, Ld0/q;->u(Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LS0/H0;->k:Ljava/lang/Object;

    return-void
.end method
