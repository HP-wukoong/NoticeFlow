.class public final Lv/r0;
.super LS0/i;
.source "SourceFile"

# interfaces
.implements LS0/g;
.implements LS0/n0;


# instance fields
.field public A:Z

.field public B:Lx/Q;

.field public C:Lz/i;

.field public D:Lx/c;

.field public E:Z

.field public F:Lv/j0;

.field public G:Lx/E0;

.field public H:LS0/h;

.field public I:Lv/k0;

.field public J:Lv/j0;

.field public K:Z

.field public y:Lx/F0;

.field public z:Lx/n0;


# virtual methods
.method public final S0()V
    .locals 11

    invoke-virtual {p0}, Lv/r0;->r1()Z

    move-result v0

    iget-boolean v1, p0, Lv/r0;->K:Z

    if-eq v1, v0, :cond_1

    iput-boolean v0, p0, Lv/r0;->K:Z

    iget-object v7, p0, Lv/r0;->y:Lx/F0;

    iget-object v6, p0, Lv/r0;->z:Lx/n0;

    iget-boolean v9, p0, Lv/r0;->E:Z

    if-eqz v9, :cond_0

    iget-object v0, p0, Lv/r0;->J:Lv/j0;

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lv/r0;->F:Lv/j0;

    goto :goto_0

    :goto_1
    iget-boolean v10, p0, Lv/r0;->A:Z

    iget-object v5, p0, Lv/r0;->B:Lx/Q;

    iget-object v8, p0, Lv/r0;->C:Lz/i;

    iget-object v4, p0, Lv/r0;->D:Lx/c;

    move-object v2, p0

    invoke-virtual/range {v2 .. v10}, Lv/r0;->s1(Lv/j0;Lx/c;Lx/Q;Lx/n0;Lx/F0;Lz/i;ZZ)V

    :cond_1
    return-void
.end method

.method public final V()V
    .locals 11

    sget-object v0, Lv/l0;->a:Ld0/t;

    invoke-static {p0, v0}, LS0/l;->h(LS0/g;Ld0/r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv/k0;

    iget-object v1, p0, Lv/r0;->I:Lv/k0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iput-object v0, p0, Lv/r0;->I:Lv/k0;

    const/4 v0, 0x0

    iput-object v0, p0, Lv/r0;->J:Lv/j0;

    iget-object v1, p0, Lv/r0;->H:LS0/h;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, LS0/i;->o1(LS0/h;)V

    :cond_0
    iput-object v0, p0, Lv/r0;->H:LS0/h;

    invoke-virtual {p0}, Lv/r0;->q1()V

    iget-object v2, p0, Lv/r0;->G:Lx/E0;

    if-eqz v2, :cond_2

    iget-object v7, p0, Lv/r0;->y:Lx/F0;

    iget-object v6, p0, Lv/r0;->z:Lx/n0;

    iget-boolean v0, p0, Lv/r0;->E:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lv/r0;->J:Lv/j0;

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lv/r0;->F:Lv/j0;

    goto :goto_0

    :goto_1
    iget-boolean v9, p0, Lv/r0;->A:Z

    iget-boolean v10, p0, Lv/r0;->K:Z

    iget-object v5, p0, Lv/r0;->B:Lx/Q;

    iget-object v8, p0, Lv/r0;->C:Lz/i;

    iget-object v4, p0, Lv/r0;->D:Lx/c;

    invoke-virtual/range {v2 .. v10}, Lx/E0;->I1(Lv/j0;Lx/c;Lx/Q;Lx/n0;Lx/F0;Lz/i;ZZ)V

    :cond_2
    return-void
.end method

.method public final c1()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final f1()V
    .locals 10

    invoke-virtual {p0}, Lv/r0;->r1()Z

    move-result v0

    iput-boolean v0, p0, Lv/r0;->K:Z

    invoke-virtual {p0}, Lv/r0;->q1()V

    iget-object v0, p0, Lv/r0;->G:Lx/E0;

    if-nez v0, :cond_1

    new-instance v1, Lx/E0;

    iget-object v6, p0, Lv/r0;->y:Lx/F0;

    iget-boolean v0, p0, Lv/r0;->E:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lv/r0;->J:Lv/j0;

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lv/r0;->F:Lv/j0;

    goto :goto_0

    :goto_1
    iget-object v4, p0, Lv/r0;->B:Lx/Q;

    iget-object v5, p0, Lv/r0;->z:Lx/n0;

    iget-boolean v8, p0, Lv/r0;->A:Z

    iget-boolean v9, p0, Lv/r0;->K:Z

    iget-object v7, p0, Lv/r0;->C:Lz/i;

    iget-object v3, p0, Lv/r0;->D:Lx/c;

    invoke-direct/range {v1 .. v9}, Lx/E0;-><init>(Lv/j0;Lx/c;Lx/Q;Lx/n0;Lx/F0;Lz/i;ZZ)V

    invoke-virtual {p0, v1}, LS0/i;->n1(LS0/h;)LS0/h;

    iput-object v1, p0, Lv/r0;->G:Lx/E0;

    :cond_1
    return-void
.end method

.method public final g1()V
    .locals 1

    iget-object v0, p0, Lv/r0;->H:LS0/h;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LS0/i;->o1(LS0/h;)V

    :cond_0
    return-void
.end method

.method public final q1()V
    .locals 2

    iget-object v0, p0, Lv/r0;->H:LS0/h;

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lv/r0;->E:Z

    if-eqz v0, :cond_0

    new-instance v0, Lp3/f;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p0}, Lp3/f;-><init>(ILjava/lang/Object;)V

    invoke-static {p0, v0}, LS0/l;->r(Lt0/p;LE3/a;)V

    :cond_0
    iget-boolean v0, p0, Lv/r0;->E:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lv/r0;->J:Lv/j0;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lv/r0;->F:Lv/j0;

    :goto_0
    if-eqz v0, :cond_3

    invoke-interface {v0}, Lv/j0;->a()LS0/h;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lt0/p;

    iget-object v1, v1, Lt0/p;->i:Lt0/p;

    iget-boolean v1, v1, Lt0/p;->v:Z

    if-nez v1, :cond_3

    invoke-virtual {p0, v0}, LS0/i;->n1(LS0/h;)LS0/h;

    iput-object v0, p0, Lv/r0;->H:LS0/h;

    return-void

    :cond_2
    move-object v1, v0

    check-cast v1, Lt0/p;

    iget-object v1, v1, Lt0/p;->i:Lt0/p;

    iget-boolean v1, v1, Lt0/p;->v:Z

    if-nez v1, :cond_3

    invoke-virtual {p0, v0}, LS0/i;->n1(LS0/h;)LS0/h;

    :cond_3
    return-void
