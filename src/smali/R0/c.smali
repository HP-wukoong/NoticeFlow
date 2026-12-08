.class public final LR0/c;
.super Ls0/h$c;
.source "SourceFile"

# interfaces
.implements LR0/B;
.implements LR0/r;
.implements LR0/E0;
.implements LR0/B0;
.implements LQ0/f;
.implements LR0/z0;
.implements LR0/A;
.implements LR0/t;
.implements Lx0/i;
.implements Lx0/y;
.implements Lx0/D;
.implements LR0/p0;
.implements Lw0/a;


# instance fields
.field public r:Ls0/h$b;

.field public s:Z

.field public t:LQ0/a;

.field public u:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "LQ0/c<",
            "*>;>;"
        }
    .end annotation
.end field

.field public v:LP0/z;


# virtual methods
.method public final G1()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LR0/c;->s:Z

    invoke-static {p0}, LR0/s;->a(LR0/r;)V

    return-void
.end method

.method public final H1()Z
    .locals 1

    iget-object p0, p0, LR0/c;->r:Ls0/h$b;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LL0/C;

    invoke-interface {p0}, LL0/C;->W()LH1/g;

    const/4 p0, 0x0

    throw p0
.end method

.method public final Q1(LP0/z;)V
    .locals 0

    iput-object p1, p0, LR0/c;->v:LP0/z;

    iget-object p0, p0, LR0/c;->r:Ls0/h$b;

    instance-of p1, p0, LP0/i0;

    if-eqz p1, :cond_0

    check-cast p0, LP0/i0;

    invoke-interface {p0}, LP0/i0;->p()V

    :cond_0
    return-void
.end method

.method public final T1(Lx0/G;)V
    .locals 0

    iget-object p0, p0, LR0/c;->r:Ls0/h$b;

    instance-of p1, p0, Lx0/h;

    if-nez p1, :cond_0

    const-string p1, "onFocusEvent called on wrong node"

    invoke-static {p1}, LO0/a;->b(Ljava/lang/String;)V

    :cond_0
    check-cast p0, Lx0/h;

    invoke-interface {p0}, Lx0/h;->q()V

    return-void
.end method

