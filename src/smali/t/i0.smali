.class public final Lt/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld0/Q0;


# instance fields
.field public final i:Lt/p0;

.field public final j:Ld0/k0;

.field public final k:Ld0/k0;

.field public final l:Ld0/k0;

.field public final m:Ld0/k0;

.field public final n:Ld0/g0;

.field public o:Z

.field public final p:Ld0/k0;

.field public q:Lt/p;

.field public final r:Ld0/i0;

.field public s:Z

.field public final t:Lt/U;

.field public final synthetic u:Lt/l0;


# direct methods
.method public constructor <init>(Lt/l0;Ljava/lang/Object;Lt/p;Lt/p0;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt/i0;->u:Lt/l0;

    iput-object p4, p0, Lt/i0;->i:Lt/p0;

    invoke-static {p2}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object p1

    iput-object p1, p0, Lt/i0;->j:Ld0/k0;

    const/4 v0, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v1, v1, v2, v0}, Lt/d;->q(FFLjava/lang/Object;I)Lt/U;

    move-result-object v0

    invoke-static {v0}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object v0

    iput-object v0, p0, Lt/i0;->k:Ld0/k0;

    new-instance v3, Lt/b0;

    invoke-virtual {p0}, Lt/i0;->b()Lt/y;

    move-result-object v4

    invoke-virtual {p1}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v6, p2

    move-object v8, p3

    move-object v5, p4

    invoke-direct/range {v3 .. v8}, Lt/b0;-><init>(Lt/j;Lt/p0;Ljava/lang/Object;Ljava/lang/Object;Lt/p;)V

    invoke-static {v3}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object p1

    iput-object p1, p0, Lt/i0;->l:Ld0/k0;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object p1

    iput-object p1, p0, Lt/i0;->m:Ld0/k0;

    new-instance p1, Ld0/g0;

    const/high16 p2, -0x40800000    # -1.0f

    invoke-direct {p1, p2}, Ld0/g0;-><init>(F)V

    iput-object p1, p0, Lt/i0;->n:Ld0/g0;

    invoke-static {v6}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object p1

    iput-object p1, p0, Lt/i0;->p:Ld0/k0;

    iput-object v8, p0, Lt/i0;->q:Lt/p;

    invoke-virtual {p0}, Lt/i0;->a()Lt/b0;

    move-result-object p1

    invoke-virtual {p1}, Lt/b0;->c()J

    move-result-wide p1

    new-instance p3, Ld0/i0;

    invoke-direct {p3, p1, p2}, Ld0/i0;-><init>(J)V

    iput-object p3, p0, Lt/i0;->r:Ld0/i0;

    sget-object p1, Lt/y0;->a:Ljava/lang/Object;

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p2, v5, Lt/p0;->a:LE3/c;

    invoke-interface {p2, v6}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lt/p;

    invoke-virtual {p2}, Lt/p;->b()I

    move-result p3

    const/4 p4, 0x0

    :goto_0
    if-ge p4, p3, :cond_0

    invoke-virtual {p2, p4, p1}, Lt/p;->e(IF)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lt/i0;->i:Lt/p0;

    iget-object p1, p1, Lt/p0;->b:LE3/c;

    invoke-interface {p1, p2}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_1
    const/4 p1, 0x3

    invoke-static {v1, v1, v2, p1}, Lt/d;->q(FFLjava/lang/Object;I)Lt/U;

    move-result-object p1

    iput-object p1, p0, Lt/i0;->t:Lt/U;

    return-void
.end method


# virtual methods
.method public final a()Lt/b0;
    .locals 0

    iget-object p0, p0, Lt/i0;->l:Ld0/k0;

    invoke-virtual {p0}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt/b0;

    return-object p0
.end method

