.class public final Ly/x0;
.super Ly/y;
.source "SourceFile"

# interfaces
.implements LJ0/g;
.implements LR0/E0;


# instance fields
.field public M:Lw/E0;

.field public N:Ly/J;

.field public final O:LK0/b;

.field public final P:Ly/k;

.field public final Q:Ly/I0;

.field public final R:Ly/t0;

.field public final S:Lx0/H;

.field public final T:Ly/e;

.field public U:LT3/u;

.field public V:Ly/B0;

.field public W:Ly/S;

.field public X:Ly/h1;


# direct methods
.method public constructor <init>(LA/l;Lw/E0;Ly/c;Ly/J;Ly/h0;Ly/C0;ZZ)V
    .locals 10

    move/from16 v9, p7

    sget-object v0, Ly/p0;->a:Lcom/spark/noticeflow/liveupdate/d;

    invoke-direct {p0, v0, v9, p1, p5}, Ly/y;-><init>(LE3/l;ZLA/l;Ly/h0;)V

    iput-object p2, p0, Ly/x0;->M:Lw/E0;

    iput-object p4, p0, Ly/x0;->N:Ly/J;

    new-instance v6, LK0/b;

    invoke-direct {v6}, LK0/b;-><init>()V

    iput-object v6, p0, Ly/x0;->O:LK0/b;

    new-instance v0, Ly/k;

    sget-object v1, Ly/p0;->d:Ly/p0$c;

    new-instance v3, Lt/w0;

    invoke-direct {v3, v1}, Lt/w0;-><init>(Lo1/c;)V

    new-instance v1, Lu/x;

    invoke-direct {v1, v3}, Lu/x;-><init>(Lt/w0;)V

    invoke-direct {v0, v1}, Ly/k;-><init>(Lu/w;)V

    iput-object v0, p0, Ly/x0;->P:Ly/k;

    iget-object v2, p0, Ly/x0;->M:Lw/E0;

    iget-object v1, p0, Ly/x0;->N:Ly/J;

    if-nez v1, :cond_0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    new-instance v0, Ly/I0;

    new-instance v8, LV/k;

    const/4 v1, 0x3

    invoke-direct {v8, v1, p0}, LV/k;-><init>(ILjava/lang/Object;)V

    move-object v7, p0

    move-object v4, p5

    move-object/from16 v1, p6

    move/from16 v5, p8

    invoke-direct/range {v0 .. v8}, Ly/I0;-><init>(Ly/C0;Lw/E0;Ly/J;Ly/h0;ZLK0/b;Ly/x0;LV/k;)V

    move-object v3, v0

    move-object v0, v6

    iput-object v3, p0, Ly/x0;->Q:Ly/I0;

    new-instance v8, Ly/t0;

    invoke-direct {v8, v3, v9}, Ly/t0;-><init>(Ly/I0;Z)V

    iput-object v8, p0, Ly/x0;->R:Ly/t0;

    new-instance v1, Lx0/I;

    const/16 v2, 0xa

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-direct {v1, v4, v5, v2}, Lx0/I;-><init>(ILE3/p;I)V

    invoke-virtual {p0, v1}, LR0/m;->j2(LR0/j;)LR0/j;

    iput-object v1, p0, Ly/x0;->S:Lx0/H;

    new-instance v1, Ly/e;

    new-instance v6, LQ/y;

    const/4 v2, 0x3

    invoke-direct {v6, v2, p0}, LQ/y;-><init>(ILjava/lang/Object;)V

    move-object v5, p3

    move-object v2, p5

    move/from16 v4, p8

    invoke-direct/range {v1 .. v6}, Ly/e;-><init>(Ly/h0;Ly/I0;ZLy/c;LQ/y;)V

    invoke-virtual {p0, v1}, LR0/m;->j2(LR0/j;)LR0/j;

    iput-object v1, p0, Ly/x0;->T:Ly/e;

    new-instance v2, LK0/g;

    invoke-direct {v2, v8, v0}, LK0/g;-><init>(LK0/a;LK0/b;)V

    invoke-virtual {p0, v2}, LR0/m;->j2(LR0/j;)LR0/j;

    new-instance v0, LH/j;

    invoke-direct {v0}, Ls0/h$c;-><init>()V

    iput-object v1, v0, LH/j;->r:Ly/e;

    invoke-virtual {p0, v0}, LR0/m;->j2(LR0/j;)LR0/j;

    return-void