.method public final U(Lo1/c;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LR0/c;->r:Ls0/h$b;

    const-string p1, "null cannot be cast to non-null type androidx.compose.ui.layout.ParentDataModifier"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LP0/o0;

    invoke-interface {p0}, LP0/o0;->B()Lt/t$a;

    move-result-object p0

    return-object p0
.end method

.method public final V1(LZ0/J;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v0, v0, LR0/c;->r:Ls0/h$b;

    const-string v2, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsModifier"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LZ0/t;

    invoke-interface {v0}, LZ0/t;->k()LZ0/q;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsConfiguration"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LZ0/q;

    iget-object v2, v1, LZ0/q;->d:Lr/E;

    iget-boolean v3, v0, LZ0/q;->f:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    iput-boolean v4, v1, LZ0/q;->f:Z

    :cond_0
    iget-boolean v3, v0, LZ0/q;->g:Z

    if-eqz v3, :cond_1

    iput-boolean v4, v1, LZ0/q;->g:Z

    :cond_1
    iget-object v0, v0, LZ0/q;->d:Lr/E;

    iget-object v1, v0, Lr/M;->b:[Ljava/lang/Object;

    iget-object v3, v0, Lr/M;->c:[Ljava/lang/Object;

    iget-object v0, v0, Lr/M;->a:[J

    array-length v4, v0

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_8

    const/4 v6, 0x0

    :goto_0
    aget-wide v7, v0, v6

    not-long v9, v7

    const/4 v11, 0x7

    shl-long/2addr v9, v11

    and-long/2addr v9, v7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v11

    cmp-long v9, v9, v11

    if-eqz v9, :cond_7

    sub-int v9, v6, v4

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v9, v9, 0x8

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v9, :cond_6

    const-wide/16 v12, 0xff

    and-long/2addr v12, v7

    const-wide/16 v14, 0x80

    cmp-long v12, v12, v14

    if-gez v12, :cond_5

    shl-int/lit8 v12, v6, 0x3

    add-int/2addr v12, v11

    aget-object v13, v1, v12

    aget-object v12, v3, v12

    check-cast v13, LZ0/I;

    invoke-virtual {v2, v13}, Lr/M;->a(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_2

    invoke-virtual {v2, v13, v12}, Lr/E;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    instance-of v14, v12, LZ0/a;

    if-eqz v14, :cond_5

    invoke-virtual {v2, v13}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    const-string v15, "null cannot be cast to non-null type androidx.compose.ui.semantics.AccessibilityAction<*>"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, LZ0/a;

    new-instance v15, LZ0/a;

    iget-object v5, v14, LZ0/a;->a:Ljava/lang/String;

    if-nez v5, :cond_3

    move-object v5, v12

    check-cast v5, LZ0/a;

    iget-object v5, v5, LZ0/a;->a:Ljava/lang/String;

    :cond_3
    iget-object v14, v14, LZ0/a;->b:Lp3/f;

    if-nez v14, :cond_4

    check-cast v12, LZ0/a;

    iget-object v14, v12, LZ0/a;->b:Lp3/f;

    :cond_4
    invoke-direct {v15, v5, v14}, LZ0/a;-><init>(Ljava/lang/String;Lp3/f;)V

    invoke-virtual {v2, v13, v15}, Lr/E;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    :goto_2
    shr-long/2addr v7, v10

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_6
    if-ne v9, v10, :cond_8

    :cond_7
    if-eq v6, v4, :cond_8

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_8
    return-void
.end method

.method public final a()J
    .locals 2

    const/16 v0, 0x80

    invoke-static {p0, v0}, LR0/k;->d(LR0/j;I)LR0/Y;

    move-result-object p0

    iget-wide v0, p0, LP0/r0;->f:J

    invoke-static {v0, v1}, LG/I;->e(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final b1()Z
    .locals 1

    iget-object p0, p0, LR0/c;->r:Ls0/h$b;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LL0/C;

    invoke-interface {p0}, LL0/C;->W()LH1/g;

    const/4 p0, 0x0

    throw p0
.end method

.method public final b2()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LR0/c;->j2(Z)V

    return-void
.end method

.method public final c(LP0/X;LP0/U;J)LP0/W;
    .locals 1

    iget-object p0, p0, LR0/c;->r:Ls0/h$b;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LP0/G;

    invoke-interface {p0, p1, p2, p3, p4}, LP0/G;->c(LP0/X;LP0/U;J)LP0/W;

    move-result-object p0

    return-object p0
.end method

.method public final c2()V
    .locals 0

    invoke-virtual {p0}, LR0/c;->k2()V

    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, LR0/c;->r:Ls0/h$b;

    instance-of v0, v0, LL0/C;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LR0/c;->r1()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final d0()Z
    .locals 0

    iget-boolean p0, p0, Ls0/h$c;->q:Z

    return p0
.end method

.method public final f(LR0/M;LP0/u;I)I
    .locals 1

    iget-object p0, p0, LR0/c;->r:Ls0/h$b;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LP0/G;

    invoke-interface {p0, p1, p2, p3}, LP0/G;->f(LR0/M;LP0/u;I)I

    move-result p0

    return p0
.end method

.method public final g(J)V
    .locals 0

    iget-object p0, p0, LR0/c;->r:Ls0/h$b;

    instance-of p1, p0, LP0/j0;

    if-eqz p1, :cond_0

    check-cast p0, LP0/j0;

    invoke-interface {p0}, LP0/j0;->F()V

    :cond_0
    return-void
.end method

.method public final getDensity()Lo1/c;
    .locals 0

    invoke-static {p0}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object p0

    iget-object p0, p0, LR0/E;->A:Lo1/c;

    return-object p0
.end method

.method public final getLayoutDirection()Lo1/n;
    .locals 0

    invoke-static {p0}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object p0

    iget-object p0, p0, LR0/E;->B:Lo1/n;

    return-object p0
.end method

.method public final h(LR0/M;LP0/u;I)I
    .locals 1

    iget-object p0, p0, LR0/c;->r:Ls0/h$b;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LP0/G;

    invoke-interface {p0, p1, p2, p3}, LP0/G;->h(LR0/M;LP0/u;I)I

    move-result p0

    return p0
.end method

.method public final h0(LR0/Y;)V
    .locals 0

    iget-object p0, p0, LR0/c;->r:Ls0/h$b;

    const-string p1, "null cannot be cast to non-null type androidx.compose.ui.layout.OnGloballyPositionedModifier"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LP0/f0;

    invoke-interface {p0}, LP0/f0;->N()V

    return-void
.end method

.method public final h1(LL0/o;LL0/q;J)V
    .locals 0

    iget-object p0, p0, LR0/c;->r:Ls0/h$b;

    const-string p1, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LL0/C;

    invoke-interface {p0}, LL0/C;->W()LH1/g;

    const/4 p0, 0x0

    throw p0
.end method

.method public final i(LR0/H;)V
    .locals 4

    iget-object v0, p0, LR0/c;->r:Ls0/h$b;

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.draw.DrawModifier"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v0

    check-cast v1, Lw0/j;

    iget-boolean v2, p0, LR0/c;->s:Z

    if-eqz v2, :cond_1

    instance-of v0, v0, Lw0/i;

    if-eqz v0, :cond_1

    iget-object v0, p0, LR0/c;->r:Ls0/h$b;

    instance-of v2, v0, Lw0/i;

    if-eqz v2, :cond_0

    invoke-static {p0}, LR0/k;->g(LR0/j;)LR0/o0;

    move-result-object v2

    invoke-interface {v2}, LR0/o0;->getSnapshotObserver()LR0/y0;

    move-result-object v2

    new-instance v3, LR0/d;

    invoke-direct {v3, v0, p0}, LR0/d;-><init>(Ls0/h$b;LR0/c;)V

    iget-object v0, v2, LR0/y0;->a:Lq0/s;

    sget-object v2, LR0/e$b;->e:LR0/e$b;

    invoke-virtual {v0, p0, v2, v3}, Lq0/s;->c(Ljava/lang/Object;LE3/l;LE3/a;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LR0/c;->s:Z

    :cond_1
    invoke-interface {v1, p1}, Lw0/j;->i(LR0/H;)V

    return-void
.end method

.method public final j(LR0/M;LP0/u;I)I
    .locals 1

    iget-object p0, p0, LR0/c;->r:Ls0/h$b;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LP0/G;

    invoke-interface {p0, p1, p2, p3}, LP0/G;->j(LR0/M;LP0/u;I)I

    move-result p0

    return p0
.end method

.method public final j2(Z)V
    .locals 4

    iget-boolean v0, p0, Ls0/h$c;->q:Z

    if-nez v0, :cond_0

    const-string v0, "initializeModifier called on unattached node"

    invoke-static {v0}, LO0/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LR0/c;->r:Ls0/h$b;

    iget v1, p0, Ls0/h$c;->f:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_3

    instance-of v1, v0, LQ0/d;

    if-eqz v1, :cond_1

    new-instance v1, LR0/c$a;

    invoke-direct {v1, p0}, LR0/c$a;-><init>(LR0/c;)V

    invoke-static {p0}, LR0/k;->g(LR0/j;)LR0/o0;

    move-result-object v2

    invoke-interface {v2, v1}, LR0/o0;->k(LE3/a;)V

    :cond_1
    instance-of v1, v0, LQ0/g;

    if-eqz v1, :cond_3

    move-object v1, v0

    check-cast v1, LQ0/g;

    iget-object v2, p0, LR0/c;->t:LQ0/a;

    if-eqz v2, :cond_2

    invoke-interface {v1}, LQ0/g;->getKey()LQ0/h;

    move-result-object v3

    invoke-virtual {v2, v3}, LQ0/a;->d0(LQ0/c;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {p0}, LR0/k;->g(LR0/j;)LR0/o0;

    move-result-object v2

    invoke-interface {v2}, LR0/o0;->getModifierLocalManager()LQ0/e;

    move-result-object v2

    invoke-interface {v1}, LQ0/g;->getKey()LQ0/h;

    move-result-object v1

    iget-object v3, v2, LQ0/e;->b:Lc0/c;

    invoke-virtual {v3, p0}, Lc0/c;->b(Ljava/lang/Object;)V

    iget-object v3, v2, LQ0/e;->c:Lc0/c;

    invoke-virtual {v3, v1}, Lc0/c;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, LQ0/e;->a()V

    goto :goto_0

    :cond_2
    new-instance v2, LQ0/a;

    invoke-direct {v2}, LH1/g;-><init>()V

    iput-object v2, p0, LR0/c;->t:LQ0/a;

    invoke-static {p0}, LR0/e;->a(LR0/c;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {p0}, LR0/k;->g(LR0/j;)LR0/o0;

    move-result-object v2

    invoke-interface {v2}, LR0/o0;->getModifierLocalManager()LQ0/e;

    move-result-object v2

    invoke-interface {v1}, LQ0/g;->getKey()LQ0/h;

    move-result-object v1

    iget-object v3, v2, LQ0/e;->b:Lc0/c;

    invoke-virtual {v3, p0}, Lc0/c;->b(Ljava/lang/Object;)V

    iget-object v3, v2, LQ0/e;->c:Lc0/c;

    invoke-virtual {v3, v1}, Lc0/c;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, LQ0/e;->a()V

    :cond_3
    :goto_0
    iget v1, p0, Ls0/h$c;->f:I

    and-int/lit8 v1, v1, 0x4

    const/4 v2, 0x2

    if-eqz v1, :cond_5

    instance-of v1, v0, Lw0/i;

    if-eqz v1, :cond_4

    const/4 v1, 0x1

    iput-boolean v1, p0, LR0/c;->s:Z

    :cond_4
    if-nez p1, :cond_5

    invoke-static {p0, v2}, LR0/k;->d(LR0/j;I)LR0/Y;

    move-result-object v1

    invoke-virtual {v1}, LR0/Y;->I1()V

    :cond_5
    iget v1, p0, Ls0/h$c;->f:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_7

    invoke-static {p0}, LR0/e;->a(LR0/c;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Ls0/h$c;->k:LR0/Y;

    invoke-static {v1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    move-object v3, v1

    check-cast v3, LR0/C;

    invoke-virtual {v3, p0}, LR0/C;->l2(LR0/B;)V

    iget-object v1, v1, LR0/Y;->Q:LR0/n0;

    if-eqz v1, :cond_6

    invoke-interface {v1}, LR0/n0;->invalidate()V

    :cond_6
    if-nez p1, :cond_7

    invoke-static {p0, v2}, LR0/k;->d(LR0/j;I)LR0/Y;

    move-result-object p1

    invoke-virtual {p1}, LR0/Y;->I1()V

    invoke-static {p0}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object p1

    invoke-virtual {p1}, LR0/E;->Q()V

    :cond_7
    instance-of p1, v0, LP0/w0;

    if-eqz p1, :cond_8

    move-object p1, v0

    check-cast p1, LP0/w0;

    invoke-static {p0}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object v1

    invoke-interface {p1, v1}, LP0/w0;->t(LR0/E;)V

    :cond_8
    iget p1, p0, Ls0/h$c;->f:I

    and-int/lit16 p1, p1, 0x80

    if-eqz p1, :cond_9

    instance-of p1, v0, LP0/j0;

    if-eqz p1, :cond_9

    invoke-static {p0}, LR0/e;->a(LR0/c;)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-static {p0}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object p1

    invoke-virtual {p1}, LR0/E;->Q()V

    :cond_9
    const/high16 p1, 0x400000

    iget v1, p0, Ls0/h$c;->f:I

    and-int/2addr p1, v1

    const/4 v1, 0x0

    if-eqz p1, :cond_a

    instance-of p1, v0, LP0/i0;

    if-eqz p1, :cond_a

    iput-object v1, p0, LR0/c;->v:LP0/z;

    invoke-static {p0}, LR0/e;->a(LR0/c;)Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-static {p0}, LR0/k;->g(LR0/j;)LR0/o0;

    move-result-object p1

    new-instance v2, LR0/c$b;

    invoke-direct {v2, p0}, LR0/c$b;-><init>(LR0/c;)V

    invoke-interface {p1, v2}, LR0/o0;->D(LR0/c$b;)V

    :cond_a
    iget p1, p0, Ls0/h$c;->f:I

    and-int/lit16 p1, p1, 0x100

    if-eqz p1, :cond_b

    instance-of p1, v0, LP0/f0;

    if-eqz p1, :cond_b

    invoke-static {p0}, LR0/e;->a(LR0/c;)Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-static {p0}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object p1

    invoke-virtual {p1}, LR0/E;->Q()V

    :cond_b
    instance-of p1, v0, Lx0/B;

    if-eqz p1, :cond_c

    move-object p1, v0

    check-cast p1, Lx0/B;

    invoke-interface {p1}, Lx0/B;->S()Lx0/z;

    move-result-object p1

    iget-object p1, p1, Lx0/z;->a:Lc0/c;

    invoke-virtual {p1, p0}, Lc0/c;->b(Ljava/lang/Object;)V

    :cond_c
    iget p1, p0, Ls0/h$c;->f:I

    and-int/lit8 v2, p1, 0x10

    if-eqz v2, :cond_e

    instance-of v2, v0, LL0/C;

    if-nez v2, :cond_d

    goto :goto_1

    :cond_d
    check-cast v0, LL0/C;

    invoke-interface {v0}, LL0/C;->W()LH1/g;

    throw v1

    :cond_e
    :goto_1
    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_f

    invoke-static {p0}, LR0/k;->g(LR0/j;)LR0/o0;

    move-result-object p0

    invoke-interface {p0}, LR0/o0;->t()V

    :cond_f
    return-void
.end method

.method public final k2()V
    .locals 5

    iget-boolean v0, p0, Ls0/h$c;->q:Z

    if-nez v0, :cond_0

    const-string v0, "unInitializeModifier called on unattached node"

    invoke-static {v0}, LO0/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LR0/c;->r:Ls0/h$b;

    iget v1, p0, Ls0/h$c;->f:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_2

    instance-of v1, v0, LQ0/g;

    if-eqz v1, :cond_1

    invoke-static {p0}, LR0/k;->g(LR0/j;)LR0/o0;

    move-result-object v1

    invoke-interface {v1}, LR0/o0;->getModifierLocalManager()LQ0/e;

    move-result-object v1

    move-object v2, v0

    check-cast v2, LQ0/g;

    invoke-interface {v2}, LQ0/g;->getKey()LQ0/h;

    move-result-object v2

    iget-object v3, v1, LQ0/e;->d:Lc0/c;

    invoke-static {p0}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object v4

    invoke-virtual {v3, v4}, Lc0/c;->b(Ljava/lang/Object;)V

    iget-object v3, v1, LQ0/e;->e:Lc0/c;

    invoke-virtual {v3, v2}, Lc0/c;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, LQ0/e;->a()V

    :cond_1
    instance-of v1, v0, LQ0/d;

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, LQ0/d;

    invoke-interface {v1}, LQ0/d;->Y()V

    :cond_2
    iget v1, p0, Ls0/h$c;->f:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_3

    invoke-static {p0}, LR0/k;->g(LR0/j;)LR0/o0;

    move-result-object v1

    invoke-interface {v1}, LR0/o0;->t()V

    :cond_3
    instance-of v1, v0, Lx0/B;

    if-eqz v1, :cond_4

    check-cast v0, Lx0/B;

    invoke-interface {v0}, Lx0/B;->S()Lx0/z;

    move-result-object v0

    iget-object v0, v0, Lx0/z;->a:Lc0/c;

    invoke-virtual {v0, p0}, Lc0/c;->j(Ljava/lang/Object;)Z

    :cond_4
    return-void
.end method

.method public final l2()V
    .locals 3

    iget-boolean v0, p0, Ls0/h$c;->q:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LR0/c;->u:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    invoke-static {p0}, LR0/k;->g(LR0/j;)LR0/o0;

    move-result-object v0

    invoke-interface {v0}, LR0/o0;->getSnapshotObserver()LR0/y0;

    move-result-object v0

    new-instance v1, LR0/c$c;

    invoke-direct {v1, p0}, LR0/c$c;-><init>(LR0/c;)V

    iget-object v0, v0, LR0/y0;->a:Lq0/s;

    sget-object v2, LR0/e$c;->e:LR0/e$c;

    invoke-virtual {v0, p0, v2, v1}, Lq0/s;->c(Ljava/lang/Object;LE3/l;LE3/a;)V

    :cond_0
    return-void
.end method

.method public final n(LR0/M;LP0/u;I)I
    .locals 1

    iget-object p0, p0, LR0/c;->r:Ls0/h$b;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LP0/G;

    invoke-interface {p0, p1, p2, p3}, LP0/G;->n(LR0/M;LP0/u;I)I

    move-result p0

    return p0
.end method

.method public final r1()V
    .locals 1

    iget-object p0, p0, LR0/c;->r:Ls0/h$b;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LL0/C;

    invoke-interface {p0}, LL0/C;->W()LH1/g;

    const/4 p0, 0x0

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LR0/c;->r:Ls0/h$b;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final x0(Lx0/u;)V
    .locals 0

    iget-object p0, p0, LR0/c;->r:Ls0/h$b;

    instance-of p1, p0, Lx0/o;

    if-nez p1, :cond_0

    const-string p1, "applyFocusProperties called on wrong node"

    invoke-static {p1}, LO0/a;->b(Ljava/lang/String;)V

    :cond_0
    check-cast p0, Lx0/o;

    invoke-interface {p0}, Lx0/o;->X()V

    return-void
.end method

.method public final y()LH1/g;
    .locals 0

    iget-object p0, p0, LR0/c;->t:LQ0/a;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LQ0/b;->d:LQ0/b;

    return-object p0
.end method
