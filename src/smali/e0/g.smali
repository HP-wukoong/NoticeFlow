.class public final Le0/g;
.super Lx3/h;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic j:I

.field public k:[J

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:J

.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lv3/c;I)V
    .locals 0

    iput p3, p0, Le0/g;->j:I

    iput-object p1, p0, Le0/g;->t:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lx3/h;-><init>(Lv3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lv3/c;)Lv3/c;
    .locals 2

    iget v0, p0, Le0/g;->j:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Le0/g;

    iget-object p0, p0, Le0/g;->t:Ljava/lang/Object;

    check-cast p0, LQ0/q0;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p2, v1}, Le0/g;-><init>(Ljava/lang/Object;Lv3/c;I)V

    iput-object p1, v0, Le0/g;->r:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Le0/g;

    iget-object p0, p0, Le0/g;->t:Ljava/lang/Object;

    check-cast p0, Lq/h;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p2, v1}, Le0/g;-><init>(Ljava/lang/Object;Lv3/c;I)V

    iput-object p1, v0, Le0/g;->r:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Le0/g;

    iget-object p0, p0, Le0/g;->t:Ljava/lang/Object;

    check-cast p0, Lq/h;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Le0/g;-><init>(Ljava/lang/Object;Lv3/c;I)V

    iput-object p1, v0, Le0/g;->r:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Le0/g;

    iget-object p0, p0, Le0/g;->t:Ljava/lang/Object;

    check-cast p0, Le0/h;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Le0/g;-><init>(Ljava/lang/Object;Lv3/c;I)V

    iput-object p1, v0, Le0/g;->r:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Le0/g;->j:I

    check-cast p1, LL3/h;

    check-cast p2, Lv3/c;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Le0/g;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, Le0/g;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, Le0/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Le0/g;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, Le0/g;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, Le0/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Le0/g;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, Le0/g;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, Le0/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Le0/g;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, Le0/g;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, Le0/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, Le0/g;->j:I

    sget-object v2, Lq3/m;->a:Lq3/m;

    iget-object v8, v0, Le0/g;->t:Ljava/lang/Object;

    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    const/16 v10, 0x8

    const/4 v14, 0x1

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lw3/a;->i:Lw3/a;

    iget v15, v0, Le0/g;->q:I

    if-eqz v15, :cond_1

    if-ne v15, v14, :cond_0

    iget v8, v0, Le0/g;->o:I

    iget v9, v0, Le0/g;->n:I

    const-wide/16 v15, 0x80

    iget-wide v3, v0, Le0/g;->p:J

    const-wide/16 v17, 0xff

    iget v5, v0, Le0/g;->m:I

    iget v6, v0, Le0/g;->l:I

    const/16 v19, 0x7

    iget-object v7, v0, Le0/g;->k:[J

    iget-object v11, v0, Le0/g;->s:Ljava/lang/Object;

    check-cast v11, [Ljava/lang/Object;

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    iget-object v12, v0, Le0/g;->r:Ljava/lang/Object;

    check-cast v12, LL3/h;

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-wide/16 v15, 0x80

    const-wide/16 v17, 0xff

    const/16 v19, 0x7

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object v3, v0, Le0/g;->r:Ljava/lang/Object;

    check-cast v3, LL3/h;

    check-cast v8, LQ0/q0;

    iget-object v4, v8, LQ0/q0;->j:Ljava/lang/Object;

    check-cast v4, Lq/G;

    iget-object v5, v4, Lq/G;->c:[Ljava/lang/Object;

    iget-object v4, v4, Lq/G;->a:[J

    array-length v6, v4

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_5

    const/4 v7, 0x0

    :goto_0
    aget-wide v8, v4, v7

    not-long v11, v8

    shl-long v11, v11, v19

    and-long/2addr v11, v8

    and-long v11, v11, v20

    cmp-long v11, v11, v20

    if-eqz v11, :cond_4

    sub-int v11, v7, v6

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    rsub-int/lit8 v11, v11, 0x8

    move-object v12, v3

    move/from16 v24, v7

    move-object v7, v4

    move-wide v3, v8

    move v9, v11

    const/4 v8, 0x0

    move-object v11, v5

    move/from16 v5, v24

    :goto_1
    if-ge v8, v9, :cond_3

    and-long v22, v3, v17

    cmp-long v13, v22, v15

    if-gez v13, :cond_2

    shl-int/lit8 v2, v5, 0x3

    add-int/2addr v2, v8

    aget-object v2, v11, v2

    iput-object v12, v0, Le0/g;->r:Ljava/lang/Object;

    iput-object v11, v0, Le0/g;->s:Ljava/lang/Object;

    iput-object v7, v0, Le0/g;->k:[J

    iput v6, v0, Le0/g;->l:I

    iput v5, v0, Le0/g;->m:I

    iput-wide v3, v0, Le0/g;->p:J

    iput v9, v0, Le0/g;->n:I

    iput v8, v0, Le0/g;->o:I

    iput v14, v0, Le0/g;->q:I

    invoke-virtual {v12, v2, v0}, LL3/h;->b(Ljava/lang/Object;Lx3/h;)V

    sget-object v0, Lw3/a;->i:Lw3/a;

    move-object v2, v1

    goto :goto_3

    :cond_2
    :goto_2
    shr-long/2addr v3, v10

    add-int/2addr v8, v14

    goto :goto_1

    :cond_3
    if-ne v9, v10, :cond_5

    move-object v4, v7

    move-object v3, v12

    move v7, v5

    move-object v5, v11

    :cond_4
    if-eq v7, v6, :cond_5

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_5
    :goto_3
    return-object v2

    :pswitch_0
    const-wide/16 v15, 0x80

    const-wide/16 v17, 0xff

    const/16 v19, 0x7

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    sget-object v1, Lw3/a;->i:Lw3/a;

    iget v3, v0, Le0/g;->q:I

    if-eqz v3, :cond_7

    if-ne v3, v14, :cond_6

    iget v3, v0, Le0/g;->o:I

    iget v4, v0, Le0/g;->n:I

    iget-wide v5, v0, Le0/g;->p:J

    iget v7, v0, Le0/g;->m:I

    iget v8, v0, Le0/g;->l:I

    iget-object v9, v0, Le0/g;->k:[J

    iget-object v11, v0, Le0/g;->s:Ljava/lang/Object;

    check-cast v11, [Ljava/lang/Object;

    iget-object v12, v0, Le0/g;->r:Ljava/lang/Object;

    check-cast v12, LL3/h;

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object v3, v0, Le0/g;->r:Ljava/lang/Object;

    check-cast v3, LL3/h;

    check-cast v8, Lq/h;

    iget-object v4, v8, Lq/h;->j:Lq/G;

    iget-object v5, v4, Lq/G;->b:[Ljava/lang/Object;

    iget-object v4, v4, Lq/G;->a:[J

    array-length v6, v4

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_b

    const/4 v7, 0x0

    :goto_4
    aget-wide v8, v4, v7

    not-long v11, v8

    shl-long v11, v11, v19

    and-long/2addr v11, v8

    and-long v11, v11, v20

    cmp-long v11, v11, v20

    if-eqz v11, :cond_a

    sub-int v11, v7, v6

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    rsub-int/lit8 v11, v11, 0x8

    move-object v12, v3

    const/4 v3, 0x0

    move-wide/from16 v24, v8

    move-object v9, v4

    move v8, v6

    move v4, v11

    move-object v11, v5

    move-wide/from16 v5, v24

    :goto_5
    if-ge v3, v4, :cond_9

    and-long v22, v5, v17

    cmp-long v13, v22, v15

    if-gez v13, :cond_8

    shl-int/lit8 v2, v7, 0x3

    add-int/2addr v2, v3

    aget-object v2, v11, v2

    iput-object v12, v0, Le0/g;->r:Ljava/lang/Object;

    iput-object v11, v0, Le0/g;->s:Ljava/lang/Object;

    iput-object v9, v0, Le0/g;->k:[J

    iput v8, v0, Le0/g;->l:I

    iput v7, v0, Le0/g;->m:I

    iput-wide v5, v0, Le0/g;->p:J

    iput v4, v0, Le0/g;->n:I

    iput v3, v0, Le0/g;->o:I

    iput v14, v0, Le0/g;->q:I

    invoke-virtual {v12, v2, v0}, LL3/h;->b(Ljava/lang/Object;Lx3/h;)V

    sget-object v0, Lw3/a;->i:Lw3/a;

    move-object v2, v1

    goto :goto_7

    :cond_8
    :goto_6
    shr-long/2addr v5, v10

    add-int/2addr v3, v14

    goto :goto_5

    :cond_9
    if-ne v4, v10, :cond_b

    move v6, v8

    move-object v4, v9

    move-object v5, v11

    move-object v3, v12

    :cond_a
    if-eq v7, v6, :cond_b

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_b
    :goto_7
    return-object v2

    :pswitch_1
    const-wide/16 v15, 0x80

    const-wide/16 v17, 0xff

    const/16 v19, 0x7

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    sget-object v1, Lw3/a;->i:Lw3/a;

    iget v3, v0, Le0/g;->q:I

    if-eqz v3, :cond_d

    if-ne v3, v14, :cond_c

    iget v3, v0, Le0/g;->o:I

    iget v4, v0, Le0/g;->n:I

    iget-wide v5, v0, Le0/g;->p:J

    iget v7, v0, Le0/g;->m:I

    iget v8, v0, Le0/g;->l:I

    iget-object v9, v0, Le0/g;->k:[J

    iget-object v11, v0, Le0/g;->s:Ljava/lang/Object;

    check-cast v11, Lq/h;

    iget-object v12, v0, Le0/g;->r:Ljava/lang/Object;

    check-cast v12, LL3/h;

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    move-object v13, v12

    move-wide/from16 v22, v15

    move-object v12, v11

    move-object v11, v9

    move v9, v8

    move v8, v7

    move v7, v14

    goto/16 :goto_a

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object v3, v0, Le0/g;->r:Ljava/lang/Object;

    check-cast v3, LL3/h;

    check-cast v8, Lq/h;

    iget-object v4, v8, Lq/h;->j:Lq/G;

    iget-object v4, v4, Lq/G;->a:[J

    array-length v5, v4

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_11

    const/4 v6, 0x0

    :goto_8
    aget-wide v11, v4, v6

    move-wide/from16 v22, v15

    not-long v14, v11

    shl-long v13, v14, v19

    and-long/2addr v13, v11

    and-long v13, v13, v20

    cmp-long v9, v13, v20

    if-eqz v9, :cond_10

    sub-int v9, v6, v5

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    move-object v13, v3

    const/4 v3, 0x0

    move-wide/from16 v24, v11

    move-object v11, v4

    move-object v12, v8

    move v4, v9

    move v9, v5

    move v8, v6

    move-wide/from16 v5, v24

    :goto_9
    if-ge v3, v4, :cond_f

    and-long v14, v5, v17

    cmp-long v14, v14, v22

    if-gez v14, :cond_e

    shl-int/lit8 v2, v8, 0x3

    add-int/2addr v2, v3

    new-instance v10, Lk0/a;

    iget-object v14, v12, Lq/h;->j:Lq/G;

    iget-object v15, v14, Lq/G;->b:[Ljava/lang/Object;

    aget-object v15, v15, v2

    iget-object v14, v14, Lq/G;->c:[Ljava/lang/Object;

    aget-object v2, v14, v2

    const/4 v7, 0x1

    invoke-direct {v10, v7, v15, v2}, Lk0/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v13, v0, Le0/g;->r:Ljava/lang/Object;

    iput-object v12, v0, Le0/g;->s:Ljava/lang/Object;

    iput-object v11, v0, Le0/g;->k:[J

    iput v9, v0, Le0/g;->l:I

    iput v8, v0, Le0/g;->m:I

    iput-wide v5, v0, Le0/g;->p:J

    iput v4, v0, Le0/g;->n:I

    iput v3, v0, Le0/g;->o:I

    iput v7, v0, Le0/g;->q:I

    invoke-virtual {v13, v10, v0}, LL3/h;->b(Ljava/lang/Object;Lx3/h;)V

    sget-object v0, Lw3/a;->i:Lw3/a;

    move-object v2, v1

    goto :goto_b

    :cond_e
    const/4 v7, 0x1

    :goto_a
    shr-long/2addr v5, v10

    add-int/2addr v3, v7

    goto :goto_9

    :cond_f
    if-ne v4, v10, :cond_11

    move v6, v8

    move v5, v9

    move-object v4, v11

    move-object v8, v12

    move-object v3, v13

    :cond_10
    if-eq v6, v5, :cond_11

    add-int/lit8 v6, v6, 0x1

    move-wide/from16 v15, v22

    const/4 v14, 0x1

    goto :goto_8

    :cond_11
    :goto_b
    return-object v2

    :pswitch_2
    const-wide/16 v17, 0xff

    const/16 v19, 0x7

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const-wide/16 v22, 0x80

    sget-object v1, Lw3/a;->i:Lw3/a;

    iget v3, v0, Le0/g;->q:I

    if-eqz v3, :cond_14

    const/4 v7, 0x1

    if-ne v3, v7, :cond_13

    iget v3, v0, Le0/g;->o:I

    iget v4, v0, Le0/g;->n:I

    iget-wide v5, v0, Le0/g;->p:J

    iget v8, v0, Le0/g;->m:I

    iget v9, v0, Le0/g;->l:I

    iget-object v11, v0, Le0/g;->k:[J

    iget-object v12, v0, Le0/g;->s:Ljava/lang/Object;

    check-cast v12, [Ljava/lang/Object;

    iget-object v13, v0, Le0/g;->r:Ljava/lang/Object;

    check-cast v13, LL3/h;

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    :cond_12
    const/4 v7, 0x1

    goto :goto_e

    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object v3, v0, Le0/g;->r:Ljava/lang/Object;

    check-cast v3, LL3/h;

    check-cast v8, Le0/h;

    iget-object v4, v8, Le0/h;->i:Lq/H;

    iget-object v5, v4, Lq/H;->b:[Ljava/lang/Object;

    iget-object v4, v4, Lq/H;->a:[J

    array-length v6, v4

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_17

    const/4 v8, 0x0

    :goto_c
    aget-wide v11, v4, v8

    not-long v13, v11

    shl-long v13, v13, v19

    and-long/2addr v13, v11

    and-long v13, v13, v20

    cmp-long v9, v13, v20

    if-eqz v9, :cond_16

    sub-int v9, v8, v6

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    move-object v13, v3

    const/4 v3, 0x0

    move-wide/from16 v24, v11

    move-object v11, v4

    move-object v12, v5

    move v4, v9

    move v9, v6

    move-wide/from16 v5, v24

    :goto_d
    if-ge v3, v4, :cond_15

    and-long v14, v5, v17

    cmp-long v14, v14, v22

    if-gez v14, :cond_12

    shl-int/lit8 v2, v8, 0x3

    add-int/2addr v2, v3

    aget-object v2, v12, v2

    iput-object v13, v0, Le0/g;->r:Ljava/lang/Object;

    iput-object v12, v0, Le0/g;->s:Ljava/lang/Object;

    iput-object v11, v0, Le0/g;->k:[J

    iput v9, v0, Le0/g;->l:I

    iput v8, v0, Le0/g;->m:I

    iput-wide v5, v0, Le0/g;->p:J

    iput v4, v0, Le0/g;->n:I

    iput v3, v0, Le0/g;->o:I

    const/4 v7, 0x1

    iput v7, v0, Le0/g;->q:I

    invoke-virtual {v13, v2, v0}, LL3/h;->b(Ljava/lang/Object;Lx3/h;)V

    sget-object v0, Lw3/a;->i:Lw3/a;

    move-object v2, v1

    goto :goto_10

    :goto_e
    shr-long/2addr v5, v10

    add-int/2addr v3, v7

    goto :goto_d

    :cond_15
    const/4 v7, 0x1

    if-ne v4, v10, :cond_17

    move v6, v9

    move-object v4, v11

    move-object v5, v12

    move-object v3, v13

    goto :goto_f

    :cond_16
    const/4 v7, 0x1

    :goto_f
    if-eq v8, v6, :cond_17

    add-int/lit8 v8, v8, 0x1

    goto :goto_c

    :cond_17
    :goto_10
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
