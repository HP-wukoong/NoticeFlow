.class public final LQ0/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ0/p0;
.implements LQ0/S;


# instance fields
.field public final synthetic i:LQ0/E;

.field public final synthetic j:LQ0/L;


# direct methods
.method public constructor <init>(LQ0/L;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ0/B;->j:LQ0/L;

    iget-object p1, p1, LQ0/L;->p:LQ0/E;

    iput-object p1, p0, LQ0/B;->i:LQ0/E;

    return-void
.end method


# virtual methods
.method public final C(F)J
    .locals 0

    iget-object p0, p0, LQ0/B;->i:LQ0/E;

    invoke-interface {p0, p1}, Lp1/c;->C(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final D(J)J
    .locals 0

    iget-object p0, p0, LQ0/B;->i:LQ0/E;

    invoke-interface {p0, p1, p2}, Lp1/c;->D(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final E(F)F
    .locals 0

    iget-object p0, p0, LQ0/B;->i:LQ0/E;

    invoke-virtual {p0}, LQ0/E;->c()F

    move-result p0

    mul-float/2addr p0, p1

    return p0
.end method

.method public final G(LE3/e;Ljava/lang/Object;)Ljava/util/List;
    .locals 9

    iget-object p0, p0, LQ0/B;->j:LQ0/L;

    iget-object v0, p0, LQ0/L;->i:LS0/G;

    iget-object v1, p0, LQ0/L;->o:Lq/G;

    invoke-virtual {v1, p2}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LS0/G;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, LS0/G;->o()Ljava/util/List;

    move-result-object v3

    check-cast v3, Le0/b;

    iget-object v3, v3, Le0/b;->j:Ljava/lang/Object;

    check-cast v3, Le0/e;

    invoke-virtual {v3, v2}, Le0/e;->i(Ljava/lang/Object;)I

    move-result v3

    iget v4, p0, LQ0/L;->l:I

    if-ge v3, v4, :cond_0

    invoke-virtual {v2}, LS0/G;->m()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v2, p0, LQ0/L;->t:Lq/G;

    iget-object v3, p0, LQ0/L;->r:Lq/G;

    iget-object v4, p0, LQ0/L;->u:Le0/e;

    iget v5, v4, Le0/e;->k:I

    iget v6, p0, LQ0/L;->m:I

    if-lt v5, v6, :cond_1

    goto :goto_0

    :cond_1
    const-string v5, "Error: currentApproachIndex cannot be greater than the size of theapproachComposedSlotIds list."

    invoke-static {v5}, LP0/a;->a(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1, p2}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LS0/G;

    iget v6, v4, Le0/e;->k:I

    iget v7, p0, LQ0/L;->m:I

    if-ne v6, v7, :cond_2

    invoke-virtual {v4, p2}, Le0/e;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v4, v4, Le0/e;->i:[Ljava/lang/Object;

    aget-object v6, v4, v7

    aput-object p2, v4, v7

    :goto_1
    iget v4, p0, LQ0/L;->m:I

    const/4 v6, 0x1

    add-int/2addr v4, v6

    iput v4, p0, LQ0/L;->m:I

    invoke-virtual {v3, p2}, Lq/G;->b(Ljava/lang/Object;)Z

    move-result v4

    const/4 v7, 0x0

    if-nez v4, :cond_3

    if-nez v5, :cond_3

    invoke-virtual {p0, p2, p1, v7}, LQ0/L;->k(Ljava/lang/Object;LE3/e;Z)V

    invoke-virtual {p0, p2}, LQ0/L;->f(Ljava/lang/Object;)LQ0/m0;

    move-result-object p0

    invoke-virtual {v2, p2, p0}, Lq/G;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    if-nez v4, :cond_4

    if-eqz v5, :cond_4

    invoke-virtual {v0}, LS0/G;->o()Ljava/util/List;

    move-result-object v4

    check-cast v4, Le0/b;

    iget-object v4, v4, Le0/b;->j:Ljava/lang/Object;

    check-cast v4, Le0/e;

    invoke-virtual {v4, v5}, Le0/e;->i(Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {v0}, LS0/G;->o()Ljava/util/List;

    move-result-object v8

    check-cast v8, Le0/b;

    iget-object v8, v8, Le0/b;->j:Ljava/lang/Object;

    check-cast v8, Le0/e;

    iget v8, v8, Le0/e;->k:I

    invoke-virtual {p0, v4, v8}, LQ0/L;->j(II)V

    iget v4, p0, LQ0/L;->w:I

    add-int/2addr v4, v6

    iput v4, p0, LQ0/L;->w:I

    invoke-virtual {v1, p2}, Lq/G;->k(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, p2, v5}, Lq/G;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, LQ0/L;->f(Ljava/lang/Object;)LQ0/m0;

    move-result-object v1

    invoke-virtual {v2, p2, v1}, Lq/G;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, LS0/G;->H()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LQ0/L;->h()V

    :cond_4
    invoke-virtual {v3, p2}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LS0/G;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v2, p0, LQ0/L;->n:Lq/G;

    invoke-virtual {v2, v0}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LQ0/C;

    goto :goto_2

    :cond_5
    move-object v2, v1

    :goto_2
    if-eqz v2, :cond_6

    iget-boolean v4, v2, LQ0/C;->d:Z

    if-ne v4, v6, :cond_6

    invoke-virtual {p0, v0, p2, v7, p1}, LQ0/L;->m(LS0/G;Ljava/lang/Object;ZLE3/e;)V

    :cond_6
    if-eqz v2, :cond_7

    iget-object v1, v2, LQ0/C;->f:Ld0/m0;

    :cond_7
    if-eqz v1, :cond_8

    invoke-virtual {p0, v2, v6}, LQ0/L;->d(LQ0/C;Z)V

    :cond_8
    :goto_3
    invoke-virtual {v3, p2}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LS0/G;

    if-eqz p0, :cond_a

    iget-object p0, p0, LS0/G;->N:LS0/L;

    iget-object p0, p0, LS0/L;->p:LS0/Y;

    invoke-virtual {p0}, LS0/Y;->N0()Ljava/util/List;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Le0/b;

    iget-object p2, p1, Le0/b;->j:Ljava/lang/Object;

    check-cast p2, Le0/e;

    iget p2, p2, Le0/e;->k:I

    :goto_4
    if-ge v7, p2, :cond_9

    invoke-virtual {p1, v7}, Le0/b;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LS0/Y;

    iget-object v0, v0, LS0/Y;->n:LS0/L;

    iput-boolean v6, v0, LS0/L;->b:Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_9
    return-object p0

    :cond_a
    sget-object p0, Lr3/s;->i:Lr3/s;

    return-object p0
.end method

.method public final H0(F)J
    .locals 0

    iget-object p0, p0, LQ0/B;->i:LQ0/E;

    invoke-interface {p0, p1}, Lp1/c;->H0(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final M(IILjava/util/Map;LE3/c;LE3/c;)LQ0/Q;
    .locals 0

    iget-object p0, p0, LQ0/B;->i:LQ0/E;

    invoke-virtual/range {p0 .. p5}, LQ0/E;->M(IILjava/util/Map;LE3/c;LE3/c;)LQ0/Q;

    move-result-object p0

    return-object p0
.end method

.method public final O0(I)F
    .locals 0

    iget-object p0, p0, LQ0/B;->i:LQ0/E;

    invoke-interface {p0, p1}, Lp1/c;->O0(I)F

    move-result p0

    return p0
.end method

.method public final T0(F)F
    .locals 0

    iget-object p0, p0, LQ0/B;->i:LQ0/E;

    invoke-virtual {p0}, LQ0/E;->c()F

    move-result p0

    div-float/2addr p1, p0

    return p1
.end method

.method public final U(J)F
    .locals 0

    iget-object p0, p0, LQ0/B;->i:LQ0/E;

    invoke-interface {p0, p1, p2}, Lp1/c;->U(J)F

    move-result p0

    return p0
.end method

.method public final c()F
    .locals 0

    iget-object p0, p0, LQ0/B;->i:LQ0/E;

    iget p0, p0, LQ0/E;->j:F

    return p0
.end method

.method public final c0(F)I
    .locals 0

    iget-object p0, p0, LQ0/B;->i:LQ0/E;

    invoke-interface {p0, p1}, Lp1/c;->c0(F)I

    move-result p0

    return p0
.end method

.method public final getLayoutDirection()Lp1/m;
    .locals 0

    iget-object p0, p0, LQ0/B;->i:LQ0/E;

    iget-object p0, p0, LQ0/E;->i:Lp1/m;

    return-object p0
.end method

.method public final n(IILjava/util/Map;LE3/c;)LQ0/Q;
    .locals 6

    iget-object v0, p0, LQ0/B;->i:LQ0/E;

    const/4 v4, 0x0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, LQ0/E;->M(IILjava/util/Map;LE3/c;LE3/c;)LQ0/Q;

    move-result-object p0

    return-object p0
.end method

.method public final q0(J)J
    .locals 0

    iget-object p0, p0, LQ0/B;->i:LQ0/E;

    invoke-interface {p0, p1, p2}, Lp1/c;->q0(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final s()F
    .locals 0

    iget-object p0, p0, LQ0/B;->i:LQ0/E;

    iget p0, p0, LQ0/E;->k:F

    return p0
.end method

.method public final x0(J)F
    .locals 0

    iget-object p0, p0, LQ0/B;->i:LQ0/E;

    invoke-interface {p0, p1, p2}, Lp1/c;->x0(J)F

    move-result p0

    return p0
.end method

.method public final z()Z
    .locals 0

    iget-object p0, p0, LQ0/B;->i:LQ0/E;

    invoke-virtual {p0}, LQ0/E;->z()Z

    move-result p0

    return p0
.end method
