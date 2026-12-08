.class public final Lw1/e;
.super Lw1/d;
.source "SourceFile"


# instance fields
.field public d0:Ljava/util/ArrayList;

.field public final e0:LC0/b;

.field public final f0:Lx1/e;

.field public g0:Ly1/f;

.field public h0:Z

.field public final i0:Lv1/e;

.field public j0:I

.field public k0:I

.field public l0:I

.field public m0:I

.field public n0:[Lw1/b;

.field public o0:[Lw1/b;

.field public p0:I

.field public q0:Z

.field public r0:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lw1/d;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lw1/e;->d0:Ljava/util/ArrayList;

    new-instance v0, LC0/b;

    invoke-direct {v0, p0}, LC0/b;-><init>(Lw1/e;)V

    iput-object v0, p0, Lw1/e;->e0:LC0/b;

    new-instance v0, Lx1/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lx1/e;->b:Z

    iput-boolean v1, v0, Lx1/e;->c:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lx1/e;->e:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, Lx1/e;->f:Ly1/f;

    new-instance v2, Lx1/b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lx1/e;->g:Lx1/b;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lx1/e;->h:Ljava/util/ArrayList;

    iput-object p0, v0, Lx1/e;->a:Lw1/e;

    iput-object p0, v0, Lx1/e;->d:Lw1/e;

    iput-object v0, p0, Lw1/e;->f0:Lx1/e;

    iput-object v1, p0, Lw1/e;->g0:Ly1/f;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lw1/e;->h0:Z

    new-instance v1, Lv1/e;

    invoke-direct {v1}, Lv1/e;-><init>()V

    iput-object v1, p0, Lw1/e;->i0:Lv1/e;

    iput v0, p0, Lw1/e;->l0:I

    iput v0, p0, Lw1/e;->m0:I

    const/4 v1, 0x4

    new-array v2, v1, [Lw1/b;

    iput-object v2, p0, Lw1/e;->n0:[Lw1/b;

    new-array v1, v1, [Lw1/b;

    iput-object v1, p0, Lw1/e;->o0:[Lw1/b;

    const/16 v1, 0x107

    iput v1, p0, Lw1/e;->p0:I

    iput-boolean v0, p0, Lw1/e;->q0:Z

    iput-boolean v0, p0, Lw1/e;->r0:Z

    return-void
.end method


# virtual methods
.method public final B(Lw1/d;I)V
    .locals 5

    const/4 v0, 0x1

    if-nez p2, :cond_1

    iget p2, p0, Lw1/e;->l0:I

    add-int/2addr p2, v0

    iget-object v1, p0, Lw1/e;->o0:[Lw1/b;

    array-length v2, v1

    if-lt p2, v2, :cond_0

    array-length p2, v1

    mul-int/lit8 p2, p2, 0x2

    invoke-static {v1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lw1/b;

    iput-object p2, p0, Lw1/e;->o0:[Lw1/b;

    :cond_0
    iget-object p2, p0, Lw1/e;->o0:[Lw1/b;

    iget v1, p0, Lw1/e;->l0:I

    new-instance v2, Lw1/b;

    const/4 v3, 0x0

    iget-boolean v4, p0, Lw1/e;->h0:Z

    invoke-direct {v2, p1, v3, v4}, Lw1/b;-><init>(Lw1/d;IZ)V

    aput-object v2, p2, v1

    add-int/2addr v1, v0

    iput v1, p0, Lw1/e;->l0:I

    return-void

    :cond_1
    if-ne p2, v0, :cond_3

    iget p2, p0, Lw1/e;->m0:I

    add-int/2addr p2, v0

    iget-object v1, p0, Lw1/e;->n0:[Lw1/b;

    array-length v2, v1

    if-lt p2, v2, :cond_2

    array-length p2, v1

    mul-int/lit8 p2, p2, 0x2

    invoke-static {v1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lw1/b;

    iput-object p2, p0, Lw1/e;->n0:[Lw1/b;

    :cond_2
    iget-object p2, p0, Lw1/e;->n0:[Lw1/b;

    iget v1, p0, Lw1/e;->m0:I

    new-instance v2, Lw1/b;

    iget-boolean v3, p0, Lw1/e;->h0:Z

    invoke-direct {v2, p1, v0, v3}, Lw1/b;-><init>(Lw1/d;IZ)V

    aput-object v2, p2, v1

    add-int/2addr v1, v0

    iput v1, p0, Lw1/e;->m0:I

    :cond_3
    return-void
.end method

.method public final C(Lv1/e;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p0 .. p1}, Lw1/d;->a(Lv1/e;)V

    iget-object v2, v0, Lw1/e;->d0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    const/4 v6, 0x1

    if-ge v4, v2, :cond_1

    iget-object v7, v0, Lw1/e;->d0:Ljava/util/ArrayList;

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lw1/d;

    iget-object v8, v7, Lw1/d;->H:[Z

    aput-boolean v3, v8, v3

    aput-boolean v3, v8, v6

    instance-of v7, v7, Lw1/a;

    if-eqz v7, :cond_0

    move v5, v6

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    if-eqz v5, :cond_7

    move v5, v3

    :goto_1
    if-ge v5, v2, :cond_7

    iget-object v7, v0, Lw1/e;->d0:Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lw1/d;

    instance-of v8, v7, Lw1/a;

    if-eqz v8, :cond_6

    check-cast v7, Lw1/a;

    move v8, v3

    :goto_2
    iget v9, v7, Lw1/i;->e0:I

    if-ge v8, v9, :cond_6

    iget-object v9, v7, Lw1/i;->d0:[Lw1/d;

    aget-object v9, v9, v8

    iget v10, v7, Lw1/a;->f0:I

    if-eqz v10, :cond_4

    if-ne v10, v6, :cond_2

    goto :goto_3

    :cond_2
    if-eq v10, v4, :cond_3

    const/4 v11, 0x3

    if-ne v10, v11, :cond_5

    :cond_3
    iget-object v9, v9, Lw1/d;->H:[Z

    aput-boolean v6, v9, v6

    goto :goto_4

    :cond_4
    :goto_3
    iget-object v9, v9, Lw1/d;->H:[Z

    aput-boolean v6, v9, v3

    :cond_5
    :goto_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_7
    move v5, v3

    :goto_5
    if-ge v5, v2, :cond_a

    iget-object v7, v0, Lw1/e;->d0:Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lw1/d;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v8, v7, Lw1/g;

    if-nez v8, :cond_8

    instance-of v8, v7, Lw1/h;

    if-eqz v8, :cond_9

    :cond_8
    invoke-virtual {v7, v1}, Lw1/d;->a(Lv1/e;)V

    :cond_9
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_a
    move v5, v3

    :goto_6
    if-ge v5, v2, :cond_16

    iget-object v7, v0, Lw1/e;->d0:Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lw1/d;

    instance-of v8, v7, Lw1/e;

    if-eqz v8, :cond_f

    iget-object v8, v7, Lw1/d;->c0:[I

    aget v9, v8, v3

    aget v8, v8, v6

    if-ne v9, v4, :cond_b

    invoke-virtual {v7, v6}, Lw1/d;->w(I)V

    :cond_b
    if-ne v8, v4, :cond_c

    invoke-virtual {v7, v6}, Lw1/d;->x(I)V

    :cond_c
    invoke-virtual {v7, v1}, Lw1/d;->a(Lv1/e;)V

    if-ne v9, v4, :cond_d

    invoke-virtual {v7, v9}, Lw1/d;->w(I)V

    :cond_d
    if-ne v8, v4, :cond_e

    invoke-virtual {v7, v8}, Lw1/d;->x(I)V

    :cond_e
    move/from16 v16, v6

    goto/16 :goto_7

    :cond_f
    const/4 v8, -0x1

    iput v8, v7, Lw1/d;->h:I

    iget-object v9, v7, Lw1/d;->B:Lw1/c;

    iget-object v10, v7, Lw1/d;->c0:[I

    iget-object v11, v7, Lw1/d;->A:Lw1/c;

    iget-object v12, v7, Lw1/d;->y:Lw1/c;

    iget-object v13, v7, Lw1/d;->z:Lw1/c;

    iget-object v14, v7, Lw1/d;->x:Lw1/c;

    iput v8, v7, Lw1/d;->i:I

    iget-object v8, v0, Lw1/d;->c0:[I

    aget v15, v8, v3

    move/from16 v16, v6

    const/4 v6, 0x4

    if-eq v15, v4, :cond_10

    aget v15, v10, v3

    if-ne v15, v6, :cond_10

    iget v15, v14, Lw1/c;->e:I

    invoke-virtual {v0}, Lw1/d;->l()I

    move-result v17

    iget v3, v13, Lw1/c;->e:I

    sub-int v3, v17, v3

    invoke-virtual {v1, v14}, Lv1/e;->j(Ljava/lang/Object;)Lv1/i;

    move-result-object v6

    iput-object v6, v14, Lw1/c;->g:Lv1/i;

    invoke-virtual {v1, v13}, Lv1/e;->j(Ljava/lang/Object;)Lv1/i;

    move-result-object v6

    iput-object v6, v13, Lw1/c;->g:Lv1/i;

    iget-object v6, v14, Lw1/c;->g:Lv1/i;

    invoke-virtual {v1, v6, v15}, Lv1/e;->d(Lv1/i;I)V

    iget-object v6, v13, Lw1/c;->g:Lv1/i;

    invoke-virtual {v1, v6, v3}, Lv1/e;->d(Lv1/i;I)V

    iput v4, v7, Lw1/d;->h:I

    iput v15, v7, Lw1/d;->N:I

    sub-int/2addr v3, v15

    iput v3, v7, Lw1/d;->J:I

    iget v6, v7, Lw1/d;->Q:I

    if-ge v3, v6, :cond_10

    iput v6, v7, Lw1/d;->J:I

    :cond_10
    aget v3, v8, v16

    if-eq v3, v4, :cond_13

    aget v3, v10, v16

    const/4 v6, 0x4

    if-ne v3, v6, :cond_13

    iget v3, v12, Lw1/c;->e:I

    invoke-virtual {v0}, Lw1/d;->i()I

    move-result v6

    iget v8, v11, Lw1/c;->e:I

    sub-int/2addr v6, v8

    invoke-virtual {v1, v12}, Lv1/e;->j(Ljava/lang/Object;)Lv1/i;

    move-result-object v8

    iput-object v8, v12, Lw1/c;->g:Lv1/i;

    invoke-virtual {v1, v11}, Lv1/e;->j(Ljava/lang/Object;)Lv1/i;

    move-result-object v8

    iput-object v8, v11, Lw1/c;->g:Lv1/i;

    iget-object v8, v12, Lw1/c;->g:Lv1/i;

    invoke-virtual {v1, v8, v3}, Lv1/e;->d(Lv1/i;I)V

    iget-object v8, v11, Lw1/c;->g:Lv1/i;

    invoke-virtual {v1, v8, v6}, Lv1/e;->d(Lv1/i;I)V

    iget v8, v7, Lw1/d;->P:I

    if-gtz v8, :cond_11

    iget v8, v7, Lw1/d;->V:I

    const/16 v10, 0x8

    if-ne v8, v10, :cond_12

    :cond_11
    invoke-virtual {v1, v9}, Lv1/e;->j(Ljava/lang/Object;)Lv1/i;

    move-result-object v8

    iput-object v8, v9, Lw1/c;->g:Lv1/i;

    iget v9, v7, Lw1/d;->P:I

    add-int/2addr v9, v3

    invoke-virtual {v1, v8, v9}, Lv1/e;->d(Lv1/i;I)V

    :cond_12
    iput v4, v7, Lw1/d;->i:I

    iput v3, v7, Lw1/d;->O:I

    sub-int/2addr v6, v3

    iput v6, v7, Lw1/d;->K:I

    iget v3, v7, Lw1/d;->R:I

    if-ge v6, v3, :cond_13

    iput v3, v7, Lw1/d;->K:I

    :cond_13
    instance-of v3, v7, Lw1/g;

    if-nez v3, :cond_15

    instance-of v3, v7, Lw1/h;

    if-eqz v3, :cond_14

    goto :goto_7

    :cond_14
    invoke-virtual {v7, v1}, Lw1/d;->a(Lv1/e;)V

    :cond_15
    :goto_7
    add-int/lit8 v5, v5, 0x1

    move/from16 v6, v16

    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_16
    move/from16 v16, v6

    iget v2, v0, Lw1/e;->l0:I

    if-lez v2, :cond_17

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lw1/j;->a(Lw1/e;Lv1/e;I)V

    :cond_17
    iget v2, v0, Lw1/e;->m0:I

    if-lez v2, :cond_18

    move/from16 v2, v16

    invoke-static {v0, v1, v2}, Lw1/j;->a(Lw1/e;Lv1/e;I)V

    :cond_18
    return-void
.end method

.method public final D(IZ)Z
    .locals 17

    move/from16 v0, p1

    move-object/from16 v1, p0

    iget-object v1, v1, Lw1/e;->f0:Lx1/e;

    iget-object v2, v1, Lx1/e;->e:Ljava/util/ArrayList;

    iget-object v3, v1, Lx1/e;->a:Lw1/e;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lw1/d;->h(I)I

    move-result v5

    iget-object v6, v3, Lw1/d;->c0:[I

    iget-object v7, v3, Lw1/d;->e:Lx1/l;

    iget-object v8, v3, Lw1/d;->d:Lx1/j;

    const/4 v9, 0x1

    invoke-virtual {v3, v9}, Lw1/d;->h(I)I

    move-result v10

    invoke-virtual {v3}, Lw1/d;->m()I

    move-result v11

    invoke-virtual {v3}, Lw1/d;->n()I

    move-result v12

    if-eqz p2, :cond_4

    const/4 v13, 0x2

    if-eq v5, v13, :cond_0

    if-ne v10, v13, :cond_4

    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v14

    move v15, v4

    :goto_0
    if-ge v15, v14, :cond_2

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v4, v16

    check-cast v4, Lx1/m;

    iget v9, v4, Lx1/m;->f:I

    if-ne v9, v0, :cond_1

    invoke-virtual {v4}, Lx1/m;->k()Z

    move-result v4

    if-nez v4, :cond_1

    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    const/4 v9, 0x1

    goto :goto_0

    :cond_2
    move/from16 v4, p2

    :goto_1
    if-nez v0, :cond_3

    if-eqz v4, :cond_4

    if-ne v5, v13, :cond_4

    const/4 v9, 0x1

    invoke-virtual {v3, v9}, Lw1/d;->w(I)V

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Lx1/e;->d(Lw1/e;I)I

    move-result v13

    invoke-virtual {v3, v13}, Lw1/d;->y(I)V

    iget-object v4, v8, Lx1/m;->e:Lx1/g;

    invoke-virtual {v3}, Lw1/d;->l()I

    move-result v13

    invoke-virtual {v4, v13}, Lx1/g;->d(I)V

    goto :goto_2

    :cond_3
    const/4 v9, 0x1

    if-eqz v4, :cond_4

    if-ne v10, v13, :cond_4

    invoke-virtual {v3, v9}, Lw1/d;->x(I)V

    invoke-virtual {v1, v3, v9}, Lx1/e;->d(Lw1/e;I)I

    move-result v4

    invoke-virtual {v3, v4}, Lw1/d;->v(I)V

    iget-object v4, v7, Lx1/m;->e:Lx1/g;

    invoke-virtual {v3}, Lw1/d;->i()I

    move-result v9

    invoke-virtual {v4, v9}, Lx1/g;->d(I)V

    :cond_4
    :goto_2
    const/4 v4, 0x4

    if-nez v0, :cond_7

    const/4 v9, 0x0

    aget v6, v6, v9

    const/4 v7, 0x1

    if-eq v6, v7, :cond_6

    if-ne v6, v4, :cond_5

    goto :goto_3

    :cond_5
    const/4 v8, 0x1

    goto :goto_4

    :cond_6
    :goto_3
    invoke-virtual {v3}, Lw1/d;->l()I

    move-result v4

    add-int/2addr v4, v11

    iget-object v6, v8, Lx1/m;->i:Lx1/f;

    invoke-virtual {v6, v4}, Lx1/f;->d(I)V

    iget-object v6, v8, Lx1/m;->e:Lx1/g;

    sub-int/2addr v4, v11

    invoke-virtual {v6, v4}, Lx1/g;->d(I)V

    const/4 v8, 0x1

    const/16 v16, 0x1

    goto :goto_6

    :cond_7
    const/4 v8, 0x1

    const/4 v9, 0x0

    aget v6, v6, v8

    if-eq v6, v8, :cond_9

    if-ne v6, v4, :cond_8

    goto :goto_5

    :cond_8
    :goto_4
    move/from16 v16, v9

    goto :goto_6

    :cond_9
    :goto_5
    invoke-virtual {v3}, Lw1/d;->i()I

    move-result v4

    add-int/2addr v4, v12

    iget-object v6, v7, Lx1/m;->i:Lx1/f;

    invoke-virtual {v6, v4}, Lx1/f;->d(I)V

    iget-object v6, v7, Lx1/m;->e:Lx1/g;

    sub-int/2addr v4, v12

    invoke-virtual {v6, v4}, Lx1/g;->d(I)V

    move/from16 v16, v8

    :goto_6
    invoke-virtual {v1}, Lx1/e;->g()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v4, v9

    :goto_7
    if-ge v4, v1, :cond_c

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    check-cast v6, Lx1/m;

    iget v7, v6, Lx1/m;->f:I

    if-eq v7, v0, :cond_a

    goto :goto_7

    :cond_a
    iget-object v7, v6, Lx1/m;->b:Lw1/d;

    if-ne v7, v3, :cond_b

    iget-boolean v7, v6, Lx1/m;->g:Z

    if-nez v7, :cond_b

    goto :goto_7

    :cond_b
    invoke-virtual {v6}, Lx1/m;->e()V

    goto :goto_7

    :cond_c
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v4, v9

    :cond_d
    :goto_8
    if-ge v4, v1, :cond_12

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    check-cast v6, Lx1/m;

    iget v7, v6, Lx1/m;->f:I

    if-eq v7, v0, :cond_e

    goto :goto_8

    :cond_e
    if-nez v16, :cond_f

    iget-object v7, v6, Lx1/m;->b:Lw1/d;

    if-ne v7, v3, :cond_f

    goto :goto_8

    :cond_f
    iget-object v7, v6, Lx1/m;->h:Lx1/f;

    iget-boolean v7, v7, Lx1/f;->j:Z

    if-nez v7, :cond_10

    :goto_9
    move v4, v9

    goto :goto_a

    :cond_10
    iget-object v7, v6, Lx1/m;->i:Lx1/f;

    iget-boolean v7, v7, Lx1/f;->j:Z

    if-nez v7, :cond_11

    goto :goto_9

    :cond_11
    instance-of v7, v6, Lx1/c;

    if-nez v7, :cond_d

    iget-object v6, v6, Lx1/m;->e:Lx1/g;

    iget-boolean v6, v6, Lx1/f;->j:Z

    if-nez v6, :cond_d

    goto :goto_9

    :cond_12
    move v4, v8

    :goto_a
    invoke-virtual {v3, v5}, Lw1/d;->w(I)V

    invoke-virtual {v3, v10}, Lw1/d;->x(I)V

    return v4
.end method

.method public final E()V
    .locals 21

    move-object/from16 v1, p0

    const/4 v2, 0x0

    iput v2, v1, Lw1/d;->N:I

    iput v2, v1, Lw1/d;->O:I

    invoke-virtual {v1}, Lw1/d;->l()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v1}, Lw1/d;->i()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    iput-boolean v2, v1, Lw1/e;->q0:Z

    iput-boolean v2, v1, Lw1/e;->r0:Z

    iget v0, v1, Lw1/e;->p0:I

    and-int/lit8 v5, v0, 0x40

    const/4 v6, 0x1

    const/16 v7, 0x40

    if-ne v5, v7, :cond_0

    goto :goto_0

    :cond_0
    const/16 v5, 0x80

    and-int/2addr v0, v5

    if-ne v0, v5, :cond_1

    :goto_0
    move v0, v6

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    iget-object v5, v1, Lw1/e;->i0:Lv1/e;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v2, v5, Lv1/e;->f:Z

    iget v7, v1, Lw1/e;->p0:I

    if-eqz v7, :cond_2

    if-eqz v0, :cond_2

    iput-boolean v6, v5, Lv1/e;->f:Z

    :cond_2
    iget-object v7, v1, Lw1/d;->c0:[I

    aget v8, v7, v6

    aget v9, v7, v2

    iget-object v10, v1, Lw1/e;->d0:Ljava/util/ArrayList;

    const/4 v11, 0x2

    if-eq v9, v11, :cond_4

    if-ne v8, v11, :cond_3

    goto :goto_2

    :cond_3
    move v12, v2

    goto :goto_3

    :cond_4
    :goto_2
    move v12, v6

    :goto_3
    iput v2, v1, Lw1/e;->l0:I

    iput v2, v1, Lw1/e;->m0:I

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v13

    move v0, v2

    :goto_4
    if-ge v0, v13, :cond_6

    iget-object v14, v1, Lw1/e;->d0:Ljava/util/ArrayList;

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lw1/d;

    instance-of v15, v14, Lw1/e;

    if-eqz v15, :cond_5

    check-cast v14, Lw1/e;

    invoke-virtual {v14}, Lw1/e;->E()V

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_6
    move v0, v2

    move v15, v0

    move v14, v6

    :goto_5
    if-eqz v14, :cond_17

    move/from16 v16, v6

    add-int/lit8 v6, v0, 0x1

    :try_start_0
    invoke-virtual {v5}, Lv1/e;->r()V

    iput v2, v1, Lw1/e;->l0:I

    iput v2, v1, Lw1/e;->m0:I

    invoke-virtual {v1, v5}, Lw1/d;->f(Lv1/e;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    move v0, v2

    :goto_6
    if-ge v0, v13, :cond_7

    move/from16 v17, v2

    :try_start_1
    iget-object v2, v1, Lw1/e;->d0:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw1/d;

    invoke-virtual {v2, v5}, Lw1/d;->f(Lv1/e;)V

    add-int/lit8 v0, v0, 0x1

    move/from16 v2, v17

    goto :goto_6

    :catch_0
    move-exception v0

    goto :goto_a

    :cond_7
    move/from16 v17, v2

    invoke-virtual {v1, v5}, Lw1/e;->C(Lv1/e;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v0, v5, Lv1/e;->b:Lv1/g;

    iget-boolean v2, v5, Lv1/e;->f:Z

    if-eqz v2, :cond_a

    move/from16 v2, v17

    :goto_7
    iget v14, v5, Lv1/e;->i:I

    if-ge v2, v14, :cond_9

    iget-object v14, v5, Lv1/e;->e:[Lv1/c;

    aget-object v14, v14, v2

    iget-boolean v14, v14, Lv1/c;->e:Z

    if-nez v14, :cond_8

    invoke-virtual {v5, v0}, Lv1/e;->o(Lv1/g;)V

    goto :goto_9

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_9
    move/from16 v0, v17

    :goto_8
    iget v2, v5, Lv1/e;->i:I

    if-ge v0, v2, :cond_b

    iget-object v2, v5, Lv1/e;->e:[Lv1/c;

    aget-object v2, v2, v0

    iget-object v14, v2, Lv1/c;->a:Lv1/i;

    iget v2, v2, Lv1/c;->b:F

    iput v2, v14, Lv1/i;->e:F

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_a
    invoke-virtual {v5, v0}, Lv1/e;->o(Lv1/g;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_b
    :goto_9
    move-object/from16 v19, v7

    move/from16 v18, v11

    move/from16 v14, v16

    goto :goto_b

    :catch_1
    move-exception v0

    move/from16 v14, v16

    goto :goto_a

    :catch_2
    move-exception v0

    move/from16 v17, v2

    :goto_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    move/from16 v18, v11

    new-instance v11, Ljava/lang/StringBuilder;

    move-object/from16 v19, v7

    const-string v7, "EXCEPTION : "

    invoke-direct {v11, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :goto_b
    sget-object v0, Lw1/j;->a:[Z

    if-eqz v14, :cond_c

    aput-boolean v17, v0, v18

    invoke-virtual {v1, v5}, Lw1/d;->A(Lv1/e;)V

    iget-object v2, v1, Lw1/e;->d0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    move/from16 v7, v17

    :goto_c
    if-ge v7, v2, :cond_d

    iget-object v11, v1, Lw1/e;->d0:Ljava/util/ArrayList;

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lw1/d;

    invoke-virtual {v11, v5}, Lw1/d;->A(Lv1/e;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_c

    :cond_c
    invoke-virtual {v1, v5}, Lw1/d;->A(Lv1/e;)V

    move/from16 v2, v17

    :goto_d
    if-ge v2, v13, :cond_d

    iget-object v7, v1, Lw1/e;->d0:Ljava/util/ArrayList;

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lw1/d;

    invoke-virtual {v7, v5}, Lw1/d;->A(Lv1/e;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_d
    if-eqz v12, :cond_10

    const/16 v2, 0x8

    if-ge v6, v2, :cond_10

    aget-boolean v0, v0, v18

    if-eqz v0, :cond_10

    move/from16 v0, v17

    move v2, v0

    move v7, v2

    :goto_e
    if-ge v0, v13, :cond_e

    iget-object v11, v1, Lw1/e;->d0:Ljava/util/ArrayList;

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lw1/d;

    iget v14, v11, Lw1/d;->N:I

    invoke-virtual {v11}, Lw1/d;->l()I

    move-result v20

    add-int v14, v20, v14

    invoke-static {v2, v14}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v14, v11, Lw1/d;->O:I

    invoke-virtual {v11}, Lw1/d;->i()I

    move-result v11

    add-int/2addr v11, v14

    invoke-static {v7, v11}, Ljava/lang/Math;->max(II)I

    move-result v7

    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    :cond_e
    iget v0, v1, Lw1/d;->Q:I

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v2, v1, Lw1/d;->R:I

    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    move-result v2

    move/from16 v7, v18

    if-ne v9, v7, :cond_f

    invoke-virtual {v1}, Lw1/d;->l()I

    move-result v11

    if-ge v11, v0, :cond_f

    invoke-virtual {v1, v0}, Lw1/d;->y(I)V

    aput v7, v19, v17

    move/from16 v0, v16

    move v15, v0

    goto :goto_f

    :cond_f
    move/from16 v0, v17

    :goto_f
    if-ne v8, v7, :cond_11

    invoke-virtual {v1}, Lw1/d;->i()I

    move-result v11

    if-ge v11, v2, :cond_11

    invoke-virtual {v1, v2}, Lw1/d;->v(I)V

    aput v7, v19, v16

    move/from16 v0, v16

    move v15, v0

    goto :goto_10

    :cond_10
    move/from16 v0, v17

    :cond_11
    :goto_10
    iget v2, v1, Lw1/d;->Q:I

    invoke-virtual {v1}, Lw1/d;->l()I

    move-result v7

    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v1}, Lw1/d;->l()I

    move-result v7

    if-le v2, v7, :cond_12

    invoke-virtual {v1, v2}, Lw1/d;->y(I)V

    aput v16, v19, v17

    move/from16 v0, v16

    move v15, v0

    :cond_12
    iget v2, v1, Lw1/d;->R:I

    invoke-virtual {v1}, Lw1/d;->i()I

    move-result v7

    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v1}, Lw1/d;->i()I

    move-result v7

    if-le v2, v7, :cond_13

    invoke-virtual {v1, v2}, Lw1/d;->v(I)V

    aput v16, v19, v16

    move/from16 v0, v16

    move v15, v0

    :cond_13
    if-nez v15, :cond_16

    aget v2, v19, v17

    const/4 v7, 0x2

    if-ne v2, v7, :cond_14

    if-lez v3, :cond_14

    invoke-virtual {v1}, Lw1/d;->l()I

    move-result v2

    if-le v2, v3, :cond_14

    move/from16 v2, v16

    iput-boolean v2, v1, Lw1/e;->q0:Z

    aput v2, v19, v17

    invoke-virtual {v1, v3}, Lw1/d;->y(I)V

    move v0, v2

    move v15, v0

    goto :goto_11

    :cond_14
    move/from16 v2, v16

    :goto_11
    aget v7, v19, v2

    const/4 v11, 0x2

    if-ne v7, v11, :cond_15

    if-lez v4, :cond_15

    invoke-virtual {v1}, Lw1/d;->i()I

    move-result v7

    if-le v7, v4, :cond_15

    iput-boolean v2, v1, Lw1/e;->r0:Z

    aput v2, v19, v2

    invoke-virtual {v1, v4}, Lw1/d;->v(I)V

    const/4 v14, 0x1

    const/4 v15, 0x1

    goto :goto_13

    :cond_15
    :goto_12
    move v14, v0

    goto :goto_13

    :cond_16
    const/4 v11, 0x2

    goto :goto_12

    :goto_13
    move v0, v6

    move/from16 v2, v17

    move-object/from16 v7, v19

    const/4 v6, 0x1

    goto/16 :goto_5

    :cond_17
    move/from16 v17, v2

    move-object/from16 v19, v7

    iput-object v10, v1, Lw1/e;->d0:Ljava/util/ArrayList;

    if-eqz v15, :cond_18

    aput v9, v19, v17

    const/16 v16, 0x1

    aput v8, v19, v16

    :cond_18
    iget-object v0, v5, Lv1/e;->k:LA1/h;

    invoke-virtual {v1, v0}, Lw1/e;->u(LA1/h;)V

    return-void
.end method

.method public final s()V
    .locals 1

    iget-object v0, p0, Lw1/e;->i0:Lv1/e;

    invoke-virtual {v0}, Lv1/e;->r()V

    const/4 v0, 0x0

    iput v0, p0, Lw1/e;->j0:I

    iput v0, p0, Lw1/e;->k0:I

    iget-object v0, p0, Lw1/e;->d0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-super {p0}, Lw1/d;->s()V

    return-void
.end method

.method public final u(LA1/h;)V
    .locals 3

    invoke-super {p0, p1}, Lw1/d;->u(LA1/h;)V

    iget-object v0, p0, Lw1/e;->d0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lw1/e;->d0:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw1/d;

    invoke-virtual {v2, p1}, Lw1/d;->u(LA1/h;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final z(ZZ)V
    .locals 3

    invoke-super {p0, p1, p2}, Lw1/d;->z(ZZ)V

    iget-object v0, p0, Lw1/e;->d0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lw1/e;->d0:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw1/d;

    invoke-virtual {v2, p1, p2}, Lw1/d;->z(ZZ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
