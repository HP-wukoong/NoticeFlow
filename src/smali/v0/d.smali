.class public final Lv0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/e;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final i:LT0/x;

.field public final j:LO/n;

.field public k:LS/l;

.field public final l:Ljava/util/ArrayList;

.field public final m:J

.field public n:Lv0/a;

.field public o:Z

.field public final p:LQ3/e;

.field public q:Lq/v;

.field public r:J

.field public final s:Lq/v;

.field public t:LT0/J0;

.field public u:Z

.field public final v:LF2/b;


# direct methods
.method public constructor <init>(LT0/x;LO/n;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv0/d;->i:LT0/x;

    iput-object p2, p0, Lv0/d;->j:LO/n;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lv0/d;->l:Ljava/util/ArrayList;

    const-wide/16 v0, 0x64

    iput-wide v0, p0, Lv0/d;->m:J

    sget-object p2, Lv0/a;->i:Lv0/a;

    iput-object p2, p0, Lv0/d;->n:Lv0/a;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lv0/d;->o:Z

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-static {p2, v1, v0}, La/a;->a(IILQ3/a;)LQ3/e;

    move-result-object p2

    iput-object p2, p0, Lv0/d;->p:LQ3/e;

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sget-object p2, Lq/l;->a:Lq/v;

    const-string v0, "null cannot be cast to non-null type androidx.collection.IntObjectMap<V of androidx.collection.IntObjectMapKt.intObjectMapOf>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lv0/d;->q:Lq/v;

    new-instance v1, Lq/v;

    invoke-direct {v1}, Lq/v;-><init>()V

    iput-object v1, p0, Lv0/d;->s:Lq/v;

    new-instance v1, LT0/J0;

    invoke-virtual {p1}, LT0/x;->getSemanticsOwner()La1/t;

    move-result-object p1

    invoke-virtual {p1}, La1/t;->a()La1/r;

    move-result-object p1

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p1, p2}, LT0/J0;-><init>(La1/r;Lq/k;)V

    iput-object v1, p0, Lv0/d;->t:LT0/J0;

    new-instance p1, LF2/b;

    const/16 p2, 0x12

    invoke-direct {p1, p2, p0}, LF2/b;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lv0/d;->v:LF2/b;

    return-void
.end method


