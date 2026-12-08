.class public final Lx/E0;
.super Lx/J;
.source "SourceFile"

# interfaces
.implements LK0/e;
.implements LS0/B0;


# instance fields
.field public R:Lv/j0;

.field public S:Lx/Q;

.field public final T:LA1/h;

.field public final U:Lx/k;

.field public final V:Lx/L0;

.field public final W:Lx/A0;

.field public final X:Ly0/y;

.field public final Y:Lx/h;

.field public Z:LB/J0;

.field public a0:Lx/C0;

.field public b0:Lx/j0;

.field public c0:Lx/a1;


# direct methods
.method public constructor <init>(Lv/j0;Lx/c;Lx/Q;Lx/n0;Lx/F0;Lz/i;ZZ)V
    .locals 10

    move/from16 v9, p7

    sget-object v0, Lx/y0;->a:Lv/O;

    move-object/from16 v1, p6

    invoke-direct {p0, v0, v9, v1, p4}, Lx/J;-><init>(LE3/c;ZLz/i;Lx/n0;)V

    iput-object p1, p0, Lx/E0;->R:Lv/j0;

    iput-object p3, p0, Lx/E0;->S:Lx/Q;

    new-instance v6, LA1/h;

    const/4 v0, 0x1

    invoke-direct {v6, v0}, LA1/h;-><init>(I)V

    iput-object v6, p0, Lx/E0;->T:LA1/h;

    new-instance v0, Lx/k;

    sget-object v1, Lx/y0;->d:Lx/w0;

    new-instance v3, Lb2/d;

    invoke-direct {v3, v1}, Lb2/d;-><init>(Lp1/c;)V

    new-instance v1, Lt/t;

    invoke-direct {v1, v3}, Lt/t;-><init>(Lb2/d;)V

    invoke-direct {v0, v1}, Lx/k;-><init>(Lt/t;)V

    iput-object v0, p0, Lx/E0;->U:Lx/k;

    iget-object v2, p0, Lx/E0;->R:Lv/j0;

    iget-object v1, p0, Lx/E0;->S:Lx/Q;

    if-nez v1, :cond_0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    new-instance v0, Lx/L0;

    new-instance v8, Lx/B0;

    const/4 v1, 0x0

    invoke-direct {v8, p0, v1}, Lx/B0;-><init>(Lx/E0;I)V

    move-object v7, p0

    move-object v4, p4

    move-object v1, p5

    move/from16 v5, p8

    invoke-direct/range {v0 .. v8}, Lx/L0;-><init>(Lx/F0;Lv/j0;Lx/Q;Lx/n0;ZLA1/h;Lx/E0;Lx/B0;)V

    move-object v3, v0

    move-object v0, v6

    iput-object v3, p0, Lx/E0;->V:Lx/L0;

    new-instance v8, Lx/A0;

    invoke-direct {v8, v3, v9}, Lx/A0;-><init>(Lx/L0;Z)V

    iput-object v8, p0, Lx/E0;->W:Lx/A0;

    new-instance v1, Ly0/y;

    const/16 v2, 0xa

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-direct {v1, v4, v5, v2}, Ly0/y;-><init>(ILE3/e;I)V

    invoke-virtual {p0, v1}, LS0/i;->n1(LS0/h;)LS0/h;

    iput-object v1, p0, Lx/E0;->X:Ly0/y;

    new-instance v1, Lx/h;

    new-instance v6, Lx/B0;

    const/4 v2, 0x1

    invoke-direct {v6, p0, v2}, Lx/B0;-><init>(Lx/E0;I)V

    move-object v5, p2

    move-object v2, p4

    move/from16 v4, p8

    invoke-direct/range {v1 .. v6}, Lx/h;-><init>(Lx/n0;Lx/L0;ZLx/c;Lx/B0;)V

    invoke-virtual {p0, v1}, LS0/i;->n1(LS0/h;)LS0/h;

    iput-object v1, p0, Lx/E0;->Y:Lx/h;

    new-instance v2, LL0/h;

    invoke-direct {v2, v8, v0}, LL0/h;-><init>(LL0/a;LA1/h;)V

    invoke-virtual {p0, v2}, LS0/i;->n1(LS0/h;)LS0/h;

    new-instance v0, LG/i;

    invoke-direct {v0}, Lt0/p;-><init>()V

    iput-object v1, v0, LG/i;->w:Lx/h;

    invoke-virtual {p0, v0}, LS0/i;->n1(LS0/h;)LS0/h;

    return-void
