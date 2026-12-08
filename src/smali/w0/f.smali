.class public final Lw0/f;
.super Lt0/p;
.source "SourceFile"

# interfaces
.implements LS0/G0;
.implements LS0/v;


# instance fields
.field public w:Lw0/f;

.field public x:Lw0/f;

.field public y:J


# virtual methods
.method public final d(J)V
    .locals 0

    iput-wide p1, p0, Lw0/f;->y:J

    return-void
.end method

.method public final g1()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lw0/f;->x:Lw0/f;

    iput-object v0, p0, Lw0/f;->w:Lw0/f;

    return-void
.end method

.method public final n1(Lb2/d;)Z
    .locals 1

    iget-object v0, p0, Lw0/f;->w:Lw0/f;

    if-nez v0, :cond_1

    iget-object p0, p0, Lw0/f;->x:Lw0/f;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lw0/f;->n1(Lb2/d;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {v0, p1}, Lw0/f;->n1(Lb2/d;)Z

    move-result p0

    return p0
.end method

.method public final o1(Lb2/d;)V
    .locals 1

    iget-object v0, p0, Lw0/f;->x:Lw0/f;

    if-nez v0, :cond_1

    iget-object p0, p0, Lw0/f;->w:Lw0/f;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lw0/f;->o1(Lb2/d;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, p1}, Lw0/f;->o1(Lb2/d;)V

    return-void
.end method

.method public final p1(Lb2/d;)V
    .locals 1

    iget-object v0, p0, Lw0/f;->x:Lw0/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lw0/f;->p1(Lb2/d;)V

    :cond_0
    iget-object v0, p0, Lw0/f;->w:Lw0/f;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lw0/f;->p1(Lb2/d;)V

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lw0/f;->w:Lw0/f;

    return-void
.end method

.method public final q1(Lb2/d;)V
    .locals 4

    iget-object v0, p0, Lw0/f;->w:Lw0/f;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lj0/k;->H(Lb2/d;)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lk/a;->l(Lw0/f;J)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    move-object v1, v0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lt0/p;->i:Lt0/p;

    iget-boolean v1, v1, Lt0/p;->v:Z

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, LS0/I;

    const/4 v3, 0x4

    invoke-direct {v2, v1, p0, p1, v3}, LS0/I;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v2}, LS0/l;->B(LS0/G0;LE3/c;)V

    iget-object v1, v1, Lkotlin/jvm/internal/x;->i:Ljava/lang/Object;

    check-cast v1, LS0/G0;

    :goto_0
    check-cast v1, Lw0/f;

    :goto_1
    if-eqz v1, :cond_2

    if-nez v0, :cond_2

    invoke-virtual {v1, p1}, Lw0/f;->o1(Lb2/d;)V

    invoke-virtual {v1, p1}, Lw0/f;->q1(Lb2/d;)V

    iget-object v0, p0, Lw0/f;->x:Lw0/f;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Lw0/f;->p1(Lb2/d;)V

    goto :goto_2

    :cond_2
    if-nez v1, :cond_4

    if-eqz v0, :cond_4

    iget-object v2, p0, Lw0/f;->x:Lw0/f;

    if-eqz v2, :cond_3

    invoke-virtual {v2, p1}, Lw0/f;->o1(Lb2/d;)V

    invoke-virtual {v2, p1}, Lw0/f;->q1(Lb2/d;)V

    :cond_3
    invoke-virtual {v0, p1}, Lw0/f;->p1(Lb2/d;)V

    goto :goto_2

    :cond_4
    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    if-eqz v1, :cond_5

    invoke-virtual {v1, p1}, Lw0/f;->o1(Lb2/d;)V

    invoke-virtual {v1, p1}, Lw0/f;->q1(Lb2/d;)V

    :cond_5
    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Lw0/f;->p1(Lb2/d;)V

    goto :goto_2

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {v1, p1}, Lw0/f;->q1(Lb2/d;)V

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lw0/f;->x:Lw0/f;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Lw0/f;->q1(Lb2/d;)V

    :cond_8
    :goto_2
    iput-object v1, p0, Lw0/f;->w:Lw0/f;

    return-void
.end method

.method public final r1(Lb2/d;)V
    .locals 1

    iget-object v0, p0, Lw0/f;->x:Lw0/f;

    if-nez v0, :cond_1

    iget-object p0, p0, Lw0/f;->w:Lw0/f;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lw0/f;->r1(Lb2/d;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, p1}, Lw0/f;->r1(Lb2/d;)V

    return-void
.end method

.method public final v()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lw0/e;->a:Lw0/e;

    return-object p0
.end method
