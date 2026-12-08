.class public final Lw/S0;
.super LR0/m;
.source "SourceFile"

# interfaces
.implements LR0/h;
.implements LR0/h0;


# instance fields
.field public A:Lw/E0;

.field public B:Ly/x0;

.field public C:LR0/j;

.field public D:Lw/F0;

.field public E:Lw/E0;

.field public F:Z

.field public t:Ly/C0;

.field public u:Ly/h0;

.field public v:Z

.field public w:Ly/J;

.field public x:LA/l;

.field public y:Ly/c;

.field public z:Z


# virtual methods
.method public final E0()V
    .locals 11

    sget-object v0, Lw/G0;->a:Lb0/B;

    invoke-static {p0, v0}, LR0/i;->a(LR0/h;Lb0/Z0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw/F0;

    iget-object v1, p0, Lw/S0;->D:Lw/F0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iput-object v0, p0, Lw/S0;->D:Lw/F0;

    const/4 v0, 0x0

    iput-object v0, p0, Lw/S0;->E:Lw/E0;

    iget-object v1, p0, Lw/S0;->C:LR0/j;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, LR0/m;->k2(LR0/j;)V

    :cond_0
    iput-object v0, p0, Lw/S0;->C:LR0/j;

    invoke-virtual {p0}, Lw/S0;->m2()V

    iget-object v2, p0, Lw/S0;->B:Ly/x0;

    if-eqz v2, :cond_2

    iget-object v8, p0, Lw/S0;->t:Ly/C0;

    iget-object v7, p0, Lw/S0;->u:Ly/h0;

    iget-boolean v0, p0, Lw/S0;->z:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lw/S0;->E:Lw/E0;

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lw/S0;->A:Lw/E0;

    goto :goto_0

    :goto_1
    iget-boolean v9, p0, Lw/S0;->v:Z

    iget-boolean v10, p0, Lw/S0;->F:Z

    iget-object v6, p0, Lw/S0;->w:Ly/J;

    iget-object v3, p0, Lw/S0;->x:LA/l;

    iget-object v5, p0, Lw/S0;->y:Ly/c;

    invoke-virtual/range {v2 .. v10}, Ly/x0;->E2(LA/l;Lw/E0;Ly/c;Ly/J;Ly/h0;Ly/C0;ZZ)V

    :cond_2
    return-void
.end method

.method public final R1()V
    .locals 11

    invoke-virtual {p0}, Lw/S0;->n2()Z

    move-result v0

    iget-boolean v1, p0, Lw/S0;->F:Z

    if-eq v1, v0, :cond_1

    iput-boolean v0, p0, Lw/S0;->F:Z

    iget-object v8, p0, Lw/S0;->t:Ly/C0;

    iget-object v7, p0, Lw/S0;->u:Ly/h0;

    iget-boolean v9, p0, Lw/S0;->z:Z

    if-eqz v9, :cond_0

    iget-object v0, p0, Lw/S0;->E:Lw/E0;

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lw/S0;->A:Lw/E0;

    goto :goto_0

    :goto_1
    iget-boolean v10, p0, Lw/S0;->v:Z

    iget-object v6, p0, Lw/S0;->w:Ly/J;

    iget-object v3, p0, Lw/S0;->x:LA/l;

    iget-object v5, p0, Lw/S0;->y:Ly/c;

    move-object v2, p0

    invoke-virtual/range {v2 .. v10}, Lw/S0;->o2(LA/l;Lw/E0;Ly/c;Ly/J;Ly/h0;Ly/C0;ZZ)V

    :cond_1
    return-void
.end method

.method public final Y1()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b2()V
    .locals 10

    invoke-virtual {p0}, Lw/S0;->n2()Z

    move-result v0

    iput-boolean v0, p0, Lw/S0;->F:Z

    invoke-virtual {p0}, Lw/S0;->m2()V

    iget-object v0, p0, Lw/S0;->B:Ly/x0;

    if-nez v0, :cond_1

    new-instance v1, Ly/x0;

    iget-object v7, p0, Lw/S0;->t:Ly/C0;

    iget-boolean v0, p0, Lw/S0;->z:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lw/S0;->E:Lw/E0;

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lw/S0;->A:Lw/E0;

    goto :goto_0

    :goto_1
    iget-object v5, p0, Lw/S0;->w:Ly/J;

    iget-object v6, p0, Lw/S0;->u:Ly/h0;

    iget-boolean v8, p0, Lw/S0;->v:Z

    iget-boolean v9, p0, Lw/S0;->F:Z

    iget-object v2, p0, Lw/S0;->x:LA/l;

    iget-object v4, p0, Lw/S0;->y:Ly/c;

    invoke-direct/range {v1 .. v9}, Ly/x0;-><init>(LA/l;Lw/E0;Ly/c;Ly/J;Ly/h0;Ly/C0;ZZ)V

    invoke-virtual {p0, v1}, LR0/m;->j2(LR0/j;)LR0/j;

    iput-object v1, p0, Lw/S0;->B:Ly/x0;

    :cond_1
    return-void
.end method

.method public final c2()V
    .locals 1

    iget-object v0, p0, Lw/S0;->C:LR0/j;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LR0/m;->k2(LR0/j;)V

    :cond_0
    return-void
.end method

.method public final m2()V
    .locals 2

    iget-object v0, p0, Lw/S0;->C:LR0/j;

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lw/S0;->z:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/spark/noticeflow/ui/screens/X4;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Lcom/spark/noticeflow/ui/screens/X4;-><init>(ILjava/lang/Object;)V

    invoke-static {p0, v0}, LR0/i0;->a(Ls0/h$c;LE3/a;)V

    :cond_0
    iget-boolean v0, p0, Lw/S0;->z:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lw/S0;->E:Lw/E0;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lw/S0;->A:Lw/E0;

    :goto_0
    if-eqz v0, :cond_3

    invoke-interface {v0}, Lw/E0;->k()LR0/j;

    move-result-object v0

    invoke-interface {v0}, LR0/j;->k()Ls0/h$c;

    move-result-object v1

    iget-boolean v1, v1, Ls0/h$c;->q:Z

    if-nez v1, :cond_3

    invoke-virtual {p0, v0}, LR0/m;->j2(LR0/j;)LR0/j;

    iput-object v0, p0, Lw/S0;->C:LR0/j;

    return-void

    :cond_2
    invoke-interface {v0}, LR0/j;->k()Ls0/h$c;

    move-result-object v1

    iget-boolean v1, v1, Ls0/h$c;->q:Z

    if-nez v1, :cond_3

    invoke-virtual {p0, v0}, LR0/m;->j2(LR0/j;)LR0/j;

    :cond_3
    return-void
.end method

.method public final n2()Z
    .locals 2

    sget-object v0, Lo1/n;->d:Lo1/n;

    iget-boolean v1, p0, Ls0/h$c;->q:Z

    if-eqz v1, :cond_0

    invoke-static {p0}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object v0

    iget-object v0, v0, LR0/E;->B:Lo1/n;

    :cond_0
    iget-object p0, p0, Lw/S0;->u:Ly/h0;

    sget-object v1, Lo1/n;->e:Lo1/n;

    if-ne v0, v1, :cond_1

    sget-object v0, Ly/h0;->d:Ly/h0;

    if-eq p0, v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final o2(LA/l;Lw/E0;Ly/c;Ly/J;Ly/h0;Ly/C0;ZZ)V
    .locals 9

    move/from16 v0, p7

    iput-object p6, p0, Lw/S0;->t:Ly/C0;

    iput-object p5, p0, Lw/S0;->u:Ly/h0;

    iget-boolean v1, p0, Lw/S0;->z:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v1, v0, :cond_0

    iput-boolean v0, p0, Lw/S0;->z:Z

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iget-object v4, p0, Lw/S0;->A:Lw/E0;

    invoke-static {v4, p2}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    iput-object p2, p0, Lw/S0;->A:Lw/E0;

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
    iget-object p2, p0, Lw/S0;->C:LR0/j;

    if-eqz p2, :cond_4

    invoke-virtual {p0, p2}, LR0/m;->k2(LR0/j;)V

    :cond_4
    const/4 p2, 0x0

    iput-object p2, p0, Lw/S0;->C:LR0/j;

    invoke-virtual {p0}, Lw/S0;->m2()V

    goto :goto_2

    :goto_4
    iput-boolean v7, p0, Lw/S0;->v:Z

    iput-object p4, p0, Lw/S0;->w:Ly/J;

    iput-object p1, p0, Lw/S0;->x:LA/l;

    iput-object p3, p0, Lw/S0;->y:Ly/c;

    invoke-virtual {p0}, Lw/S0;->n2()Z

    move-result v8

    iput-boolean v8, p0, Lw/S0;->F:Z

    iget-object v0, p0, Lw/S0;->B:Ly/x0;

    if-eqz v0, :cond_6

    iget-boolean p2, p0, Lw/S0;->z:Z

    if-eqz p2, :cond_5

    iget-object p0, p0, Lw/S0;->E:Lw/E0;

    :goto_5
    move-object v2, p0

    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    goto :goto_6

    :cond_5
    iget-object p0, p0, Lw/S0;->A:Lw/E0;

    goto :goto_5

    :goto_6
    invoke-virtual/range {v0 .. v8}, Ly/x0;->E2(LA/l;Lw/E0;Ly/c;Ly/J;Ly/h0;Ly/C0;ZZ)V

    :cond_6
    return-void
.end method