.end method

.method public final r1()Z
    .locals 2

    sget-object v0, Lp1/m;->i:Lp1/m;

    iget-boolean v1, p0, Lt0/p;->v:Z

    if-eqz v1, :cond_0

    invoke-static {p0}, LS0/l;->w(LS0/h;)LS0/G;

    move-result-object v0

    iget-object v0, v0, LS0/G;->G:Lp1/m;

    :cond_0
    iget-object p0, p0, Lv/r0;->z:Lx/n0;

    sget-object v1, Lp1/m;->j:Lp1/m;

    if-ne v0, v1, :cond_1

    sget-object v0, Lx/n0;->i:Lx/n0;

    if-eq p0, v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final s1(Lv/j0;Lx/c;Lx/Q;Lx/n0;Lx/F0;Lz/i;ZZ)V
    .locals 9

    move/from16 v0, p7

    iput-object p5, p0, Lv/r0;->y:Lx/F0;

    iput-object p4, p0, Lv/r0;->z:Lx/n0;

    iget-boolean v1, p0, Lv/r0;->E:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v1, v0, :cond_0

    iput-boolean v0, p0, Lv/r0;->E:Z

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iget-object v4, p0, Lv/r0;->F:Lv/j0;

    invoke-static {v4, p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    iput-object p1, p0, Lv/r0;->F:Lv/j0;

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    if-nez v1, :cond_3

    if-eqz v2, :cond_2

    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    :goto_2
    move/from16 v7, p8

    goto :goto_4

    :cond_3
    :goto_3
    iget-object p1, p0, Lv/r0;->H:LS0/h;

    if-eqz p1, :cond_4

    invoke-virtual {p0, p1}, LS0/i;->o1(LS0/h;)V

    :cond_4
    const/4 p1, 0x0

    iput-object p1, p0, Lv/r0;->H:LS0/h;

    invoke-virtual {p0}, Lv/r0;->q1()V

    goto :goto_2

    :goto_4
    iput-boolean v7, p0, Lv/r0;->A:Z

    iput-object p3, p0, Lv/r0;->B:Lx/Q;

    iput-object p6, p0, Lv/r0;->C:Lz/i;

    iput-object p2, p0, Lv/r0;->D:Lx/c;

    invoke-virtual {p0}, Lv/r0;->r1()Z

    move-result v8

    iput-boolean v8, p0, Lv/r0;->K:Z

    iget-object v0, p0, Lv/r0;->G:Lx/E0;

    if-eqz v0, :cond_6

    iget-boolean p1, p0, Lv/r0;->E:Z

    if-eqz p1, :cond_5

    iget-object p0, p0, Lv/r0;->J:Lv/j0;

    :goto_5
    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    goto :goto_6

    :cond_5
    iget-object p0, p0, Lv/r0;->F:Lv/j0;

    goto :goto_5

    :goto_6
    invoke-virtual/range {v0 .. v8}, Lx/E0;->I1(Lv/j0;Lx/c;Lx/Q;Lx/n0;Lx/F0;Lz/i;ZZ)V

    :cond_6
    return-void
.end method
