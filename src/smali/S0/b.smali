.class public final LS0/b;
.super Lt0/p;
.source "SourceFile"

# interfaces
.implements LS0/w;
.implements LS0/k;
.implements LS0/B0;
.implements LS0/x0;
.implements LR0/c;
.implements LS0/v0;
.implements LS0/v;
.implements LS0/m;
.implements Ly0/g;
.implements Ly0/u;
.implements LS0/t0;
.implements Lx0/b;
.implements LS0/h;


# instance fields
.field public w:Lt0/o;


# virtual methods
.method public final A0(LS0/P;LQ0/O;I)I
    .locals 4

    iget-object p0, p0, LS0/b;->w:Lt0/o;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LQ0/z;

    new-instance v0, LQ0/i;

    sget-object v1, LQ0/T;->j:LQ0/T;

    sget-object v2, LQ0/U;->i:LQ0/U;

    const/4 v3, 0x1

    invoke-direct {v0, p2, v1, v2, v3}, LQ0/i;-><init>(LQ0/O;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    const/4 p2, 0x0

    const/4 v1, 0x7

    invoke-static {p2, p2, p2, p3, v1}, Lp1/b;->b(IIIII)J

    move-result-wide p2

    new-instance v1, LQ0/t;

    invoke-interface {p1}, LQ0/p;->getLayoutDirection()Lp1/m;

    move-result-object v2

    invoke-direct {v1, p1, v2}, LQ0/t;-><init>(LQ0/p;Lp1/m;)V

    invoke-interface {p0, v1, v0, p2, p3}, LQ0/z;->e(LQ0/S;LQ0/O;J)LQ0/Q;

    move-result-object p0

    invoke-interface {p0}, LQ0/Q;->f()I

    move-result p0

    return p0
.end method

.method public final B0()V
    .locals 1

    iget-object p0, p0, LS0/b;->w:Lt0/o;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public final F()Z
    .locals 0

    iget-boolean p0, p0, Lt0/p;->v:Z

    return p0
.end method

.method public final I0(LS0/j0;)V
    .locals 0

    iget-object p0, p0, LS0/b;->w:Lt0/o;

    const-string p1, "null cannot be cast to non-null type androidx.compose.ui.layout.OnGloballyPositionedModifier"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public final K0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LS0/b;->w:Lt0/o;

    const-string p1, "null cannot be cast to non-null type androidx.compose.ui.layout.ParentDataModifier"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ls/p;

    return-object p0
.end method

.method public final L0()V
    .locals 0

    invoke-static {p0}, LS0/l;->l(LS0/k;)V

    return-void
.end method

.method public final N(LS0/P;LQ0/O;I)I
    .locals 4

    iget-object p0, p0, LS0/b;->w:Lt0/o;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LQ0/z;

    new-instance v0, LQ0/i;

    sget-object v1, LQ0/T;->i:LQ0/T;

    sget-object v2, LQ0/U;->i:LQ0/U;

    const/4 v3, 0x1

    invoke-direct {v0, p2, v1, v2, v3}, LQ0/i;-><init>(LQ0/O;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    const/4 p2, 0x0

    const/4 v1, 0x7

    invoke-static {p2, p2, p2, p3, v1}, Lp1/b;->b(IIIII)J

    move-result-wide p2

    new-instance v1, LQ0/t;

    invoke-interface {p1}, LQ0/p;->getLayoutDirection()Lp1/m;

    move-result-object v2

    invoke-direct {v1, p1, v2}, LQ0/t;-><init>(LQ0/p;Lp1/m;)V

    invoke-interface {p0, v1, v0, p2, p3}, LQ0/z;->e(LQ0/S;LQ0/O;J)LQ0/Q;

    move-result-object p0

    invoke-interface {p0}, LQ0/Q;->f()I

    move-result p0

    return p0
.end method

.method public final N0()Z
    .locals 1

    iget-object p0, p0, LS0/b;->w:Lt0/o;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public final V0(LQ0/u;)V
    .locals 0

    return-void
.end method

.method public final W0(LS0/J;)V
    .locals 1

    iget-object p0, p0, LS0/b;->w:Lt0/o;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.draw.DrawModifier"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lv/T;

    invoke-virtual {p1}, LS0/J;->b()V

    return-void
.end method

.method public final a()J
    .locals 2

    const/16 v0, 0x80

    invoke-static {p0, v0}, LS0/l;->t(LS0/h;I)LS0/j0;

    move-result-object p0

    iget-wide v0, p0, LQ0/d0;->k:J

    invoke-static {v0, v1}, Lk/a;->T(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c()Lp1/c;
    .locals 0

    invoke-static {p0}, LS0/l;->w(LS0/h;)LS0/G;

    move-result-object p0

    iget-object p0, p0, LS0/G;->F:Lp1/c;

    return-object p0
.end method

.method public final d(J)V
    .locals 0

    return-void
.end method

.method public final e(LQ0/S;LQ0/O;J)LQ0/Q;
    .locals 1

    iget-object p0, p0, LS0/b;->w:Lt0/o;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LQ0/z;

    invoke-interface {p0, p1, p2, p3, p4}, LQ0/z;->e(LQ0/S;LQ0/O;J)LQ0/Q;

    move-result-object p0

    return-object p0
.end method

.method public final f0(Ly0/x;)V
    .locals 0

    iget-object p0, p0, LS0/b;->w:Lt0/o;

    const-string p1, "onFocusEvent called on wrong node"

    invoke-static {p1}, LP0/a;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public final f1()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LS0/b;->n1(Z)V

    return-void
.end method

.method public final g1()V
    .locals 1

    iget-boolean v0, p0, Lt0/p;->v:Z

    if-nez v0, :cond_0

    const-string v0, "unInitializeModifier called on unattached node"

    invoke-static {v0}, LP0/a;->b(Ljava/lang/String;)V

    :cond_0
    iget v0, p0, Lt0/p;->k:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_1

    invoke-static {p0}, LS0/l;->x(LS0/h;)LS0/s0;

    move-result-object p0

    check-cast p0, LT0/x;

    invoke-virtual {p0}, LT0/x;->x()V

    :cond_1
    return-void
.end method

.method public final getLayoutDirection()Lp1/m;
    .locals 0

    invoke-static {p0}, LS0/l;->w(LS0/h;)LS0/G;

    move-result-object p0

    iget-object p0, p0, LS0/G;->G:Lp1/m;

    return-object p0
.end method

.method public final i()LR0/a;
    .locals 0

    sget-object p0, LR0/a;->a:LR0/a;

    return-object p0
.end method

.method public final j(LM0/n;LM0/o;J)V
    .locals 0

    iget-object p0, p0, LS0/b;->w:Lt0/o;

    const-string p1, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public final n1(Z)V
    .locals 4

    iget-boolean v0, p0, Lt0/p;->v:Z

    if-nez v0, :cond_0

    const-string v0, "initializeModifier called on unattached node"

    invoke-static {v0}, LP0/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LS0/b;->w:Lt0/o;

    iget v1, p0, Lt0/p;->k:I

    and-int/lit8 v1, v1, 0x4

    const/4 v2, 0x2

    if-eqz v1, :cond_1

    if-nez p1, :cond_1

    invoke-static {p0, v2}, LS0/l;->t(LS0/h;I)LS0/j0;

    move-result-object v1

    invoke-virtual {v1}, LS0/j0;->B1()V

    :cond_1
    iget v1, p0, Lt0/p;->k:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_3

    invoke-static {p0}, LS0/l;->w(LS0/h;)LS0/G;

    move-result-object v1

    iget-object v1, v1, LS0/G;->M:LS0/e0;

    iget-object v1, v1, LS0/e0;->e:LS0/D0;

    const-string v3, "null cannot be cast to non-null type androidx.compose.ui.node.TailModifierNode"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, v1, LS0/D0;->w:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lt0/p;->p:LS0/j0;

    invoke-static {v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    move-object v3, v1

    check-cast v3, LS0/y;

    invoke-virtual {v3, p0}, LS0/y;->W1(LS0/w;)V

    iget-object v1, v1, LS0/j0;->T:LS0/r0;

    if-eqz v1, :cond_2

    check-cast v1, LT0/t0;

    invoke-virtual {v1}, LT0/t0;->invalidate()V

    :cond_2
    if-nez p1, :cond_3

    invoke-static {p0, v2}, LS0/l;->t(LS0/h;I)LS0/j0;

    move-result-object p1

    invoke-virtual {p1}, LS0/j0;->B1()V

    invoke-static {p0}, LS0/l;->w(LS0/h;)LS0/G;

    move-result-object p1

    invoke-virtual {p1}, LS0/G;->D()V

    :cond_3
    instance-of p1, v0, LD/A;

    if-eqz p1, :cond_4

    check-cast v0, LD/A;

    invoke-static {p0}, LS0/l;->w(LS0/h;)LS0/G;

    move-result-object p1

    iget v1, v0, LD/A;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, LD/A;->b:Lx/F0;

    check-cast v0, LF/H;

    iget-object v0, v0, LF/H;->w:Ld0/k0;

    invoke-virtual {v0, p1}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_0
    iget-object v0, v0, LD/A;->b:Lx/F0;

    check-cast v0, LD/D;

    iput-object p1, v0, LD/D;->k:LS0/G;

    :cond_4
    :goto_0
    iget p1, p0, Lt0/p;->k:I

    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_5

    invoke-static {p0}, LS0/l;->x(LS0/h;)LS0/s0;

    move-result-object p0

    check-cast p0, LT0/x;

    invoke-virtual {p0}, LT0/x;->x()V

    :cond_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final p0()Z
    .locals 1

    iget-object p0, p0, LS0/b;->w:Lt0/o;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public final r0(La1/z;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v0, v0, LS0/b;->w:Lt0/o;

    const-string v2, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsModifier"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, La1/o;

    invoke-interface {v0}, La1/o;->d()La1/n;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsConfiguration"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, La1/n;

    iget-object v2, v1, La1/n;->i:Lq/G;

    iget-boolean v3, v0, La1/n;->k:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    iput-boolean v4, v1, La1/n;->k:Z

    :cond_0
    iget-boolean v3, v0, La1/n;->l:Z

    if-eqz v3, :cond_1

    iput-boolean v4, v1, La1/n;->l:Z

    :cond_1
    iget-object v0, v0, La1/n;->i:Lq/G;

    iget-object v1, v0, Lq/G;->b:[Ljava/lang/Object;

    iget-object v3, v0, Lq/G;->c:[Ljava/lang/Object;

    iget-object v0, v0, Lq/G;->a:[J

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

    check-cast v13, La1/y;

    invoke-virtual {v2, v13}, Lq/G;->b(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_2

    invoke-virtual {v2, v13, v12}, Lq/G;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    instance-of v14, v12, La1/a;

    if-eqz v14, :cond_5

    invoke-virtual {v2, v13}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    const-string v15, "null cannot be cast to non-null type androidx.compose.ui.semantics.AccessibilityAction<*>"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, La1/a;

    new-instance v15, La1/a;

    iget-object v5, v14, La1/a;->a:Ljava/lang/String;

    if-nez v5, :cond_3

    move-object v5, v12

    check-cast v5, La1/a;

    iget-object v5, v5, La1/a;->a:Ljava/lang/String;

    :cond_3
    iget-object v14, v14, La1/a;->b:Lq3/c;

    if-nez v14, :cond_4

    check-cast v12, La1/a;

    iget-object v14, v12, La1/a;->b:Lq3/c;

    :cond_4
    invoke-direct {v15, v5, v14}, La1/a;-><init>(Ljava/lang/String;Lq3/c;)V

    invoke-virtual {v2, v13, v15}, Lq/G;->m(Ljava/lang/Object;Ljava/lang/Object;)V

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

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LS0/b;->w:Lt0/o;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v0(LS0/P;LQ0/O;I)I
    .locals 4

    iget-object p0, p0, LS0/b;->w:Lt0/o;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LQ0/z;

    new-instance v0, LQ0/i;

    sget-object v1, LQ0/T;->j:LQ0/T;

    sget-object v2, LQ0/U;->j:LQ0/U;

    const/4 v3, 0x1

    invoke-direct {v0, p2, v1, v2, v3}, LQ0/i;-><init>(LQ0/O;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    const/4 p2, 0x0

    const/16 v1, 0xd

    invoke-static {p2, p3, p2, p2, v1}, Lp1/b;->b(IIIII)J

    move-result-wide p2

    new-instance v1, LQ0/t;

    invoke-interface {p1}, LQ0/p;->getLayoutDirection()Lp1/m;

    move-result-object v2

    invoke-direct {v1, p1, v2}, LQ0/t;-><init>(LQ0/p;Lp1/m;)V

    invoke-interface {p0, v1, v0, p2, p3}, LQ0/z;->e(LQ0/S;LQ0/O;J)LQ0/Q;

    move-result-object p0

    invoke-interface {p0}, LQ0/Q;->d()I

    move-result p0

    return p0
.end method

.method public final y(LS0/P;LQ0/O;I)I
    .locals 4

    iget-object p0, p0, LS0/b;->w:Lt0/o;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LQ0/z;

    new-instance v0, LQ0/i;

    sget-object v1, LQ0/T;->i:LQ0/T;

    sget-object v2, LQ0/U;->j:LQ0/U;

    const/4 v3, 0x1

    invoke-direct {v0, p2, v1, v2, v3}, LQ0/i;-><init>(LQ0/O;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    const/4 p2, 0x0

    const/16 v1, 0xd

    invoke-static {p2, p3, p2, p2, v1}, Lp1/b;->b(IIIII)J

    move-result-wide p2

    new-instance v1, LQ0/t;

    invoke-interface {p1}, LQ0/p;->getLayoutDirection()Lp1/m;

    move-result-object v2

    invoke-direct {v1, p1, v2}, LQ0/t;-><init>(LQ0/p;Lp1/m;)V

    invoke-interface {p0, v1, v0, p2, p3}, LQ0/z;->e(LQ0/S;LQ0/O;J)LQ0/Q;

    move-result-object p0

    invoke-interface {p0}, LQ0/Q;->d()I

    move-result p0

    return p0
.end method
