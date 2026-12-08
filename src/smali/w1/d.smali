.class public Lw1/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:Lw1/c;

.field public final B:Lw1/c;

.field public final C:Lw1/c;

.field public final D:Lw1/c;

.field public final E:Lw1/c;

.field public final F:[Lw1/c;

.field public final G:Ljava/util/ArrayList;

.field public final H:[Z

.field public I:Lw1/d;

.field public J:I

.field public K:I

.field public L:F

.field public M:I

.field public N:I

.field public O:I

.field public P:I

.field public Q:I

.field public R:I

.field public S:F

.field public T:F

.field public U:Landroid/view/View;

.field public V:I

.field public W:Ljava/lang/String;

.field public X:I

.field public Y:I

.field public final Z:[F

.field public a:Z

.field public final a0:[Lw1/d;

.field public b:Lx1/c;

.field public final b0:[Lw1/d;

.field public c:Lx1/c;

.field public final c0:[I

.field public final d:Lx1/j;

.field public final e:Lx1/l;

.field public final f:[Z

.field public final g:[I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public final l:[I

.field public m:I

.field public n:I

.field public o:F

.field public p:I

.field public q:I

.field public r:F

.field public s:I

.field public t:F

.field public final u:[I

.field public v:F

.field public w:Z

.field public final x:Lw1/c;

.field public final y:Lw1/c;

.field public final z:Lw1/c;


# direct methods
.method public constructor <init>()V
    .locals 18

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lw1/d;->a:Z

    new-instance v2, Lx1/j;

    invoke-direct {v2, v0}, Lx1/m;-><init>(Lw1/d;)V

    iget-object v3, v2, Lx1/m;->h:Lx1/f;

    const/4 v4, 0x4

    iput v4, v3, Lx1/f;->e:I

    iget-object v3, v2, Lx1/m;->i:Lx1/f;

    const/4 v5, 0x5

    iput v5, v3, Lx1/f;->e:I

    iput v1, v2, Lx1/m;->f:I

    iput-object v2, v0, Lw1/d;->d:Lx1/j;

    new-instance v2, Lx1/l;

    invoke-direct {v2, v0}, Lx1/m;-><init>(Lw1/d;)V

    new-instance v3, Lx1/f;

    invoke-direct {v3, v2}, Lx1/f;-><init>(Lx1/m;)V

    iput-object v3, v2, Lx1/l;->k:Lx1/f;

    const/4 v6, 0x0

    iput-object v6, v2, Lx1/l;->l:Lx1/a;

    iget-object v7, v2, Lx1/m;->h:Lx1/f;

    const/4 v8, 0x6

    iput v8, v7, Lx1/f;->e:I

    iget-object v7, v2, Lx1/m;->i:Lx1/f;

    const/4 v9, 0x7

    iput v9, v7, Lx1/f;->e:I

    const/16 v7, 0x8

    iput v7, v3, Lx1/f;->e:I

    const/4 v3, 0x1

    iput v3, v2, Lx1/m;->f:I

    iput-object v2, v0, Lw1/d;->e:Lx1/l;

    const/4 v2, 0x2

    new-array v10, v2, [Z

    fill-array-data v10, :array_0

    iput-object v10, v0, Lw1/d;->f:[Z

    filled-new-array {v1, v1, v1, v1}, [I

    move-result-object v10

    iput-object v10, v0, Lw1/d;->g:[I

    const/4 v10, -0x1

    iput v10, v0, Lw1/d;->h:I

    iput v10, v0, Lw1/d;->i:I

    iput v1, v0, Lw1/d;->j:I

    iput v1, v0, Lw1/d;->k:I

    new-array v11, v2, [I

    iput-object v11, v0, Lw1/d;->l:[I

    iput v1, v0, Lw1/d;->m:I

    iput v1, v0, Lw1/d;->n:I

    const/high16 v11, 0x3f800000    # 1.0f

    iput v11, v0, Lw1/d;->o:F

    iput v1, v0, Lw1/d;->p:I

    iput v1, v0, Lw1/d;->q:I

    iput v11, v0, Lw1/d;->r:F

    iput v10, v0, Lw1/d;->s:I

    iput v11, v0, Lw1/d;->t:F

    const v11, 0x7fffffff

    filled-new-array {v11, v11}, [I

    move-result-object v11

    iput-object v11, v0, Lw1/d;->u:[I

    const/4 v11, 0x0

    iput v11, v0, Lw1/d;->v:F

    iput-boolean v1, v0, Lw1/d;->w:Z

    new-instance v12, Lw1/c;

    invoke-direct {v12, v0, v2}, Lw1/c;-><init>(Lw1/d;I)V

    iput-object v12, v0, Lw1/d;->x:Lw1/c;

    new-instance v14, Lw1/c;

    const/4 v13, 0x3

    invoke-direct {v14, v0, v13}, Lw1/c;-><init>(Lw1/d;I)V

    iput-object v14, v0, Lw1/d;->y:Lw1/c;

    new-instance v13, Lw1/c;

    invoke-direct {v13, v0, v4}, Lw1/c;-><init>(Lw1/d;I)V

    iput-object v13, v0, Lw1/d;->z:Lw1/c;

    new-instance v15, Lw1/c;

    invoke-direct {v15, v0, v5}, Lw1/c;-><init>(Lw1/d;I)V

    iput-object v15, v0, Lw1/d;->A:Lw1/c;

    new-instance v4, Lw1/c;

    invoke-direct {v4, v0, v8}, Lw1/c;-><init>(Lw1/d;I)V

    iput-object v4, v0, Lw1/d;->B:Lw1/c;

    new-instance v5, Lw1/c;

    invoke-direct {v5, v0, v7}, Lw1/c;-><init>(Lw1/d;I)V

    iput-object v5, v0, Lw1/d;->C:Lw1/c;

    new-instance v7, Lw1/c;

    const/16 v8, 0x9

    invoke-direct {v7, v0, v8}, Lw1/c;-><init>(Lw1/d;I)V

    iput-object v7, v0, Lw1/d;->D:Lw1/c;

    new-instance v8, Lw1/c;

    invoke-direct {v8, v0, v9}, Lw1/c;-><init>(Lw1/d;I)V

    iput-object v8, v0, Lw1/d;->E:Lw1/c;

    move-object/from16 v16, v4

    move-object/from16 v17, v8

    filled-new-array/range {v12 .. v17}, [Lw1/c;

    move-result-object v4

    move-object/from16 v8, v16

    move-object/from16 v9, v17

    iput-object v4, v0, Lw1/d;->F:[Lw1/c;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v0, Lw1/d;->G:Ljava/util/ArrayList;

    new-array v10, v2, [Z

    iput-object v10, v0, Lw1/d;->H:[Z

    filled-new-array {v3, v3}, [I

    move-result-object v3

    iput-object v3, v0, Lw1/d;->c0:[I

    iput-object v6, v0, Lw1/d;->I:Lw1/d;

    iput v1, v0, Lw1/d;->J:I

    iput v1, v0, Lw1/d;->K:I

    iput v11, v0, Lw1/d;->L:F

    const/4 v3, -0x1

    iput v3, v0, Lw1/d;->M:I

    iput v1, v0, Lw1/d;->N:I

    iput v1, v0, Lw1/d;->O:I

    iput v1, v0, Lw1/d;->P:I

    const/high16 v3, 0x3f000000    # 0.5f

    iput v3, v0, Lw1/d;->S:F

    iput v3, v0, Lw1/d;->T:F

    iput v1, v0, Lw1/d;->V:I

    iput-object v6, v0, Lw1/d;->W:Ljava/lang/String;

    iput v1, v0, Lw1/d;->X:I

    iput v1, v0, Lw1/d;->Y:I

    new-array v1, v2, [F

    fill-array-data v1, :array_1

    iput-object v1, v0, Lw1/d;->Z:[F

    filled-new-array {v6, v6}, [Lw1/d;

    move-result-object v1

    iput-object v1, v0, Lw1/d;->a0:[Lw1/d;

    filled-new-array {v6, v6}, [Lw1/d;

    move-result-object v1

    iput-object v1, v0, Lw1/d;->b0:[Lw1/d;

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    nop

    :array_0
    .array-data 1
        0x1t
        0x1t
    .end array-data

    nop

    :array_1
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
    .end array-data
.end method


# virtual methods
.method public A(Lv1/e;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lw1/d;->x:Lw1/c;

    invoke-static {p1}, Lv1/e;->m(Ljava/lang/Object;)I

    move-result p1

    iget-object v0, p0, Lw1/d;->y:Lw1/c;

    invoke-static {v0}, Lv1/e;->m(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lw1/d;->z:Lw1/c;

    invoke-static {v1}, Lv1/e;->m(Ljava/lang/Object;)I

    move-result v1

    iget-object v2, p0, Lw1/d;->A:Lw1/c;

    invoke-static {v2}, Lv1/e;->m(Ljava/lang/Object;)I

    move-result v2

    iget-object v3, p0, Lw1/d;->d:Lx1/j;

    iget-object v4, v3, Lx1/m;->h:Lx1/f;

    iget-boolean v5, v4, Lx1/f;->j:Z

    if-eqz v5, :cond_0

    iget-object v3, v3, Lx1/m;->i:Lx1/f;

    iget-boolean v5, v3, Lx1/f;->j:Z

    if-eqz v5, :cond_0

    iget p1, v4, Lx1/f;->g:I

    iget v1, v3, Lx1/f;->g:I

    :cond_0
    iget-object v3, p0, Lw1/d;->e:Lx1/l;

    iget-object v4, v3, Lx1/m;->h:Lx1/f;

    iget-boolean v5, v4, Lx1/f;->j:Z

    if-eqz v5, :cond_1

    iget-object v3, v3, Lx1/m;->i:Lx1/f;

    iget-boolean v5, v3, Lx1/f;->j:Z

    if-eqz v5, :cond_1

    iget v0, v4, Lx1/f;->g:I

    iget v2, v3, Lx1/f;->g:I

    :cond_1
    sub-int v3, v1, p1

    sub-int v4, v2, v0

    const/4 v5, 0x0

    if-ltz v3, :cond_2

    if-ltz v4, :cond_2

    const/high16 v3, -0x80000000

    if-eq p1, v3, :cond_2

    const v4, 0x7fffffff

    if-eq p1, v4, :cond_2

    if-eq v0, v3, :cond_2

    if-eq v0, v4, :cond_2

    if-eq v1, v3, :cond_2

    if-eq v1, v4, :cond_2

    if-eq v2, v3, :cond_2

    if-ne v2, v4, :cond_3

    :cond_2
    move p1, v5

    move v0, p1

    move v1, v0

    move v2, v1

    :cond_3
    sub-int/2addr v1, p1

    sub-int/2addr v2, v0

    iput p1, p0, Lw1/d;->N:I

    iput v0, p0, Lw1/d;->O:I

    iget p1, p0, Lw1/d;->V:I

    const/16 v0, 0x8

    if-ne p1, v0, :cond_4

    iput v5, p0, Lw1/d;->J:I

    iput v5, p0, Lw1/d;->K:I

    return-void

    :cond_4
    iget-object p1, p0, Lw1/d;->c0:[I

    aget v0, p1, v5

    const/4 v3, 0x1

    if-ne v0, v3, :cond_5

    iget v0, p0, Lw1/d;->J:I

    if-ge v1, v0, :cond_5

    move v1, v0

    :cond_5
    aget p1, p1, v3

    if-ne p1, v3, :cond_6

    iget p1, p0, Lw1/d;->K:I

    if-ge v2, p1, :cond_6

    move v2, p1

    :cond_6
    iput v1, p0, Lw1/d;->J:I

    iput v2, p0, Lw1/d;->K:I

    iget p1, p0, Lw1/d;->R:I

    if-ge v2, p1, :cond_7

    iput p1, p0, Lw1/d;->K:I

    :cond_7
    iget p1, p0, Lw1/d;->Q:I

    if-ge v1, p1, :cond_8

    iput p1, p0, Lw1/d;->J:I

    :cond_8
    return-void
.end method

.method public a(Lv1/e;)V
    .locals 59

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lw1/d;->x:Lw1/c;

    invoke-virtual {v1, v2}, Lv1/e;->j(Ljava/lang/Object;)Lv1/i;

    move-result-object v3

    iget-object v4, v0, Lw1/d;->z:Lw1/c;

    invoke-virtual {v1, v4}, Lv1/e;->j(Ljava/lang/Object;)Lv1/i;

    move-result-object v5

    iget-object v6, v0, Lw1/d;->y:Lw1/c;

    invoke-virtual {v1, v6}, Lv1/e;->j(Ljava/lang/Object;)Lv1/i;

    move-result-object v7

    iget-object v8, v0, Lw1/d;->A:Lw1/c;

    invoke-virtual {v1, v8}, Lv1/e;->j(Ljava/lang/Object;)Lv1/i;

    move-result-object v9

    iget-object v10, v0, Lw1/d;->B:Lw1/c;

    invoke-virtual {v1, v10}, Lv1/e;->j(Ljava/lang/Object;)Lv1/i;

    move-result-object v11

    iget-object v12, v0, Lw1/d;->d:Lx1/j;

    iget-object v13, v12, Lx1/m;->h:Lx1/f;

    iget-object v14, v12, Lx1/m;->i:Lx1/f;

    iget-boolean v15, v13, Lx1/f;->j:Z

    move-object/from16 v16, v10

    iget-object v10, v0, Lw1/d;->f:[Z

    move-object/from16 v18, v10

    iget-object v10, v0, Lw1/d;->e:Lx1/l;

    move/from16 v19, v15

    const/16 v21, 0x1

    if-eqz v19, :cond_3

    const/16 v19, 0x0

    iget-boolean v15, v14, Lx1/f;->j:Z

    if-eqz v15, :cond_3

    iget-object v15, v10, Lx1/m;->h:Lx1/f;

    move-object/from16 v22, v12

    iget-object v12, v10, Lx1/m;->i:Lx1/f;

    iget-boolean v15, v15, Lx1/f;->j:Z

    if-eqz v15, :cond_4

    iget-boolean v15, v12, Lx1/f;->j:Z

    if-eqz v15, :cond_4

    iget v2, v13, Lx1/f;->g:I

    invoke-virtual {v1, v3, v2}, Lv1/e;->d(Lv1/i;I)V

    iget v2, v14, Lx1/f;->g:I

    invoke-virtual {v1, v5, v2}, Lv1/e;->d(Lv1/i;I)V

    iget-object v2, v10, Lx1/m;->h:Lx1/f;

    iget v2, v2, Lx1/f;->g:I

    invoke-virtual {v1, v7, v2}, Lv1/e;->d(Lv1/i;I)V

    iget v2, v12, Lx1/f;->g:I

    invoke-virtual {v1, v9, v2}, Lv1/e;->d(Lv1/i;I)V

    iget-object v2, v10, Lx1/l;->k:Lx1/f;

    iget v2, v2, Lx1/f;->g:I

    invoke-virtual {v1, v11, v2}, Lv1/e;->d(Lv1/i;I)V

    iget-object v2, v0, Lw1/d;->I:Lw1/d;

    if-eqz v2, :cond_41

    iget-object v2, v2, Lw1/d;->c0:[I

    aget v3, v2, v19

    const/4 v4, 0x2

    if-ne v3, v4, :cond_0

    move/from16 v3, v21

    goto :goto_0

    :cond_0
    move/from16 v3, v19

    :goto_0
    aget v2, v2, v21

    if-ne v2, v4, :cond_1

    move/from16 v2, v21

    goto :goto_1

    :cond_1
    move/from16 v2, v19

    :goto_1
    if-eqz v3, :cond_2

    aget-boolean v3, v18, v19

    if-eqz v3, :cond_2

    invoke-virtual {v0}, Lw1/d;->q()Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, v0, Lw1/d;->I:Lw1/d;

    iget-object v3, v3, Lw1/d;->z:Lw1/c;

    invoke-virtual {v1, v3}, Lv1/e;->j(Ljava/lang/Object;)Lv1/i;

    move-result-object v3

    move/from16 v6, v19

    const/16 v4, 0x8

    invoke-virtual {v1, v3, v5, v6, v4}, Lv1/e;->f(Lv1/i;Lv1/i;II)V

    :cond_2
    if-eqz v2, :cond_41

    aget-boolean v2, v18, v21

    if-eqz v2, :cond_41

    invoke-virtual {v0}, Lw1/d;->r()Z

    move-result v2

    if-nez v2, :cond_41

    iget-object v0, v0, Lw1/d;->I:Lw1/d;

    iget-object v0, v0, Lw1/d;->A:Lw1/c;

    invoke-virtual {v1, v0}, Lv1/e;->j(Ljava/lang/Object;)Lv1/i;

    move-result-object v0

    const/16 v4, 0x8

    const/4 v6, 0x0

    invoke-virtual {v1, v0, v9, v6, v4}, Lv1/e;->f(Lv1/i;Lv1/i;II)V

    return-void

    :cond_3
    move-object/from16 v22, v12

    :cond_4
    iget-object v12, v0, Lw1/d;->I:Lw1/d;

    if-eqz v12, :cond_c

    iget-object v12, v12, Lw1/d;->c0:[I

    const/4 v13, 0x0

    aget v15, v12, v13

    const/4 v13, 0x2

    if-ne v15, v13, :cond_5

    move/from16 v15, v21

    goto :goto_2

    :cond_5
    const/4 v15, 0x0

    :goto_2
    aget v12, v12, v21

    if-ne v12, v13, :cond_6

    move/from16 v12, v21

    :goto_3
    const/4 v13, 0x0

    goto :goto_4

    :cond_6
    const/4 v12, 0x0

    goto :goto_3

    :goto_4
    invoke-virtual {v0, v13}, Lw1/d;->p(I)Z

    move-result v19

    if-eqz v19, :cond_7

    move-object/from16 v23, v7

    iget-object v7, v0, Lw1/d;->I:Lw1/d;

    check-cast v7, Lw1/e;

    invoke-virtual {v7, v0, v13}, Lw1/e;->B(Lw1/d;I)V

    move/from16 v7, v21

    move v13, v7

    goto :goto_5

    :cond_7
    move-object/from16 v23, v7

    invoke-virtual {v0}, Lw1/d;->q()Z

    move-result v7

    move/from16 v13, v21

    :goto_5
    invoke-virtual {v0, v13}, Lw1/d;->p(I)Z

    move-result v21

    if-eqz v21, :cond_8

    move/from16 v24, v7

    iget-object v7, v0, Lw1/d;->I:Lw1/d;

    check-cast v7, Lw1/e;

    invoke-virtual {v7, v0, v13}, Lw1/e;->B(Lw1/d;I)V

    const/4 v7, 0x1

    goto :goto_6

    :cond_8
    move/from16 v24, v7

    invoke-virtual {v0}, Lw1/d;->r()Z

    move-result v7

    :goto_6
    if-nez v24, :cond_a

    if-eqz v15, :cond_a

    iget v13, v0, Lw1/d;->V:I

    move/from16 v25, v7

    const/16 v7, 0x8

    if-eq v13, v7, :cond_9

    iget-object v7, v2, Lw1/c;->d:Lw1/c;

    if-nez v7, :cond_9

    iget-object v7, v4, Lw1/c;->d:Lw1/c;

    if-nez v7, :cond_9

    iget-object v7, v0, Lw1/d;->I:Lw1/d;

    iget-object v7, v7, Lw1/d;->z:Lw1/c;

    invoke-virtual {v1, v7}, Lv1/e;->j(Ljava/lang/Object;)Lv1/i;

    move-result-object v7

    move-object/from16 v26, v2

    const/4 v2, 0x0

    const/4 v13, 0x1

    invoke-virtual {v1, v7, v5, v2, v13}, Lv1/e;->f(Lv1/i;Lv1/i;II)V

    goto :goto_7

    :cond_9
    move-object/from16 v26, v2

    goto :goto_7

    :cond_a
    move-object/from16 v26, v2

    move/from16 v25, v7

    :goto_7
    if-nez v25, :cond_b

    if-eqz v12, :cond_b

    iget v2, v0, Lw1/d;->V:I

    const/16 v7, 0x8

    if-eq v2, v7, :cond_b

    iget-object v2, v6, Lw1/c;->d:Lw1/c;

    if-nez v2, :cond_b

    iget-object v2, v8, Lw1/c;->d:Lw1/c;

    if-nez v2, :cond_b

    if-nez v16, :cond_b

    iget-object v2, v0, Lw1/d;->I:Lw1/d;

    iget-object v2, v2, Lw1/d;->A:Lw1/c;

    invoke-virtual {v1, v2}, Lv1/e;->j(Ljava/lang/Object;)Lv1/i;

    move-result-object v2

    const/4 v7, 0x0

    const/4 v13, 0x1

    invoke-virtual {v1, v2, v9, v7, v13}, Lv1/e;->f(Lv1/i;Lv1/i;II)V

    :cond_b
    move-object v7, v4

    move v4, v12

    move-object/from16 v2, v18

    move/from16 v18, v24

    goto :goto_8

    :cond_c
    move-object/from16 v26, v2

    move-object/from16 v23, v7

    move-object v7, v4

    move-object/from16 v2, v18

    const/4 v4, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v25, 0x0

    :goto_8
    iget v12, v0, Lw1/d;->J:I

    iget v13, v0, Lw1/d;->Q:I

    if-ge v12, v13, :cond_d

    :goto_9
    move-object/from16 v24, v2

    goto :goto_a

    :cond_d
    move v13, v12

    goto :goto_9

    :goto_a
    iget v2, v0, Lw1/d;->K:I

    move/from16 v27, v4

    iget v4, v0, Lw1/d;->R:I

    if-ge v2, v4, :cond_e

    move/from16 v28, v4

    goto :goto_b

    :cond_e
    move/from16 v28, v2

    :goto_b
    iget-object v4, v0, Lw1/d;->c0:[I

    move-object/from16 v29, v4

    const/16 v19, 0x0

    aget v4, v29, v19

    move-object/from16 v30, v6

    const/4 v6, 0x3

    if-eq v4, v6, :cond_f

    const/16 v31, 0x1

    :goto_c
    move-object/from16 v32, v7

    const/16 v21, 0x1

    goto :goto_d

    :cond_f
    const/16 v31, 0x0

    goto :goto_c

    :goto_d
    aget v7, v29, v21

    if-eq v7, v6, :cond_10

    const/16 v33, 0x1

    goto :goto_e

    :cond_10
    const/16 v33, 0x0

    :goto_e
    iget v6, v0, Lw1/d;->M:I

    iput v6, v0, Lw1/d;->s:I

    move-object/from16 v35, v8

    iget v8, v0, Lw1/d;->L:F

    iput v8, v0, Lw1/d;->t:F

    move/from16 v36, v8

    iget v8, v0, Lw1/d;->j:I

    move/from16 v37, v8

    iget v8, v0, Lw1/d;->k:I

    const/16 v38, 0x0

    cmpl-float v38, v36, v38

    move/from16 v39, v8

    const/high16 v40, 0x3f800000    # 1.0f

    if-lez v38, :cond_24

    iget v8, v0, Lw1/d;->V:I

    move-object/from16 v41, v9

    const/16 v9, 0x8

    if-eq v8, v9, :cond_23

    const/4 v8, 0x3

    if-ne v4, v8, :cond_11

    if-nez v37, :cond_11

    move v9, v8

    goto :goto_f

    :cond_11
    move/from16 v9, v37

    :goto_f
    if-ne v7, v8, :cond_12

    if-nez v39, :cond_12

    move-object/from16 v42, v10

    move v10, v8

    goto :goto_10

    :cond_12
    move-object/from16 v42, v10

    move/from16 v10, v39

    :goto_10
    if-ne v4, v8, :cond_1e

    if-ne v7, v8, :cond_1e

    if-ne v9, v8, :cond_1e

    if-ne v10, v8, :cond_1e

    const/4 v8, -0x1

    if-ne v6, v8, :cond_14

    if-eqz v31, :cond_13

    if-nez v33, :cond_13

    const/4 v2, 0x0

    iput v2, v0, Lw1/d;->s:I

    goto :goto_11

    :cond_13
    if-nez v31, :cond_14

    if-eqz v33, :cond_14

    const/4 v2, 0x1

    iput v2, v0, Lw1/d;->s:I

    if-ne v6, v8, :cond_14

    div-float v8, v40, v36

    iput v8, v0, Lw1/d;->t:F

    :cond_14
    :goto_11
    iget v2, v0, Lw1/d;->s:I

    if-nez v2, :cond_16

    invoke-virtual/range {v30 .. v30}, Lw1/c;->f()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-virtual/range {v35 .. v35}, Lw1/c;->f()Z

    move-result v2

    if-nez v2, :cond_16

    :cond_15
    const/4 v2, 0x1

    goto :goto_12

    :cond_16
    const/4 v2, 0x1

    goto :goto_13

    :goto_12
    iput v2, v0, Lw1/d;->s:I

    goto :goto_14

    :goto_13
    iget v4, v0, Lw1/d;->s:I

    if-ne v4, v2, :cond_18

    invoke-virtual/range {v26 .. v26}, Lw1/c;->f()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-virtual/range {v32 .. v32}, Lw1/c;->f()Z

    move-result v2

    if-nez v2, :cond_18

    :cond_17
    const/4 v2, 0x0

    iput v2, v0, Lw1/d;->s:I

    :cond_18
    :goto_14
    iget v2, v0, Lw1/d;->s:I

    const/4 v8, -0x1

    if-ne v2, v8, :cond_1b

    invoke-virtual/range {v30 .. v30}, Lw1/c;->f()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-virtual/range {v35 .. v35}, Lw1/c;->f()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-virtual/range {v26 .. v26}, Lw1/c;->f()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-virtual/range {v32 .. v32}, Lw1/c;->f()Z

    move-result v2

    if-nez v2, :cond_1b

    :cond_19
    invoke-virtual/range {v30 .. v30}, Lw1/c;->f()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-virtual/range {v35 .. v35}, Lw1/c;->f()Z

    move-result v2

    if-eqz v2, :cond_1a

    const/4 v2, 0x0

    iput v2, v0, Lw1/d;->s:I

    goto :goto_15

    :cond_1a
    invoke-virtual/range {v26 .. v26}, Lw1/c;->f()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-virtual/range {v32 .. v32}, Lw1/c;->f()Z

    move-result v2

    if-eqz v2, :cond_1b

    iget v2, v0, Lw1/d;->t:F

    div-float v8, v40, v2

    iput v8, v0, Lw1/d;->t:F

    const/4 v2, 0x1

    iput v2, v0, Lw1/d;->s:I

    :cond_1b
    :goto_15
    iget v2, v0, Lw1/d;->s:I

    const/4 v8, -0x1

    if-ne v2, v8, :cond_1d

    iget v2, v0, Lw1/d;->m:I

    if-lez v2, :cond_1c

    iget v4, v0, Lw1/d;->p:I

    if-nez v4, :cond_1c

    const/4 v6, 0x0

    iput v6, v0, Lw1/d;->s:I

    goto :goto_16

    :cond_1c
    if-nez v2, :cond_1d

    iget v2, v0, Lw1/d;->p:I

    if-lez v2, :cond_1d

    iget v2, v0, Lw1/d;->t:F

    div-float v8, v40, v2

    iput v8, v0, Lw1/d;->t:F

    const/4 v2, 0x1

    iput v2, v0, Lw1/d;->s:I

    :cond_1d
    :goto_16
    const/4 v8, 0x3

    goto :goto_1a

    :cond_1e
    if-ne v4, v8, :cond_20

    if-ne v9, v8, :cond_20

    const/4 v8, 0x0

    iput v8, v0, Lw1/d;->s:I

    int-to-float v2, v2

    mul-float v8, v36, v2

    float-to-int v2, v8

    const/4 v8, 0x3

    move v13, v2

    move-object/from16 v2, v22

    if-eq v7, v8, :cond_1f

    const/4 v9, 0x4

    const/16 v30, 0x0

    :goto_17
    move/from16 v22, v10

    goto :goto_1d

    :cond_1f
    :goto_18
    const/16 v30, 0x1

    goto :goto_17

    :cond_20
    if-ne v7, v8, :cond_22

    if-ne v10, v8, :cond_22

    const/4 v2, 0x1

    iput v2, v0, Lw1/d;->s:I

    const/4 v2, -0x1

    if-ne v6, v2, :cond_21

    div-float v2, v40, v36

    iput v2, v0, Lw1/d;->t:F

    :cond_21
    iget v2, v0, Lw1/d;->t:F

    int-to-float v6, v12

    mul-float/2addr v2, v6

    float-to-int v2, v2

    move/from16 v28, v2

    move-object/from16 v2, v22

    if-eq v4, v8, :cond_1f

    const/16 v22, 0x4

    :goto_19
    const/16 v30, 0x0

    goto :goto_1d

    :cond_22
    :goto_1a
    move-object/from16 v2, v22

    goto :goto_18

    :cond_23
    :goto_1b
    move-object/from16 v42, v10

    const/4 v8, 0x3

    goto :goto_1c

    :cond_24
    move-object/from16 v41, v9

    goto :goto_1b

    :goto_1c
    move-object/from16 v2, v22

    move/from16 v9, v37

    move/from16 v22, v39

    goto :goto_19

    :goto_1d
    iget-object v4, v0, Lw1/d;->l:[I

    const/16 v19, 0x0

    aput v9, v4, v19

    const/16 v21, 0x1

    aput v22, v4, v21

    if-eqz v30, :cond_26

    iget v4, v0, Lw1/d;->s:I

    const/4 v6, -0x1

    if-eqz v4, :cond_25

    if-ne v4, v6, :cond_27

    :cond_25
    const/4 v4, 0x1

    :goto_1e
    const/16 v19, 0x0

    goto :goto_1f

    :cond_26
    const/4 v6, -0x1

    :cond_27
    const/4 v4, 0x0

    goto :goto_1e

    :goto_1f
    aget v7, v29, v19

    const/4 v10, 0x2

    if-ne v7, v10, :cond_28

    instance-of v7, v0, Lw1/e;

    if-eqz v7, :cond_28

    move/from16 v21, v9

    const/4 v9, 0x1

    :goto_20
    const/4 v7, 0x1

    goto :goto_21

    :cond_28
    move/from16 v21, v9

    const/4 v9, 0x0

    goto :goto_20

    :goto_21
    if-eqz v9, :cond_29

    const/4 v13, 0x0

    :cond_29
    iget-object v10, v0, Lw1/d;->E:Lw1/c;

    invoke-virtual {v10}, Lw1/c;->f()Z

    move-result v12

    xor-int/lit8 v26, v12, 0x1

    iget-object v12, v0, Lw1/d;->H:[Z

    const/16 v19, 0x0

    const/16 v31, 0x8

    aget-boolean v20, v12, v19

    aget-boolean v32, v12, v7

    iget v12, v0, Lw1/d;->h:I

    move-object/from16 v33, v2

    iget-object v2, v0, Lw1/d;->u:[I

    const/16 v34, 0x0

    const/4 v6, 0x2

    if-eq v12, v6, :cond_2f

    move-object/from16 v12, v33

    iget-object v12, v12, Lx1/m;->h:Lx1/f;

    iget-boolean v6, v12, Lx1/f;->j:Z

    if-eqz v6, :cond_2a

    iget-boolean v6, v14, Lx1/f;->j:Z

    if-nez v6, :cond_2b

    :cond_2a
    move/from16 v12, v31

    goto :goto_22

    :cond_2b
    iget v4, v12, Lx1/f;->g:I

    invoke-virtual {v1, v3, v4}, Lv1/e;->d(Lv1/i;I)V

    iget v4, v14, Lx1/f;->g:I

    invoke-virtual {v1, v5, v4}, Lv1/e;->d(Lv1/i;I)V

    iget-object v4, v0, Lw1/d;->I:Lw1/d;

    if-eqz v4, :cond_2c

    if-eqz v15, :cond_2c

    const/4 v6, 0x0

    aget-boolean v4, v24, v6

    if-eqz v4, :cond_2c

    invoke-virtual {v0}, Lw1/d;->q()Z

    move-result v4

    if-nez v4, :cond_2c

    iget-object v4, v0, Lw1/d;->I:Lw1/d;

    iget-object v4, v4, Lw1/d;->z:Lw1/c;

    invoke-virtual {v1, v4}, Lv1/e;->j(Ljava/lang/Object;)Lv1/i;

    move-result-object v4

    move/from16 v12, v31

    invoke-virtual {v1, v4, v5, v6, v12}, Lv1/e;->f(Lv1/i;Lv1/i;II)V

    :cond_2c
    move-object/from16 v46, v2

    move-object/from16 v49, v3

    move-object/from16 v50, v5

    move-object/from16 v47, v10

    move-object/from16 v53, v11

    move v3, v15

    move-object/from16 v56, v16

    move-object/from16 v51, v23

    move/from16 v19, v25

    move/from16 v4, v27

    move-object/from16 v55, v35

    move-object/from16 v52, v41

    move-object/from16 v2, v42

    move-object/from16 v27, v24

    goto/16 :goto_26

    :goto_22
    iget-object v6, v0, Lw1/d;->I:Lw1/d;

    if-eqz v6, :cond_2d

    iget-object v6, v6, Lw1/d;->z:Lw1/c;

    invoke-virtual {v1, v6}, Lv1/e;->j(Ljava/lang/Object;)Lv1/i;

    move-result-object v6

    goto :goto_23

    :cond_2d
    move-object/from16 v6, v34

    :goto_23
    iget-object v14, v0, Lw1/d;->I:Lw1/d;

    if-eqz v14, :cond_2e

    iget-object v14, v14, Lw1/d;->x:Lw1/c;

    invoke-virtual {v1, v14}, Lv1/e;->j(Ljava/lang/Object;)Lv1/i;

    move-result-object v14

    :goto_24
    move-object/from16 v31, v5

    const/16 v19, 0x0

    goto :goto_25

    :cond_2e
    move-object/from16 v14, v34

    goto :goto_24

    :goto_25
    aget-boolean v5, v24, v19

    move/from16 v33, v8

    aget v8, v29, v19

    move/from16 v36, v12

    iget v12, v0, Lw1/d;->N:I

    move/from16 v37, v7

    move-object v7, v6

    move-object v6, v14

    iget v14, v0, Lw1/d;->Q:I

    move-object/from16 v39, v3

    move v3, v15

    aget v15, v2, v19

    iget v1, v0, Lw1/d;->S:F

    move/from16 v43, v1

    iget v1, v0, Lw1/d;->m:I

    move/from16 v44, v1

    iget v1, v0, Lw1/d;->n:I

    move/from16 v45, v1

    iget v1, v0, Lw1/d;->o:F

    move-object/from16 v46, v2

    const/4 v2, 0x1

    move-object/from16 v47, v10

    iget-object v10, v0, Lw1/d;->x:Lw1/c;

    move-object/from16 v48, v11

    iget-object v11, v0, Lw1/d;->z:Lw1/c;

    move/from16 v17, v4

    move-object/from16 v56, v16

    move-object/from16 v51, v23

    move/from16 v19, v25

    move/from16 v4, v27

    move-object/from16 v50, v31

    move-object/from16 v55, v35

    move-object/from16 v49, v39

    move-object/from16 v52, v41

    move-object/from16 v54, v42

    move/from16 v16, v43

    move/from16 v23, v44

    move-object/from16 v53, v48

    move/from16 v25, v1

    move-object/from16 v27, v24

    move/from16 v24, v45

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v26}, Lw1/d;->c(Lv1/e;ZZZZLv1/i;Lv1/i;IZLw1/c;Lw1/c;IIIIFZZZZIIIIFZ)V

    move-object/from16 v2, v54

    goto :goto_26

    :cond_2f
    move-object/from16 v46, v2

    move-object/from16 v49, v3

    move-object/from16 v50, v5

    move-object/from16 v47, v10

    move-object/from16 v53, v11

    move v3, v15

    move-object/from16 v56, v16

    move-object/from16 v51, v23

    move/from16 v19, v25

    move/from16 v4, v27

    move-object/from16 v55, v35

    move-object/from16 v52, v41

    move-object/from16 v27, v24

    move-object/from16 v2, v42

    :goto_26
    iget-object v5, v2, Lx1/m;->h:Lx1/f;

    iget-object v6, v2, Lx1/m;->i:Lx1/f;

    iget-boolean v7, v5, Lx1/f;->j:Z

    if-eqz v7, :cond_32

    iget-boolean v7, v6, Lx1/f;->j:Z

    if-eqz v7, :cond_32

    iget v5, v5, Lx1/f;->g:I

    move-object/from16 v7, v51

    invoke-virtual {v1, v7, v5}, Lv1/e;->d(Lv1/i;I)V

    iget v5, v6, Lx1/f;->g:I

    move-object/from16 v6, v52

    invoke-virtual {v1, v6, v5}, Lv1/e;->d(Lv1/i;I)V

    iget-object v2, v2, Lx1/l;->k:Lx1/f;

    iget v2, v2, Lx1/f;->g:I

    move-object/from16 v5, v53

    invoke-virtual {v1, v5, v2}, Lv1/e;->d(Lv1/i;I)V

    iget-object v2, v0, Lw1/d;->I:Lw1/d;

    if-eqz v2, :cond_31

    if-nez v19, :cond_31

    if-eqz v4, :cond_31

    const/4 v8, 0x1

    aget-boolean v9, v27, v8

    if-eqz v9, :cond_30

    iget-object v2, v2, Lw1/d;->A:Lw1/c;

    invoke-virtual {v1, v2}, Lv1/e;->j(Ljava/lang/Object;)Lv1/i;

    move-result-object v2

    const/16 v9, 0x8

    const/4 v13, 0x0

    invoke-virtual {v1, v2, v6, v13, v9}, Lv1/e;->f(Lv1/i;Lv1/i;II)V

    goto :goto_28

    :cond_30
    :goto_27
    const/16 v9, 0x8

    const/4 v13, 0x0

    goto :goto_28

    :cond_31
    const/4 v8, 0x1

    goto :goto_27

    :goto_28
    move v15, v13

    goto :goto_29

    :cond_32
    move-object/from16 v7, v51

    move-object/from16 v6, v52

    move-object/from16 v5, v53

    const/4 v8, 0x1

    const/16 v9, 0x8

    const/4 v13, 0x0

    move v15, v8

    :goto_29
    iget v2, v0, Lw1/d;->i:I

    const/4 v10, 0x2

    if-ne v2, v10, :cond_33

    move v15, v13

    :cond_33
    const/4 v2, 0x5

    if-eqz v15, :cond_3e

    aget v11, v29, v8

    if-ne v11, v10, :cond_34

    instance-of v11, v0, Lw1/e;

    if-eqz v11, :cond_34

    move v15, v8

    goto :goto_2a

    :cond_34
    move v15, v13

    :goto_2a
    if-eqz v15, :cond_35

    move/from16 v28, v13

    :cond_35
    if-eqz v30, :cond_37

    iget v11, v0, Lw1/d;->s:I

    if-eq v11, v8, :cond_36

    const/4 v12, -0x1

    if-ne v11, v12, :cond_37

    :cond_36
    move/from16 v17, v8

    goto :goto_2b

    :cond_37
    move/from16 v17, v13

    :goto_2b
    iget-object v11, v0, Lw1/d;->I:Lw1/d;

    if-eqz v11, :cond_38

    iget-object v11, v11, Lw1/d;->A:Lw1/c;

    invoke-virtual {v1, v11}, Lv1/e;->j(Ljava/lang/Object;)Lv1/i;

    move-result-object v11

    goto :goto_2c

    :cond_38
    move-object/from16 v11, v34

    :goto_2c
    iget-object v12, v0, Lw1/d;->I:Lw1/d;

    if-eqz v12, :cond_39

    iget-object v12, v12, Lw1/d;->y:Lw1/c;

    invoke-virtual {v1, v12}, Lv1/e;->j(Ljava/lang/Object;)Lv1/i;

    move-result-object v34

    :cond_39
    iget v12, v0, Lw1/d;->P:I

    if-gtz v12, :cond_3a

    iget v14, v0, Lw1/d;->V:I

    if-ne v14, v9, :cond_3d

    :cond_3a
    invoke-virtual {v1, v5, v7, v12, v9}, Lv1/e;->e(Lv1/i;Lv1/i;II)V

    move-object/from16 v12, v56

    iget-object v12, v12, Lw1/c;->d:Lw1/c;

    if-eqz v12, :cond_3c

    invoke-virtual {v1, v12}, Lv1/e;->j(Ljava/lang/Object;)Lv1/i;

    move-result-object v12

    invoke-virtual {v1, v5, v12, v13, v9}, Lv1/e;->e(Lv1/i;Lv1/i;II)V

    if-eqz v4, :cond_3b

    move-object/from16 v5, v55

    invoke-virtual {v1, v5}, Lv1/e;->j(Ljava/lang/Object;)Lv1/i;

    move-result-object v5

    invoke-virtual {v1, v11, v5, v13, v2}, Lv1/e;->f(Lv1/i;Lv1/i;II)V

    :cond_3b
    move/from16 v26, v13

    goto :goto_2d

    :cond_3c
    iget v12, v0, Lw1/d;->V:I

    if-ne v12, v9, :cond_3d

    invoke-virtual {v1, v5, v7, v13, v9}, Lv1/e;->e(Lv1/i;Lv1/i;II)V

    :cond_3d
    :goto_2d
    aget-boolean v5, v27, v8

    aget v9, v29, v8

    iget v12, v0, Lw1/d;->O:I

    iget v14, v0, Lw1/d;->R:I

    aget v13, v46, v8

    iget v2, v0, Lw1/d;->T:F

    iget v8, v0, Lw1/d;->p:I

    iget v10, v0, Lw1/d;->q:I

    iget v1, v0, Lw1/d;->r:F

    move/from16 v16, v2

    const/16 v20, 0x5

    const/4 v2, 0x0

    move/from16 v24, v10

    iget-object v10, v0, Lw1/d;->y:Lw1/c;

    move-object/from16 v51, v7

    move-object v7, v11

    iget-object v11, v0, Lw1/d;->A:Lw1/c;

    move/from16 v20, v4

    move v4, v3

    move/from16 v3, v20

    move/from16 v20, v19

    move/from16 v19, v18

    move/from16 v18, v20

    move/from16 v20, v22

    move/from16 v22, v21

    move/from16 v21, v20

    move/from16 v25, v1

    move-object/from16 v58, v6

    move/from16 v23, v8

    move v8, v9

    move v9, v15

    move/from16 v20, v32

    move-object/from16 v6, v34

    move-object/from16 v57, v51

    move-object/from16 v1, p1

    move v15, v13

    move/from16 v13, v28

    invoke-virtual/range {v0 .. v26}, Lw1/d;->c(Lv1/e;ZZZZLv1/i;Lv1/i;IZLw1/c;Lw1/c;IIIIFZZZZIIIIFZ)V

    goto :goto_2e

    :cond_3e
    move-object/from16 v58, v6

    move-object/from16 v57, v7

    :goto_2e
    if-eqz v30, :cond_40

    iget v2, v0, Lw1/d;->s:I

    const/high16 v3, -0x40800000    # -1.0f

    const/4 v13, 0x1

    if-ne v2, v13, :cond_3f

    iget v2, v0, Lw1/d;->t:F

    invoke-virtual {v1}, Lv1/e;->k()Lv1/c;

    move-result-object v4

    iget-object v5, v4, Lv1/c;->d:Lv1/b;

    move-object/from16 v6, v58

    invoke-interface {v5, v6, v3}, Lv1/b;->b(Lv1/i;F)V

    iget-object v3, v4, Lv1/c;->d:Lv1/b;

    move-object/from16 v7, v57

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-interface {v3, v7, v5}, Lv1/b;->b(Lv1/i;F)V

    iget-object v3, v4, Lv1/c;->d:Lv1/b;

    move-object/from16 v8, v50

    invoke-interface {v3, v8, v2}, Lv1/b;->b(Lv1/i;F)V

    iget-object v3, v4, Lv1/c;->d:Lv1/b;

    neg-float v2, v2

    move-object/from16 v9, v49

    invoke-interface {v3, v9, v2}, Lv1/b;->b(Lv1/i;F)V

    invoke-virtual {v1, v4}, Lv1/e;->c(Lv1/c;)V

    goto :goto_2f

    :cond_3f
    move-object/from16 v9, v49

    move-object/from16 v8, v50

    move-object/from16 v7, v57

    move-object/from16 v6, v58

    const/high16 v5, 0x3f800000    # 1.0f

    iget v2, v0, Lw1/d;->t:F

    invoke-virtual {v1}, Lv1/e;->k()Lv1/c;

    move-result-object v4

    iget-object v10, v4, Lv1/c;->d:Lv1/b;

    invoke-interface {v10, v8, v3}, Lv1/b;->b(Lv1/i;F)V

    iget-object v3, v4, Lv1/c;->d:Lv1/b;

    invoke-interface {v3, v9, v5}, Lv1/b;->b(Lv1/i;F)V

    iget-object v3, v4, Lv1/c;->d:Lv1/b;

    invoke-interface {v3, v6, v2}, Lv1/b;->b(Lv1/i;F)V

    iget-object v3, v4, Lv1/c;->d:Lv1/b;

    neg-float v2, v2

    invoke-interface {v3, v7, v2}, Lv1/b;->b(Lv1/i;F)V

    invoke-virtual {v1, v4}, Lv1/e;->c(Lv1/c;)V

    :cond_40
    :goto_2f
    invoke-virtual/range {v47 .. v47}, Lw1/c;->f()Z

    move-result v2

    if-eqz v2, :cond_41

    move-object/from16 v2, v47

    iget-object v3, v2, Lw1/c;->d:Lw1/c;

    iget-object v3, v3, Lw1/c;->b:Lw1/d;

    iget v4, v0, Lw1/d;->v:F

    const/high16 v5, 0x42b40000    # 90.0f

    add-float/2addr v4, v5

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-virtual {v2}, Lw1/c;->c()I

    move-result v2

    const/4 v10, 0x2

    invoke-virtual {v0, v10}, Lw1/d;->g(I)Lw1/c;

    move-result-object v5

    invoke-virtual {v1, v5}, Lv1/e;->j(Ljava/lang/Object;)Lv1/i;

    move-result-object v5

    const/4 v8, 0x3

    invoke-virtual {v0, v8}, Lw1/d;->g(I)Lw1/c;

    move-result-object v6

    invoke-virtual {v1, v6}, Lv1/e;->j(Ljava/lang/Object;)Lv1/i;

    move-result-object v6

    const/4 v7, 0x4

    invoke-virtual {v0, v7}, Lw1/d;->g(I)Lw1/c;

    move-result-object v9

    invoke-virtual {v1, v9}, Lv1/e;->j(Ljava/lang/Object;)Lv1/i;

    move-result-object v9

    const/4 v11, 0x5

    invoke-virtual {v0, v11}, Lw1/d;->g(I)Lw1/c;

    move-result-object v0

    invoke-virtual {v1, v0}, Lv1/e;->j(Ljava/lang/Object;)Lv1/i;

    move-result-object v0

    invoke-virtual {v3, v10}, Lw1/d;->g(I)Lw1/c;

    move-result-object v10

    invoke-virtual {v1, v10}, Lv1/e;->j(Ljava/lang/Object;)Lv1/i;

    move-result-object v10

    invoke-virtual {v3, v8}, Lw1/d;->g(I)Lw1/c;

    move-result-object v8

    invoke-virtual {v1, v8}, Lv1/e;->j(Ljava/lang/Object;)Lv1/i;

    move-result-object v8

    invoke-virtual {v3, v7}, Lw1/d;->g(I)Lw1/c;

    move-result-object v7

    invoke-virtual {v1, v7}, Lv1/e;->j(Ljava/lang/Object;)Lv1/i;

    move-result-object v7

    invoke-virtual {v3, v11}, Lw1/d;->g(I)Lw1/c;

    move-result-object v3

    invoke-virtual {v1, v3}, Lv1/e;->j(Ljava/lang/Object;)Lv1/i;

    move-result-object v3

    invoke-virtual {v1}, Lv1/e;->k()Lv1/c;

    move-result-object v11

    float-to-double v12, v4

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    move-wide/from16 v16, v12

    int-to-double v12, v2

    mul-double/2addr v14, v12

    double-to-float v2, v14

    iget-object v4, v11, Lv1/c;->d:Lv1/b;

    const/high16 v14, 0x3f000000    # 0.5f

    invoke-interface {v4, v8, v14}, Lv1/b;->b(Lv1/i;F)V

    iget-object v4, v11, Lv1/c;->d:Lv1/b;

    invoke-interface {v4, v3, v14}, Lv1/b;->b(Lv1/i;F)V

    iget-object v3, v11, Lv1/c;->d:Lv1/b;

    const/high16 v4, -0x41000000    # -0.5f

    invoke-interface {v3, v6, v4}, Lv1/b;->b(Lv1/i;F)V

    iget-object v3, v11, Lv1/c;->d:Lv1/b;

    invoke-interface {v3, v0, v4}, Lv1/b;->b(Lv1/i;F)V

    neg-float v0, v2

    iput v0, v11, Lv1/c;->b:F

    invoke-virtual {v1, v11}, Lv1/e;->c(Lv1/c;)V

    invoke-virtual {v1}, Lv1/e;->k()Lv1/c;

    move-result-object v0

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    mul-double/2addr v2, v12

    double-to-float v2, v2

    iget-object v3, v0, Lv1/c;->d:Lv1/b;

    invoke-interface {v3, v10, v14}, Lv1/b;->b(Lv1/i;F)V

    iget-object v3, v0, Lv1/c;->d:Lv1/b;

    invoke-interface {v3, v7, v14}, Lv1/b;->b(Lv1/i;F)V

    iget-object v3, v0, Lv1/c;->d:Lv1/b;

    invoke-interface {v3, v5, v4}, Lv1/b;->b(Lv1/i;F)V

    iget-object v3, v0, Lv1/c;->d:Lv1/b;

    invoke-interface {v3, v9, v4}, Lv1/b;->b(Lv1/i;F)V

    neg-float v2, v2

    iput v2, v0, Lv1/c;->b:F

    invoke-virtual {v1, v0}, Lv1/e;->c(Lv1/c;)V

    :cond_41
    return-void
.end method

.method public b()Z
    .locals 1

    iget p0, p0, Lw1/d;->V:I

    const/16 v0, 0x8

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c(Lv1/e;ZZZZLv1/i;Lv1/i;IZLw1/c;Lw1/c;IIIIFZZZZIIIIFZ)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move/from16 v14, p14

    move/from16 v2, p15

    move/from16 v4, p23

    move/from16 v5, p24

    move/from16 v6, p25

    invoke-virtual {v1, v12}, Lv1/e;->j(Ljava/lang/Object;)Lv1/i;

    move-result-object v7

    invoke-virtual {v1, v13}, Lv1/e;->j(Ljava/lang/Object;)Lv1/i;

    move-result-object v8

    iget-object v9, v12, Lw1/c;->d:Lw1/c;

    invoke-virtual {v1, v9}, Lv1/e;->j(Ljava/lang/Object;)Lv1/i;

    move-result-object v9

    iget-object v15, v13, Lw1/c;->d:Lw1/c;

    invoke-virtual {v1, v15}, Lv1/e;->j(Ljava/lang/Object;)Lv1/i;

    move-result-object v15

    invoke-virtual {v12}, Lw1/c;->f()Z

    move-result v16

    invoke-virtual {v13}, Lw1/c;->f()Z

    move-result v17

    iget-object v11, v0, Lw1/d;->E:Lw1/c;

    invoke-virtual {v11}, Lw1/c;->f()Z

    move-result v11

    if-eqz v17, :cond_0

    add-int/lit8 v18, v16, 0x1

    goto :goto_0

    :cond_0
    move/from16 v18, v16

    :goto_0
    if-eqz v11, :cond_1

    add-int/lit8 v18, v18, 0x1

    :cond_1
    move/from16 v19, v11

    move/from16 v11, v18

    if-eqz p17, :cond_2

    const/4 v3, 0x3

    goto :goto_1

    :cond_2
    move/from16 v3, p21

    :goto_1
    invoke-static/range {p8 .. p8}, Lv1/h;->a(I)I

    move-result v13

    const/4 v10, 0x1

    move-object/from16 v20, v15

    if-eqz v13, :cond_3

    if-eq v13, v10, :cond_3

    const/4 v10, 0x2

    if-eq v13, v10, :cond_4

    :cond_3
    :goto_2
    const/4 v10, 0x0

    goto :goto_3

    :cond_4
    const/4 v10, 0x4

    if-ne v3, v10, :cond_5

    goto :goto_2

    :cond_5
    const/4 v10, 0x1

    :goto_3
    iget v13, v0, Lw1/d;->V:I

    const/16 v15, 0x8

    if-ne v13, v15, :cond_6

    const/4 v10, 0x0

    const/4 v13, 0x0

    goto :goto_4

    :cond_6
    move v13, v10

    move/from16 v10, p13

    :goto_4
    if-eqz p26, :cond_9

    if-nez v16, :cond_8

    if-nez v17, :cond_8

    if-nez v19, :cond_8

    move/from16 v15, p12

    invoke-virtual {v1, v7, v15}, Lv1/e;->d(Lv1/i;I)V

    :cond_7
    move/from16 p13, v13

    const/16 v13, 0x8

    goto :goto_5

    :cond_8
    if-eqz v16, :cond_7

    if-nez v17, :cond_7

    invoke-virtual {v12}, Lw1/c;->c()I

    move-result v15

    move/from16 p13, v13

    const/16 v13, 0x8

    invoke-virtual {v1, v7, v9, v15, v13}, Lv1/e;->e(Lv1/i;Lv1/i;II)V

    goto :goto_5

    :cond_9
    move/from16 p13, v13

    move v13, v15

    :goto_5
    if-nez p13, :cond_d

    if-eqz p9, :cond_b

    const/4 v6, 0x3

    const/4 v15, 0x0

    invoke-virtual {v1, v8, v7, v15, v6}, Lv1/e;->e(Lv1/i;Lv1/i;II)V

    if-lez v14, :cond_a

    invoke-virtual {v1, v8, v7, v14, v13}, Lv1/e;->f(Lv1/i;Lv1/i;II)V

    :cond_a
    const v6, 0x7fffffff

    if-ge v2, v6, :cond_c

    invoke-virtual {v1, v8, v7, v2, v13}, Lv1/e;->g(Lv1/i;Lv1/i;II)V

    goto :goto_6

    :cond_b
    invoke-virtual {v1, v8, v7, v10, v13}, Lv1/e;->e(Lv1/i;Lv1/i;II)V

    :cond_c
    :goto_6
    move/from16 v10, p5

    move/from16 v15, p13

    move v13, v4

    goto/16 :goto_b

    :cond_d
    const/4 v2, 0x2

    if-eq v11, v2, :cond_10

    if-nez p17, :cond_10

    const/4 v2, 0x1

    if-eq v3, v2, :cond_e

    if-nez v3, :cond_10

    :cond_e
    invoke-static {v4, v10}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-lez v5, :cond_f

    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_f
    const/16 v13, 0x8

    invoke-virtual {v1, v8, v7, v2, v13}, Lv1/e;->e(Lv1/i;Lv1/i;II)V

    move/from16 v10, p5

    move v13, v4

    :goto_7
    const/4 v15, 0x0

    goto/16 :goto_b

    :cond_10
    const/4 v2, -0x2

    if-ne v4, v2, :cond_11

    move v4, v10

    :cond_11
    if-ne v5, v2, :cond_12

    move v5, v10

    :cond_12
    if-lez v10, :cond_13

    const/4 v2, 0x1

    if-eq v3, v2, :cond_13

    const/4 v10, 0x0

    :cond_13
    const/16 v13, 0x8

    if-lez v4, :cond_14

    invoke-virtual {v1, v8, v7, v4, v13}, Lv1/e;->f(Lv1/i;Lv1/i;II)V

    invoke-static {v10, v4}, Ljava/lang/Math;->max(II)I

    move-result v10

    :cond_14
    const/4 v2, 0x1

    if-lez v5, :cond_16

    if-eqz p3, :cond_15

    if-ne v3, v2, :cond_15

    goto :goto_8

    :cond_15
    invoke-virtual {v1, v8, v7, v5, v13}, Lv1/e;->g(Lv1/i;Lv1/i;II)V

    :goto_8
    invoke-static {v10, v5}, Ljava/lang/Math;->min(II)I

    move-result v10

    :cond_16
    if-ne v3, v2, :cond_19

    if-eqz p3, :cond_17

    invoke-virtual {v1, v8, v7, v10, v13}, Lv1/e;->e(Lv1/i;Lv1/i;II)V

    const/4 v2, 0x5

    goto :goto_6

    :cond_17
    if-eqz p18, :cond_18

    const/4 v2, 0x5

    invoke-virtual {v1, v8, v7, v10, v2}, Lv1/e;->e(Lv1/i;Lv1/i;II)V

    invoke-virtual {v1, v8, v7, v10, v13}, Lv1/e;->g(Lv1/i;Lv1/i;II)V

    goto :goto_6

    :cond_18
    const/4 v2, 0x5

    invoke-virtual {v1, v8, v7, v10, v2}, Lv1/e;->e(Lv1/i;Lv1/i;II)V

    invoke-virtual {v1, v8, v7, v10, v13}, Lv1/e;->g(Lv1/i;Lv1/i;II)V

    goto :goto_6

    :cond_19
    const/4 v2, 0x5

    const/4 v10, 0x2

    if-ne v3, v10, :cond_1c

    iget v13, v12, Lw1/c;->c:I

    const/4 v15, 0x3

    if-eq v13, v15, :cond_1a

    if-ne v13, v2, :cond_1b

    :cond_1a
    const/4 v13, 0x4

    goto :goto_9

    :cond_1b
    iget-object v2, v0, Lw1/d;->I:Lw1/d;

    invoke-virtual {v2, v10}, Lw1/d;->g(I)Lw1/c;

    move-result-object v2

    invoke-virtual {v1, v2}, Lv1/e;->j(Ljava/lang/Object;)Lv1/i;

    move-result-object v2

    iget-object v10, v0, Lw1/d;->I:Lw1/d;

    const/4 v13, 0x4

    invoke-virtual {v10, v13}, Lw1/d;->g(I)Lw1/c;

    move-result-object v10

    invoke-virtual {v1, v10}, Lv1/e;->j(Ljava/lang/Object;)Lv1/i;

    move-result-object v10

    goto :goto_a

    :goto_9
    iget-object v2, v0, Lw1/d;->I:Lw1/d;

    const/4 v15, 0x3

    invoke-virtual {v2, v15}, Lw1/d;->g(I)Lw1/c;

    move-result-object v2

    invoke-virtual {v1, v2}, Lv1/e;->j(Ljava/lang/Object;)Lv1/i;

    move-result-object v2

    iget-object v10, v0, Lw1/d;->I:Lw1/d;

    const/4 v15, 0x5

    invoke-virtual {v10, v15}, Lw1/d;->g(I)Lw1/c;

    move-result-object v10

    invoke-virtual {v1, v10}, Lv1/e;->j(Ljava/lang/Object;)Lv1/i;

    move-result-object v10

    :goto_a
    invoke-virtual {v1}, Lv1/e;->k()Lv1/c;

    move-result-object v15

    iget-object v13, v15, Lv1/c;->d:Lv1/b;

    move/from16 p9, v4

    const/high16 v4, -0x40800000    # -1.0f

    invoke-interface {v13, v8, v4}, Lv1/b;->b(Lv1/i;F)V

    iget-object v4, v15, Lv1/c;->d:Lv1/b;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-interface {v4, v7, v13}, Lv1/b;->b(Lv1/i;F)V

    iget-object v4, v15, Lv1/c;->d:Lv1/b;

    invoke-interface {v4, v10, v6}, Lv1/b;->b(Lv1/i;F)V

    iget-object v4, v15, Lv1/c;->d:Lv1/b;

    neg-float v6, v6

    invoke-interface {v4, v2, v6}, Lv1/b;->b(Lv1/i;F)V

    invoke-virtual {v1, v15}, Lv1/e;->c(Lv1/c;)V

    move/from16 v10, p5

    move/from16 v13, p9

    goto/16 :goto_7

    :cond_1c
    move/from16 p9, v4

    move/from16 v13, p9

    move/from16 v15, p13

    const/4 v10, 0x1

    :goto_b
    if-eqz p26, :cond_4c

    if-eqz p18, :cond_1d

    move-object/from16 v3, p7

    move-object v2, v7

    move-object v7, v8

    move/from16 p5, v10

    const/4 v4, 0x2

    move-object/from16 v10, p6

    goto/16 :goto_24

    :cond_1d
    if-nez v16, :cond_1e

    if-nez v17, :cond_1e

    if-nez v19, :cond_1e

    :goto_c
    move-object v7, v8

    move/from16 p5, v10

    move-object/from16 v6, v20

    goto/16 :goto_21

    :cond_1e
    if-eqz v16, :cond_1f

    if-nez v17, :cond_1f

    goto :goto_c

    :cond_1f
    if-nez v16, :cond_21

    if-eqz v17, :cond_21

    invoke-virtual/range {p11 .. p11}, Lw1/c;->c()I

    move-result v0

    neg-int v0, v0

    move-object/from16 v6, v20

    const/16 v13, 0x8

    invoke-virtual {v1, v8, v6, v0, v13}, Lv1/e;->e(Lv1/i;Lv1/i;II)V

    if-eqz p3, :cond_20

    move-object/from16 v11, p6

    const/4 v0, 0x0

    const/4 v15, 0x5

    invoke-virtual {v1, v7, v11, v0, v15}, Lv1/e;->f(Lv1/i;Lv1/i;II)V

    :cond_20
    move-object v7, v8

    move/from16 p5, v10

    goto/16 :goto_21

    :cond_21
    move-object/from16 v11, p6

    move-object/from16 v6, v20

    if-eqz v16, :cond_20

    if-eqz v17, :cond_20

    iget-object v2, v12, Lw1/c;->d:Lw1/c;

    iget-object v2, v2, Lw1/c;->b:Lw1/d;

    move-object/from16 v4, p11

    iget-object v1, v4, Lw1/c;->d:Lw1/c;

    iget-object v1, v1, Lw1/c;->b:Lw1/d;

    move/from16 p5, v10

    iget-object v10, v0, Lw1/d;->I:Lw1/d;

    const/16 v16, 0x6

    if-eqz v15, :cond_32

    if-nez v3, :cond_25

    if-nez v5, :cond_22

    if-nez v13, :cond_22

    const/16 v5, 0x8

    const/16 v17, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x8

    goto :goto_d

    :cond_22
    const/4 v5, 0x5

    const/16 v17, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x5

    :goto_d
    instance-of v4, v2, Lw1/a;

    if-nez v4, :cond_24

    instance-of v4, v1, Lw1/a;

    if-eqz v4, :cond_23

    goto :goto_e

    :cond_23
    move/from16 v24, v20

    const/4 v4, 0x0

    move/from16 v20, v19

    move/from16 v19, v5

    move/from16 v5, v17

    move/from16 v17, v3

    move/from16 v3, v16

    goto/16 :goto_18

    :cond_24
    :goto_e
    move/from16 v5, v17

    move/from16 v24, v20

    const/4 v4, 0x0

    move/from16 v17, v3

    move/from16 v3, v16

    move/from16 v20, v19

    const/16 v19, 0x4

    goto/16 :goto_18

    :cond_25
    const/4 v4, 0x1

    if-ne v3, v4, :cond_26

    move/from16 v17, v3

    move/from16 v3, v16

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/16 v19, 0x4

    const/16 v20, 0x0

    :goto_f
    const/16 v24, 0x8

    goto/16 :goto_18

    :cond_26
    const/4 v4, 0x3

    if-ne v3, v4, :cond_31

    iget v4, v0, Lw1/d;->s:I

    move/from16 v17, v3

    const/4 v3, -0x1

    if-ne v4, v3, :cond_29

    if-eqz p19, :cond_28

    if-eqz p3, :cond_27

    const/4 v3, 0x5

    :goto_10
    const/4 v4, 0x1

    const/4 v5, 0x1

    const/16 v19, 0x5

    const/16 v20, 0x1

    goto :goto_f

    :cond_27
    const/4 v3, 0x4

    goto :goto_10

    :cond_28
    const/16 v3, 0x8

    goto :goto_10

    :cond_29
    if-eqz p17, :cond_2c

    move/from16 v3, p22

    const/4 v4, 0x2

    if-eq v3, v4, :cond_2b

    const/4 v4, 0x1

    if-ne v3, v4, :cond_2a

    goto :goto_11

    :cond_2a
    const/4 v3, 0x5

    const/16 v4, 0x8

    goto :goto_12

    :cond_2b
    :goto_11
    const/4 v3, 0x4

    const/4 v4, 0x5

    :goto_12
    move/from16 v19, v3

    move/from16 v24, v4

    move/from16 v3, v16

    const/4 v4, 0x1

    const/4 v5, 0x1

    :goto_13
    const/16 v20, 0x1

    goto :goto_18

    :cond_2c
    if-lez v5, :cond_2d

    move/from16 v3, v16

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/16 v19, 0x5

    :goto_14
    const/16 v20, 0x1

    :goto_15
    const/16 v24, 0x5

    goto :goto_18

    :cond_2d
    if-nez v5, :cond_30

    if-nez v13, :cond_30

    if-nez p19, :cond_2e

    move/from16 v3, v16

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/16 v19, 0x8

    goto :goto_14

    :cond_2e
    if-eq v2, v10, :cond_2f

    if-eq v1, v10, :cond_2f

    const/4 v3, 0x4

    goto :goto_16

    :cond_2f
    const/4 v3, 0x5

    :goto_16
    move/from16 v24, v3

    move/from16 v3, v16

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/16 v19, 0x4

    goto :goto_13

    :cond_30
    move/from16 v3, v16

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/16 v19, 0x4

    goto :goto_14

    :cond_31
    move/from16 v17, v3

    move/from16 v3, v16

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_17
    const/16 v19, 0x4

    const/16 v20, 0x0

    goto :goto_15

    :cond_32
    move/from16 v17, v3

    move/from16 v3, v16

    const/4 v4, 0x1

    const/4 v5, 0x1

    goto :goto_17

    :goto_18
    if-eqz v4, :cond_33

    if-ne v9, v6, :cond_33

    if-eq v2, v10, :cond_33

    const/16 v25, 0x0

    const/16 v26, 0x0

    goto :goto_19

    :cond_33
    move/from16 v25, v4

    const/16 v26, 0x1

    :goto_19
    if-eqz v5, :cond_35

    iget v4, v0, Lw1/d;->V:I

    const/16 v5, 0x8

    if-ne v4, v5, :cond_34

    const/4 v3, 0x4

    :cond_34
    invoke-virtual {v12}, Lw1/c;->c()I

    move-result v4

    move-object/from16 v23, v2

    move-object v2, v7

    move-object v7, v8

    invoke-virtual/range {p11 .. p11}, Lw1/c;->c()I

    move-result v8

    move-object/from16 p8, v9

    move v9, v3

    move-object/from16 v3, p8

    move v12, v5

    move/from16 p8, v13

    move/from16 p9, v15

    move/from16 v13, v17

    move-object/from16 v14, v23

    move/from16 v5, p16

    move-object v15, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v9}, Lv1/e;->b(Lv1/i;Lv1/i;IFLv1/i;Lv1/i;II)V

    goto :goto_1a

    :cond_35
    move-object v14, v2

    move-object v2, v7

    move-object v7, v8

    move-object v3, v9

    move/from16 p8, v13

    move/from16 p9, v15

    move/from16 v13, v17

    const/16 v12, 0x8

    move-object v15, v1

    move-object/from16 v1, p1

    :goto_1a
    iget v0, v0, Lw1/d;->V:I

    if-ne v0, v12, :cond_36

    goto/16 :goto_28

    :cond_36
    if-eqz v25, :cond_39

    if-eqz p3, :cond_38

    if-eq v3, v6, :cond_38

    if-nez p9, :cond_38

    instance-of v0, v14, Lw1/a;

    if-nez v0, :cond_37

    instance-of v0, v15, Lw1/a;

    if-eqz v0, :cond_38

    :cond_37
    move/from16 v0, v16

    goto :goto_1b

    :cond_38
    move/from16 v0, v24

    :goto_1b
    invoke-virtual/range {p10 .. p10}, Lw1/c;->c()I

    move-result v4

    invoke-virtual {v1, v2, v3, v4, v0}, Lv1/e;->f(Lv1/i;Lv1/i;II)V

    invoke-virtual/range {p11 .. p11}, Lw1/c;->c()I

    move-result v4

    neg-int v4, v4

    invoke-virtual {v1, v7, v6, v4, v0}, Lv1/e;->g(Lv1/i;Lv1/i;II)V

    move/from16 v24, v0

    :cond_39
    if-eqz p3, :cond_3a

    if-eqz p20, :cond_3a

    instance-of v0, v14, Lw1/a;

    if-nez v0, :cond_3a

    instance-of v0, v15, Lw1/a;

    if-nez v0, :cond_3a

    move/from16 v0, v16

    move v4, v0

    const/16 v21, 0x1

    goto :goto_1c

    :cond_3a
    move/from16 v0, v19

    move/from16 v4, v24

    move/from16 v21, v26

    :goto_1c
    if-eqz v21, :cond_46

    if-eqz v20, :cond_43

    if-eqz p19, :cond_3b

    if-eqz p4, :cond_43

    :cond_3b
    if-eq v14, v10, :cond_3d

    if-ne v15, v10, :cond_3c

    goto :goto_1d

    :cond_3c
    move/from16 v16, v0

    :cond_3d
    :goto_1d
    instance-of v5, v14, Lw1/h;

    if-nez v5, :cond_3e

    instance-of v5, v15, Lw1/h;

    if-eqz v5, :cond_3f

    :cond_3e
    const/16 v16, 0x5

    :cond_3f
    instance-of v5, v14, Lw1/a;

    if-nez v5, :cond_40

    instance-of v5, v15, Lw1/a;

    if-eqz v5, :cond_41

    :cond_40
    const/16 v16, 0x5

    :cond_41
    if-eqz p19, :cond_42

    const/4 v5, 0x5

    goto :goto_1e

    :cond_42
    move/from16 v5, v16

    :goto_1e
    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_43
    if-eqz p3, :cond_45

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-eqz p17, :cond_45

    if-nez p19, :cond_45

    if-eq v14, v10, :cond_44

    if-ne v15, v10, :cond_45

    :cond_44
    const/4 v10, 0x4

    goto :goto_1f

    :cond_45
    move v10, v0

    :goto_1f
    invoke-virtual/range {p10 .. p10}, Lw1/c;->c()I

    move-result v0

    invoke-virtual {v1, v2, v3, v0, v10}, Lv1/e;->e(Lv1/i;Lv1/i;II)V

    invoke-virtual/range {p11 .. p11}, Lw1/c;->c()I

    move-result v0

    neg-int v0, v0

    invoke-virtual {v1, v7, v6, v0, v10}, Lv1/e;->e(Lv1/i;Lv1/i;II)V

    :cond_46
    if-eqz p3, :cond_48

    if-ne v11, v3, :cond_47

    invoke-virtual/range {p10 .. p10}, Lw1/c;->c()I

    move-result v0

    goto :goto_20

    :cond_47
    const/4 v0, 0x0

    :goto_20
    if-eq v3, v11, :cond_48

    const/4 v15, 0x5

    invoke-virtual {v1, v2, v11, v0, v15}, Lv1/e;->f(Lv1/i;Lv1/i;II)V

    :cond_48
    if-eqz p3, :cond_4a

    if-eqz p9, :cond_4a

    if-nez p14, :cond_4a

    if-nez p8, :cond_4a

    if-eqz p9, :cond_49

    const/4 v15, 0x3

    if-ne v13, v15, :cond_49

    const/16 v13, 0x8

    const/4 v15, 0x0

    invoke-virtual {v1, v7, v2, v15, v13}, Lv1/e;->f(Lv1/i;Lv1/i;II)V

    goto :goto_21

    :cond_49
    const/4 v15, 0x0

    const/4 v0, 0x5

    invoke-virtual {v1, v7, v2, v15, v0}, Lv1/e;->f(Lv1/i;Lv1/i;II)V

    :cond_4a
    :goto_21
    if-eqz p3, :cond_51

    if-eqz p5, :cond_51

    move-object/from16 v13, p11

    iget-object v0, v13, Lw1/c;->d:Lw1/c;

    if-eqz v0, :cond_4b

    invoke-virtual {v13}, Lw1/c;->c()I

    move-result v15

    :goto_22
    move-object/from16 v3, p7

    goto :goto_23

    :cond_4b
    const/4 v15, 0x0

    goto :goto_22

    :goto_23
    if-eq v6, v3, :cond_51

    const/4 v0, 0x5

    invoke-virtual {v1, v3, v7, v15, v0}, Lv1/e;->f(Lv1/i;Lv1/i;II)V

    return-void

    :cond_4c
    move-object/from16 v3, p7

    move-object v2, v7

    move-object v7, v8

    move/from16 p5, v10

    move-object/from16 v10, p6

    const/4 v4, 0x2

    :goto_24
    if-ge v11, v4, :cond_51

    if-eqz p3, :cond_51

    if-eqz p5, :cond_51

    const/16 v13, 0x8

    const/4 v15, 0x0

    invoke-virtual {v1, v2, v10, v15, v13}, Lv1/e;->f(Lv1/i;Lv1/i;II)V

    iget-object v0, v0, Lw1/d;->B:Lw1/c;

    if-nez p2, :cond_4e

    iget-object v2, v0, Lw1/c;->d:Lw1/c;

    if-nez v2, :cond_4d

    goto :goto_25

    :cond_4d
    const/4 v15, 0x0

    goto :goto_26

    :cond_4e
    :goto_25
    const/4 v15, 0x1

    :goto_26
    if-nez p2, :cond_50

    iget-object v0, v0, Lw1/c;->d:Lw1/c;

    if-eqz v0, :cond_50

    iget-object v0, v0, Lw1/c;->b:Lw1/d;

    iget v2, v0, Lw1/d;->L:F

    const/4 v4, 0x0

    cmpl-float v2, v2, v4

    if-eqz v2, :cond_4f

    iget-object v0, v0, Lw1/d;->c0:[I

    const/16 v22, 0x0

    aget v2, v0, v22

    const/4 v15, 0x3

    if-ne v2, v15, :cond_4f

    const/16 v21, 0x1

    aget v0, v0, v21

    if-ne v0, v15, :cond_4f

    move/from16 v10, v21

    goto :goto_27

    :cond_4f
    const/4 v10, 0x0

    goto :goto_27

    :cond_50
    move v10, v15

    :goto_27
    if-eqz v10, :cond_51

    const/16 v13, 0x8

    const/4 v15, 0x0

    invoke-virtual {v1, v3, v7, v15, v13}, Lv1/e;->f(Lv1/i;Lv1/i;II)V

    :cond_51
    :goto_28
    return-void
.end method

.method public final d(ILw1/d;II)V
    .locals 10

    const/16 v0, 0x9

    const/16 v1, 0x8

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x4

    const/4 v5, 0x5

    const/4 v6, 0x0

    const/4 v7, 0x7

    if-ne p1, v7, :cond_c

    if-ne p3, v7, :cond_8

    invoke-virtual {p0, v2}, Lw1/d;->g(I)Lw1/c;

    move-result-object p1

    invoke-virtual {p0, v4}, Lw1/d;->g(I)Lw1/c;

    move-result-object p3

    invoke-virtual {p0, v3}, Lw1/d;->g(I)Lw1/c;

    move-result-object p4

    invoke-virtual {p0, v5}, Lw1/d;->g(I)Lw1/c;

    move-result-object v8

    const/4 v9, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lw1/c;->f()Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lw1/c;->f()Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    move p1, v6

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v2, p2, v2, v6}, Lw1/d;->d(ILw1/d;II)V

    invoke-virtual {p0, v4, p2, v4, v6}, Lw1/d;->d(ILw1/d;II)V

    move p1, v9

    :goto_0
    if-eqz p4, :cond_3

    invoke-virtual {p4}, Lw1/c;->f()Z

    move-result p3

    if-nez p3, :cond_4

    :cond_3
    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lw1/c;->f()Z

    move-result p3

    if-eqz p3, :cond_5

    :cond_4
    move v9, v6

    goto :goto_1

    :cond_5
    invoke-virtual {p0, v3, p2, v3, v6}, Lw1/d;->d(ILw1/d;II)V

    invoke-virtual {p0, v5, p2, v5, v6}, Lw1/d;->d(ILw1/d;II)V

    :goto_1
    if-eqz p1, :cond_6

    if-eqz v9, :cond_6

    invoke-virtual {p0, v7}, Lw1/d;->g(I)Lw1/c;

    move-result-object p0

    invoke-virtual {p2, v7}, Lw1/d;->g(I)Lw1/c;

    move-result-object p1

    invoke-virtual {p0, p1, v6}, Lw1/c;->a(Lw1/c;I)V

    return-void

    :cond_6
    if-eqz p1, :cond_7

    invoke-virtual {p0, v1}, Lw1/d;->g(I)Lw1/c;

    move-result-object p0

    invoke-virtual {p2, v1}, Lw1/d;->g(I)Lw1/c;

    move-result-object p1

    invoke-virtual {p0, p1, v6}, Lw1/c;->a(Lw1/c;I)V

    return-void

    :cond_7
    if-eqz v9, :cond_1d

    invoke-virtual {p0, v0}, Lw1/d;->g(I)Lw1/c;

    move-result-object p0

    invoke-virtual {p2, v0}, Lw1/d;->g(I)Lw1/c;

    move-result-object p1

    invoke-virtual {p0, p1, v6}, Lw1/c;->a(Lw1/c;I)V

    return-void

    :cond_8
    if-eq p3, v2, :cond_b

    if-ne p3, v4, :cond_9

    goto :goto_2

    :cond_9
    if-eq p3, v3, :cond_a

    if-ne p3, v5, :cond_1d

    :cond_a
    invoke-virtual {p0, v3, p2, p3, v6}, Lw1/d;->d(ILw1/d;II)V

    invoke-virtual {p0, v5, p2, p3, v6}, Lw1/d;->d(ILw1/d;II)V

    invoke-virtual {p0, v7}, Lw1/d;->g(I)Lw1/c;

    move-result-object p0

    invoke-virtual {p2, p3}, Lw1/d;->g(I)Lw1/c;

    move-result-object p1

    invoke-virtual {p0, p1, v6}, Lw1/c;->a(Lw1/c;I)V

    return-void

    :cond_b
    :goto_2
    invoke-virtual {p0, v2, p2, p3, v6}, Lw1/d;->d(ILw1/d;II)V

    invoke-virtual {p0, v4, p2, p3, v6}, Lw1/d;->d(ILw1/d;II)V

    invoke-virtual {p0, v7}, Lw1/d;->g(I)Lw1/c;

    move-result-object p0

    invoke-virtual {p2, p3}, Lw1/d;->g(I)Lw1/c;

    move-result-object p1

    invoke-virtual {p0, p1, v6}, Lw1/c;->a(Lw1/c;I)V

    return-void

    :cond_c
    if-ne p1, v1, :cond_e

    if-eq p3, v2, :cond_d

    if-ne p3, v4, :cond_e

    :cond_d
    invoke-virtual {p0, v2}, Lw1/d;->g(I)Lw1/c;

    move-result-object p1

    invoke-virtual {p2, p3}, Lw1/d;->g(I)Lw1/c;

    move-result-object p2

    invoke-virtual {p0, v4}, Lw1/d;->g(I)Lw1/c;

    move-result-object p3

    invoke-virtual {p1, p2, v6}, Lw1/c;->a(Lw1/c;I)V

    invoke-virtual {p3, p2, v6}, Lw1/c;->a(Lw1/c;I)V

    invoke-virtual {p0, v1}, Lw1/d;->g(I)Lw1/c;

    move-result-object p0

    invoke-virtual {p0, p2, v6}, Lw1/c;->a(Lw1/c;I)V

    return-void

    :cond_e
    if-ne p1, v0, :cond_10

    if-eq p3, v3, :cond_f

    if-ne p3, v5, :cond_10

    :cond_f
    invoke-virtual {p2, p3}, Lw1/d;->g(I)Lw1/c;

    move-result-object p1

    invoke-virtual {p0, v3}, Lw1/d;->g(I)Lw1/c;

    move-result-object p2

    invoke-virtual {p2, p1, v6}, Lw1/c;->a(Lw1/c;I)V

    invoke-virtual {p0, v5}, Lw1/d;->g(I)Lw1/c;

    move-result-object p2

    invoke-virtual {p2, p1, v6}, Lw1/c;->a(Lw1/c;I)V

    invoke-virtual {p0, v0}, Lw1/d;->g(I)Lw1/c;

    move-result-object p0

    invoke-virtual {p0, p1, v6}, Lw1/c;->a(Lw1/c;I)V

    return-void

    :cond_10
    if-ne p1, v1, :cond_11

    if-ne p3, v1, :cond_11

    invoke-virtual {p0, v2}, Lw1/d;->g(I)Lw1/c;

    move-result-object p1

    invoke-virtual {p2, v2}, Lw1/d;->g(I)Lw1/c;

    move-result-object p4

    invoke-virtual {p1, p4, v6}, Lw1/c;->a(Lw1/c;I)V

    invoke-virtual {p0, v4}, Lw1/d;->g(I)Lw1/c;

    move-result-object p1

    invoke-virtual {p2, v4}, Lw1/d;->g(I)Lw1/c;

    move-result-object p4

    invoke-virtual {p1, p4, v6}, Lw1/c;->a(Lw1/c;I)V

    invoke-virtual {p0, v1}, Lw1/d;->g(I)Lw1/c;

    move-result-object p0

    invoke-virtual {p2, p3}, Lw1/d;->g(I)Lw1/c;

    move-result-object p1

    invoke-virtual {p0, p1, v6}, Lw1/c;->a(Lw1/c;I)V

    return-void

    :cond_11
    if-ne p1, v0, :cond_12

    if-ne p3, v0, :cond_12

    invoke-virtual {p0, v3}, Lw1/d;->g(I)Lw1/c;

    move-result-object p1

    invoke-virtual {p2, v3}, Lw1/d;->g(I)Lw1/c;

    move-result-object p4

    invoke-virtual {p1, p4, v6}, Lw1/c;->a(Lw1/c;I)V

    invoke-virtual {p0, v5}, Lw1/d;->g(I)Lw1/c;

    move-result-object p1

    invoke-virtual {p2, v5}, Lw1/d;->g(I)Lw1/c;

    move-result-object p4

    invoke-virtual {p1, p4, v6}, Lw1/c;->a(Lw1/c;I)V

    invoke-virtual {p0, v0}, Lw1/d;->g(I)Lw1/c;

    move-result-object p0

    invoke-virtual {p2, p3}, Lw1/d;->g(I)Lw1/c;

    move-result-object p1

    invoke-virtual {p0, p1, v6}, Lw1/c;->a(Lw1/c;I)V

    return-void

    :cond_12
    invoke-virtual {p0, p1}, Lw1/d;->g(I)Lw1/c;

    move-result-object v8

    invoke-virtual {p2, p3}, Lw1/d;->g(I)Lw1/c;

    move-result-object p2

    invoke-virtual {v8, p2}, Lw1/c;->g(Lw1/c;)Z

    move-result p3

    if-eqz p3, :cond_1d

    const/4 p3, 0x6

    if-ne p1, p3, :cond_15

    invoke-virtual {p0, v3}, Lw1/d;->g(I)Lw1/c;

    move-result-object p1

    invoke-virtual {p0, v5}, Lw1/d;->g(I)Lw1/c;

    move-result-object p0

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Lw1/c;->h()V

    :cond_13
    if-eqz p0, :cond_14

    invoke-virtual {p0}, Lw1/c;->h()V

    :cond_14
    move p4, v6

    goto :goto_4

    :cond_15
    if-eq p1, v3, :cond_19

    if-ne p1, v5, :cond_16

    goto :goto_3

    :cond_16
    if-eq p1, v2, :cond_17

    if-ne p1, v4, :cond_1c

    :cond_17
    invoke-virtual {p0, v7}, Lw1/d;->g(I)Lw1/c;

    move-result-object p3

    iget-object v0, p3, Lw1/c;->d:Lw1/c;

    if-eq v0, p2, :cond_18

    invoke-virtual {p3}, Lw1/c;->h()V

    :cond_18
    invoke-virtual {p0, p1}, Lw1/d;->g(I)Lw1/c;

    move-result-object p1

    invoke-virtual {p1}, Lw1/c;->d()Lw1/c;

    move-result-object p1

    invoke-virtual {p0, v1}, Lw1/d;->g(I)Lw1/c;

    move-result-object p0

    invoke-virtual {p0}, Lw1/c;->f()Z

    move-result p3

    if-eqz p3, :cond_1c

    invoke-virtual {p1}, Lw1/c;->h()V

    invoke-virtual {p0}, Lw1/c;->h()V

    goto :goto_4

    :cond_19
    :goto_3
    invoke-virtual {p0, p3}, Lw1/d;->g(I)Lw1/c;

    move-result-object p3

    if-eqz p3, :cond_1a

    invoke-virtual {p3}, Lw1/c;->h()V

    :cond_1a
    invoke-virtual {p0, v7}, Lw1/d;->g(I)Lw1/c;

    move-result-object p3

    iget-object v1, p3, Lw1/c;->d:Lw1/c;

    if-eq v1, p2, :cond_1b

    invoke-virtual {p3}, Lw1/c;->h()V

    :cond_1b
    invoke-virtual {p0, p1}, Lw1/d;->g(I)Lw1/c;

    move-result-object p1

    invoke-virtual {p1}, Lw1/c;->d()Lw1/c;

    move-result-object p1

    invoke-virtual {p0, v0}, Lw1/d;->g(I)Lw1/c;

    move-result-object p0

    invoke-virtual {p0}, Lw1/c;->f()Z

    move-result p3

    if-eqz p3, :cond_1c

    invoke-virtual {p1}, Lw1/c;->h()V

    invoke-virtual {p0}, Lw1/c;->h()V

    :cond_1c
    :goto_4
    invoke-virtual {v8, p2, p4}, Lw1/c;->a(Lw1/c;I)V

    :cond_1d
    return-void
.end method

.method public final e(Lw1/c;Lw1/c;I)V
    .locals 1

    iget-object v0, p1, Lw1/c;->b:Lw1/d;

    if-ne v0, p0, :cond_0

    iget p1, p1, Lw1/c;->c:I

    iget-object v0, p2, Lw1/c;->b:Lw1/d;

    iget p2, p2, Lw1/c;->c:I

    invoke-virtual {p0, p1, v0, p2, p3}, Lw1/d;->d(ILw1/d;II)V

    :cond_0
    return-void
.end method

.method public final f(Lv1/e;)V
    .locals 1

    iget-object v0, p0, Lw1/d;->x:Lw1/c;

    invoke-virtual {p1, v0}, Lv1/e;->j(Ljava/lang/Object;)Lv1/i;

    iget-object v0, p0, Lw1/d;->y:Lw1/c;

    invoke-virtual {p1, v0}, Lv1/e;->j(Ljava/lang/Object;)Lv1/i;

    iget-object v0, p0, Lw1/d;->z:Lw1/c;

    invoke-virtual {p1, v0}, Lv1/e;->j(Ljava/lang/Object;)Lv1/i;

    iget-object v0, p0, Lw1/d;->A:Lw1/c;

    invoke-virtual {p1, v0}, Lv1/e;->j(Ljava/lang/Object;)Lv1/i;

    iget v0, p0, Lw1/d;->P:I

    if-lez v0, :cond_0

    iget-object p0, p0, Lw1/d;->B:Lw1/c;

    invoke-virtual {p1, p0}, Lv1/e;->j(Ljava/lang/Object;)Lv1/i;

    :cond_0
    return-void
.end method

.method public g(I)Lw1/c;
    .locals 1

    invoke-static {p1}, Lv1/h;->a(I)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljava/lang/AssertionError;

    invoke-static {p1}, Lt/G;->h(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    :pswitch_0
    iget-object p0, p0, Lw1/d;->D:Lw1/c;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lw1/d;->C:Lw1/c;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lw1/d;->E:Lw1/c;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lw1/d;->B:Lw1/c;

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lw1/d;->A:Lw1/c;

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lw1/d;->z:Lw1/c;

    return-object p0

    :pswitch_6
    iget-object p0, p0, Lw1/d;->y:Lw1/c;

    return-object p0

    :pswitch_7
    iget-object p0, p0, Lw1/d;->x:Lw1/c;

    return-object p0

    :pswitch_8
    const/4 p0, 0x0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h(I)I
    .locals 2

    const/4 v0, 0x0

    iget-object p0, p0, Lw1/d;->c0:[I

    if-nez p1, :cond_0

    aget p0, p0, v0

    return p0

    :cond_0
    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    aget p0, p0, v1

    return p0

    :cond_1
    return v0
.end method

.method public final i()I
    .locals 2

    iget v0, p0, Lw1/d;->V:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget p0, p0, Lw1/d;->K:I

    return p0
.end method

.method public final j(I)Lw1/d;
    .locals 1

    if-nez p1, :cond_0

    iget-object p0, p0, Lw1/d;->z:Lw1/c;

    iget-object p1, p0, Lw1/c;->d:Lw1/c;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lw1/c;->d:Lw1/c;

    if-ne v0, p0, :cond_1

    iget-object p0, p1, Lw1/c;->b:Lw1/d;

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lw1/d;->A:Lw1/c;

    iget-object p1, p0, Lw1/c;->d:Lw1/c;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lw1/c;->d:Lw1/c;

    if-ne v0, p0, :cond_1

    iget-object p0, p1, Lw1/c;->b:Lw1/d;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final k(I)Lw1/d;
    .locals 1

    if-nez p1, :cond_0

    iget-object p0, p0, Lw1/d;->x:Lw1/c;

    iget-object p1, p0, Lw1/c;->d:Lw1/c;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lw1/c;->d:Lw1/c;

    if-ne v0, p0, :cond_1

    iget-object p0, p1, Lw1/c;->b:Lw1/d;

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lw1/d;->y:Lw1/c;

    iget-object p1, p0, Lw1/c;->d:Lw1/c;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lw1/c;->d:Lw1/c;

    if-ne v0, p0, :cond_1

    iget-object p0, p1, Lw1/c;->b:Lw1/d;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final l()I
    .locals 2

    iget v0, p0, Lw1/d;->V:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget p0, p0, Lw1/d;->J:I

    return p0
.end method

.method public final m()I
    .locals 2

    iget-object v0, p0, Lw1/d;->I:Lw1/d;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lw1/e;

    if-eqz v1, :cond_0

    check-cast v0, Lw1/e;

    iget v0, v0, Lw1/e;->j0:I

    iget p0, p0, Lw1/d;->N:I

    add-int/2addr v0, p0

    return v0

    :cond_0
    iget p0, p0, Lw1/d;->N:I

    return p0
.end method

.method public final n()I
    .locals 2

    iget-object v0, p0, Lw1/d;->I:Lw1/d;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lw1/e;

    if-eqz v1, :cond_0

    check-cast v0, Lw1/e;

    iget v0, v0, Lw1/e;->k0:I

    iget p0, p0, Lw1/d;->O:I

    add-int/2addr v0, p0

    return v0

    :cond_0
    iget p0, p0, Lw1/d;->O:I

    return p0
.end method

.method public final o(IIIILw1/d;)V
    .locals 0

    invoke-virtual {p0, p1}, Lw1/d;->g(I)Lw1/c;

    move-result-object p0

    invoke-virtual {p5, p2}, Lw1/d;->g(I)Lw1/c;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p3, p4, p2}, Lw1/c;->b(Lw1/c;IIZ)Z

    return-void
.end method

.method public final p(I)Z
    .locals 2

    mul-int/lit8 p1, p1, 0x2

    iget-object p0, p0, Lw1/d;->F:[Lw1/c;

    aget-object v0, p0, p1

    iget-object v1, v0, Lw1/c;->d:Lw1/c;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lw1/c;->d:Lw1/c;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    add-int/2addr p1, v0

    aget-object p0, p0, p1

    iget-object p1, p0, Lw1/c;->d:Lw1/c;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lw1/c;->d:Lw1/c;

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final q()Z
    .locals 2

    iget-object v0, p0, Lw1/d;->x:Lw1/c;

    iget-object v1, v0, Lw1/c;->d:Lw1/c;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lw1/c;->d:Lw1/c;

    if-eq v1, v0, :cond_1

    :cond_0
    iget-object p0, p0, Lw1/d;->z:Lw1/c;

    iget-object v0, p0, Lw1/c;->d:Lw1/c;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lw1/c;->d:Lw1/c;

    if-ne v0, p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final r()Z
    .locals 2

    iget-object v0, p0, Lw1/d;->y:Lw1/c;

    iget-object v1, v0, Lw1/c;->d:Lw1/c;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lw1/c;->d:Lw1/c;

    if-eq v1, v0, :cond_1

    :cond_0
    iget-object p0, p0, Lw1/d;->A:Lw1/c;

    iget-object v0, p0, Lw1/c;->d:Lw1/c;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lw1/c;->d:Lw1/c;

    if-ne v0, p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public s()V
    .locals 5

    iget-object v0, p0, Lw1/d;->x:Lw1/c;

    invoke-virtual {v0}, Lw1/c;->h()V

    iget-object v0, p0, Lw1/d;->y:Lw1/c;

    invoke-virtual {v0}, Lw1/c;->h()V

    iget-object v0, p0, Lw1/d;->z:Lw1/c;

    invoke-virtual {v0}, Lw1/c;->h()V

    iget-object v0, p0, Lw1/d;->A:Lw1/c;

    invoke-virtual {v0}, Lw1/c;->h()V

    iget-object v0, p0, Lw1/d;->B:Lw1/c;

    invoke-virtual {v0}, Lw1/c;->h()V

    iget-object v0, p0, Lw1/d;->C:Lw1/c;

    invoke-virtual {v0}, Lw1/c;->h()V

    iget-object v0, p0, Lw1/d;->D:Lw1/c;

    invoke-virtual {v0}, Lw1/c;->h()V

    iget-object v0, p0, Lw1/d;->E:Lw1/c;

    invoke-virtual {v0}, Lw1/c;->h()V

    const/4 v0, 0x0

    iput-object v0, p0, Lw1/d;->I:Lw1/d;

    const/4 v1, 0x0

    iput v1, p0, Lw1/d;->v:F

    const/4 v2, 0x0

    iput v2, p0, Lw1/d;->J:I

    iput v2, p0, Lw1/d;->K:I

    iput v1, p0, Lw1/d;->L:F

    const/4 v1, -0x1

    iput v1, p0, Lw1/d;->M:I

    iput v2, p0, Lw1/d;->N:I

    iput v2, p0, Lw1/d;->O:I

    iput v2, p0, Lw1/d;->P:I

    iput v2, p0, Lw1/d;->Q:I

    iput v2, p0, Lw1/d;->R:I

    const/high16 v3, 0x3f000000    # 0.5f

    iput v3, p0, Lw1/d;->S:F

    iput v3, p0, Lw1/d;->T:F

    iget-object v3, p0, Lw1/d;->c0:[I

    const/4 v4, 0x1

    aput v4, v3, v2

    aput v4, v3, v4

    iput-object v0, p0, Lw1/d;->U:Landroid/view/View;

    iput v2, p0, Lw1/d;->V:I

    iput v2, p0, Lw1/d;->X:I

    iput v2, p0, Lw1/d;->Y:I

    iget-object v0, p0, Lw1/d;->Z:[F

    const/high16 v3, -0x40800000    # -1.0f

    aput v3, v0, v2

    aput v3, v0, v4

    iput v1, p0, Lw1/d;->h:I

    iput v1, p0, Lw1/d;->i:I

    iget-object v0, p0, Lw1/d;->u:[I

    const v3, 0x7fffffff

    aput v3, v0, v2

    aput v3, v0, v4

    iput v2, p0, Lw1/d;->j:I

    iput v2, p0, Lw1/d;->k:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lw1/d;->o:F

    iput v0, p0, Lw1/d;->r:F

    iput v3, p0, Lw1/d;->n:I

    iput v3, p0, Lw1/d;->q:I

    iput v2, p0, Lw1/d;->m:I

    iput v2, p0, Lw1/d;->p:I

    iput v1, p0, Lw1/d;->s:I

    iput v0, p0, Lw1/d;->t:F

    iget-object v0, p0, Lw1/d;->f:[Z

    aput-boolean v4, v0, v2

    aput-boolean v4, v0, v4

    iget-object p0, p0, Lw1/d;->H:[Z

    aput-boolean v2, p0, v2

    aput-boolean v2, p0, v4

    return-void
.end method

.method public final t()V
    .locals 3

    iget-object v0, p0, Lw1/d;->I:Lw1/d;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lw1/e;

    if-eqz v1, :cond_0

    check-cast v0, Lw1/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-object p0, p0, Lw1/d;->G:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw1/c;

    invoke-virtual {v2}, Lw1/c;->h()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lw1/d;->W:Ljava/lang/String;

    if-eqz v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "id: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lw1/d;->W:Ljava/lang/String;

    const-string v3, " "

    invoke-static {v1, v2, v3}, LB/a;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lw1/d;->N:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lw1/d;->O:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") - ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lw1/d;->J:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " x "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lw1/d;->K:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public u(LA1/h;)V
    .locals 0

    iget-object p1, p0, Lw1/d;->x:Lw1/c;

    invoke-virtual {p1}, Lw1/c;->i()V

    iget-object p1, p0, Lw1/d;->y:Lw1/c;

    invoke-virtual {p1}, Lw1/c;->i()V

    iget-object p1, p0, Lw1/d;->z:Lw1/c;

    invoke-virtual {p1}, Lw1/c;->i()V

    iget-object p1, p0, Lw1/d;->A:Lw1/c;

    invoke-virtual {p1}, Lw1/c;->i()V

    iget-object p1, p0, Lw1/d;->B:Lw1/c;

    invoke-virtual {p1}, Lw1/c;->i()V

    iget-object p1, p0, Lw1/d;->E:Lw1/c;

    invoke-virtual {p1}, Lw1/c;->i()V

    iget-object p1, p0, Lw1/d;->C:Lw1/c;

    invoke-virtual {p1}, Lw1/c;->i()V

    iget-object p0, p0, Lw1/d;->D:Lw1/c;

    invoke-virtual {p0}, Lw1/c;->i()V

    return-void
.end method

.method public final v(I)V
    .locals 1

    iput p1, p0, Lw1/d;->K:I

    iget v0, p0, Lw1/d;->R:I

    if-ge p1, v0, :cond_0

    iput v0, p0, Lw1/d;->K:I

    :cond_0
    return-void
.end method

.method public final w(I)V
    .locals 1

    iget-object p0, p0, Lw1/d;->c0:[I

    const/4 v0, 0x0

    aput p1, p0, v0

    return-void
.end method

.method public final x(I)V
    .locals 1

    iget-object p0, p0, Lw1/d;->c0:[I

    const/4 v0, 0x1

    aput p1, p0, v0

    return-void
.end method

.method public final y(I)V
    .locals 1

    iput p1, p0, Lw1/d;->J:I

    iget v0, p0, Lw1/d;->Q:I

    if-ge p1, v0, :cond_0

    iput v0, p0, Lw1/d;->J:I

    :cond_0
    return-void
.end method

.method public z(ZZ)V
    .locals 7

    iget-object v0, p0, Lw1/d;->d:Lx1/j;

    iget-boolean v1, v0, Lx1/m;->g:Z

    and-int/2addr p1, v1

    iget-object v1, p0, Lw1/d;->e:Lx1/l;

    iget-boolean v2, v1, Lx1/m;->g:Z

    and-int/2addr p2, v2

    iget-object v2, v0, Lx1/m;->h:Lx1/f;

    iget v2, v2, Lx1/f;->g:I

    iget-object v3, v1, Lx1/m;->h:Lx1/f;

    iget v3, v3, Lx1/f;->g:I

    iget-object v0, v0, Lx1/m;->i:Lx1/f;

    iget v0, v0, Lx1/f;->g:I

    iget-object v1, v1, Lx1/m;->i:Lx1/f;

    iget v1, v1, Lx1/f;->g:I

    sub-int v4, v0, v2

    sub-int v5, v1, v3

    const/4 v6, 0x0

    if-ltz v4, :cond_0

    if-ltz v5, :cond_0

    const/high16 v4, -0x80000000

    if-eq v2, v4, :cond_0

    const v5, 0x7fffffff

    if-eq v2, v5, :cond_0

    if-eq v3, v4, :cond_0

    if-eq v3, v5, :cond_0

    if-eq v0, v4, :cond_0

    if-eq v0, v5, :cond_0

    if-eq v1, v4, :cond_0

    if-ne v1, v5, :cond_1

    :cond_0
    move v0, v6

    move v1, v0

    move v2, v1

    move v3, v2

    :cond_1
    sub-int/2addr v0, v2

    sub-int/2addr v1, v3

    if-eqz p1, :cond_2

    iput v2, p0, Lw1/d;->N:I

    :cond_2
    if-eqz p2, :cond_3

    iput v3, p0, Lw1/d;->O:I

    :cond_3
    iget v2, p0, Lw1/d;->V:I

    const/16 v3, 0x8

    if-ne v2, v3, :cond_4

    iput v6, p0, Lw1/d;->J:I

    iput v6, p0, Lw1/d;->K:I

    return-void

    :cond_4
    const/4 v2, 0x1

    iget-object v3, p0, Lw1/d;->c0:[I

    if-eqz p1, :cond_6

    aget p1, v3, v6

    if-ne p1, v2, :cond_5

    iget p1, p0, Lw1/d;->J:I

    if-ge v0, p1, :cond_5

    move v0, p1

    :cond_5
    iput v0, p0, Lw1/d;->J:I

    iget p1, p0, Lw1/d;->Q:I

    if-ge v0, p1, :cond_6

    iput p1, p0, Lw1/d;->J:I

    :cond_6
    if-eqz p2, :cond_8

    aget p1, v3, v2

    if-ne p1, v2, :cond_7

    iget p1, p0, Lw1/d;->K:I

    if-ge v1, p1, :cond_7

    move v1, p1

    :cond_7
    iput v1, p0, Lw1/d;->K:I

    iget p1, p0, Lw1/d;->R:I

    if-ge v1, p1, :cond_8

    iput p1, p0, Lw1/d;->K:I

    :cond_8
    return-void
.end method