.end method


# virtual methods
.method public final B(Landroid/view/KeyEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final B2()Z
    .locals 1

    iget-object p0, p0, Ly/x0;->Q:Ly/I0;

    iget-object v0, p0, Ly/I0;->a:Ly/C0;

    invoke-interface {v0}, Ly/C0;->c()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Ly/I0;->b:Lw/E0;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lw/E0;->b()Z

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    return v0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final E2(LA/l;Lw/E0;Ly/c;Ly/J;Ly/h0;Ly/C0;ZZ)V
    .locals 6

    iget-boolean v0, p0, Ly/y;->v:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, p7, :cond_0

    iget-object v0, p0, Ly/x0;->R:Ly/t0;

    iput-boolean p7, v0, Ly/t0;->e:Z

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-nez p4, :cond_1

    iget-object v3, p0, Ly/x0;->P:Ly/k;

    goto :goto_1

    :cond_1
    move-object v3, p4

    :goto_1
    iget-object v4, p0, Ly/x0;->Q:Ly/I0;

    iget-object v5, v4, Ly/I0;->a:Ly/C0;

    invoke-static {v5, p6}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    iput-object p6, v4, Ly/I0;->a:Ly/C0;

    move v2, v1

    :cond_2
    iput-object p2, v4, Ly/I0;->b:Lw/E0;

    iget-object p6, v4, Ly/I0;->d:Ly/h0;

    if-eq p6, p5, :cond_3

    iput-object p5, v4, Ly/I0;->d:Ly/h0;

    move v2, v1

    :cond_3
    iget-boolean p6, v4, Ly/I0;->e:Z

    if-eq p6, p8, :cond_4

    iput-boolean p8, v4, Ly/I0;->e:Z

    goto :goto_2

    :cond_4
    move v1, v2

    :goto_2
    iput-object v3, v4, Ly/I0;->c:Ly/J;

    iget-object p6, p0, Ly/x0;->O:LK0/b;

    iput-object p6, v4, Ly/I0;->f:LK0/b;

    iget-object p6, p0, Ly/x0;->T:Ly/e;

    iput-object p5, p6, Ly/e;->r:Ly/h0;

    iput-boolean p8, p6, Ly/e;->t:Z

    iput-object p3, p6, Ly/e;->u:Ly/c;

    iput-object p2, p0, Ly/x0;->M:Lw/E0;

    iput-object p4, p0, Ly/x0;->N:Ly/J;

    move-object p3, p1

    sget-object p1, Ly/p0;->a:Lcom/spark/noticeflow/liveupdate/d;

    iget-object p2, v4, Ly/I0;->d:Ly/h0;

    sget-object p4, Ly/h0;->d:Ly/h0;

    if-ne p2, p4, :cond_5

    :goto_3
    move p2, p7

    move p5, v1

    goto :goto_4

    :cond_5
    sget-object p4, Ly/h0;->e:Ly/h0;

    goto :goto_3

    :goto_4
    invoke-virtual/range {p0 .. p5}, Ly/y;->D2(LE3/l;ZLA/l;Ly/h0;Z)V

    if-eqz v0, :cond_6

    const/4 p1, 0x0

    iput-object p1, p0, Ly/x0;->U:LT3/u;

    iput-object p1, p0, Ly/x0;->V:Ly/B0;

    invoke-static {p0}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object p0

    invoke-virtual {p0}, LR0/E;->R()V

    :cond_6
    return-void
.end method

.method public final V1(LZ0/J;)V
    .locals 4

    iget-boolean v0, p0, Ly/y;->v:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ly/x0;->U:LT3/u;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly/x0;->V:Ly/B0;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, LT3/u;

    const/4 v2, 0x1

    invoke-direct {v0, v2, p0}, LT3/u;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Ly/x0;->U:LT3/u;

    new-instance v0, Ly/B0;

    invoke-direct {v0, p0, v1}, Ly/B0;-><init>(Ly/x0;Lu3/e;)V

    iput-object v0, p0, Ly/x0;->V:Ly/B0;

    :cond_1
    iget-object v0, p0, Ly/x0;->U:LT3/u;

    if-eqz v0, :cond_2

    sget-object v2, LZ0/G;->a:[LK3/h;

    sget-object v2, LZ0/p;->d:LZ0/I;

    new-instance v3, LZ0/a;

    invoke-direct {v3, v1, v0}, LZ0/a;-><init>(Ljava/lang/String;Lp3/f;)V

    invoke-interface {p1, v2, v3}, LZ0/J;->a(LZ0/I;Ljava/lang/Object;)V

    :cond_2
    iget-object p0, p0, Ly/x0;->V:Ly/B0;

    if-eqz p0, :cond_3

    sget-object v0, LZ0/G;->a:[LK3/h;

    sget-object v0, LZ0/p;->e:LZ0/I;

    invoke-interface {p1, v0, p0}, LZ0/J;->a(LZ0/I;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final X0(Landroid/view/KeyEvent;)Z
    .locals 11

    iget-boolean v0, p0, Ly/y;->v:Z

    if-eqz v0, :cond_4

    invoke-static {p1}, LJ0/d;->c(Landroid/view/KeyEvent;)J

    move-result-wide v0

    sget-wide v2, LJ0/b;->D:J

    invoke-static {v0, v1, v2, v3}, LJ0/b;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, LJ0/i;->a(I)J

    move-result-wide v0

    sget-wide v2, LJ0/b;->C:J

    invoke-static {v0, v1, v2, v3}, LJ0/b;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    invoke-static {p1}, LJ0/d;->h(Landroid/view/KeyEvent;)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_4

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Ly/x0;->Q:Ly/I0;

    iget-object v0, v0, Ly/I0;->d:Ly/h0;

    sget-object v1, Ly/h0;->d:Ly/h0;

    const/4 v2, 0x0

    iget-object v3, p0, Ly/x0;->T:Ly/e;

    const/16 v4, 0x20

    const-wide v5, 0xffffffffL

    if-ne v0, v1, :cond_2

    invoke-virtual {v3}, Ly/e;->k2()J

    move-result-wide v0

    and-long/2addr v0, v5

    long-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-static {p1}, LJ0/i;->a(I)J

    move-result-wide v7

    sget-wide v9, LJ0/b;->C:J

    invoke-static {v7, v8, v9, v10}, LJ0/b;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_1

    int-to-float p1, v0

    goto :goto_0

    :cond_1
    int-to-float p1, v0

    neg-float p1, p1

    :goto_0
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    :goto_1
    int-to-long v2, p1

    shl-long/2addr v0, v4

    and-long/2addr v2, v5

    or-long/2addr v0, v2

    goto :goto_3

    :cond_2
    invoke-virtual {v3}, Ly/e;->k2()J

    move-result-wide v0

    shr-long/2addr v0, v4

    long-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-static {p1}, LJ0/i;->a(I)J

    move-result-wide v7

    sget-wide v9, LJ0/b;->C:J

    invoke-static {v7, v8, v9, v10}, LJ0/b;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_3

    int-to-float p1, v0

    goto :goto_2

    :cond_3
    int-to-float p1, v0

    neg-float p1, p1

    :goto_2
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    goto :goto_1

    :goto_3
    invoke-virtual {p0}, Ls0/h$c;->X1()LP3/C;

    move-result-object p1

    new-instance v2, Ly/x0$b;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v1, v3}, Ly/x0$b;-><init>(Ly/x0;JLu3/e;)V

    const/4 p0, 0x3

    invoke-static {p1, v3, v2, p0}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    const/4 p0, 0x1

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public final Y1()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b2()V
    .locals 3

    iget-boolean v0, p0, Ls0/h$c;->q:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object v0

    iget-object v0, v0, LR0/E;->A:Lo1/c;

    iget-object v1, p0, Ly/x0;->P:Ly/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lt/w0;

    invoke-direct {v2, v0}, Lt/w0;-><init>(Lo1/c;)V

    new-instance v0, Lu/x;

    invoke-direct {v0, v2}, Lu/x;-><init>(Lt/w0;)V

    iput-object v0, v1, Ly/k;->a:Lu/w;

    :goto_0
    iget-object v0, p0, Ly/x0;->W:Ly/S;

    if-eqz v0, :cond_1

    invoke-static {p0}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object v1

    iget-object v1, v1, LR0/E;->A:Lo1/c;

    iput-object v1, v0, Ly/c0;->c:Lo1/c;

    :cond_1
    iget-object v0, p0, Ly/x0;->X:Ly/h1;

    if-eqz v0, :cond_2

    invoke-static {p0}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object p0

    iget-object p0, p0, LR0/E;->A:Lo1/c;

    iput-object p0, v0, Ly/c0;->c:Lo1/c;

    :cond_2
    return-void
.end method

.method public final d()V
    .locals 3

    invoke-virtual {p0}, Ly/y;->r1()V

    iget-boolean v0, p0, Ls0/h$c;->q:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object v0

    iget-object v0, v0, LR0/E;->A:Lo1/c;

    iget-object v1, p0, Ly/x0;->P:Ly/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lt/w0;

    invoke-direct {v2, v0}, Lt/w0;-><init>(Lo1/c;)V

    new-instance v0, Lu/x;

    invoke-direct {v0, v2}, Lu/x;-><init>(Lt/w0;)V

    iput-object v0, v1, Ly/k;->a:Lu/w;

    :goto_0
    iget-object v0, p0, Ly/x0;->W:Ly/S;

    if-eqz v0, :cond_1

    invoke-static {p0}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object v1

    iget-object v1, v1, LR0/E;->A:Lo1/c;

    iput-object v1, v0, Ly/c0;->c:Lo1/c;

    :cond_1
    iget-object v0, p0, Ly/x0;->X:Ly/h1;

    if-eqz v0, :cond_2

    invoke-static {p0}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object p0

    iget-object p0, p0, LR0/E;->A:Lo1/c;

    iput-object p0, v0, Ly/c0;->c:Lo1/c;

    :cond_2
    return-void
.end method

.method public final h1(LL0/o;LL0/q;J)V
    .locals 19

    move-object/from16 v2, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-wide/from16 v9, p3

    iget-object v11, v7, LL0/o;->a:Ljava/lang/Object;

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LL0/x;

    iget-object v4, v2, Ly/y;->u:LE3/l;

    iget v3, v3, LL0/x;->i:I

    new-instance v5, LL0/G;

    invoke-direct {v5, v3}, LL0/G;-><init>(I)V

    invoke-interface {v4, v5}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-super/range {p0 .. p4}, Ly/y;->h1(LL0/o;LL0/q;J)V

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v0, v2, Ly/y;->x:Lw/Y;

    if-nez v0, :cond_2

    new-instance v0, Lw/Y;

    invoke-direct {v0, v2}, Lw/Y;-><init>(Lw/X;)V

    invoke-virtual {v2, v0}, LR0/m;->j2(LR0/j;)LR0/j;

    iput-object v0, v2, Ly/y;->x:Lw/Y;

    :cond_2
    iget-boolean v0, v2, Ly/y;->v:Z

    if-eqz v0, :cond_12

    sget-object v0, LL0/q;->d:LL0/q;

    const/4 v14, 0x0

    iget-object v15, v2, Ly/x0;->Q:Ly/I0;

    const/4 v1, 0x6

    if-ne v8, v0, :cond_4

    iget v0, v7, LL0/o;->f:I

    if-ne v0, v1, :cond_4

    iget-object v0, v2, Ly/x0;->W:Ly/S;

    if-nez v0, :cond_3

    new-instance v0, Ly/S;

    new-instance v3, Ly/a;

    invoke-static {v2}, LR0/l;->a(Ls0/h$c;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v4

    invoke-direct {v3, v4}, Ly/a;-><init>(Landroid/view/ViewConfiguration;)V

    move-object v4, v0

    new-instance v0, Ly/v0;

    const-string v5, "onWheelScrollStopped-TH1AsA0(J)V"

    const/4 v6, 0x4

    move/from16 v16, v1

    const/4 v1, 0x2

    move-object/from16 v17, v3

    const-class v3, Ly/x0;

    move-object/from16 v18, v4

    const-string v4, "onWheelScrollStopped"

    move-object/from16 v13, v17

    move-object/from16 v12, v18

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object v1

    iget-object v1, v1, LR0/E;->A:Lo1/c;

    invoke-direct {v12, v15, v13, v0, v1}, Ly/S;-><init>(Ly/I0;Ly/a;Ly/v0;Lo1/c;)V

    iput-object v12, v2, Ly/x0;->W:Ly/S;

    :cond_3
    iget-object v0, v2, Ly/x0;->W:Ly/S;

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Ls0/h$c;->X1()LP3/C;

    move-result-object v1

    iget-object v3, v0, Ly/S;->h:LP3/D0;

    if-nez v3, :cond_4

    new-instance v3, Ly/X;

    invoke-direct {v3, v0, v14}, Ly/X;-><init>(Ly/S;Lu3/e;)V

    const/4 v4, 0x3

    invoke-static {v1, v14, v3, v4}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    move-result-object v1

    iput-object v1, v0, Ly/S;->h:LP3/D0;

    :cond_4
    iget-object v0, v2, Ly/x0;->W:Ly/S;

    if-eqz v0, :cond_8

    iget v1, v7, LL0/o;->f:I

    const/4 v3, 0x6

    if-ne v1, v3, :cond_8

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v1, :cond_6

    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LL0/x;

    invoke-virtual {v4}, LL0/x;->b()Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_3

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    sget-object v1, LL0/q;->d:LL0/q;

    if-ne v8, v1, :cond_7

    iget-boolean v1, v0, Ly/c0;->d:Z

    if-eqz v1, :cond_7

    invoke-virtual {v0, v7, v9, v10}, Ly/S;->f(LL0/o;J)Z

    invoke-static {v7}, Ly/c0;->a(LL0/o;)V

    :cond_7
    sget-object v1, LL0/q;->e:LL0/q;

    if-ne v8, v1, :cond_8

    iget-boolean v1, v0, Ly/c0;->d:Z

    if-nez v1, :cond_8

    invoke-virtual {v0, v7, v9, v10}, Ly/S;->f(LL0/o;J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v7}, Ly/c0;->a(LL0/o;)V

    :cond_8
    :goto_3
    sget-object v0, LL0/q;->d:LL0/q;

    const/16 v9, 0xc

    const/16 v10, 0xb

    const/16 v12, 0xa

    if-ne v8, v0, :cond_c

    iget v0, v7, LL0/o;->f:I

    if-ne v0, v12, :cond_9

    goto :goto_4

    :cond_9
    if-ne v0, v10, :cond_a

    goto :goto_4

    :cond_a
    if-ne v0, v9, :cond_c

    :goto_4
    iget-object v0, v2, Ly/x0;->X:Ly/h1;

    if-nez v0, :cond_b

    new-instance v13, Ly/h1;

    new-instance v0, Ly/w0;

    const-string v5, "onTrackpadScrollStopped-TH1AsA0(J)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-class v3, Ly/x0;

    const-string v4, "onTrackpadScrollStopped"

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object v1

    iget-object v1, v1, LR0/E;->A:Lo1/c;

    invoke-direct {v13, v15, v0, v1}, Ly/h1;-><init>(Ly/I0;Ly/w0;Lo1/c;)V

    iput-object v13, v2, Ly/x0;->X:Ly/h1;

    :cond_b
    iget-object v0, v2, Ly/x0;->X:Ly/h1;

    if-eqz v0, :cond_c

    invoke-virtual {v2}, Ls0/h$c;->X1()LP3/C;

    move-result-object v1

    iget-object v3, v0, Ly/h1;->g:LP3/D0;

    if-nez v3, :cond_c

    new-instance v3, Ly/k1;

    invoke-direct {v3, v0, v14}, Ly/k1;-><init>(Ly/h1;Lu3/e;)V

    const/4 v4, 0x3

    invoke-static {v1, v14, v3, v4}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    move-result-object v1

    iput-object v1, v0, Ly/h1;->g:LP3/D0;

    :cond_c
    iget-object v0, v2, Ly/x0;->X:Ly/h1;

    if-eqz v0, :cond_12

    iget v1, v7, LL0/o;->f:I

    if-ne v1, v12, :cond_d

    goto :goto_5

    :cond_d
    if-ne v1, v10, :cond_e

    goto :goto_5

    :cond_e
    if-ne v1, v9, :cond_12

    :goto_5
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v12, 0x0

    :goto_6
    if-ge v12, v1, :cond_10

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LL0/x;

    invoke-virtual {v2}, LL0/x;->b()Z

    move-result v2

    if-eqz v2, :cond_f

    goto :goto_7

    :cond_f
    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_10
    sget-object v1, LL0/q;->d:LL0/q;

    if-ne v8, v1, :cond_11

    iget-boolean v1, v0, Ly/c0;->d:Z

    if-eqz v1, :cond_11

    invoke-virtual {v0, v7}, Ly/h1;->d(LL0/o;)Z

    invoke-static {v7}, Ly/c0;->a(LL0/o;)V

    :cond_11
    sget-object v1, LL0/q;->e:LL0/q;

    if-ne v8, v1, :cond_12

    iget-boolean v1, v0, Ly/c0;->d:Z

    if-nez v1, :cond_12

    invoke-virtual {v0, v7}, Ly/h1;->d(LL0/o;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v7}, Ly/c0;->a(LL0/o;)V

    :cond_12
    :goto_7
    return-void
.end method

.method public final q2(Ly/y$b$a;Ly/y$b;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lw/u0;->e:Lw/u0;

    new-instance v1, Ly/u0;

    const/4 v2, 0x0

    iget-object p0, p0, Ly/x0;->Q:Ly/I0;

    invoke-direct {v1, p1, p0, v2}, Ly/u0;-><init>(Ly/y$b$a;Ly/I0;Lu3/e;)V

    invoke-virtual {p0, v0, v1, p2}, Ly/I0;->f(Lw/u0;LE3/p;Lw3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lv3/a;->d:Lv3/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method public final v2(J)V
    .locals 0

    return-void
.end method

.method public final w2(Ly/o$d;)V
    .locals 3

    iget-object v0, p0, Ly/x0;->O:LK0/b;

    invoke-virtual {v0}, LK0/b;->c()LP3/C;

    move-result-object v0

    new-instance v1, Ly/x0$a;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Ly/x0$a;-><init>(Ly/o$d;Ly/x0;Lu3/e;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v1, p0}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    return-void
.end method
