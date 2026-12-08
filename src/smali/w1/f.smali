.class public final Lw1/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Lw1/d;

.field public c:I

.field public d:Lw1/c;

.field public e:Lw1/c;

.field public f:Lw1/c;

.field public g:Lw1/c;

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public final synthetic r:Lw1/g;


# direct methods
.method public constructor <init>(Lw1/g;ILw1/c;Lw1/c;Lw1/c;Lw1/c;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw1/f;->r:Lw1/g;

    const/4 v0, 0x0

    iput-object v0, p0, Lw1/f;->b:Lw1/d;

    const/4 v0, 0x0

    iput v0, p0, Lw1/f;->c:I

    iput v0, p0, Lw1/f;->h:I

    iput v0, p0, Lw1/f;->i:I

    iput v0, p0, Lw1/f;->j:I

    iput v0, p0, Lw1/f;->k:I

    iput v0, p0, Lw1/f;->l:I

    iput v0, p0, Lw1/f;->m:I

    iput v0, p0, Lw1/f;->n:I

    iput v0, p0, Lw1/f;->o:I

    iput v0, p0, Lw1/f;->p:I

    iput v0, p0, Lw1/f;->q:I

    iput p2, p0, Lw1/f;->a:I

    iput-object p3, p0, Lw1/f;->d:Lw1/c;

    iput-object p4, p0, Lw1/f;->e:Lw1/c;

    iput-object p5, p0, Lw1/f;->f:Lw1/c;

    iput-object p6, p0, Lw1/f;->g:Lw1/c;

    iget p2, p1, Lw1/g;->j0:I

    iput p2, p0, Lw1/f;->h:I

    iget p2, p1, Lw1/g;->f0:I

    iput p2, p0, Lw1/f;->i:I

    iget p2, p1, Lw1/g;->k0:I

    iput p2, p0, Lw1/f;->j:I

    iget p1, p1, Lw1/g;->g0:I

    iput p1, p0, Lw1/f;->k:I

    iput p7, p0, Lw1/f;->q:I

    return-void
.end method


# virtual methods
.method public final a(Lw1/d;)V
    .locals 8

    iget v0, p0, Lw1/f;->a:I

    const/16 v1, 0x8

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, p0, Lw1/f;->r:Lw1/g;

    if-nez v0, :cond_3

    iget v0, p0, Lw1/f;->q:I

    invoke-virtual {v5, p1, v0}, Lw1/g;->D(Lw1/d;I)I

    move-result v0

    iget-object v6, p1, Lw1/d;->c0:[I

    aget v6, v6, v4

    if-ne v6, v2, :cond_0

    iget v0, p0, Lw1/f;->p:I

    add-int/2addr v0, v3

    iput v0, p0, Lw1/f;->p:I

    move v0, v4

    :cond_0
    iget v2, v5, Lw1/g;->C0:I

    iget v6, p1, Lw1/d;->V:I

    if-ne v6, v1, :cond_1

    goto :goto_0

    :cond_1
    move v4, v2

    :goto_0
    iget v1, p0, Lw1/f;->l:I

    add-int/2addr v0, v4

    add-int/2addr v0, v1

    iput v0, p0, Lw1/f;->l:I

    iget v0, p0, Lw1/f;->q:I

    invoke-virtual {v5, p1, v0}, Lw1/g;->C(Lw1/d;I)I

    move-result v0

    iget-object v1, p0, Lw1/f;->b:Lw1/d;

    if-eqz v1, :cond_2

    iget v1, p0, Lw1/f;->c:I

    if-ge v1, v0, :cond_7

    :cond_2
    iput-object p1, p0, Lw1/f;->b:Lw1/d;

    iput v0, p0, Lw1/f;->c:I

    iput v0, p0, Lw1/f;->m:I

    goto :goto_2

    :cond_3
    iget v0, p0, Lw1/f;->q:I

    invoke-virtual {v5, p1, v0}, Lw1/g;->D(Lw1/d;I)I

    move-result v0

    iget v6, p0, Lw1/f;->q:I

    invoke-virtual {v5, p1, v6}, Lw1/g;->C(Lw1/d;I)I

    move-result v6

    iget-object v7, p1, Lw1/d;->c0:[I

    aget v7, v7, v3

    if-ne v7, v2, :cond_4

    iget v2, p0, Lw1/f;->p:I

    add-int/2addr v2, v3

    iput v2, p0, Lw1/f;->p:I

    move v6, v4

    :cond_4
    iget v2, v5, Lw1/g;->D0:I

    iget v5, p1, Lw1/d;->V:I

    if-ne v5, v1, :cond_5

    goto :goto_1

    :cond_5
    move v4, v2

    :goto_1
    iget v1, p0, Lw1/f;->m:I

    add-int/2addr v6, v4

    add-int/2addr v6, v1

    iput v6, p0, Lw1/f;->m:I

    iget-object v1, p0, Lw1/f;->b:Lw1/d;

    if-eqz v1, :cond_6

    iget v1, p0, Lw1/f;->c:I

    if-ge v1, v0, :cond_7

    :cond_6
    iput-object p1, p0, Lw1/f;->b:Lw1/d;

    iput v0, p0, Lw1/f;->c:I

    iput v0, p0, Lw1/f;->l:I

    :cond_7
    :goto_2
    iget p1, p0, Lw1/f;->o:I

    add-int/2addr p1, v3

    iput p1, p0, Lw1/f;->o:I

    return-void
.end method

.method public final b(IZZ)V
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lw1/f;->o:I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget-object v4, v0, Lw1/f;->r:Lw1/g;

    if-ge v3, v1, :cond_2

    iget v5, v0, Lw1/f;->n:I

    add-int/2addr v5, v3

    iget v6, v4, Lw1/g;->O0:I

    if-lt v5, v6, :cond_0

    goto :goto_1

    :cond_0
    iget-object v4, v4, Lw1/g;->N0:[Lw1/d;

    aget-object v4, v4, v5

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lw1/d;->t()V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz v1, :cond_37

    iget-object v3, v0, Lw1/f;->b:Lw1/d;

    if-nez v3, :cond_3

    goto/16 :goto_18

    :cond_3
    if-eqz p3, :cond_4

    if-nez p1, :cond_4

    const/4 v5, 0x1

    goto :goto_2

    :cond_4
    move v5, v2

    :goto_2
    const/4 v6, -0x1

    move v7, v2

    move v8, v6

    move v9, v8

    :goto_3
    if-ge v7, v1, :cond_9

    if-eqz p2, :cond_5

    add-int/lit8 v10, v1, -0x1

    sub-int/2addr v10, v7

    goto :goto_4

    :cond_5
    move v10, v7

    :goto_4
    iget v11, v0, Lw1/f;->n:I

    add-int/2addr v11, v10

    iget v10, v4, Lw1/g;->O0:I

    if-lt v11, v10, :cond_6

    goto :goto_5

    :cond_6
    iget-object v10, v4, Lw1/g;->N0:[Lw1/d;

    aget-object v10, v10, v11

    iget v10, v10, Lw1/d;->V:I

    if-nez v10, :cond_8

    if-ne v8, v6, :cond_7

    move v8, v7

    :cond_7
    move v9, v7

    :cond_8
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_9
    :goto_5
    iget v7, v0, Lw1/f;->a:I

    if-nez v7, :cond_20

    iget-object v7, v0, Lw1/f;->b:Lw1/d;

    iget v11, v4, Lw1/g;->r0:I

    iput v11, v7, Lw1/d;->Y:I

    iget-object v11, v7, Lw1/d;->A:Lw1/c;

    iget-object v12, v7, Lw1/d;->y:Lw1/c;

    iget v13, v0, Lw1/f;->i:I

    if-lez p1, :cond_a

    iget v14, v4, Lw1/g;->D0:I

    add-int/2addr v13, v14

    :cond_a
    iget-object v14, v0, Lw1/f;->e:Lw1/c;

    invoke-virtual {v12, v14, v13}, Lw1/c;->a(Lw1/c;I)V

    if-eqz p3, :cond_b

    iget-object v13, v0, Lw1/f;->g:Lw1/c;

    iget v14, v0, Lw1/f;->k:I

    invoke-virtual {v11, v13, v14}, Lw1/c;->a(Lw1/c;I)V

    :cond_b
    if-lez p1, :cond_c

    iget-object v13, v0, Lw1/f;->e:Lw1/c;

    iget-object v13, v13, Lw1/c;->b:Lw1/d;

    iget-object v13, v13, Lw1/d;->A:Lw1/c;

    invoke-virtual {v13, v12, v2}, Lw1/c;->a(Lw1/c;I)V

    :cond_c
    iget v13, v4, Lw1/g;->F0:I

    const/4 v14, 0x3

    if-ne v13, v14, :cond_10

    iget-boolean v13, v7, Lw1/d;->w:Z

    if-nez v13, :cond_10

    move v13, v2

    :goto_6
    if-ge v13, v1, :cond_10

    if-eqz p2, :cond_d

    add-int/lit8 v15, v1, -0x1

    sub-int/2addr v15, v13

    goto :goto_7

    :cond_d
    move v15, v13

    :goto_7
    iget v10, v0, Lw1/f;->n:I

    add-int/2addr v10, v15

    iget v15, v4, Lw1/g;->O0:I

    if-lt v10, v15, :cond_e

    goto :goto_8

    :cond_e
    iget-object v15, v4, Lw1/g;->N0:[Lw1/d;

    aget-object v10, v15, v10

    iget-boolean v15, v10, Lw1/d;->w:Z

    if-eqz v15, :cond_f

    goto :goto_9

    :cond_f
    add-int/lit8 v13, v13, 0x1

    goto :goto_6

    :cond_10
    :goto_8
    move-object v10, v7

    :goto_9
    move v15, v2

    const/4 v13, 0x0

    :goto_a
    if-ge v15, v1, :cond_37

    if-eqz p2, :cond_11

    add-int/lit8 v16, v1, -0x1

    sub-int v16, v16, v15

    :goto_b
    const/16 v17, 0x1

    goto :goto_c

    :cond_11
    move/from16 v16, v15

    goto :goto_b

    :goto_c
    iget v3, v0, Lw1/f;->n:I

    add-int v3, v3, v16

    iget v14, v4, Lw1/g;->O0:I

    if-lt v3, v14, :cond_12

    goto/16 :goto_18

    :cond_12
    iget-object v14, v4, Lw1/g;->N0:[Lw1/d;

    aget-object v3, v14, v3

    if-nez v15, :cond_13

    iget-object v14, v3, Lw1/d;->x:Lw1/c;

    iget-object v2, v0, Lw1/f;->d:Lw1/c;

    iget v6, v0, Lw1/f;->h:I

    invoke-virtual {v3, v14, v2, v6}, Lw1/d;->e(Lw1/c;Lw1/c;I)V

    :cond_13
    if-nez v16, :cond_17

    iget v2, v4, Lw1/g;->q0:I

    iget v6, v4, Lw1/g;->w0:F

    iget v14, v0, Lw1/f;->n:I

    if-nez v14, :cond_14

    iget v14, v4, Lw1/g;->s0:I

    move/from16 v16, v2

    const/4 v2, -0x1

    if-eq v14, v2, :cond_15

    iget v6, v4, Lw1/g;->y0:F

    :goto_d
    move v2, v14

    goto :goto_e

    :cond_14
    move/from16 v16, v2

    const/4 v2, -0x1

    :cond_15
    if-eqz p3, :cond_16

    iget v14, v4, Lw1/g;->u0:I

    if-eq v14, v2, :cond_16

    iget v6, v4, Lw1/g;->A0:F

    goto :goto_d

    :cond_16
    move/from16 v2, v16

    :goto_e
    iput v2, v3, Lw1/d;->X:I

    iput v6, v3, Lw1/d;->S:F

    :cond_17
    add-int/lit8 v2, v1, -0x1

    if-ne v15, v2, :cond_18

    iget-object v2, v3, Lw1/d;->z:Lw1/c;

    iget-object v6, v0, Lw1/f;->f:Lw1/c;

    iget v14, v0, Lw1/f;->j:I

    invoke-virtual {v3, v2, v6, v14}, Lw1/d;->e(Lw1/c;Lw1/c;I)V

    :cond_18
    if-eqz v13, :cond_1a

    iget-object v2, v13, Lw1/d;->z:Lw1/c;

    iget-object v6, v3, Lw1/d;->x:Lw1/c;

    iget v13, v4, Lw1/g;->C0:I

    invoke-virtual {v6, v2, v13}, Lw1/c;->a(Lw1/c;I)V

    if-ne v15, v8, :cond_19

    iget v13, v0, Lw1/f;->h:I

    invoke-virtual {v6}, Lw1/c;->f()Z

    move-result v14

    if-eqz v14, :cond_19

    iput v13, v6, Lw1/c;->f:I

    :cond_19
    const/4 v13, 0x0

    invoke-virtual {v2, v6, v13}, Lw1/c;->a(Lw1/c;I)V

    add-int/lit8 v6, v9, 0x1

    if-ne v15, v6, :cond_1a

    iget v6, v0, Lw1/f;->j:I

    invoke-virtual {v2}, Lw1/c;->f()Z

    move-result v13

    if-eqz v13, :cond_1a

    iput v6, v2, Lw1/c;->f:I

    :cond_1a
    if-eq v3, v7, :cond_1f

    iget v2, v4, Lw1/g;->F0:I

    const/4 v6, 0x3

    if-ne v2, v6, :cond_1b

    iget-boolean v13, v10, Lw1/d;->w:Z

    if-eqz v13, :cond_1b

    if-eq v3, v10, :cond_1b

    iget-boolean v13, v3, Lw1/d;->w:Z

    if-eqz v13, :cond_1b

    iget-object v2, v3, Lw1/d;->B:Lw1/c;

    iget-object v13, v10, Lw1/d;->B:Lw1/c;

    const/4 v14, 0x0

    invoke-virtual {v2, v13, v14}, Lw1/c;->a(Lw1/c;I)V

    goto :goto_f

    :cond_1b
    if-eqz v2, :cond_1e

    move/from16 v13, v17

    if-eq v2, v13, :cond_1d

    if-eqz v5, :cond_1c

    iget-object v2, v3, Lw1/d;->y:Lw1/c;

    iget-object v13, v0, Lw1/f;->e:Lw1/c;

    iget v14, v0, Lw1/f;->i:I

    invoke-virtual {v2, v13, v14}, Lw1/c;->a(Lw1/c;I)V

    iget-object v2, v3, Lw1/d;->A:Lw1/c;

    iget-object v13, v0, Lw1/f;->g:Lw1/c;

    iget v14, v0, Lw1/f;->k:I

    invoke-virtual {v2, v13, v14}, Lw1/c;->a(Lw1/c;I)V

    goto :goto_f

    :cond_1c
    iget-object v2, v3, Lw1/d;->y:Lw1/c;

    const/4 v13, 0x0

    invoke-virtual {v2, v12, v13}, Lw1/c;->a(Lw1/c;I)V

    iget-object v2, v3, Lw1/d;->A:Lw1/c;

    invoke-virtual {v2, v11, v13}, Lw1/c;->a(Lw1/c;I)V

    goto :goto_f

    :cond_1d
    const/4 v13, 0x0

    iget-object v2, v3, Lw1/d;->A:Lw1/c;

    invoke-virtual {v2, v11, v13}, Lw1/c;->a(Lw1/c;I)V

    goto :goto_f

    :cond_1e
    const/4 v13, 0x0

    iget-object v2, v3, Lw1/d;->y:Lw1/c;

    invoke-virtual {v2, v12, v13}, Lw1/c;->a(Lw1/c;I)V

    goto :goto_f

    :cond_1f
    const/4 v6, 0x3

    :goto_f
    add-int/lit8 v15, v15, 0x1

    move-object v13, v3

    move v14, v6

    const/4 v2, 0x0

    const/4 v6, -0x1

    goto/16 :goto_a

    :cond_20
    iget-object v2, v0, Lw1/f;->b:Lw1/d;

    iget v3, v4, Lw1/g;->q0:I

    iput v3, v2, Lw1/d;->X:I

    iget-object v3, v2, Lw1/d;->x:Lw1/c;

    iget-object v6, v2, Lw1/d;->z:Lw1/c;

    iget v7, v0, Lw1/f;->h:I

    if-lez p1, :cond_21

    iget v10, v4, Lw1/g;->C0:I

    add-int/2addr v7, v10

    :cond_21
    if-eqz p2, :cond_23

    iget-object v10, v0, Lw1/f;->f:Lw1/c;

    invoke-virtual {v6, v10, v7}, Lw1/c;->a(Lw1/c;I)V

    if-eqz p3, :cond_22

    iget-object v7, v0, Lw1/f;->d:Lw1/c;

    iget v10, v0, Lw1/f;->j:I

    invoke-virtual {v3, v7, v10}, Lw1/c;->a(Lw1/c;I)V

    :cond_22
    if-lez p1, :cond_25

    iget-object v7, v0, Lw1/f;->f:Lw1/c;

    iget-object v7, v7, Lw1/c;->b:Lw1/d;

    iget-object v7, v7, Lw1/d;->x:Lw1/c;

    const/4 v13, 0x0

    invoke-virtual {v7, v6, v13}, Lw1/c;->a(Lw1/c;I)V

    goto :goto_10

    :cond_23
    iget-object v10, v0, Lw1/f;->d:Lw1/c;

    invoke-virtual {v3, v10, v7}, Lw1/c;->a(Lw1/c;I)V

    if-eqz p3, :cond_24

    iget-object v7, v0, Lw1/f;->f:Lw1/c;

    iget v10, v0, Lw1/f;->j:I

    invoke-virtual {v6, v7, v10}, Lw1/c;->a(Lw1/c;I)V

    :cond_24
    if-lez p1, :cond_25

    iget-object v7, v0, Lw1/f;->d:Lw1/c;

    iget-object v7, v7, Lw1/c;->b:Lw1/d;

    iget-object v7, v7, Lw1/d;->z:Lw1/c;

    const/4 v13, 0x0

    invoke-virtual {v7, v3, v13}, Lw1/c;->a(Lw1/c;I)V

    :cond_25
    :goto_10
    const/4 v10, 0x0

    const/4 v13, 0x0

    :goto_11
    if-ge v13, v1, :cond_37

    iget v7, v0, Lw1/f;->n:I

    add-int/2addr v7, v13

    iget v11, v4, Lw1/g;->O0:I

    if-lt v7, v11, :cond_26

    goto/16 :goto_18

    :cond_26
    iget-object v11, v4, Lw1/g;->N0:[Lw1/d;

    aget-object v7, v11, v7

    if-nez v13, :cond_2a

    iget-object v11, v7, Lw1/d;->y:Lw1/c;

    iget-object v12, v0, Lw1/f;->e:Lw1/c;

    iget v14, v0, Lw1/f;->i:I

    invoke-virtual {v7, v11, v12, v14}, Lw1/d;->e(Lw1/c;Lw1/c;I)V

    iget v11, v4, Lw1/g;->r0:I

    iget v12, v4, Lw1/g;->x0:F

    iget v14, v0, Lw1/f;->n:I

    if-nez v14, :cond_27

    iget v14, v4, Lw1/g;->t0:I

    const/4 v15, -0x1

    if-eq v14, v15, :cond_28

    iget v12, v4, Lw1/g;->z0:F

    :goto_12
    move v11, v14

    goto :goto_13

    :cond_27
    const/4 v15, -0x1

    :cond_28
    if-eqz p3, :cond_29

    iget v14, v4, Lw1/g;->v0:I

    if-eq v14, v15, :cond_29

    iget v12, v4, Lw1/g;->B0:F

    goto :goto_12

    :cond_29
    :goto_13
    iput v11, v7, Lw1/d;->Y:I

    iput v12, v7, Lw1/d;->T:F

    goto :goto_14

    :cond_2a
    const/4 v15, -0x1

    :goto_14
    add-int/lit8 v11, v1, -0x1

    if-ne v13, v11, :cond_2b

    iget-object v11, v7, Lw1/d;->A:Lw1/c;

    iget-object v12, v0, Lw1/f;->g:Lw1/c;

    iget v14, v0, Lw1/f;->k:I

    invoke-virtual {v7, v11, v12, v14}, Lw1/d;->e(Lw1/c;Lw1/c;I)V

    :cond_2b
    if-eqz v10, :cond_2d

    iget-object v10, v10, Lw1/d;->A:Lw1/c;

    iget-object v11, v7, Lw1/d;->y:Lw1/c;

    iget v12, v4, Lw1/g;->D0:I

    invoke-virtual {v11, v10, v12}, Lw1/c;->a(Lw1/c;I)V

    if-ne v13, v8, :cond_2c

    iget v12, v0, Lw1/f;->i:I

    invoke-virtual {v11}, Lw1/c;->f()Z

    move-result v14

    if-eqz v14, :cond_2c

    iput v12, v11, Lw1/c;->f:I

    :cond_2c
    const/4 v14, 0x0

    invoke-virtual {v10, v11, v14}, Lw1/c;->a(Lw1/c;I)V

    const/16 v17, 0x1

    add-int/lit8 v11, v9, 0x1

    if-ne v13, v11, :cond_2d

    iget v11, v0, Lw1/f;->k:I

    invoke-virtual {v10}, Lw1/c;->f()Z

    move-result v12

    if-eqz v12, :cond_2d

    iput v11, v10, Lw1/c;->f:I

    :cond_2d
    if-eq v7, v2, :cond_31

    const/4 v10, 0x2

    if-eqz p2, :cond_32

    iget v11, v4, Lw1/g;->E0:I

    if-eqz v11, :cond_30

    const/4 v12, 0x1

    if-eq v11, v12, :cond_2f

    if-eq v11, v10, :cond_2e

    goto :goto_15

    :cond_2e
    iget-object v10, v7, Lw1/d;->x:Lw1/c;

    const/4 v14, 0x0

    invoke-virtual {v10, v3, v14}, Lw1/c;->a(Lw1/c;I)V

    iget-object v10, v7, Lw1/d;->z:Lw1/c;

    invoke-virtual {v10, v6, v14}, Lw1/c;->a(Lw1/c;I)V

    goto :goto_15

    :cond_2f
    const/4 v14, 0x0

    iget-object v10, v7, Lw1/d;->x:Lw1/c;

    invoke-virtual {v10, v3, v14}, Lw1/c;->a(Lw1/c;I)V

    goto :goto_15

    :cond_30
    const/4 v14, 0x0

    iget-object v10, v7, Lw1/d;->z:Lw1/c;

    invoke-virtual {v10, v6, v14}, Lw1/c;->a(Lw1/c;I)V

    :cond_31
    :goto_15
    const/4 v12, 0x1

    :goto_16
    const/4 v14, 0x0

    goto :goto_17

    :cond_32
    iget v11, v4, Lw1/g;->E0:I

    if-eqz v11, :cond_36

    const/4 v12, 0x1

    if-eq v11, v12, :cond_35

    if-eq v11, v10, :cond_33

    goto :goto_16

    :cond_33
    if-eqz v5, :cond_34

    iget-object v10, v7, Lw1/d;->x:Lw1/c;

    iget-object v11, v0, Lw1/f;->d:Lw1/c;

    iget v14, v0, Lw1/f;->h:I

    invoke-virtual {v10, v11, v14}, Lw1/c;->a(Lw1/c;I)V

    iget-object v10, v7, Lw1/d;->z:Lw1/c;

    iget-object v11, v0, Lw1/f;->f:Lw1/c;

    iget v14, v0, Lw1/f;->j:I

    invoke-virtual {v10, v11, v14}, Lw1/c;->a(Lw1/c;I)V

    goto :goto_16

    :cond_34
    iget-object v10, v7, Lw1/d;->x:Lw1/c;

    const/4 v14, 0x0

    invoke-virtual {v10, v3, v14}, Lw1/c;->a(Lw1/c;I)V

    iget-object v10, v7, Lw1/d;->z:Lw1/c;

    invoke-virtual {v10, v6, v14}, Lw1/c;->a(Lw1/c;I)V

    goto :goto_17

    :cond_35
    const/4 v14, 0x0

    iget-object v10, v7, Lw1/d;->z:Lw1/c;

    invoke-virtual {v10, v6, v14}, Lw1/c;->a(Lw1/c;I)V

    goto :goto_17

    :cond_36
    const/4 v12, 0x1

    const/4 v14, 0x0

    iget-object v10, v7, Lw1/d;->x:Lw1/c;

    invoke-virtual {v10, v3, v14}, Lw1/c;->a(Lw1/c;I)V

    :goto_17
    add-int/lit8 v13, v13, 0x1

    move-object v10, v7

    goto/16 :goto_11

    :cond_37
    :goto_18
    return-void
.end method

.method public final c()I
    .locals 2

    iget v0, p0, Lw1/f;->a:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lw1/f;->m:I

    iget-object p0, p0, Lw1/f;->r:Lw1/g;

    iget p0, p0, Lw1/g;->D0:I

    sub-int/2addr v0, p0

    return v0

    :cond_0
    iget p0, p0, Lw1/f;->m:I

    return p0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lw1/f;->a:I

    if-nez v0, :cond_0

    iget v0, p0, Lw1/f;->l:I

    iget-object p0, p0, Lw1/f;->r:Lw1/g;

    iget p0, p0, Lw1/g;->C0:I

    sub-int/2addr v0, p0

    return v0

    :cond_0
    iget p0, p0, Lw1/f;->l:I

    return p0
.end method

.method public final e(I)V
    .locals 11

    iget v0, p0, Lw1/f;->p:I

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget v1, p0, Lw1/f;->o:I

    div-int v4, p1, v0

    const/4 p1, 0x0

    move v0, p1

    :goto_0
    iget-object v2, p0, Lw1/f;->r:Lw1/g;

    if-ge v0, v1, :cond_4

    iget v3, p0, Lw1/f;->n:I

    add-int/2addr v3, v0

    iget v5, v2, Lw1/g;->O0:I

    if-lt v3, v5, :cond_1

    goto :goto_2

    :cond_1
    iget-object v5, v2, Lw1/g;->N0:[Lw1/d;

    aget-object v7, v5, v3

    iget v3, p0, Lw1/f;->a:I

    const/4 v5, 0x1

    const/4 v6, 0x3

    const/4 v8, 0x1

    if-nez v3, :cond_2

    if-eqz v7, :cond_3

    iget-object v3, v7, Lw1/d;->c0:[I

    aget v9, v3, p1

    if-ne v9, v6, :cond_3

    iget v6, v7, Lw1/d;->j:I

    if-nez v6, :cond_3

    aget v3, v3, v8

    invoke-virtual {v7}, Lw1/d;->i()I

    move-result v6

    move v10, v5

    move v5, v3

    move v3, v10

    invoke-virtual/range {v2 .. v7}, Lw1/g;->E(IIIILw1/d;)V

    goto :goto_1

    :cond_2
    move v3, v5

    if-eqz v7, :cond_3

    iget-object v5, v7, Lw1/d;->c0:[I

    aget v8, v5, v8

    if-ne v8, v6, :cond_3

    iget v6, v7, Lw1/d;->k:I

    if-nez v6, :cond_3

    aget v5, v5, p1

    move v6, v4

    invoke-virtual {v7}, Lw1/d;->l()I

    move-result v4

    move v10, v5

    move v5, v3

    move v3, v10

    invoke-virtual/range {v2 .. v7}, Lw1/g;->E(IIIILw1/d;)V

    move v4, v6

    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    iput p1, p0, Lw1/f;->l:I

    iput p1, p0, Lw1/f;->m:I

    const/4 v0, 0x0

    iput-object v0, p0, Lw1/f;->b:Lw1/d;

    iput p1, p0, Lw1/f;->c:I

    iget v0, p0, Lw1/f;->o:I

    move v1, p1

    :goto_3
    if-ge v1, v0, :cond_c

    iget v3, p0, Lw1/f;->n:I

    add-int/2addr v3, v1

    iget v4, v2, Lw1/g;->O0:I

    if-lt v3, v4, :cond_5

    goto :goto_5

    :cond_5
    iget-object v4, v2, Lw1/g;->N0:[Lw1/d;

    aget-object v3, v4, v3

    iget v4, p0, Lw1/f;->a:I

    const/16 v5, 0x8

    if-nez v4, :cond_8

    invoke-virtual {v3}, Lw1/d;->l()I

    move-result v4

    iget v6, v2, Lw1/g;->C0:I

    iget v7, v3, Lw1/d;->V:I

    if-ne v7, v5, :cond_6

    move v6, p1

    :cond_6
    iget v5, p0, Lw1/f;->l:I

    add-int/2addr v4, v6

    add-int/2addr v4, v5

    iput v4, p0, Lw1/f;->l:I

    iget v4, p0, Lw1/f;->q:I

    invoke-virtual {v2, v3, v4}, Lw1/g;->C(Lw1/d;I)I

    move-result v4

    iget-object v5, p0, Lw1/f;->b:Lw1/d;

    if-eqz v5, :cond_7

    iget v5, p0, Lw1/f;->c:I

    if-ge v5, v4, :cond_b

    :cond_7
    iput-object v3, p0, Lw1/f;->b:Lw1/d;

    iput v4, p0, Lw1/f;->c:I

    iput v4, p0, Lw1/f;->m:I

    goto :goto_4

    :cond_8
    iget v4, p0, Lw1/f;->q:I

    invoke-virtual {v2, v3, v4}, Lw1/g;->D(Lw1/d;I)I

    move-result v4

    iget v6, p0, Lw1/f;->q:I

    invoke-virtual {v2, v3, v6}, Lw1/g;->C(Lw1/d;I)I

    move-result v6

    iget v7, v2, Lw1/g;->D0:I

    iget v8, v3, Lw1/d;->V:I

    if-ne v8, v5, :cond_9

    move v7, p1

    :cond_9
    iget v5, p0, Lw1/f;->m:I

    add-int/2addr v6, v7

    add-int/2addr v6, v5

    iput v6, p0, Lw1/f;->m:I

    iget-object v5, p0, Lw1/f;->b:Lw1/d;

    if-eqz v5, :cond_a

    iget v5, p0, Lw1/f;->c:I

    if-ge v5, v4, :cond_b

    :cond_a
    iput-object v3, p0, Lw1/f;->b:Lw1/d;

    iput v4, p0, Lw1/f;->c:I

    iput v4, p0, Lw1/f;->l:I

    :cond_b
    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_c
    :goto_5
    return-void
.end method

.method public final f(ILw1/c;Lw1/c;Lw1/c;Lw1/c;IIIII)V
    .locals 0

    iput p1, p0, Lw1/f;->a:I

    iput-object p2, p0, Lw1/f;->d:Lw1/c;

    iput-object p3, p0, Lw1/f;->e:Lw1/c;

    iput-object p4, p0, Lw1/f;->f:Lw1/c;

    iput-object p5, p0, Lw1/f;->g:Lw1/c;

    iput p6, p0, Lw1/f;->h:I

    iput p7, p0, Lw1/f;->i:I

    iput p8, p0, Lw1/f;->j:I

    iput p9, p0, Lw1/f;->k:I

    iput p10, p0, Lw1/f;->q:I

    return-void
.end method