.method public final b()Lt/y;
    .locals 0

    iget-object p0, p0, Lt/i0;->k:Ld0/k0;

    invoke-virtual {p0}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt/y;

    return-object p0
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lt/i0;->n:Ld0/g0;

    invoke-virtual {v0}, Ld0/g0;->g()F

    move-result v0

    const/high16 v1, -0x40800000    # -1.0f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lt/i0;->s:Z

    invoke-virtual {p0}, Lt/i0;->a()Lt/b0;

    move-result-object v0

    iget-object v0, v0, Lt/b0;->c:Ljava/lang/Object;

    invoke-virtual {p0}, Lt/i0;->a()Lt/b0;

    move-result-object v1

    iget-object v1, v1, Lt/b0;->d:Ljava/lang/Object;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lt/i0;->p:Ld0/k0;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lt/i0;->a()Lt/b0;

    move-result-object p0

    iget-object p0, p0, Lt/b0;->c:Ljava/lang/Object;

    invoke-virtual {v1, p0}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lt/i0;->a()Lt/b0;

    move-result-object v0

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v2, v3}, Lt/b0;->b(J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lt/i0;->a()Lt/b0;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Lt/b0;->f(J)Lt/p;

    move-result-object v0

    iput-object v0, p0, Lt/i0;->q:Lt/p;

    :cond_1
    return-void
.end method

.method public final e(Ljava/lang/Object;Z)V
    .locals 14

    iget-object v0, p0, Lt/i0;->u:Lt/l0;

    iget-object v1, v0, Lt/l0;->h:Ld0/k0;

    iget-object v2, p0, Lt/i0;->j:Ld0/k0;

    invoke-virtual {v2}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v4, v3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, p0, Lt/i0;->r:Ld0/i0;

    iget-object v5, p0, Lt/i0;->l:Ld0/k0;

    if-eqz v3, :cond_0

    new-instance v6, Lt/b0;

    iget-object v0, p0, Lt/i0;->q:Lt/p;

    invoke-virtual {v0}, Lt/p;->c()Lt/p;

    move-result-object v11

    iget-object v7, p0, Lt/i0;->t:Lt/U;

    iget-object v8, p0, Lt/i0;->i:Lt/p0;

    move-object v10, p1

    move-object v9, p1

    invoke-direct/range {v6 .. v11}, Lt/b0;-><init>(Lt/j;Lt/p0;Ljava/lang/Object;Ljava/lang/Object;Lt/p;)V

    invoke-virtual {v5, v6}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lt/i0;->o:Z

    invoke-virtual {p0}, Lt/i0;->a()Lt/b0;

    move-result-object p0

    invoke-virtual {p0}, Lt/b0;->c()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ld0/i0;->g(J)V

    return-void

    :cond_0
    if-eqz p2, :cond_2

    iget-boolean v3, p0, Lt/i0;->s:Z

    if-nez v3, :cond_2

    invoke-virtual {p0}, Lt/i0;->b()Lt/y;

    move-result-object v3

    instance-of v3, v3, Lt/U;

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lt/i0;->b()Lt/y;

    move-result-object v3

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lt/i0;->t:Lt/U;

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lt/i0;->b()Lt/y;

    move-result-object v3

    :goto_0
    invoke-virtual {v0}, Lt/l0;->e()J

    move-result-wide v6

    const-wide/16 v12, 0x0

    cmp-long v6, v6, v12

    if-gtz v6, :cond_3

    move-object v7, v3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lt/l0;->e()J

    move-result-wide v6

    new-instance v8, Lt/V;

    invoke-direct {v8, v3, v6, v7}, Lt/V;-><init>(Lt/y;J)V

    move-object v7, v8

    :goto_1
    new-instance v6, Lt/b0;

    invoke-virtual {v2}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v10

    iget-object v11, p0, Lt/i0;->q:Lt/p;

    iget-object v8, p0, Lt/i0;->i:Lt/p0;

    move-object v9, p1

    invoke-direct/range {v6 .. v11}, Lt/b0;-><init>(Lt/j;Lt/p0;Ljava/lang/Object;Ljava/lang/Object;Lt/p;)V

    invoke-virtual {v5, v6}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lt/i0;->a()Lt/b0;

    move-result-object v2

    invoke-virtual {v2}, Lt/b0;->c()J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Ld0/i0;->g(J)V

    const/4 v2, 0x0

    iput-boolean v2, p0, Lt/i0;->o:Z

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lt/l0;->g()Z

    move-result p0

    if-eqz p0, :cond_5

    iget-object p0, v0, Lt/l0;->i:Lr0/q;

    invoke-virtual {p0}, Lr0/q;->size()I

    move-result v0

    :goto_2
    if-ge v2, v0, :cond_4

    invoke-virtual {p0, v2}, Lr0/q;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt/i0;

    iget-object v4, v3, Lt/i0;->r:Ld0/i0;

    iget-object v5, v4, Ld0/i0;->j:Ld0/K0;

    invoke-static {v5, v4}, Lr0/n;->t(Lr0/y;Lr0/w;)Lr0/y;

    move-result-object v4

    check-cast v4, Ld0/K0;

    iget-wide v4, v4, Ld0/K0;->c:J

    invoke-static {v12, v13, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    invoke-virtual {v3}, Lt/i0;->c()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;Lt/y;)V
    .locals 1

    iget-object v0, p0, Lt/i0;->j:Ld0/k0;

    invoke-virtual {v0, p2}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lt/i0;->k:Ld0/k0;

    invoke-virtual {v0, p3}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lt/i0;->a()Lt/b0;

    move-result-object p3

    iget-object p3, p3, Lt/b0;->d:Ljava/lang/Object;

    invoke-static {p3, p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lt/i0;->a()Lt/b0;

    move-result-object p3

    iget-object p3, p3, Lt/b0;->c:Ljava/lang/Object;

    invoke-static {p3, p2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lt/i0;->e(Ljava/lang/Object;Z)V

    return-void
.end method

.method public final g(Ljava/lang/Object;Lt/y;)V
    .locals 7

    iget-boolean v0, p0, Lt/i0;->o:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lt/i0;->j:Ld0/k0;

    invoke-virtual {v0}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Lt/i0;->n:Ld0/g0;

    const/high16 v3, -0x40800000    # -1.0f

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Ld0/g0;->g()F

    move-result v1

    cmpg-float v1, v1, v3

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0, p1}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lt/i0;->k:Ld0/k0;

    invoke-virtual {v0, p2}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ld0/g0;->g()F

    move-result p2

    const/high16 v0, -0x3fc00000    # -3.0f

    cmpg-float p2, p2, v0

    iget-object v1, p0, Lt/i0;->p:Ld0/k0;

    if-nez p2, :cond_2

    move-object p2, p1

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object p2

    :goto_1
    iget-object v4, p0, Lt/i0;->m:Ld0/k0;

    invoke-virtual {v4}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v6, 0x1

    xor-int/2addr v5, v6

    invoke-virtual {p0, p2, v5}, Lt/i0;->e(Ljava/lang/Object;Z)V

    invoke-virtual {v2}, Ld0/g0;->g()F

    move-result p2

    cmpg-float p2, p2, v0

    const/4 v5, 0x0

    if-nez p2, :cond_3

    goto :goto_2

    :cond_3
    move v6, v5

    :goto_2
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {v4, p2}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ld0/g0;->g()F

    move-result p2

    const/4 v4, 0x0

    cmpl-float p2, p2, v4

    if-ltz p2, :cond_4

    invoke-virtual {p0}, Lt/i0;->a()Lt/b0;

    move-result-object p1

    invoke-virtual {p1}, Lt/b0;->c()J

    move-result-wide p1

    invoke-virtual {p0}, Lt/i0;->a()Lt/b0;

    move-result-object v0

    long-to-float p1, p1

    invoke-virtual {v2}, Ld0/g0;->g()F

    move-result p2

    mul-float/2addr p2, p1

    float-to-long p1, p2

    invoke-virtual {v0, p1, p2}, Lt/b0;->b(J)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ld0/g0;->g()F

    move-result p2

    cmpg-float p2, p2, v0

    if-nez p2, :cond_5

    invoke-virtual {v1, p1}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    :cond_5
    :goto_3
    iput-boolean v5, p0, Lt/i0;->o:Z

    invoke-virtual {v2, v3}, Ld0/g0;->h(F)V

    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lt/i0;->p:Ld0/k0;

    invoke-virtual {p0}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "current value: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lt/i0;->p:Ld0/k0;

    invoke-virtual {v1}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", target: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lt/i0;->j:Ld0/k0;

    invoke-virtual {v1}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", spec: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lt/i0;->b()Lt/y;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
