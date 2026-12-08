.class public final LL/j0;
.super Ls0/h$c;
.source "SourceFile"

# interfaces
.implements LR0/h;
.implements LR0/B;
.implements LR0/h0;


# instance fields
.field public r:Lc1/K0;

.field public s:I

.field public t:I

.field public u:Z

.field public v:I

.field public w:I

.field public x:Lc1/K0;

.field public y:Lb0/M1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb0/M1<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# virtual methods
.method public final E0()V
    .locals 2

    iget-object v0, p0, LL/j0;->y:Lb0/M1;

    if-eqz v0, :cond_0

    new-instance v0, LF/y;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, LF/y;-><init>(ILjava/lang/Object;)V

    invoke-static {p0, v0}, LR0/i0;->a(Ls0/h$c;LE3/a;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LL/j0;->u:Z

    invoke-static {p0}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object p0

    invoke-virtual {p0}, LR0/E;->Q()V

    return-void
.end method

.method public final R1()V
    .locals 2

    iget-object v0, p0, LL/j0;->r:Lc1/K0;

    invoke-static {p0}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object v1

    iget-object v1, v1, LR0/E;->B:Lo1/n;

    invoke-static {v0, v1}, LC3/a;->g(Lc1/K0;Lo1/n;)Lc1/K0;

    move-result-object v0

    iput-object v0, p0, LL/j0;->x:Lc1/K0;

    const/4 v0, 0x1

    iput-boolean v0, p0, LL/j0;->u:Z

    invoke-static {p0}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object p0

    invoke-virtual {p0}, LR0/E;->Q()V

    return-void
.end method

.method public final Y1()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b2()V
    .locals 5

    sget-object v0, LS0/z0;->k:Lb0/N1;

    invoke-static {p0, v0}, LR0/i;->a(LR0/h;Lb0/Z0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg1/e$a;

    iget-object v1, p0, LL/j0;->r:Lc1/K0;

    invoke-static {p0}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object v2

    iget-object v2, v2, LR0/E;->B:Lo1/n;

    invoke-static {v1, v2}, LC3/a;->g(Lc1/K0;Lo1/n;)Lc1/K0;

    move-result-object v1

    iput-object v1, p0, LL/j0;->x:Lc1/K0;

    invoke-virtual {p0}, LL/j0;->j2()Lc1/K0;

    move-result-object v1

    iget-object v1, v1, Lc1/K0;->a:Lc1/A0;

    iget-object v1, v1, Lc1/A0;->f:Lg1/e;

    invoke-virtual {p0}, LL/j0;->j2()Lc1/K0;

    move-result-object v2

    iget-object v2, v2, Lc1/K0;->a:Lc1/A0;

    iget-object v2, v2, Lc1/A0;->c:Lg1/l;

    if-nez v2, :cond_0

    sget-object v2, Lg1/l;->f:Lg1/l;

    :cond_0
    invoke-virtual {p0}, LL/j0;->j2()Lc1/K0;

    move-result-object v3

    iget-object v3, v3, Lc1/K0;->a:Lc1/A0;

    iget-object v3, v3, Lc1/A0;->d:Lg1/j;

    if-eqz v3, :cond_1

    iget v3, v3, Lg1/j;->a:I

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p0}, LL/j0;->j2()Lc1/K0;

    move-result-object v4

    iget-object v4, v4, Lc1/K0;->a:Lc1/A0;

    iget-object v4, v4, Lc1/A0;->e:Lg1/k;

    if-eqz v4, :cond_2

    iget v4, v4, Lg1/k;->a:I

    goto :goto_1

    :cond_2
    const v4, 0xffff

    :goto_1
    invoke-interface {v0, v1, v2, v3, v4}, Lg1/e$a;->a(Lg1/e;Lg1/l;II)Lg1/u;

    move-result-object v0

    iput-object v0, p0, LL/j0;->y:Lb0/M1;

    new-instance v0, LL/h0;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, LL/h0;-><init>(ILjava/lang/Object;)V

    invoke-static {p0, v0}, LR0/i0;->a(Ls0/h$c;LE3/a;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LL/j0;->u:Z

    return-void
.end method

.method public final c(LP0/X;LP0/U;J)LP0/W;
    .locals 10

    iget-boolean v0, p0, LL/j0;->u:Z

    const/4 v1, -0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LL/j0;->j2()Lc1/K0;

    move-result-object v0

    sget-object v2, LS0/z0;->k:Lb0/N1;

    invoke-static {p0, v2}, LR0/i;->a(LR0/h;Lb0/Z0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg1/e$a;

    sget-object v3, LL/R0;->a:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-static {v0, p1, v2, v3, v4}, LL/R0;->a(Lc1/K0;Lo1/c;Lg1/e$a;Ljava/lang/String;I)J

    move-result-wide v5

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    long-to-int v5, v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v9, 0xa

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x2

    invoke-static {v0, p1, v2, v3, v6}, LL/R0;->a(Lc1/K0;Lo1/c;Lg1/e$a;Ljava/lang/String;I)J

    move-result-wide v2

    and-long/2addr v2, v7

    long-to-int v0, v2

    sub-int/2addr v0, v5

    iget v2, p0, LL/j0;->s:I

    if-ne v2, v4, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    sub-int/2addr v2, v4

    mul-int/2addr v2, v0

    add-int/2addr v2, v5

    :goto_0
    iput v2, p0, LL/j0;->v:I

    iget v2, p0, LL/j0;->t:I

    const v3, 0x7fffffff

    if-ne v2, v3, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    sub-int/2addr v2, v4

    mul-int/2addr v2, v0

    add-int/2addr v2, v5

    :goto_1
    iput v2, p0, LL/j0;->w:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LL/j0;->u:Z

    :cond_2
    iget v0, p0, LL/j0;->v:I

    if-eq v0, v1, :cond_3

    invoke-static {p3, p4}, Lo1/a;->i(J)I

    move-result v2

    invoke-static {p3, p4}, Lo1/a;->g(J)I

    move-result v3

    invoke-static {v0, v2, v3}, LJ3/h;->e(III)I

    move-result v0

    :goto_2
    move v4, v0

    goto :goto_3

    :cond_3
    invoke-static {p3, p4}, Lo1/a;->i(J)I

    move-result v0

    goto :goto_2

    :goto_3
    iget p0, p0, LL/j0;->w:I

    if-eq p0, v1, :cond_4

    invoke-static {p3, p4}, Lo1/a;->i(J)I

    move-result v0

    invoke-static {p3, p4}, Lo1/a;->g(J)I

    move-result v1

    invoke-static {p0, v0, v1}, LJ3/h;->e(III)I

    move-result p0

    :goto_4
    move v7, p0

    goto :goto_5

    :cond_4
    invoke-static {p3, p4}, Lo1/a;->g(J)I

    move-result p0

    goto :goto_4

    :goto_5
    const/4 v3, 0x0

    const/4 v8, 0x3

    const/4 v2, 0x0

    move-wide v5, p3

    invoke-static/range {v2 .. v8}, Lo1/a;->a(IIIJII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, LP0/U;->i(J)LP0/r0;

    move-result-object p0

    iget p2, p0, LP0/r0;->d:I

    iget p3, p0, LP0/r0;->e:I

    new-instance p4, LL/i0;

    const/4 v0, 0x0

    invoke-direct {p4, v0, p0}, LL/i0;-><init>(ILjava/lang/Object;)V

    sget-object p0, Lq3/x;->d:Lq3/x;

    invoke-interface {p1, p2, p3, p0, p4}, LP0/X;->D(IILjava/util/Map;LE3/l;)LP0/W;

    move-result-object p0

    return-object p0
.end method

.method public final c2()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LL/j0;->x:Lc1/K0;

    iput-object v0, p0, LL/j0;->y:Lb0/M1;

    const/4 v0, 0x0

    iput-boolean v0, p0, LL/j0;->u:Z

    return-void
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LL/j0;->u:Z

    invoke-static {p0}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object p0

    invoke-virtual {p0}, LR0/E;->Q()V

    return-void
.end method

.method public final j2()Lc1/K0;
    .locals 0

    iget-object p0, p0, LL/j0;->x:Lc1/K0;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Resolved style is not set."

    invoke-static {p0}, LB/d;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Lp3/g;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
