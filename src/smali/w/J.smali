.class public Lw/J;
.super Lw/a;
.source "SourceFile"


# instance fields
.field public O:LL0/x;

.field public P:LI0/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final h1(LL0/o;LL0/q;J)V
    .locals 10

    invoke-super {p0, p1, p2, p3, p4}, Lw/a;->h1(LL0/o;LL0/q;J)V

    sget-object v0, LL0/q;->e:LL0/q;

    const/4 v1, 0x0

    if-ne p2, v0, :cond_9

    iget-object p2, p0, Lw/J;->O:LL0/x;

    const/4 v0, 0x0

    if-nez p2, :cond_3

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ly/J0;->e(LL0/o;Z)Z

    move-result p2

    if-eqz p2, :cond_b

    iget-object p1, p1, LL0/o;->a:Ljava/lang/Object;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LL0/x;

    invoke-virtual {p1}, LL0/x;->a()V

    iput-object p1, p0, Lw/J;->O:LL0/x;

    iget-boolean p2, p0, Lw/a;->y:Z

    if-eqz p2, :cond_b

    iget-object p2, p0, Lw/a;->t:LA/l;

    if-eqz p2, :cond_b

    new-instance p3, LA/n$b;

    iget-wide v2, p1, LL0/x;->c:J

    invoke-direct {p3, v2, v3}, LA/n$b;-><init>(J)V

    new-instance p4, Lkotlin/jvm/internal/v;

    invoke-direct {p4}, Lkotlin/jvm/internal/v;-><init>()V

    new-instance v2, Lw/F;

    invoke-direct {v2, v1, p1, p4}, Lw/F;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, LC/Y;

    const/4 v1, 0x2

    invoke-direct {p1, v1, v2}, LC/Y;-><init>(ILjava/lang/Object;)V

    sget-object v1, Lw/Y;->s:Lw/Y$a;

    invoke-static {p0, v1, p1}, LR0/L0;->b(LR0/j;Ljava/lang/Object;LE3/l;)V

    iget-boolean p1, p4, Lkotlin/jvm/internal/v;->d:Z

    const/4 p4, 0x3

    if-nez p1, :cond_2

    sget p1, Lw/K;->b:I

    invoke-static {p0}, LR0/l;->a(Ls0/h$c;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_1

    instance-of v1, p1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->shouldDelayChildPressedState()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    goto :goto_0

    :cond_1
    iput-object p3, p0, Lw/a;->E:LA/n$b;

    invoke-virtual {p0}, Ls0/h$c;->X1()LP3/C;

    move-result-object p0

    new-instance p1, Lw/h;

    invoke-direct {p1, p2, p3, v0}, Lw/h;-><init>(LA/l;LA/n$b;Lu3/e;)V

    invoke-static {p0, v0, p1, p4}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    return-void

    :cond_2
    :goto_1
    invoke-virtual {p0}, Ls0/h$c;->X1()LP3/C;

    move-result-object p1

    new-instance v1, Lw/g;

    invoke-direct {v1, p2, p3, p0, v0}, Lw/g;-><init>(LA/l;LA/n$b;Lw/J;Lu3/e;)V

    invoke-static {p1, v0, v1, p4}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    move-result-object p1

    iput-object p1, p0, Lw/a;->L:LP3/D0;

    return-void

    :cond_3
    iget-object p1, p1, LL0/o;->a:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    move v2, v1

    :goto_2
    if-ge v2, p2, :cond_7

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LL0/x;

    invoke-static {v3}, LL0/p;->c(LL0/x;)Z

    move-result v3

    if-nez v3, :cond_6

    sget-object p2, LS0/z0;->t:Lb0/N1;

    invoke-static {p0, p2}, LR0/i;->a(LR0/h;Lb0/Z0;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LS0/x1;

    invoke-interface {p2}, LS0/x1;->g()J

    move-result-wide v2

    invoke-static {p0}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object p2

    iget-object p2, p2, LR0/E;->A:Lo1/c;

    invoke-interface {p2, v2, v3}, Lo1/c;->e1(J)J

    move-result-wide v2

    const/16 p2, 0x20

    shr-long v4, v2, p2

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    shr-long v4, p3, p2

    long-to-int v4, v4

    int-to-float v4, v4

    sub-float/2addr v0, v4

    const/4 v4, 0x0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v0, v5

    const-wide v6, 0xffffffffL

    and-long/2addr v2, v6

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v8, p3, v6

    long-to-int v3, v8

    int-to-float v3, v3

    sub-float/2addr v2, v3

    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    div-float/2addr v2, v5

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    shl-long v2, v3, p2

    and-long v4, v8, v6

    or-long/2addr v2, v4

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    move v0, v1

    :goto_3
    if-ge v0, p2, :cond_b

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LL0/x;

    invoke-virtual {v4}, LL0/x;->b()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-static {v4, p3, p4, v2, v3}, LL0/p;->g(LL0/x;JJ)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_4

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_5
    :goto_4
    invoke-virtual {p0, v1}, Lw/J;->r2(Z)V

    return-void

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_2

    :cond_7
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LL0/x;

    invoke-virtual {p1}, LL0/x;->a()V

    iget-boolean p1, p0, Lw/a;->y:Z

    if-eqz p1, :cond_8

    iget-object p1, p0, Lw/J;->O:LL0/x;

    invoke-static {p1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-wide p1, p1, LL0/x;->c:J

    invoke-virtual {p0, p1, p2, v1}, Lw/a;->o2(JZ)V

    iget-object p1, p0, Lw/a;->z:LE3/a;

    invoke-interface {p1}, LE3/a;->invoke()Ljava/lang/Object;

    :cond_8
    iput-object v0, p0, Lw/J;->O:LL0/x;

    return-void

    :cond_9
    sget-object p3, LL0/q;->f:LL0/q;

    if-ne p2, p3, :cond_b

    iget-object p2, p0, Lw/J;->O:LL0/x;

    if-eqz p2, :cond_b

    iget-object p1, p1, LL0/o;->a:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    move p3, v1

    :goto_5
    if-ge p3, p2, :cond_b

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, LL0/x;

    invoke-virtual {p4}, LL0/x;->b()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lw/J;->O:LL0/x;

    invoke-virtual {p4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_a

    invoke-virtual {p0, v1}, Lw/J;->r2(Z)V

    return-void

    :cond_a
    add-int/lit8 p3, p3, 0x1

    goto :goto_5

    :cond_b
    return-void
.end method

.method public final k0()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lw/J;->r2(Z)V

    return-void
.end method

.method public final q2()V
    .locals 0

    iget-object p0, p0, Lw/a;->z:LE3/a;

    invoke-interface {p0}, LE3/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final r1()V
    .locals 1

    invoke-super {p0}, Lw/a;->r1()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lw/J;->r2(Z)V

    return-void
.end method

.method public final r2(Z)V
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iput-object v0, p0, Lw/J;->P:LI0/c;

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lw/J;->O:LL0/x;

    :goto_0
    iget-object v1, p0, Lw/a;->t:LA/l;

    if-eqz v1, :cond_6

    iget-object v2, p0, Lw/a;->L:LP3/D0;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LP3/s0;->a()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    iget-object v1, p0, Lw/a;->L:LP3/D0;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, LP3/s0;->c(Ljava/util/concurrent/CancellationException;)V

    goto :goto_3

    :cond_1
    if-eqz p1, :cond_2

    iget-object v2, p0, Lw/a;->I:LA/n$b;

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lw/a;->E:LA/n$b;

    :goto_1
    if-eqz v2, :cond_4

    new-instance v3, LA/n$a;

    invoke-direct {v3, v2}, LA/n$a;-><init>(LA/n$b;)V

    invoke-virtual {p0}, Ls0/h$c;->X1()LP3/C;

    move-result-object v2

    check-cast v2, LU3/c;

    iget-object v2, v2, LU3/c;->d:Lu3/g;

    sget-object v4, LP3/m0$a;->d:LP3/m0$a;

    invoke-interface {v2, v4}, Lu3/g;->q(Lu3/g$b;)Lu3/g$a;

    move-result-object v2

    check-cast v2, LP3/m0;

    if-eqz v2, :cond_3

    new-instance v4, Lb0/v0;

    const/4 v5, 0x2

    invoke-direct {v4, v5, v1, v3}, Lb0/v0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v4}, LP3/m0;->k(LE3/l;)LP3/V;

    move-result-object v2

    goto :goto_2

    :cond_3
    move-object v2, v0

    :goto_2
    invoke-virtual {p0}, Ls0/h$c;->X1()LP3/C;

    move-result-object v4

    new-instance v5, Lw/d;

    invoke-direct {v5, v1, v3, v2, v0}, Lw/d;-><init>(LA/l;LA/n$a;LP3/V;Lu3/e;)V

    const/4 v1, 0x3

    invoke-static {v4, v0, v5, v1}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    :cond_4
    :goto_3
    if-eqz p1, :cond_5

    iput-object v0, p0, Lw/a;->I:LA/n$b;

    return-void

    :cond_5
    iput-object v0, p0, Lw/a;->E:LA/n$b;

    :cond_6
    return-void
.end method

.method public final s2(LA/l;Lw/q0;ZZLjava/lang/String;LZ0/l;LE3/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LA/l;",
            "Lw/q0;",
            "ZZ",
            "Ljava/lang/String;",
            "LZ0/l;",
            "LE3/a<",
            "Lp3/C;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lw/a;->J:LA/l;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lw/a;->n2()V

    iput-object p1, p0, Lw/a;->J:LA/l;

    iput-object p1, p0, Lw/a;->t:LA/l;

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    iget-object v0, p0, Lw/a;->u:Lw/q0;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p2, p0, Lw/a;->u:Lw/q0;

    move p1, v1

    :cond_1
    iget-boolean p2, p0, Lw/a;->v:Z

    if-eq p2, p3, :cond_3

    iput-boolean p3, p0, Lw/a;->v:Z

    if-eqz p3, :cond_2

    invoke-virtual {p0}, Lw/a;->E0()V

    :cond_2
    move p1, v1

    :cond_3
    iget-boolean p2, p0, Lw/a;->y:Z

    iget-object p3, p0, Lw/a;->A:Lw/T;

    if-eq p2, p4, :cond_5

    if-eqz p4, :cond_4

    invoke-virtual {p0, p3}, LR0/m;->j2(LR0/j;)LR0/j;

    goto :goto_1

    :cond_4
    invoke-virtual {p0, p3}, LR0/m;->k2(LR0/j;)V

    invoke-virtual {p0}, Lw/a;->n2()V

    :goto_1
    invoke-static {p0}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object p2

    invoke-virtual {p2}, LR0/E;->R()V

    iput-boolean p4, p0, Lw/a;->y:Z

    :cond_5
    iget-object p2, p0, Lw/a;->w:Ljava/lang/String;

    invoke-static {p2, p5}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    iput-object p5, p0, Lw/a;->w:Ljava/lang/String;

    invoke-static {p0}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object p2

    invoke-virtual {p2}, LR0/E;->R()V

    :cond_6
    iget-object p2, p0, Lw/a;->x:LZ0/l;

    invoke-static {p2, p6}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    iput-object p6, p0, Lw/a;->x:LZ0/l;

    invoke-static {p0}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object p2

    invoke-virtual {p2}, LR0/E;->R()V

    :cond_7
    iput-object p7, p0, Lw/a;->z:LE3/a;

    iget-boolean p2, p0, Lw/a;->K:Z

    iget-object p4, p0, Lw/a;->J:LA/l;

    if-nez p4, :cond_8

    move p5, v1

    goto :goto_2

    :cond_8
    move p5, v2

    :goto_2
    if-eq p2, p5, :cond_a

    if-nez p4, :cond_9

    move v2, v1

    :cond_9
    iput-boolean v2, p0, Lw/a;->K:Z

    if-nez v2, :cond_a

    iget-object p2, p0, Lw/a;->D:LR0/j;

    if-nez p2, :cond_a

    goto :goto_3

    :cond_a
    move v1, p1

    :goto_3
    if-eqz v1, :cond_d

    iget-object p1, p0, Lw/a;->D:LR0/j;

    if-nez p1, :cond_b

    iget-boolean p2, p0, Lw/a;->K:Z

    if-nez p2, :cond_d

    :cond_b
    if-eqz p1, :cond_c

    invoke-virtual {p0, p1}, LR0/m;->k2(LR0/j;)V

    :cond_c
    const/4 p1, 0x0

    iput-object p1, p0, Lw/a;->D:LR0/j;

    invoke-virtual {p0}, Lw/a;->p2()V

    :cond_d
    iget-object p0, p0, Lw/a;->t:LA/l;

    invoke-virtual {p3, p0}, Lw/T;->o2(LA/l;)V

    return-void
.end method

.method public final z(LI0/a;LL0/q;)V
    .locals 9

    iget-object v0, p1, LI0/a;->a:Ljava/util/ArrayList;

    invoke-super {p0, p1, p2}, Lw/a;->z(LI0/a;LL0/q;)V

    sget-object p1, LL0/q;->e:LL0/q;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p2, p1, :cond_b

    iget-object p1, p0, Lw/J;->P:LI0/c;

    const/4 p2, 0x0

    if-nez p1, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    move v3, v2

    :goto_0
    if-ge v3, p1, :cond_d

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LI0/c;

    invoke-static {v4}, LS3/H;->c(LI0/c;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LI0/c;

    iput-boolean v1, p1, LI0/c;->i:Z

    iput-object p1, p0, Lw/J;->P:LI0/c;

    iget-boolean v0, p0, Lw/a;->y:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, Lw/a;->t:LA/l;

    if-eqz v0, :cond_d

    new-instance v1, LA/n$b;

    iget-wide v2, p1, LI0/c;->c:J

    invoke-direct {v1, v2, v3}, LA/n$b;-><init>(J)V

    new-instance v2, Lkotlin/jvm/internal/v;

    invoke-direct {v2}, Lkotlin/jvm/internal/v;-><init>()V

    new-instance v3, Lw/E;

    invoke-direct {v3, p1, v2}, Lw/E;-><init>(LI0/c;Lkotlin/jvm/internal/v;)V

    new-instance p1, LC/Y;

    const/4 v4, 0x2

    invoke-direct {p1, v4, v3}, LC/Y;-><init>(ILjava/lang/Object;)V

    sget-object v3, Lw/Y;->s:Lw/Y$a;

    invoke-static {p0, v3, p1}, LR0/L0;->b(LR0/j;Ljava/lang/Object;LE3/l;)V

    iget-boolean p1, v2, Lkotlin/jvm/internal/v;->d:Z

    const/4 v2, 0x3

    if-nez p1, :cond_2

    sget p1, Lw/K;->b:I

    invoke-static {p0}, LR0/l;->a(Ls0/h$c;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    :goto_1
    if-eqz p1, :cond_1

    instance-of v3, p1, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->shouldDelayChildPressedState()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    goto :goto_1

    :cond_1
    iput-object v1, p0, Lw/a;->I:LA/n$b;

    invoke-virtual {p0}, Ls0/h$c;->X1()LP3/C;

    move-result-object p0

    new-instance p1, Lw/f;

    invoke-direct {p1, v0, v1, p2}, Lw/f;-><init>(LA/l;LA/n$b;Lu3/e;)V

    invoke-static {p0, p2, p1, v2}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    return-void

    :cond_2
    :goto_2
    invoke-virtual {p0}, Ls0/h$c;->X1()LP3/C;

    move-result-object p1

    new-instance v3, Lw/e;

    invoke-direct {v3, v0, v1, p0, p2}, Lw/e;-><init>(LA/l;LA/n$b;Lw/J;Lu3/e;)V

    invoke-static {p1, p2, v3, v2}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    move-result-object p1

    iput-object p1, p0, Lw/a;->L:LP3/D0;

    return-void

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    move v3, v2

    :goto_3
    if-ge v3, p1, :cond_9

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LI0/c;

    iget-boolean v5, v4, LI0/c;->i:Z

    if-nez v5, :cond_5

    iget-boolean v5, v4, LI0/c;->h:Z

    if-eqz v5, :cond_5

    iget-boolean v4, v4, LI0/c;->d:Z

    if-nez v4, :cond_5

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_5
    sget-object p1, LS0/z0;->t:Lb0/N1;

    invoke-static {p0, p1}, LR0/i;->a(LR0/h;Lb0/Z0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LS0/x1;

    invoke-interface {p1}, LS0/x1;->d()F

    move-result p1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    move v3, v2

    :goto_4
    if-ge v3, p2, :cond_d

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LI0/c;

    iget-wide v5, v4, LI0/c;->c:J

    iget-object v7, p0, Lw/J;->P:LI0/c;

    invoke-static {v7}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-wide v7, v7, LI0/c;->c:J

    invoke-static {v5, v6, v7, v8}, Ly0/b;->d(JJ)J

    move-result-wide v5

    invoke-static {v5, v6}, Ly0/b;->c(J)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpl-float v5, v5, p1

    if-lez v5, :cond_6

    move v5, v1

    goto :goto_5

    :cond_6
    move v5, v2

    :goto_5
    iget-boolean v4, v4, LI0/c;->i:Z

    if-nez v4, :cond_8

    if-eqz v5, :cond_7

    goto :goto_6

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_8
    :goto_6
    invoke-virtual {p0, v1}, Lw/J;->r2(Z)V

    return-void

    :cond_9
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LI0/c;

    iput-boolean v1, p1, LI0/c;->i:Z

    iget-boolean p1, p0, Lw/a;->y:Z

    if-eqz p1, :cond_a

    iget-object p1, p0, Lw/J;->P:LI0/c;

    invoke-static {p1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-wide v2, p1, LI0/c;->c:J

    invoke-virtual {p0, v2, v3, v1}, Lw/a;->o2(JZ)V

    iget-object p1, p0, Lw/a;->z:LE3/a;

    invoke-interface {p1}, LE3/a;->invoke()Ljava/lang/Object;

    :cond_a
    iput-object p2, p0, Lw/J;->P:LI0/c;

    return-void

    :cond_b
    sget-object p1, LL0/q;->f:LL0/q;

    if-ne p2, p1, :cond_d

    iget-object p1, p0, Lw/J;->P:LI0/c;

    if-eqz p1, :cond_d

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_7
    if-ge v2, p1, :cond_d

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LI0/c;

    iget-boolean v3, p2, LI0/c;->i:Z

    if-eqz v3, :cond_c

    iget-object v3, p0, Lw/J;->P:LI0/c;

    invoke-virtual {p2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_c

    invoke-virtual {p0, v1}, Lw/J;->r2(Z)V

    return-void

    :cond_c
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_d
    return-void
.end method
