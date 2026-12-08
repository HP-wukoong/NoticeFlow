.class public final Lw1/g;
.super Lw1/i;
.source "SourceFile"


# instance fields
.field public A0:F

.field public B0:F

.field public C0:I

.field public D0:I

.field public E0:I

.field public F0:I

.field public G0:I

.field public H0:I

.field public I0:I

.field public J0:Ljava/util/ArrayList;

.field public K0:[Lw1/d;

.field public L0:[Lw1/d;

.field public M0:[I

.field public N0:[Lw1/d;

.field public O0:I

.field public f0:I

.field public g0:I

.field public h0:I

.field public i0:I

.field public j0:I

.field public k0:I

.field public l0:Z

.field public m0:I

.field public n0:I

.field public o0:Lx1/b;

.field public p0:Ly1/f;

.field public q0:I

.field public r0:I

.field public s0:I

.field public t0:I

.field public u0:I

.field public v0:I

.field public w0:F

.field public x0:F

.field public y0:F

.field public z0:F


# virtual methods
.method public final B()V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lw1/i;->e0:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lw1/i;->d0:[Lw1/d;

    aget-object v1, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final C(Lw1/d;I)I
    .locals 9

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p1, Lw1/d;->c0:[I

    const/4 v2, 0x1

    aget v3, v1, v2

    const/4 v4, 0x3

    if-ne v3, v4, :cond_5

    iget v3, p1, Lw1/d;->k:I

    if-nez v3, :cond_1

    :goto_0
    return v0

    :cond_1
    const/4 v5, 0x2

    if-ne v3, v5, :cond_3

    iget v2, p1, Lw1/d;->r:F

    int-to-float p2, p2

    mul-float/2addr v2, p2

    float-to-int v7, v2

    invoke-virtual {p1}, Lw1/d;->i()I

    move-result p2

    if-eq v7, p2, :cond_2

    aget v4, v1, v0

    invoke-virtual {p1}, Lw1/d;->l()I

    move-result v5

    const/4 v6, 0x1

    move-object v3, p0

    move-object v8, p1

    invoke-virtual/range {v3 .. v8}, Lw1/g;->E(IIIILw1/d;)V

    :cond_2
    return v7

    :cond_3
    move-object v8, p1

    if-ne v3, v2, :cond_4

    invoke-virtual {v8}, Lw1/d;->i()I

    move-result p0

    return p0

    :cond_4
    if-ne v3, v4, :cond_6

    invoke-virtual {v8}, Lw1/d;->l()I

    move-result p0

    int-to-float p0, p0

    iget p1, v8, Lw1/d;->L:F

    mul-float/2addr p0, p1

    const/high16 p1, 0x3f000000    # 0.5f

    add-float/2addr p0, p1

    float-to-int p0, p0

    return p0

    :cond_5
    move-object v8, p1

    :cond_6
    invoke-virtual {v8}, Lw1/d;->i()I

    move-result p0

    return p0
.end method

.method public final D(Lw1/d;I)I
    .locals 11

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p1, Lw1/d;->c0:[I

    aget v2, v1, v0

    const/4 v3, 0x3

    if-ne v2, v3, :cond_5

    iget v2, p1, Lw1/d;->j:I

    if-nez v2, :cond_1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x2

    const/4 v4, 0x1

    if-ne v2, v0, :cond_3

    iget v0, p1, Lw1/d;->o:F

    int-to-float p2, p2

    mul-float/2addr v0, p2

    float-to-int v7, v0

    invoke-virtual {p1}, Lw1/d;->l()I

    move-result p2

    if-eq v7, p2, :cond_2

    aget v8, v1, v4

    invoke-virtual {p1}, Lw1/d;->i()I

    move-result v9

    const/4 v6, 0x1

    move-object v5, p0

    move-object v10, p1

    invoke-virtual/range {v5 .. v10}, Lw1/g;->E(IIIILw1/d;)V

    :cond_2
    return v7

    :cond_3
    move-object v10, p1

    if-ne v2, v4, :cond_4

    invoke-virtual {v10}, Lw1/d;->l()I

    move-result p0

    return p0

    :cond_4
    if-ne v2, v3, :cond_6

    invoke-virtual {v10}, Lw1/d;->i()I

    move-result p0

    int-to-float p0, p0

    iget p1, v10, Lw1/d;->L:F

    mul-float/2addr p0, p1

    const/high16 p1, 0x3f000000    # 0.5f

    add-float/2addr p0, p1

    float-to-int p0, p0

    return p0

    :cond_5
    move-object v10, p1

    :cond_6
    invoke-virtual {v10}, Lw1/d;->l()I

    move-result p0

    return p0
.end method

.method public final E(IIIILw1/d;)V
    .locals 3

    iget-object v0, p0, Lw1/g;->o0:Lx1/b;

    :goto_0
    iget-object v1, p0, Lw1/g;->p0:Ly1/f;

    if-nez v1, :cond_0

    iget-object v2, p0, Lw1/d;->I:Lw1/d;

    if-eqz v2, :cond_0

    check-cast v2, Lw1/e;

    iget-object v1, v2, Lw1/e;->g0:Ly1/f;

    iput-object v1, p0, Lw1/g;->p0:Ly1/f;

    goto :goto_0

    :cond_0
    iput p1, v0, Lx1/b;->a:I

    iput p3, v0, Lx1/b;->b:I

    iput p2, v0, Lx1/b;->c:I

    iput p4, v0, Lx1/b;->d:I

    invoke-virtual {v1, p5, v0}, Ly1/f;->a(Lw1/d;Lx1/b;)V

    iget p0, v0, Lx1/b;->e:I

    invoke-virtual {p5, p0}, Lw1/d;->y(I)V

    iget p0, v0, Lx1/b;->f:I

    invoke-virtual {p5, p0}, Lw1/d;->v(I)V

    iget-boolean p0, v0, Lx1/b;->h:Z

    iput-boolean p0, p5, Lw1/d;->w:Z

    iget p0, v0, Lx1/b;->g:I

    iput p0, p5, Lw1/d;->P:I

    if-lez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    iput-boolean p0, p5, Lw1/d;->w:Z

    return-void
.end method

.method public final a(Lv1/e;)V
    .locals 11

    iget-object v0, p0, Lw1/g;->J0:Ljava/util/ArrayList;

    invoke-super {p0, p1}, Lw1/d;->a(Lv1/e;)V

    iget-object p1, p0, Lw1/d;->I:Lw1/d;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    check-cast p1, Lw1/e;

    iget-boolean p1, p1, Lw1/e;->h0:Z

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    iget v2, p0, Lw1/g;->G0:I

    const/4 v3, 0x1

    if-eqz v2, :cond_19

    if-eq v2, v3, :cond_17

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    goto/16 :goto_c

    :cond_1
    iget-object v0, p0, Lw1/g;->M0:[I

    if-eqz v0, :cond_1a

    iget-object v0, p0, Lw1/g;->L0:[Lw1/d;

    if-eqz v0, :cond_1a

    iget-object v0, p0, Lw1/g;->K0:[Lw1/d;

    if-nez v0, :cond_2

    goto/16 :goto_c

    :cond_2
    move v0, v1

    :goto_1
    iget v2, p0, Lw1/g;->O0:I

    if-ge v0, v2, :cond_3

    iget-object v2, p0, Lw1/g;->N0:[Lw1/d;

    aget-object v2, v2, v0

    invoke-virtual {v2}, Lw1/d;->t()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lw1/g;->M0:[I

    aget v2, v0, v1

    aget v0, v0, v3

    const/4 v4, 0x0

    move v5, v1

    :goto_2
    const/16 v6, 0x8

    if-ge v5, v2, :cond_a

    if-eqz p1, :cond_4

    sub-int v7, v2, v5

    sub-int/2addr v7, v3

    goto :goto_3

    :cond_4
    move v7, v5

    :goto_3
    iget-object v8, p0, Lw1/g;->L0:[Lw1/d;

    aget-object v7, v8, v7

    if-eqz v7, :cond_9

    iget-object v8, v7, Lw1/d;->x:Lw1/c;

    iget v9, v7, Lw1/d;->V:I

    if-ne v9, v6, :cond_5

    goto :goto_4

    :cond_5
    if-nez v5, :cond_6

    iget-object v6, p0, Lw1/d;->x:Lw1/c;

    iget v9, p0, Lw1/g;->j0:I

    invoke-virtual {v7, v8, v6, v9}, Lw1/d;->e(Lw1/c;Lw1/c;I)V

    iget v6, p0, Lw1/g;->q0:I

    iput v6, v7, Lw1/d;->X:I

    iget v6, p0, Lw1/g;->w0:F

    iput v6, v7, Lw1/d;->S:F

    :cond_6
    add-int/lit8 v6, v2, -0x1

    if-ne v5, v6, :cond_7

    iget-object v6, v7, Lw1/d;->z:Lw1/c;

    iget-object v9, p0, Lw1/d;->z:Lw1/c;

    iget v10, p0, Lw1/g;->k0:I

    invoke-virtual {v7, v6, v9, v10}, Lw1/d;->e(Lw1/c;Lw1/c;I)V

    :cond_7
    if-lez v5, :cond_8

    iget-object v6, v4, Lw1/d;->z:Lw1/c;

    iget v9, p0, Lw1/g;->C0:I

    invoke-virtual {v7, v8, v6, v9}, Lw1/d;->e(Lw1/c;Lw1/c;I)V

    iget-object v6, v4, Lw1/d;->z:Lw1/c;

    invoke-virtual {v4, v6, v8, v1}, Lw1/d;->e(Lw1/c;Lw1/c;I)V

    :cond_8
    move-object v4, v7

    :cond_9
    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_a
    move p1, v1

    :goto_5
    if-ge p1, v0, :cond_10

    iget-object v5, p0, Lw1/g;->K0:[Lw1/d;

    aget-object v5, v5, p1

    if-eqz v5, :cond_f

    iget-object v7, v5, Lw1/d;->y:Lw1/c;

    iget v8, v5, Lw1/d;->V:I

    if-ne v8, v6, :cond_b

    goto :goto_6

    :cond_b
    if-nez p1, :cond_c

    iget-object v8, p0, Lw1/d;->y:Lw1/c;

    iget v9, p0, Lw1/g;->f0:I

    invoke-virtual {v5, v7, v8, v9}, Lw1/d;->e(Lw1/c;Lw1/c;I)V

    iget v8, p0, Lw1/g;->r0:I

    iput v8, v5, Lw1/d;->Y:I

    iget v8, p0, Lw1/g;->x0:F

    iput v8, v5, Lw1/d;->T:F

    :cond_c
    add-int/lit8 v8, v0, -0x1

    if-ne p1, v8, :cond_d

    iget-object v8, v5, Lw1/d;->A:Lw1/c;

    iget-object v9, p0, Lw1/d;->A:Lw1/c;

    iget v10, p0, Lw1/g;->g0:I

    invoke-virtual {v5, v8, v9, v10}, Lw1/d;->e(Lw1/c;Lw1/c;I)V

    :cond_d
    if-lez p1, :cond_e

    iget-object v8, v4, Lw1/d;->A:Lw1/c;

    iget v9, p0, Lw1/g;->D0:I

    invoke-virtual {v5, v7, v8, v9}, Lw1/d;->e(Lw1/c;Lw1/c;I)V

    iget-object v8, v4, Lw1/d;->A:Lw1/c;

    invoke-virtual {v4, v8, v7, v1}, Lw1/d;->e(Lw1/c;Lw1/c;I)V

    :cond_e
    move-object v4, v5

    :cond_f
    :goto_6
    add-int/lit8 p1, p1, 0x1

    goto :goto_5

    :cond_10
    move p1, v1

    :goto_7
    if-ge p1, v2, :cond_1a

    move v4, v1

    :goto_8
    if-ge v4, v0, :cond_16

    mul-int v5, v4, v2

    add-int/2addr v5, p1

    iget v7, p0, Lw1/g;->I0:I

    if-ne v7, v3, :cond_11

    mul-int v5, p1, v0

    add-int/2addr v5, v4

    :cond_11
    iget-object v7, p0, Lw1/g;->N0:[Lw1/d;

    array-length v8, v7

    if-lt v5, v8, :cond_12

    goto :goto_9

    :cond_12
    aget-object v5, v7, v5

    if-eqz v5, :cond_15

    iget v7, v5, Lw1/d;->V:I

    if-ne v7, v6, :cond_13

    goto :goto_9

    :cond_13
    iget-object v7, p0, Lw1/g;->L0:[Lw1/d;

    aget-object v7, v7, p1

    iget-object v8, p0, Lw1/g;->K0:[Lw1/d;

    aget-object v8, v8, v4

    if-eq v5, v7, :cond_14

    iget-object v9, v5, Lw1/d;->x:Lw1/c;

    iget-object v10, v7, Lw1/d;->x:Lw1/c;

    invoke-virtual {v5, v9, v10, v1}, Lw1/d;->e(Lw1/c;Lw1/c;I)V

    iget-object v9, v5, Lw1/d;->z:Lw1/c;

    iget-object v7, v7, Lw1/d;->z:Lw1/c;

    invoke-virtual {v5, v9, v7, v1}, Lw1/d;->e(Lw1/c;Lw1/c;I)V

    :cond_14
    if-eq v5, v8, :cond_15

    iget-object v7, v5, Lw1/d;->y:Lw1/c;

    iget-object v9, v8, Lw1/d;->y:Lw1/c;

    invoke-virtual {v5, v7, v9, v1}, Lw1/d;->e(Lw1/c;Lw1/c;I)V

    iget-object v7, v5, Lw1/d;->A:Lw1/c;

    iget-object v8, v8, Lw1/d;->A:Lw1/c;

    invoke-virtual {v5, v7, v8, v1}, Lw1/d;->e(Lw1/c;Lw1/c;I)V

    :cond_15
    :goto_9
    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_16
    add-int/lit8 p1, p1, 0x1

    goto :goto_7

    :cond_17
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v4, v1

    :goto_a
    if-ge v4, v2, :cond_1a

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw1/f;

    add-int/lit8 v6, v2, -0x1

    if-ne v4, v6, :cond_18

    move v6, v3

    goto :goto_b

    :cond_18
    move v6, v1

    :goto_b
    invoke-virtual {v5, v4, p1, v6}, Lw1/f;->b(IZZ)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_1a

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw1/f;

    invoke-virtual {v0, v1, p1, v3}, Lw1/f;->b(IZZ)V

    :cond_1a
    :goto_c
    iput-boolean v1, p0, Lw1/g;->l0:Z

    return-void
.end method