# virtual methods
.method public final a(Lx3/c;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lv0/b;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lv0/b;

    iget v1, v0, Lv0/b;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv0/b;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv0/b;

    invoke-direct {v0, p0, p1}, Lv0/b;-><init>(Lv0/d;Lx3/c;)V

    :goto_0
    iget-object p1, v0, Lv0/b;->j:Ljava/lang/Object;

    sget-object v1, Lw3/a;->i:Lw3/a;

    iget v2, v0, Lv0/b;->l:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v2, v0, Lv0/b;->i:LQ3/b;

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object v2, v0, Lv0/b;->i:LQ3/b;

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, Lv0/d;->p:LQ3/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LQ3/b;

    invoke-direct {v2, p1}, LQ3/b;-><init>(LQ3/e;)V

    :cond_4
    :goto_1
    iput-object v2, v0, Lv0/b;->i:LQ3/b;

    iput v4, v0, Lv0/b;->l:I

    invoke-virtual {v2, v0}, LQ3/b;->b(Lx3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {v2}, LQ3/b;->c()Ljava/lang/Object;

    invoke-virtual {p0}, Lv0/d;->e()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lv0/d;->f()V

    :cond_6
    iget-object p1, p0, Lv0/d;->i:LT0/x;

    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p1

    iget-boolean v5, p0, Lv0/d;->u:Z

    if-nez v5, :cond_7

    if-eqz p1, :cond_7

    iput-boolean v4, p0, Lv0/d;->u:Z

    iget-object v5, p0, Lv0/d;->v:LF2/b;

    invoke-virtual {p1, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_7
    iput-object v2, v0, Lv0/b;->i:LQ3/b;

    iput v3, v0, Lv0/b;->l:I

    iget-wide v5, p0, Lv0/d;->m:J

    invoke-static {v5, v6, v0}, LO3/A;->f(JLv3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    :goto_3
    return-object v1

    :cond_8
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method public final c(Lq/k;)V
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lq/k;->b:[I

    iget-object v3, v1, Lq/k;->a:[J

    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_1a

    const/4 v6, 0x0

    :goto_0
    aget-wide v7, v3, v6

    not-long v9, v7

    const/4 v11, 0x7

    shl-long/2addr v9, v11

    and-long/2addr v9, v7

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v12

    cmp-long v9, v9, v12

    if-eqz v9, :cond_19

    sub-int v9, v6, v4

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v9, v9, 0x8

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v9, :cond_18

    const-wide/16 v15, 0xff

    and-long v17, v7, v15

    const-wide/16 v19, 0x80

    cmp-long v17, v17, v19

    if-gez v17, :cond_17

    shl-int/lit8 v17, v6, 0x3

    add-int v17, v17, v14

    aget v5, v2, v17

    move/from16 v17, v11

    iget-object v11, v0, Lv0/d;->s:Lq/v;

    invoke-virtual {v11, v5}, Lq/k;->b(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LT0/J0;

    invoke-virtual {v1, v5}, Lq/k;->b(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La1/s;

    const/16 v21, 0x0

    if-eqz v5, :cond_0

    iget-object v5, v5, La1/s;->a:La1/r;

    goto :goto_2

    :cond_0
    move-object/from16 v5, v21

    :goto_2
    if-eqz v5, :cond_16

    move-wide/from16 v22, v12

    iget v12, v5, La1/r;->f:I

    iget-object v5, v5, La1/r;->d:La1/n;

    iget-object v5, v5, La1/n;->i:Lq/G;

    const-string v13, "Invalid content capture ID"

    if-nez v11, :cond_a

    iget-object v11, v5, Lq/G;->b:[Ljava/lang/Object;

    move-wide/from16 v24, v15

    iget-object v15, v5, Lq/G;->a:[J

    move/from16 v16, v10

    array-length v10, v15

    add-int/lit8 v10, v10, -0x2

    move-object/from16 v26, v2

    move-object/from16 v27, v3

    if-ltz v10, :cond_9

    const/4 v1, 0x0

    :goto_3
    aget-wide v2, v15, v1

    move-wide/from16 v28, v7

    not-long v7, v2

    shl-long v7, v7, v17

    and-long/2addr v7, v2

    and-long v7, v7, v22

    cmp-long v7, v7, v22

    if-eqz v7, :cond_8

    sub-int v7, v1, v10

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    rsub-int/lit8 v7, v7, 0x8

    const/4 v8, 0x0

    :goto_4
    if-ge v8, v7, :cond_7

    and-long v30, v2, v24

    cmp-long v30, v30, v19

    if-gez v30, :cond_5

    shl-int/lit8 v30, v1, 0x3

    add-int v30, v30, v8

    aget-object v30, v11, v30

    move-wide/from16 v31, v2

    move-object/from16 v2, v30

    check-cast v2, La1/y;

    sget-object v3, La1/v;->C:La1/y;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v5, v3}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    move-object/from16 v2, v21

    :cond_1
    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_2

    invoke-static {v2}, Lr3/l;->u0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld1/g;

    goto :goto_5

    :cond_2
    move-object/from16 v2, v21

    :goto_5
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lv0/d;->k:LS/l;

    if-nez v3, :cond_3

    goto :goto_6

    :cond_3
    move-object/from16 v33, v13

    move/from16 v30, v14

    int-to-long v13, v12

    invoke-virtual {v3, v13, v14}, LS/l;->n(J)Landroid/view/autofill/AutofillId;

    move-result-object v13

    if-eqz v13, :cond_4

    iget-object v3, v3, LS/l;->k:Ljava/lang/Object;

    check-cast v3, Landroid/view/contentcapture/ContentCaptureSession;

    invoke-virtual {v3, v13, v2}, Landroid/view/contentcapture/ContentCaptureSession;->notifyViewTextChanged(Landroid/view/autofill/AutofillId;Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_4
    invoke-static/range {v33 .. v33}, Lt/G;->b(Ljava/lang/String;)LO3/t;

    move-result-object v0

    throw v0

    :cond_5
    move-wide/from16 v31, v2

    :cond_6
    :goto_6
    move-object/from16 v33, v13

    move/from16 v30, v14

    :goto_7
    shr-long v2, v31, v16

    add-int/lit8 v8, v8, 0x1

    move/from16 v14, v30

    move-object/from16 v13, v33

    goto :goto_4

    :cond_7
    move-object/from16 v33, v13

    move/from16 v30, v14

    move/from16 v2, v16

    if-ne v7, v2, :cond_15

    goto :goto_8

    :cond_8
    move-object/from16 v33, v13

    move/from16 v30, v14

    :goto_8
    if-eq v1, v10, :cond_15

    add-int/lit8 v1, v1, 0x1

    move-wide/from16 v7, v28

    move/from16 v14, v30

    move-object/from16 v13, v33

    const/16 v16, 0x8

    goto/16 :goto_3

    :cond_9
    move-wide/from16 v28, v7

    move/from16 v30, v14

    goto/16 :goto_11

    :cond_a
    move-object/from16 v26, v2

    move-object/from16 v27, v3

    move-wide/from16 v28, v7

    move-object/from16 v33, v13

    move/from16 v30, v14

    move-wide/from16 v24, v15

    iget-object v1, v5, Lq/G;->b:[Ljava/lang/Object;

    iget-object v2, v5, Lq/G;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_15

    const/4 v7, 0x0

    :goto_9
    aget-wide v13, v2, v7

    move-object v8, v1

    move-object v10, v2

    not-long v1, v13

    shl-long v1, v1, v17

    and-long/2addr v1, v13

    and-long v1, v1, v22

    cmp-long v1, v1, v22

    if-eqz v1, :cond_14

    sub-int v1, v7, v3

    not-int v1, v1

    ushr-int/lit8 v1, v1, 0x1f

    const/16 v16, 0x8

    rsub-int/lit8 v1, v1, 0x8

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v1, :cond_13

    and-long v31, v13, v24

    cmp-long v15, v31, v19

    if-gez v15, :cond_11

    shl-int/lit8 v15, v7, 0x3

    add-int/2addr v15, v2

    aget-object v15, v8, v15

    check-cast v15, La1/y;

    move/from16 v31, v2

    sget-object v2, La1/v;->C:La1/y;

    invoke-static {v15, v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_12

    iget-object v15, v11, LT0/J0;->a:La1/n;

    iget-object v15, v15, La1/n;->i:Lq/G;

    invoke-virtual {v15, v2}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_b

    move-object/from16 v15, v21

    :cond_b
    check-cast v15, Ljava/util/List;

    if-eqz v15, :cond_c

    invoke-static {v15}, Lr3/l;->u0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ld1/g;

    goto :goto_b

    :cond_c
    move-object/from16 v15, v21

    :goto_b
    invoke-virtual {v5, v2}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_d

    move-object/from16 v2, v21

    :cond_d
    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_e

    invoke-static {v2}, Lr3/l;->u0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld1/g;

    goto :goto_c

    :cond_e
    move-object/from16 v2, v21

    :goto_c
    invoke-static {v15, v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_12

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v15, v0, Lv0/d;->k:LS/l;

    if-nez v15, :cond_f

    goto :goto_e

    :cond_f
    move-object/from16 v34, v10

    move-object/from16 v32, v11

    int-to-long v10, v12

    invoke-virtual {v15, v10, v11}, LS/l;->n(J)Landroid/view/autofill/AutofillId;

    move-result-object v10

    if-eqz v10, :cond_10

    iget-object v11, v15, LS/l;->k:Ljava/lang/Object;

    check-cast v11, Landroid/view/contentcapture/ContentCaptureSession;

    invoke-virtual {v11, v10, v2}, Landroid/view/contentcapture/ContentCaptureSession;->notifyViewTextChanged(Landroid/view/autofill/AutofillId;Ljava/lang/CharSequence;)V

    goto :goto_d

    :cond_10
    invoke-static/range {v33 .. v33}, Lt/G;->b(Ljava/lang/String;)LO3/t;

    move-result-object v0

    throw v0

    :goto_d
    const/16 v2, 0x8

    goto :goto_f

    :cond_11
    move/from16 v31, v2

    :cond_12
    :goto_e
    move-object/from16 v34, v10

    move-object/from16 v32, v11

    goto :goto_d

    :goto_f
    shr-long/2addr v13, v2

    add-int/lit8 v10, v31, 0x1

    move v2, v10

    move-object/from16 v11, v32

    move-object/from16 v10, v34

    goto/16 :goto_a

    :cond_13
    move-object/from16 v34, v10

    move-object/from16 v32, v11

    const/16 v2, 0x8

    if-ne v1, v2, :cond_15

    goto :goto_10

    :cond_14
    move-object/from16 v34, v10

    move-object/from16 v32, v11

    :goto_10
    if-eq v7, v3, :cond_15

    add-int/lit8 v7, v7, 0x1

    move-object v1, v8

    move-object/from16 v11, v32

    move-object/from16 v2, v34

    goto/16 :goto_9

    :cond_15
    :goto_11
    const/16 v2, 0x8

    goto :goto_12

    :cond_16
    const-string v0, "no value for specified key"

    invoke-static {v0}, Lt/G;->b(Ljava/lang/String;)LO3/t;

    move-result-object v0

    throw v0

    :cond_17
    move-object/from16 v26, v2

    move-object/from16 v27, v3

    move-wide/from16 v28, v7

    move/from16 v17, v11

    move-wide/from16 v22, v12

    move/from16 v30, v14

    move v2, v10

    :goto_12
    shr-long v7, v28, v2

    add-int/lit8 v14, v30, 0x1

    move-object/from16 v1, p1

    move v10, v2

    move/from16 v11, v17

    move-wide/from16 v12, v22

    move-object/from16 v2, v26

    move-object/from16 v3, v27

    goto/16 :goto_1

    :cond_18
    move-object/from16 v26, v2

    move-object/from16 v27, v3

    move v2, v10

    if-ne v9, v2, :cond_1a

    goto :goto_13

    :cond_19
    move-object/from16 v26, v2

    move-object/from16 v27, v3

    :goto_13
    if-eq v6, v4, :cond_1a

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v1, p1

    move-object/from16 v2, v26

    move-object/from16 v3, v27

    goto/16 :goto_0

    :cond_1a
    return-void
.end method

.method public final d()Lq/k;
    .locals 2

    iget-boolean v0, p0, Lv0/d;->o:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lv0/d;->o:Z

    iget-object v0, p0, Lv0/d;->i:LT0/x;

    invoke-virtual {v0}, LT0/x;->getSemanticsOwner()La1/t;

    move-result-object v0

    sget-object v1, Lv0/c;->j:Lv0/c;

    invoke-static {v0, v1}, La1/u;->b(La1/t;LE3/c;)Lq/v;

    move-result-object v0

    iput-object v0, p0, Lv0/d;->q:Lq/v;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lv0/d;->r:J

    :cond_0
    iget-object p0, p0, Lv0/d;->q:Lq/v;

    return-object p0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Lv0/d;->k:LS/l;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()V
    .locals 8

    iget-object v0, p0, Lv0/d;->k:LS/l;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, v0, LS/l;->k:Ljava/lang/Object;

    check-cast v1, Landroid/view/contentcapture/ContentCaptureSession;

    iget-object p0, p0, Lv0/d;->l:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, 0x1

    if-ge v4, v2, :cond_4

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lv0/e;

    iget-object v7, v6, Lv0/e;->c:Lv0/f;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_2

    if-ne v7, v5, :cond_1

    iget v5, v6, Lv0/e;->a:I

    int-to-long v5, v5

    invoke-virtual {v0, v5, v6}, LS/l;->n(J)Landroid/view/autofill/AutofillId;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v1, v5}, Landroid/view/contentcapture/ContentCaptureSession;->notifyViewDisappeared(Landroid/view/autofill/AutofillId;)V

    goto :goto_1

    :cond_1
    new-instance p0, LO3/t;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_2
    iget-object v5, v6, Lv0/e;->d:LA0/v;

    if-eqz v5, :cond_3

    iget-object v5, v5, LA0/v;->j:Ljava/lang/Object;

    check-cast v5, Landroid/view/ViewStructure;

    invoke-virtual {v1, v5}, Landroid/view/contentcapture/ContentCaptureSession;->notifyViewAppeared(Landroid/view/ViewStructure;)V

    :cond_3
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, v0, LS/l;->j:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object v0

    new-array v2, v5, [J

    const-wide/high16 v4, -0x8000000000000000L

    aput-wide v4, v2, v3

    invoke-virtual {v1, v0, v2}, Landroid/view/contentcapture/ContentCaptureSession;->notifyViewsDisappeared(Landroid/view/autofill/AutofillId;[J)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    :cond_5
    :goto_2
    return-void
.end method

.method public final g(La1/r;LT0/J0;)V
    .locals 7

    new-instance v0, LQ0/K;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p2, p0}, LQ0/K;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x4

    invoke-static {p2, p1}, La1/r;->j(ILa1/r;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, La1/r;

    invoke-virtual {p0}, Lv0/d;->d()Lq/k;

    move-result-object v6

    iget v5, v5, La1/r;->f:I

    invoke-virtual {v6, v5}, Lq/k;->a(I)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v5, v4}, LE3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x4

    invoke-static {p2, p1}, La1/r;->j(ILa1/r;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p2, :cond_4

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La1/r;

    invoke-virtual {p0}, Lv0/d;->d()Lq/k;

    move-result-object v2

    iget v3, v1, La1/r;->f:I

    invoke-virtual {v2, v3}, Lq/k;->a(I)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lv0/d;->s:Lq/v;

    invoke-virtual {v2, v3}, Lq/k;->a(I)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v2, v3}, Lq/k;->b(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    check-cast v2, LT0/J0;

    invoke-virtual {p0, v1, v2}, Lv0/d;->g(La1/r;LT0/J0;)V

    goto :goto_2

    :cond_2
    const-string p0, "node not present in pruned tree before this change"

    invoke-static {p0}, Lt/G;->b(Ljava/lang/String;)LO3/t;

    move-result-object p0

    throw p0

    :cond_3
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final h(ILa1/r;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual {v0}, Lv0/d;->e()Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v2, v1, La1/r;->d:La1/n;

    iget-object v2, v2, La1/n;->i:Lq/G;

    sget-object v3, La1/v;->E:La1/y;

    invoke-virtual {v2, v3}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_1

    move-object v3, v4

    :cond_1
    check-cast v3, Ljava/lang/Boolean;

    iget-object v5, v0, Lv0/d;->n:Lv0/a;

    sget-object v6, Lv0/a;->i:Lv0/a;

    if-ne v5, v6, :cond_3

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v3, La1/m;->m:La1/y;

    invoke-virtual {v2, v3}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    move-object v2, v4

    :cond_2
    check-cast v2, La1/a;

    if-eqz v2, :cond_5

    iget-object v2, v2, La1/a;->b:Lq3/c;

    check-cast v2, LE3/c;

    if-eqz v2, :cond_5

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v3}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_0

    :cond_3
    iget-object v5, v0, Lv0/d;->n:Lv0/a;

    sget-object v6, Lv0/a;->j:Lv0/a;

    if-ne v5, v6, :cond_5

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v3, La1/m;->m:La1/y;

    invoke-virtual {v2, v3}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4

    move-object v2, v4

    :cond_4
    check-cast v2, La1/a;

    if-eqz v2, :cond_5

    iget-object v2, v2, La1/a;->b:Lq3/c;

    check-cast v2, LE3/c;

    if-eqz v2, :cond_5

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v3}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    :cond_5
    :goto_0
    iget v6, v1, La1/r;->f:I

    iget-object v2, v0, Lv0/d;->k:LS/l;

    const/4 v3, 0x0

    if-nez v2, :cond_6

    :goto_1
    move-object v10, v4

    goto/16 :goto_3

    :cond_6
    iget-object v5, v0, Lv0/d;->i:LT0/x;

    invoke-virtual {v5}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object v5

    invoke-virtual {v1}, La1/r;->l()La1/r;

    move-result-object v7

    iget v8, v1, La1/r;->f:I

    if-eqz v7, :cond_7

    iget v5, v7, La1/r;->f:I

    int-to-long v9, v5

    invoke-virtual {v2, v9, v10}, LS/l;->n(J)Landroid/view/autofill/AutofillId;

    move-result-object v5

    if-nez v5, :cond_7

    goto :goto_1

    :cond_7
    int-to-long v9, v8

    iget-object v2, v2, LS/l;->k:Ljava/lang/Object;

    check-cast v2, Landroid/view/contentcapture/ContentCaptureSession;

    invoke-virtual {v2, v5, v9, v10}, Landroid/view/contentcapture/ContentCaptureSession;->newVirtualViewStructure(Landroid/view/autofill/AutofillId;J)Landroid/view/ViewStructure;

    move-result-object v11

    new-instance v2, LA0/v;

    const/16 v5, 0x18

    invoke-direct {v2, v5, v11}, LA0/v;-><init>(ILjava/lang/Object;)V

    iget-object v5, v1, La1/r;->d:La1/n;

    sget-object v7, La1/v;->L:La1/y;

    iget-object v9, v5, La1/n;->i:Lq/G;

    invoke-virtual {v9, v7}, Lq/G;->c(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {v11}, Landroid/view/ViewStructure;->getExtras()Landroid/os/Bundle;

    move-result-object v7

    if-eqz v7, :cond_9

    const-string v10, "android.view.contentcapture.EventTimestamp"

    iget-wide v12, v0, Lv0/d;->r:J

    invoke-virtual {v7, v10, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v10, "android.view.ViewStructure.extra.EXTRA_VIEW_NODE_INDEX"

    move/from16 v12, p1

    invoke-virtual {v7, v10, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_9
    sget-object v7, La1/v;->A:La1/y;

    invoke-virtual {v9, v7}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_a

    move-object v7, v4

    :cond_a
    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_b

    invoke-virtual {v11, v8, v4, v4, v7}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    sget-object v7, La1/v;->n:La1/y;

    invoke-virtual {v9, v7}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_c

    move-object v7, v4

    :cond_c
    check-cast v7, Ljava/lang/Boolean;

    if-eqz v7, :cond_d

    const-string v7, "android.widget.ViewGroup"

    invoke-virtual {v11, v7}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    :cond_d
    sget-object v7, La1/v;->C:La1/y;

    invoke-virtual {v9, v7}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_e

    move-object v7, v4

    :cond_e
    check-cast v7, Ljava/util/List;

    const/16 v8, 0x3e

    const-string v10, "\n"

    if-eqz v7, :cond_f

    const-string v12, "android.widget.TextView"

    invoke-virtual {v11, v12}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    invoke-static {v7, v10, v4, v8}, Lr1/a;->a(Ljava/util/List;Ljava/lang/String;La0/f1;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v7}, Landroid/view/ViewStructure;->setText(Ljava/lang/CharSequence;)V

    :cond_f
    sget-object v7, La1/v;->G:La1/y;

    invoke-virtual {v9, v7}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_10

    move-object v7, v4

    :cond_10
    check-cast v7, Ld1/g;

    if-eqz v7, :cond_11

    const-string v12, "android.widget.EditText"

    invoke-virtual {v11, v12}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    invoke-virtual {v11, v7}, Landroid/view/ViewStructure;->setText(Ljava/lang/CharSequence;)V

    :cond_11
    sget-object v7, La1/v;->a:La1/y;

    invoke-virtual {v9, v7}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_12

    move-object v7, v4

    :cond_12
    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_13

    invoke-static {v7, v10, v4, v8}, Lr1/a;->a(Ljava/util/List;Ljava/lang/String;La0/f1;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v7}, Landroid/view/ViewStructure;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_13
    sget-object v7, La1/v;->z:La1/y;

    invoke-virtual {v9, v7}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_14

    move-object v7, v4

    :cond_14
    check-cast v7, La1/j;

    if-eqz v7, :cond_15

    iget v7, v7, La1/j;->a:I

    invoke-static {v7}, LT0/K;->s(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_15

    invoke-virtual {v11, v7}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    :cond_15
    invoke-static {v5}, LT0/K;->m(La1/n;)Ld1/L;

    move-result-object v5

    if-eqz v5, :cond_16

    iget-object v5, v5, Ld1/L;->a:Ld1/K;

    iget-object v7, v5, Ld1/K;->b:Ld1/O;

    iget-object v5, v5, Ld1/K;->g:Lp1/c;

    iget-object v7, v7, Ld1/O;->a:Ld1/G;

    iget-wide v7, v7, Ld1/G;->b:J

    invoke-static {v7, v8}, Lp1/o;->c(J)F

    move-result v7

    invoke-interface {v5}, Lp1/c;->c()F

    move-result v8

    mul-float/2addr v8, v7

    invoke-interface {v5}, Lp1/c;->s()F

    move-result v5

    mul-float/2addr v5, v8

    invoke-virtual {v11, v5, v3, v3, v3}, Landroid/view/ViewStructure;->setTextStyle(FIII)V

    :cond_16
    invoke-virtual {v1}, La1/r;->d()LS0/j0;

    move-result-object v5

    if-eqz v5, :cond_18

    invoke-virtual {v5}, LS0/j0;->u1()Lt0/p;

    move-result-object v7

    iget-boolean v7, v7, Lt0/p;->v:Z

    if-eqz v7, :cond_17

    move-object v4, v5

    :cond_17
    if-eqz v4, :cond_18

    invoke-virtual {v1, v4}, La1/r;->a(LS0/j0;)Lz0/c;

    move-result-object v4

    goto :goto_2

    :cond_18
    sget-object v4, Lz0/c;->e:Lz0/c;

    :goto_2
    iget v5, v4, Lz0/c;->a:F

    float-to-int v12, v5

    iget v7, v4, Lz0/c;->b:F

    float-to-int v13, v7

    iget v8, v4, Lz0/c;->c:F

    sub-float/2addr v8, v5

    float-to-int v5, v8

    iget v4, v4, Lz0/c;->d:F

    sub-float/2addr v4, v7

    float-to-int v4, v4

    const/4 v14, 0x0

    const/4 v15, 0x0

    move/from16 v17, v4

    move/from16 v16, v5

    invoke-virtual/range {v11 .. v17}, Landroid/view/ViewStructure;->setDimens(IIIIII)V

    move-object v10, v2

    :goto_3
    if-nez v10, :cond_19

    goto :goto_4

    :cond_19
    new-instance v5, Lv0/e;

    iget-wide v7, v0, Lv0/d;->r:J

    sget-object v9, Lv0/f;->i:Lv0/f;

    invoke-direct/range {v5 .. v10}, Lv0/e;-><init>(IJLv0/f;LA0/v;)V

    iget-object v2, v0, Lv0/d;->l:Ljava/util/ArrayList;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    const/4 v2, 0x4

    invoke-static {v2, v1}, La1/r;->j(ILa1/r;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    move v4, v3

    :goto_5
    if-ge v3, v2, :cond_1b

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, La1/r;

    invoke-virtual {v0}, Lv0/d;->d()Lq/k;

    move-result-object v7

    iget v6, v6, La1/r;->f:I

    invoke-virtual {v7, v6}, Lq/k;->a(I)Z

    move-result v6

    if-eqz v6, :cond_1a

    check-cast v5, La1/r;

    invoke-virtual {v0, v4, v5}, Lv0/d;->h(ILa1/r;)V

    add-int/lit8 v4, v4, 0x1

    :cond_1a
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_1b
    return-void
.end method

.method public final i(La1/r;)V
    .locals 7

    invoke-virtual {p0}, Lv0/d;->e()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget v2, p1, La1/r;->f:I

    new-instance v1, Lv0/e;

    iget-wide v3, p0, Lv0/d;->r:J

    sget-object v5, Lv0/f;->j:Lv0/f;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lv0/e;-><init>(IJLv0/f;LA0/v;)V

    iget-object v0, p0, Lv0/d;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x4

    invoke-static {v0, p1}, La1/r;->j(ILa1/r;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La1/r;

    invoke-virtual {p0, v2}, Lv0/d;->i(La1/r;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final j()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lv0/d;->s:Lq/v;

    invoke-virtual {v1}, Lq/v;->c()V

    invoke-virtual {v0}, Lv0/d;->d()Lq/k;

    move-result-object v2

    iget-object v3, v2, Lq/k;->b:[I

    iget-object v4, v2, Lq/k;->c:[Ljava/lang/Object;

    iget-object v2, v2, Lq/k;->a:[J

    array-length v5, v2

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_3

    const/4 v7, 0x0

    :goto_0
    aget-wide v8, v2, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_2

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v10, :cond_1

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_0

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget v14, v3, v13

    aget-object v13, v4, v13

    check-cast v13, La1/s;

    new-instance v15, LT0/J0;

    iget-object v13, v13, La1/s;->a:La1/r;

    invoke-virtual {v0}, Lv0/d;->d()Lq/k;

    move-result-object v6

    invoke-direct {v15, v13, v6}, LT0/J0;-><init>(La1/r;Lq/k;)V

    invoke-virtual {v1, v14, v15}, Lq/v;->i(ILjava/lang/Object;)V

    :cond_0
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_1
    if-ne v10, v11, :cond_3

    :cond_2
    if-eq v7, v5, :cond_3

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    new-instance v1, LT0/J0;

    iget-object v2, v0, Lv0/d;->i:LT0/x;

    invoke-virtual {v2}, LT0/x;->getSemanticsOwner()La1/t;

    move-result-object v2

    invoke-virtual {v2}, La1/t;->a()La1/r;

    move-result-object v2

    invoke-virtual {v0}, Lv0/d;->d()Lq/k;

    move-result-object v3

    invoke-direct {v1, v2, v3}, LT0/J0;-><init>(La1/r;Lq/k;)V

    iput-object v1, v0, Lv0/d;->t:LT0/J0;

    return-void
.end method

.method public final onStart(Landroidx/lifecycle/u;)V
    .locals 1

    iget-object p1, p0, Lv0/d;->j:LO/n;

    invoke-virtual {p1}, LO/n;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LS/l;

    iput-object p1, p0, Lv0/d;->k:LS/l;

    iget-object p1, p0, Lv0/d;->i:LT0/x;

    invoke-virtual {p1}, LT0/x;->getSemanticsOwner()La1/t;

    move-result-object p1

    invoke-virtual {p1}, La1/t;->a()La1/r;

    move-result-object p1

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, Lv0/d;->h(ILa1/r;)V

    invoke-virtual {p0}, Lv0/d;->f()V

    return-void
.end method

.method public final onStop(Landroidx/lifecycle/u;)V
    .locals 0

    iget-object p1, p0, Lv0/d;->i:LT0/x;

    invoke-virtual {p1}, LT0/x;->getSemanticsOwner()La1/t;

    move-result-object p1

    invoke-virtual {p1}, La1/t;->a()La1/r;

    move-result-object p1

    invoke-virtual {p0, p1}, Lv0/d;->i(La1/r;)V

    invoke-virtual {p0}, Lv0/d;->f()V

    const/4 p1, 0x0

    iput-object p1, p0, Lv0/d;->k:LS/l;

    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lv0/d;->i:LT0/x;

    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    iget-object v0, p0, Lv0/d;->v:LF2/b;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lv0/d;->k:LS/l;

    return-void
.end method