.end method


# virtual methods
.method public final A1(Lx/u;)V
    .locals 4

    iget-object v0, p0, Lx/E0;->T:LA1/h;

    invoke-virtual {v0}, LA1/h;->h()LO3/y;

    move-result-object v0

    new-instance v1, Ls1/i;

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-direct {v1, p1, p0, v3, v2}, Ls1/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v1, p0}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    return-void
.end method

.method public final F1()Z
    .locals 1

    iget-object p0, p0, Lx/E0;->V:Lx/L0;

    iget-object v0, p0, Lx/L0;->a:Lx/F0;

    invoke-interface {v0}, Lx/F0;->b()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lx/L0;->b:Lv/j0;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lv/j0;->b()Z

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

.method public final I1(Lv/j0;Lx/c;Lx/Q;Lx/n0;Lx/F0;Lz/i;ZZ)V
    .locals 11

    move-object/from16 v2, p5

    move/from16 v3, p7

    move/from16 v4, p8

    iget-boolean v5, p0, Lx/J;->A:Z

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v5, v3, :cond_0

    iget-object v5, p0, Lx/E0;->W:Lx/A0;

    iput-boolean v3, v5, Lx/A0;->j:Z

    move v8, v6

    goto :goto_0

    :cond_0
    move v8, v7

    :goto_0
    if-nez p3, :cond_1

    iget-object v5, p0, Lx/E0;->U:Lx/k;

    goto :goto_1

    :cond_1
    move-object v5, p3

    :goto_1
    iget-object v9, p0, Lx/E0;->V:Lx/L0;

    iget-object v10, v9, Lx/L0;->a:Lx/F0;

    invoke-static {v10, v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2

    iput-object v2, v9, Lx/L0;->a:Lx/F0;

    move v7, v6

    :cond_2
    iput-object p1, v9, Lx/L0;->b:Lv/j0;

    iget-object v2, v9, Lx/L0;->d:Lx/n0;

    if-eq v2, p4, :cond_3

    iput-object p4, v9, Lx/L0;->d:Lx/n0;

    move v7, v6

    :cond_3
    iget-boolean v2, v9, Lx/L0;->e:Z

    if-eq v2, v4, :cond_4

    iput-boolean v4, v9, Lx/L0;->e:Z

    goto :goto_2

    :cond_4
    move v6, v7

    :goto_2
    iput-object v5, v9, Lx/L0;->c:Lx/Q;

    iget-object v2, p0, Lx/E0;->T:LA1/h;

    iput-object v2, v9, Lx/L0;->f:LA1/h;

    iget-object v2, p0, Lx/E0;->Y:Lx/h;

    iput-object p4, v2, Lx/h;->w:Lx/n0;

    iput-boolean v4, v2, Lx/h;->y:Z

    iput-object p2, v2, Lx/h;->z:Lx/c;

    iput-object p1, p0, Lx/E0;->R:Lv/j0;

    iput-object p3, p0, Lx/E0;->S:Lx/Q;

    sget-object v1, Lx/y0;->a:Lv/O;

    iget-object p1, v9, Lx/L0;->d:Lx/n0;

    sget-object p2, Lx/n0;->i:Lx/n0;

    if-ne p1, p2, :cond_5

    :goto_3
    move-object v0, p0

    move-object v4, p2

    move v2, v3

    move v5, v6

    move-object/from16 v3, p6

    goto :goto_4

    :cond_5
    sget-object p2, Lx/n0;->j:Lx/n0;

    goto :goto_3

    :goto_4
    invoke-virtual/range {v0 .. v5}, Lx/J;->H1(LE3/c;ZLz/i;Lx/n0;Z)V

    if-eqz v8, :cond_6

    const/4 p1, 0x0

    iput-object p1, p0, Lx/E0;->Z:LB/J0;

    iput-object p1, p0, Lx/E0;->a0:Lx/C0;

    invoke-static {p0}, LS0/l;->n(LS0/B0;)V

    :cond_6
    return-void
.end method

.method public final b()V
    .locals 3

    invoke-virtual {p0}, Lx/J;->B0()V

    iget-boolean v0, p0, Lt0/p;->v:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, LS0/l;->w(LS0/h;)LS0/G;

    move-result-object v0

    iget-object v0, v0, LS0/G;->F:Lp1/c;

    iget-object v1, p0, Lx/E0;->U:Lx/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lb2/d;

    invoke-direct {v2, v0}, Lb2/d;-><init>(Lp1/c;)V

    new-instance v0, Lt/t;

    invoke-direct {v0, v2}, Lt/t;-><init>(Lb2/d;)V

    iput-object v0, v1, Lx/k;->a:Lt/t;

    :goto_0
    iget-object v0, p0, Lx/E0;->b0:Lx/j0;

    if-eqz v0, :cond_1

    invoke-static {p0}, LS0/l;->w(LS0/h;)LS0/G;

    move-result-object v1

    iget-object v1, v1, LS0/G;->F:Lp1/c;

    iput-object v1, v0, Lx/m0;->c:Lp1/c;

    :cond_1
    iget-object v0, p0, Lx/E0;->c0:Lx/a1;

    if-eqz v0, :cond_2

    invoke-static {p0}, LS0/l;->w(LS0/h;)LS0/G;

    move-result-object p0

    iget-object p0, p0, LS0/G;->F:Lp1/c;

    iput-object p0, v0, Lx/m0;->c:Lp1/c;

    :cond_2
    return-void
.end method

.method public final c1()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final f1()V
    .locals 3

    iget-boolean v0, p0, Lt0/p;->v:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, LS0/l;->w(LS0/h;)LS0/G;

    move-result-object v0

    iget-object v0, v0, LS0/G;->F:Lp1/c;

    iget-object v1, p0, Lx/E0;->U:Lx/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lb2/d;

    invoke-direct {v2, v0}, Lb2/d;-><init>(Lp1/c;)V

    new-instance v0, Lt/t;

    invoke-direct {v0, v2}, Lt/t;-><init>(Lb2/d;)V

    iput-object v0, v1, Lx/k;->a:Lt/t;

    :goto_0
    iget-object v0, p0, Lx/E0;->b0:Lx/j0;

    if-eqz v0, :cond_1

    invoke-static {p0}, LS0/l;->w(LS0/h;)LS0/G;

    move-result-object v1

    iget-object v1, v1, LS0/G;->F:Lp1/c;

    iput-object v1, v0, Lx/m0;->c:Lp1/c;

    :cond_1
    iget-object v0, p0, Lx/E0;->c0:Lx/a1;

    if-eqz v0, :cond_2

    invoke-static {p0}, LS0/l;->w(LS0/h;)LS0/G;

    move-result-object p0

    iget-object p0, p0, LS0/G;->F:Lp1/c;

    iput-object p0, v0, Lx/m0;->c:Lp1/c;

    :cond_2
    return-void
.end method

.method public final j(LM0/n;LM0/o;J)V
    .locals 18

    move-object/from16 v2, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    iget-object v10, v8, LM0/n;->a:Ljava/lang/Object;

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LM0/w;

    iget-object v4, v2, Lx/J;->z:LE3/c;

    iget v3, v3, LM0/w;->i:I

    new-instance v5, LM0/C;

    invoke-direct {v5, v3}, LM0/C;-><init>(I)V

    invoke-interface {v4, v5}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-super/range {p0 .. p4}, Lx/J;->j(LM0/n;LM0/o;J)V

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v0, v2, Lx/J;->C:Lv/G;

    if-nez v0, :cond_2

    new-instance v0, Lv/G;

    invoke-direct {v0, v2}, Lv/G;-><init>(Lv/F;)V

    invoke-virtual {v2, v0}, LS0/i;->n1(LS0/h;)LS0/h;

    iput-object v0, v2, Lx/J;->C:Lv/G;

    :cond_2
    iget-boolean v0, v2, Lx/J;->A:Z

    if-eqz v0, :cond_13

    sget-object v0, LM0/o;->i:LM0/o;

    const/4 v12, 0x3

    const/4 v13, 0x0

    iget-object v14, v2, Lx/E0;->V:Lx/L0;

    const/4 v15, 0x6

    if-ne v9, v0, :cond_4

    iget v0, v8, LM0/n;->f:I

    if-ne v0, v15, :cond_4

    iget-object v0, v2, Lx/E0;->b0:Lx/j0;

    if-nez v0, :cond_3

    new-instance v0, Lx/j0;

    new-instance v1, Lb2/d;

    invoke-static {v2}, LS0/l;->y(Lt0/p;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v3

    const/16 v4, 0x18

    invoke-direct {v1, v4, v3}, Lb2/d;-><init>(ILjava/lang/Object;)V

    move-object v3, v0

    new-instance v0, Ln0/e;

    const/4 v6, 0x4

    const/4 v7, 0x1

    move-object v4, v1

    const/4 v1, 0x2

    move-object v5, v3

    const-class v3, Lx/E0;

    move-object/from16 v16, v4

    const-string v4, "onWheelScrollStopped"

    move-object/from16 v17, v5

    const-string v5, "onWheelScrollStopped-TH1AsA0(J)V"

    move-object/from16 v15, v16

    move-object/from16 v11, v17

    invoke-direct/range {v0 .. v7}, Ln0/e;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v2}, LS0/l;->w(LS0/h;)LS0/G;

    move-result-object v1

    iget-object v1, v1, LS0/G;->F:Lp1/c;

    invoke-direct {v11, v14, v15, v0, v1}, Lx/j0;-><init>(Lx/L0;Lb2/d;Ln0/e;Lp1/c;)V

    iput-object v11, v2, Lx/E0;->b0:Lx/j0;

    :cond_3
    iget-object v0, v2, Lx/E0;->b0:Lx/j0;

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Lt0/p;->b1()LO3/y;

    move-result-object v1

    iget-object v3, v0, Lx/j0;->h:LO3/q0;

    if-nez v3, :cond_4

    new-instance v3, Ls1/i;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v13, v4}, Ls1/i;-><init>(Ljava/lang/Object;Lv3/c;I)V

    invoke-static {v1, v13, v3, v12}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    move-result-object v1

    iput-object v1, v0, Lx/j0;->h:LO3/q0;

    :cond_4
    iget-object v0, v2, Lx/E0;->b0:Lx/j0;

    if-eqz v0, :cond_8

    iget v1, v8, LM0/n;->f:I

    const/4 v3, 0x6

    if-ne v1, v3, :cond_8

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v1, :cond_6

    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LM0/w;

    invoke-virtual {v4}, LM0/w;->b()Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_3

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    sget-object v1, LM0/o;->i:LM0/o;

    if-ne v9, v1, :cond_7

    iget-boolean v1, v0, Lx/m0;->d:Z

    if-eqz v1, :cond_7

    invoke-virtual {v0, v8}, Lx/j0;->f(LM0/n;)Z

    invoke-static {v8}, Lx/m0;->a(LM0/n;)V

    :cond_7
    sget-object v1, LM0/o;->j:LM0/o;

    if-ne v9, v1, :cond_8

    iget-boolean v1, v0, Lx/m0;->d:Z

    if-nez v1, :cond_8

    invoke-virtual {v0, v8}, Lx/j0;->f(LM0/n;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v8}, Lx/m0;->a(LM0/n;)V

    :cond_8
    :goto_3
    sget-object v0, LM0/o;->i:LM0/o;

    const/16 v11, 0xc

    const/16 v15, 0xb

    const/16 v1, 0xa

    if-ne v9, v0, :cond_c

    iget v0, v8, LM0/n;->f:I

    if-ne v0, v1, :cond_9

    goto :goto_4

    :cond_9
    if-ne v0, v15, :cond_a

    goto :goto_4

    :cond_a
    if-ne v0, v11, :cond_c

    :goto_4
    iget-object v0, v2, Lx/E0;->c0:Lx/a1;

    if-nez v0, :cond_b

    new-instance v0, Lx/a1;

    move-object v3, v0

    new-instance v0, Ln0/e;

    const/4 v6, 0x4

    const/4 v7, 0x2

    move v4, v1

    const/4 v1, 0x2

    move-object v5, v3

    const-class v3, Lx/E0;

    move/from16 v16, v4

    const-string v4, "onTrackpadScrollStopped"

    move-object/from16 v17, v5

    const-string v5, "onTrackpadScrollStopped-TH1AsA0(J)V"

    move/from16 v15, v16

    move-object/from16 v11, v17

    invoke-direct/range {v0 .. v7}, Ln0/e;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v2}, LS0/l;->w(LS0/h;)LS0/G;

    move-result-object v1

    iget-object v1, v1, LS0/G;->F:Lp1/c;

    invoke-direct {v11, v14, v0, v1}, Lx/a1;-><init>(Lx/L0;Ln0/e;Lp1/c;)V

    iput-object v11, v2, Lx/E0;->c0:Lx/a1;

    goto :goto_5

    :cond_b
    move v15, v1

    :goto_5
    iget-object v0, v2, Lx/E0;->c0:Lx/a1;

    if-eqz v0, :cond_d

    invoke-virtual {v2}, Lt0/p;->b1()LO3/y;

    move-result-object v1

    iget-object v3, v0, Lx/a1;->g:LO3/q0;

    if-nez v3, :cond_d

    new-instance v3, LR3/r;

    invoke-direct {v3, v0, v13}, LR3/r;-><init>(Lx/a1;Lv3/c;)V

    invoke-static {v1, v13, v3, v12}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    move-result-object v1

    iput-object v1, v0, Lx/a1;->g:LO3/q0;

    goto :goto_6

    :cond_c
    move v15, v1

    :cond_d
    :goto_6
    iget-object v0, v2, Lx/E0;->c0:Lx/a1;

    if-eqz v0, :cond_13

    iget v1, v8, LM0/n;->f:I

    if-ne v1, v15, :cond_e

    goto :goto_7

    :cond_e
    const/16 v2, 0xb

    if-ne v1, v2, :cond_f

    goto :goto_7

    :cond_f
    const/16 v2, 0xc

    if-ne v1, v2, :cond_13

    :goto_7
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v11, 0x0

    :goto_8
    if-ge v11, v1, :cond_11

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LM0/w;

    invoke-virtual {v2}, LM0/w;->b()Z

    move-result v2

    if-eqz v2, :cond_10

    goto :goto_9

    :cond_10
    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_11
    sget-object v1, LM0/o;->i:LM0/o;

    if-ne v9, v1, :cond_12

    iget-boolean v1, v0, Lx/m0;->d:Z

    if-eqz v1, :cond_12

    invoke-virtual {v0, v8}, Lx/a1;->d(LM0/n;)Z

    invoke-static {v8}, Lx/m0;->a(LM0/n;)V

    :cond_12
    sget-object v1, LM0/o;->j:LM0/o;

    if-ne v9, v1, :cond_13

    iget-boolean v1, v0, Lx/m0;->d:Z

    if-nez v1, :cond_13

    invoke-virtual {v0, v8}, Lx/a1;->d(LM0/n;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v8}, Lx/m0;->a(LM0/n;)V

    :cond_13
    :goto_9
    return-void
.end method

.method public final j0(Landroid/view/KeyEvent;)Z
    .locals 11

    iget-boolean v0, p0, Lx/J;->A:Z

    if-eqz v0, :cond_4

    invoke-static {p1}, LK0/d;->b(Landroid/view/KeyEvent;)J

    move-result-wide v0

    sget-wide v2, LK0/a;->D:J

    invoke-static {v0, v1, v2, v3}, LK0/a;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, LK0/d;->a(I)J

    move-result-wide v0

    sget-wide v2, LK0/a;->C:J

    invoke-static {v0, v1, v2, v3}, LK0/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    invoke-static {p1}, LK0/d;->c(Landroid/view/KeyEvent;)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_4

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lx/E0;->V:Lx/L0;

    iget-object v0, v0, Lx/L0;->d:Lx/n0;

    sget-object v1, Lx/n0;->i:Lx/n0;

    const/4 v2, 0x0

    iget-object v3, p0, Lx/E0;->Y:Lx/h;

    const/16 v4, 0x20

    const-wide v5, 0xffffffffL

    if-ne v0, v1, :cond_2

    invoke-virtual {v3}, Lx/h;->o1()J

    move-result-wide v0

    and-long/2addr v0, v5

    long-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-static {p1}, LK0/d;->a(I)J

    move-result-wide v7

    sget-wide v9, LK0/a;->C:J

    invoke-static {v7, v8, v9, v10}, LK0/a;->a(JJ)Z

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

    move-wide v4, v0

    goto :goto_3

    :cond_2
    invoke-virtual {v3}, Lx/h;->o1()J

    move-result-wide v0

    shr-long/2addr v0, v4

    long-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-static {p1}, LK0/d;->a(I)J

    move-result-wide v7

    sget-wide v9, LK0/a;->C:J

    invoke-static {v7, v8, v9, v10}, LK0/a;->a(JJ)Z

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
    invoke-virtual {p0}, Lt0/p;->b1()LO3/y;

    move-result-object p1

    new-instance v2, Lx/C0;

    const/4 v7, 0x0

    const/4 v6, 0x0

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lx/C0;-><init>(Lx/E0;JLv3/c;I)V

    const/4 p0, 0x3

    invoke-static {p1, v6, v2, p0}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    const/4 p0, 0x1

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public final k(Landroid/view/KeyEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final r0(La1/z;)V
    .locals 4

    iget-boolean v0, p0, Lx/J;->A:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lx/E0;->Z:LB/J0;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lx/E0;->a0:Lx/C0;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, LB/J0;

    const/16 v2, 0x1c

    invoke-direct {v0, v2, p0}, LB/J0;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lx/E0;->Z:LB/J0;

    new-instance v0, Lx/C0;

    invoke-direct {v0, p0, v1}, Lx/C0;-><init>(Lx/E0;Lv3/c;)V

    iput-object v0, p0, Lx/E0;->a0:Lx/C0;

    :cond_1
    iget-object v0, p0, Lx/E0;->Z:LB/J0;

    if-eqz v0, :cond_2

    sget-object v2, La1/x;->a:[LK3/h;

    sget-object v2, La1/m;->d:La1/y;

    new-instance v3, La1/a;

    invoke-direct {v3, v1, v0}, La1/a;-><init>(Ljava/lang/String;Lq3/c;)V

    invoke-interface {p1, v2, v3}, La1/z;->a(La1/y;Ljava/lang/Object;)V

    :cond_2
    iget-object p0, p0, Lx/E0;->a0:Lx/C0;

    if-eqz p0, :cond_3

    sget-object v0, La1/x;->a:[LK3/h;

    sget-object v0, La1/m;->e:La1/y;

    invoke-interface {p1, v0, p0}, La1/z;->a(La1/y;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final u1(Lx/I;Lx/I;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lv/b0;->j:Lv/b0;

    new-instance v1, LG/g;

    const/4 v2, 0x0

    const/16 v3, 0x17

    iget-object p0, p0, Lx/E0;->V:Lx/L0;

    invoke-direct {v1, p1, p0, v2, v3}, LG/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    invoke-virtual {p0, v0, v1, p2}, Lx/L0;->f(Lv/b0;LE3/e;Lx3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw3/a;->i:Lw3/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method public final z1(J)V
    .locals 0

    return-void
.end method
