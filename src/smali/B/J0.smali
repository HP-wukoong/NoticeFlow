.class public final synthetic LB/J0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, LB/J0;->i:I

    iput-object p3, p0, LB/J0;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, LB/J0;->i:I

    iput-object p2, p0, LB/J0;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, LB/J0;->i:I

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v13, 0x7

    const/16 v14, 0x8

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v17, 0x20

    const/4 v4, 0x3

    const-wide v18, 0xffffffffL

    const/4 v7, 0x2

    const/4 v8, 0x0

    const-wide/16 v20, 0x80

    const/4 v9, 0x0

    const/4 v10, 0x1

    packed-switch v3, :pswitch_data_0

    iget-object v0, v0, LB/J0;->j:Ljava/lang/Object;

    check-cast v0, Lx/E0;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v0}, Lt0/p;->b1()LO3/y;

    move-result-object v3

    new-instance v5, Lx/D0;

    invoke-direct {v5, v0, v1, v2, v8}, Lx/D0;-><init>(Lx/E0;FFLv3/c;)V

    invoke-static {v3, v8, v5, v4}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_0
    iget-object v0, v0, LB/J0;->j:Ljava/lang/Object;

    check-cast v0, Lt/F;

    check-cast v1, Ld0/k;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Ld0/q;->C(I)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lt/F;->a(Ld0/k;I)V

    sget-object v0, Lq3/m;->a:Lq3/m;

    return-object v0

    :pswitch_1
    iget-object v0, v0, LB/J0;->j:Ljava/lang/Object;

    check-cast v0, Lr0/t;

    check-cast v1, Ljava/util/Set;

    check-cast v2, Lr0/f;

    iget-object v2, v0, Lr0/t;->b:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_0
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    goto :goto_0

    :cond_1
    instance-of v4, v3, Ljava/util/Set;

    if-eqz v4, :cond_2

    new-array v4, v7, [Ljava/util/Set;

    aput-object v3, v4, v9

    aput-object v1, v4, v10

    invoke-static {v4}, Lr3/k;->Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_0

    :cond_2
    instance-of v4, v3, Ljava/util/List;

    if-eqz v4, :cond_4

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-static {v1}, Lj0/k;->Q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v4, v5}, Lr3/l;->D0(Ljava/util/Collection;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    :goto_0
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Lr0/t;->b()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lr0/t;->a:LE3/c;

    new-instance v2, Lp3/f;

    invoke-direct {v2, v6, v0}, Lp3/f;-><init>(ILjava/lang/Object;)V

    invoke-interface {v1, v2}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v0, Lq3/m;->a:Lq3/m;

    return-object v0

    :cond_4
    const-string v0, "Unexpected notification"

    invoke-static {v0}, Ld0/l;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, LO3/t;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_2
    iget-object v0, v0, LB/J0;->j:Ljava/lang/Object;

    check-cast v0, LE3/e;

    check-cast v1, Lq0/a;

    invoke-interface {v0, v1, v2}, LE3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_1
    if-ge v9, v2, :cond_7

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v4, v1, Lq0/a;->j:Lq0/e;

    if-eqz v4, :cond_6

    invoke-interface {v4, v3}, Lq0/e;->a(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_2

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "item at index "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " can\'t be saved: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    :goto_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_7
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_8
    return-object v8

    :pswitch_3
    iget-object v0, v0, LB/J0;->j:Ljava/lang/Object;

    check-cast v0, Lp3/x;

    check-cast v1, LC0/e;

    check-cast v2, LD0/b;

    const-string v3, "$this$createAndDrawScaledContentLayer"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "layer"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lp3/x;->a:Lp3/i;

    iget-object v10, v4, Lp3/i;->P:Lp3/n;

    iget v3, v4, Lp3/i;->O:F

    if-eqz v10, :cond_a

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x21

    if-lt v0, v5, :cond_9

    const/4 v9, 0x0

    const/16 v11, 0x2ff

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v11}, Lp3/k;->c(Lp3/i;FFLjava/util/List;FLA0/s;Lp3/n;I)LA0/U;

    move-result-object v0

    invoke-virtual {v2, v0}, LD0/b;->j(LA0/U;)V

    invoke-virtual {v2, v3}, LD0/b;->f(F)V

    invoke-static {v1, v2}, LG3/a;->q(LC0/e;LD0/b;)V

    goto :goto_3

    :cond_9
    invoke-static {v10}, Lp3/d;->b(Lp3/n;)LA0/M;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v11, 0x37f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v11}, Lp3/k;->c(Lp3/i;FFLjava/util/List;FLA0/s;Lp3/n;I)LA0/U;

    move-result-object v0

    invoke-virtual {v2, v0}, LD0/b;->j(LA0/U;)V

    invoke-virtual {v2, v3}, LD0/b;->f(F)V

    invoke-static {v1, v2}, LG3/a;->q(LC0/e;LD0/b;)V

    goto :goto_3

    :cond_a
    iget-object v5, v0, Lp3/x;->b:LA0/U;

    if-eqz v5, :cond_b

    iget v5, v4, Lp3/i;->y:I

    const v6, 0xdd6fb

    and-int/2addr v5, v6

    if-eqz v5, :cond_c

    :cond_b
    const/4 v10, 0x0

    const/16 v11, 0x3ff

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v11}, Lp3/k;->c(Lp3/i;FFLjava/util/List;FLA0/s;Lp3/n;I)LA0/U;

    move-result-object v4

    iput-object v4, v0, Lp3/x;->b:LA0/U;

    :cond_c
    iget-object v0, v0, Lp3/x;->b:LA0/U;

    invoke-virtual {v2, v0}, LD0/b;->j(LA0/U;)V

    invoke-virtual {v2, v3}, LD0/b;->f(F)V

    invoke-static {v1, v2}, LG3/a;->q(LC0/e;LD0/b;)V

    :goto_3
    sget-object v0, Lq3/m;->a:Lq3/m;

    return-object v0

    :pswitch_4
    iget-object v0, v0, LB/J0;->j:Ljava/lang/Object;

    check-cast v0, Lf3/m;

    check-cast v1, LM0/w;

    check-cast v2, Lz0/b;

    const-string v2, "change"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lf3/m;->a:LO3/y;

    new-instance v3, LF/f;

    const/16 v5, 0x17

    invoke-direct {v3, v0, v1, v8, v5}, LF/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    invoke-static {v2, v8, v3, v4}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    sget-object v0, Lq3/m;->a:Lq3/m;

    return-object v0

    :pswitch_5
    iget-object v0, v0, LB/J0;->j:Ljava/lang/Object;

    check-cast v0, LB/c;

    check-cast v1, Landroid/graphics/RectF;

    check-cast v2, Landroid/graphics/RectF;

    invoke-static {v1}, LA0/G;->D(Landroid/graphics/RectF;)Lz0/c;

    move-result-object v1

    invoke-static {v2}, LA0/G;->D(Landroid/graphics/RectF;)Lz0/c;

    move-result-object v2

    iget v0, v0, LB/c;->i:I

    packed-switch v0, :pswitch_data_1

    invoke-virtual {v1}, Lz0/c;->b()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lz0/c;->a(J)Z

    move-result v0

    goto :goto_4

    :pswitch_6
    invoke-virtual {v1, v2}, Lz0/c;->g(Lz0/c;)Z

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, v0, LB/J0;->j:Ljava/lang/Object;

    check-cast v0, LE3/c;

    check-cast v2, Lq3/m;

    invoke-interface {v0, v1}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lq3/m;->a:Lq3/m;

    return-object v0

    :pswitch_8
    iget-object v0, v0, LB/J0;->j:Ljava/lang/Object;

    check-cast v0, Ld0/G0;

    check-cast v1, Ljava/util/Set;

    check-cast v2, Lr0/f;

    iget-object v2, v0, Ld0/H0;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, v0, Ld0/G0;->d:Lq/H;

    if-nez v3, :cond_e

    check-cast v1, Ljava/lang/Iterable;

    iget-object v3, v0, Ld0/G0;->b:Ljava/lang/Object;

    invoke-static {v1, v3}, Lr3/l;->q0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v8, v0, Ld0/G0;->f:LQ3/u;

    goto :goto_8

    :catchall_0
    move-exception v0

    goto :goto_9

    :cond_d
    move-object/from16 v24, v8

    goto :goto_7

    :cond_e
    iget-object v4, v3, Lq/H;->b:[Ljava/lang/Object;

    iget-object v3, v3, Lq/H;->a:[J

    array-length v5, v3

    sub-int/2addr v5, v7

    if-ltz v5, :cond_d

    move v6, v9

    const-wide/16 v22, 0xff

    :goto_5
    aget-wide v11, v3, v6

    move-object/from16 v24, v8

    not-long v8, v11

    shl-long v7, v8, v13

    and-long/2addr v7, v11

    and-long/2addr v7, v15

    cmp-long v7, v7, v15

    if-eqz v7, :cond_11

    sub-int v7, v6, v5

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    rsub-int/lit8 v7, v7, 0x8

    const/4 v8, 0x0

    :goto_6
    if-ge v8, v7, :cond_10

    and-long v9, v11, v22

    cmp-long v9, v9, v20

    if-gez v9, :cond_f

    shl-int/lit8 v9, v6, 0x3

    add-int/2addr v9, v8

    aget-object v9, v4, v9

    invoke-interface {v1, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_f

    iget-object v8, v0, Ld0/G0;->f:LQ3/u;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_8

    :cond_f
    shr-long/2addr v11, v14

    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_10
    if-ne v7, v14, :cond_12

    :cond_11
    if-eq v6, v5, :cond_12

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v8, v24

    const/4 v9, 0x0

    goto :goto_5

    :cond_12
    :goto_7
    move-object/from16 v8, v24

    :goto_8
    monitor-exit v2

    if-eqz v8, :cond_13

    sget-object v0, Lq3/m;->a:Lq3/m;

    invoke-interface {v8, v0}, LQ3/u;->o(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    sget-object v0, Lq3/m;->a:Lq3/m;

    return-object v0

    :goto_9
    monitor-exit v2

    throw v0

    :pswitch_9
    move-object/from16 v24, v8

    const-wide/16 v22, 0xff

    iget-object v0, v0, LB/J0;->j:Ljava/lang/Object;

    check-cast v0, Ld0/y0;

    check-cast v1, Ljava/util/Set;

    check-cast v2, Lr0/f;

    iget-object v2, v0, Ld0/y0;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v3, v0, Ld0/y0;->u:LR3/I;

    invoke-virtual {v3}, LR3/I;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld0/w0;

    sget-object v4, Ld0/w0;->m:Ld0/w0;

    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-ltz v3, :cond_1b

    iget-object v3, v0, Ld0/y0;->h:Lq/H;

    instance-of v4, v1, Le0/h;

    if-eqz v4, :cond_18

    check-cast v1, Le0/h;

    iget-object v1, v1, Le0/h;->i:Lq/H;

    iget-object v4, v1, Lq/H;->b:[Ljava/lang/Object;

    iget-object v1, v1, Lq/H;->a:[J

    array-length v5, v1

    sub-int/2addr v5, v7

    if-ltz v5, :cond_1a

    const/4 v6, 0x0

    :goto_a
    aget-wide v7, v1, v6

    not-long v11, v7

    shl-long/2addr v11, v13

    and-long/2addr v11, v7

    and-long/2addr v11, v15

    cmp-long v9, v11, v15

    if-eqz v9, :cond_17

    sub-int v9, v6, v5

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    const/4 v11, 0x0

    :goto_b
    if-ge v11, v9, :cond_16

    and-long v17, v7, v22

    cmp-long v12, v17, v20

    if-gez v12, :cond_15

    shl-int/lit8 v12, v6, 0x3

    add-int/2addr v12, v11

    aget-object v12, v4, v12

    move/from16 v25, v13

    instance-of v13, v12, Lr0/x;

    if-eqz v13, :cond_14

    move-object v13, v12

    check-cast v13, Lr0/x;

    invoke-virtual {v13, v10}, Lr0/x;->e(I)Z

    move-result v13

    if-nez v13, :cond_14

    goto :goto_c

    :catchall_1
    move-exception v0

    goto :goto_10

    :cond_14
    invoke-virtual {v3, v12}, Lq/H;->a(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_15
    move/from16 v25, v13

    :goto_c
    shr-long/2addr v7, v14

    add-int/lit8 v11, v11, 0x1

    move/from16 v13, v25

    goto :goto_b

    :cond_16
    move/from16 v25, v13

    if-ne v9, v14, :cond_1a

    goto :goto_d

    :cond_17
    move/from16 v25, v13

    :goto_d
    if-eq v6, v5, :cond_1a

    add-int/lit8 v6, v6, 0x1

    move/from16 v13, v25

    goto :goto_a

    :cond_18
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lr0/x;

    if-eqz v5, :cond_19

    move-object v5, v4

    check-cast v5, Lr0/x;

    invoke-virtual {v5, v10}, Lr0/x;->e(I)Z

    move-result v5

    if-nez v5, :cond_19

    goto :goto_e

    :cond_19
    invoke-virtual {v3, v4}, Lq/H;->a(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1a
    invoke-virtual {v0}, Ld0/y0;->y()LO3/j;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_f

    :cond_1b
    move-object/from16 v8, v24

    :goto_f
    monitor-exit v2

    if-eqz v8, :cond_1c

    sget-object v0, Lq3/m;->a:Lq3/m;

    check-cast v8, LO3/l;

    invoke-virtual {v8, v0}, LO3/l;->resumeWith(Ljava/lang/Object;)V

    :cond_1c
    sget-object v0, Lq3/m;->a:Lq3/m;

    return-object v0

    :goto_10
    monitor-exit v2

    throw v0

    :pswitch_a
    move/from16 v25, v13

    const-wide/16 v22, 0xff

    iget-object v0, v0, LB/J0;->j:Ljava/lang/Object;

    check-cast v0, Ld0/Y;

    check-cast v1, Ljava/util/Set;

    check-cast v2, Lr0/f;

    iget-object v2, v0, Ld0/H0;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    iget-object v3, v0, Ld0/Y;->b:Lq/G;

    new-instance v4, LB/f0;

    const/16 v5, 0x18

    invoke-direct {v4, v5, v1, v0}, LB/f0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v4}, Lkotlin/jvm/internal/A;->b(ILjava/lang/Object;)V

    iget-object v1, v3, Lq/G;->b:[Ljava/lang/Object;

    iget-object v3, v3, Lq/G;->a:[J

    array-length v5, v3

    sub-int/2addr v5, v7

    if-ltz v5, :cond_20

    const/4 v6, 0x0

    :goto_11
    aget-wide v8, v3, v6

    not-long v10, v8

    shl-long v10, v10, v25

    and-long/2addr v10, v8

    and-long/2addr v10, v15

    cmp-long v10, v10, v15

    if-eqz v10, :cond_1f

    sub-int v10, v6, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    rsub-int/lit8 v10, v10, 0x8

    const/4 v11, 0x0

    :goto_12
    if-ge v11, v10, :cond_1e

    and-long v12, v8, v22

    cmp-long v12, v12, v20

    if-gez v12, :cond_1d

    shl-int/lit8 v12, v6, 0x3

    add-int/2addr v12, v11

    aget-object v12, v1, v12

    invoke-virtual {v4, v12}, LB/f0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    shr-long/2addr v8, v14

    add-int/lit8 v11, v11, 0x1

    goto :goto_12

    :cond_1e
    if-ne v10, v14, :cond_20

    :cond_1f
    if-eq v6, v5, :cond_20

    add-int/lit8 v6, v6, 0x1

    goto :goto_11

    :cond_20
    iget-object v1, v0, Ld0/Y;->d:Lq/H;

    iget-object v3, v1, Lq/H;->b:[Ljava/lang/Object;

    iget-object v1, v1, Lq/H;->a:[J

    array-length v4, v1

    sub-int/2addr v4, v7

    if-ltz v4, :cond_24

    const/4 v5, 0x0

    :goto_13
    aget-wide v6, v1, v5

    not-long v8, v6

    shl-long v8, v8, v25

    and-long/2addr v8, v6

    and-long/2addr v8, v15

    cmp-long v8, v8, v15

    if-eqz v8, :cond_23

    sub-int v8, v5, v4

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    rsub-int/lit8 v8, v8, 0x8

    const/4 v9, 0x0

    :goto_14
    if-ge v9, v8, :cond_22

    and-long v10, v6, v22

    cmp-long v10, v10, v20

    if-gez v10, :cond_21

    shl-int/lit8 v10, v5, 0x3

    add-int/2addr v10, v9

    aget-object v10, v3, v10

    check-cast v10, LQ3/u;

    sget-object v11, Lq3/m;->a:Lq3/m;

    invoke-interface {v10, v11}, LQ3/u;->o(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :catchall_2
    move-exception v0

    goto :goto_16

    :cond_21
    :goto_15
    shr-long/2addr v6, v14

    add-int/lit8 v9, v9, 0x1

    goto :goto_14

    :cond_22
    if-ne v8, v14, :cond_24

    :cond_23
    if-eq v5, v4, :cond_24

    add-int/lit8 v5, v5, 0x1

    goto :goto_13

    :cond_24
    iget-object v0, v0, Ld0/Y;->d:Lq/H;

    invoke-virtual {v0}, Lq/H;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v2

    sget-object v0, Lq3/m;->a:Lq3/m;

    return-object v0

    :goto_16
    monitor-exit v2

    throw v0

    :pswitch_b
    move-object/from16 v24, v8

    move-object v0, v1

    check-cast v0, Ld0/k;

    move-object v1, v2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_25

    move v9, v10

    goto :goto_17

    :cond_25
    const/4 v9, 0x0

    :goto_17
    and-int/2addr v1, v10

    check-cast v0, Ld0/G;

    invoke-virtual {v0, v1, v9}, Ld0/G;->P(IZ)Z

    move-result v1

    if-nez v1, :cond_26

    invoke-virtual {v0}, Ld0/G;->S()V

    sget-object v0, Lq3/m;->a:Lq3/m;

    return-object v0

    :cond_26
    throw v24

    :pswitch_c
    iget-object v0, v0, LB/J0;->j:Ljava/lang/Object;

    check-cast v0, Ln0/l;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v2, Ld0/f;

    if-eqz v1, :cond_28

    move-object v1, v2

    check-cast v1, Ld0/f;

    iget-object v3, v0, Ln0/l;->h:Lq/H;

    if-nez v3, :cond_27

    sget-object v3, Lq/O;->a:Lq/H;

    new-instance v3, Lq/H;

    invoke-direct {v3}, Lq/H;-><init>()V

    iput-object v3, v0, Ln0/l;->h:Lq/H;

    :cond_27
    invoke-virtual {v3, v1}, Lq/H;->j(Ljava/lang/Object;)V

    iget-object v3, v0, Ln0/l;->f:Le0/e;

    invoke-virtual {v3, v1}, Le0/e;->b(Ljava/lang/Object;)V

    :cond_28
    instance-of v1, v2, Ld0/B0;

    if-eqz v1, :cond_29

    move-object v1, v2

    check-cast v1, Ld0/B0;

    invoke-virtual {v0, v1}, Ln0/l;->e(Ld0/B0;)V

    :cond_29
    instance-of v0, v2, Ld0/t0;

    if-eqz v0, :cond_2a

    move-object v0, v2

    check-cast v0, Ld0/t0;

    invoke-virtual {v0}, Ld0/t0;->d()V

    :cond_2a
    sget-object v0, Lq3/m;->a:Lq3/m;

    return-object v0

    :pswitch_d
    iget-object v0, v0, LB/J0;->j:Ljava/lang/Object;

    check-cast v0, La0/w1;

    check-cast v1, Lp1/l;

    check-cast v2, Lp1/a;

    iget-wide v2, v2, Lp1/a;->a:J

    invoke-static {v2, v3}, Lp1/a;->g(J)I

    move-result v2

    int-to-float v2, v2

    new-instance v3, Lb0/G;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v6, La0/x1;->i:La0/x1;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-interface {v4, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v8, v1, Lp1/l;->a:J

    and-long v8, v8, v18

    long-to-int v8, v8

    int-to-float v8, v8

    int-to-float v9, v7

    div-float v9, v2, v9

    cmpl-float v8, v8, v9

    if-lez v8, :cond_2b

    iget-boolean v8, v0, La0/w1;->a:Z

    if-nez v8, :cond_2b

    sget-object v8, La0/x1;->k:La0/x1;

    const/high16 v9, 0x40000000    # 2.0f

    div-float v9, v2, v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-interface {v4, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    iget-wide v8, v1, Lp1/l;->a:J

    and-long v8, v8, v18

    long-to-int v1, v8

    if-eqz v1, :cond_2c

    sget-object v8, La0/x1;->j:La0/x1;

    int-to-float v1, v1

    sub-float/2addr v2, v1

    invoke-static {v5, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v4, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    invoke-direct {v3, v4}, Lb0/G;-><init>(Ljava/util/Map;)V

    iget-object v0, v0, La0/w1;->d:Lb0/p;

    iget-object v0, v0, Lb0/p;->h:Ld0/w;

    invoke-virtual {v0}, Ld0/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La0/x1;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_30

    if-eq v0, v10, :cond_2f

    if-ne v0, v7, :cond_2e

    sget-object v0, La0/x1;->k:La0/x1;

    invoke-interface {v4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    goto :goto_18

    :cond_2d
    sget-object v0, La0/x1;->j:La0/x1;

    invoke-interface {v4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    goto :goto_18

    :cond_2e
    new-instance v0, LO3/t;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2f
    sget-object v0, La0/x1;->j:La0/x1;

    invoke-interface {v4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    :goto_18
    move-object v6, v0

    :cond_30
    new-instance v0, Lq3/f;

    invoke-direct {v0, v3, v6}, Lq3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_e
    iget-object v0, v0, LB/J0;->j:Ljava/lang/Object;

    check-cast v0, La0/v0;

    check-cast v1, Ld0/k;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Ld0/q;->C(I)I

    move-result v2

    invoke-virtual {v0, v1, v2}, La0/v0;->a(Ld0/k;I)V

    sget-object v0, Lq3/m;->a:Lq3/m;

    return-object v0

    :pswitch_f
    iget-object v0, v0, LB/J0;->j:Ljava/lang/Object;

    check-cast v0, Ld0/b0;

    check-cast v1, Lp1/k;

    check-cast v2, Lp1/k;

    sget v3, La0/s0;->a:F

    iget v3, v2, Lp1/k;->a:I

    iget v4, v2, Lp1/k;->d:I

    iget v6, v2, Lp1/k;->c:I

    iget v8, v2, Lp1/k;->b:I

    iget v9, v1, Lp1/k;->c:I

    iget v10, v1, Lp1/k;->b:I

    iget v11, v1, Lp1/k;->d:I

    iget v12, v1, Lp1/k;->a:I

    const/high16 v13, 0x3f800000    # 1.0f

    if-lt v3, v9, :cond_31

    :goto_19
    move v1, v5

    goto :goto_1a

    :cond_31
    if-gt v6, v12, :cond_32

    move v1, v13

    goto :goto_1a

    :cond_32
    invoke-virtual {v2}, Lp1/k;->c()I

    move-result v9

    if-nez v9, :cond_33

    goto :goto_19

    :cond_33
    invoke-static {v12, v3}, Ljava/lang/Math;->max(II)I

    move-result v9

    iget v1, v1, Lp1/k;->c:I

    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    move-result v1

    add-int/2addr v1, v9

    div-int/2addr v1, v7

    sub-int/2addr v1, v3

    int-to-float v1, v1

    invoke-virtual {v2}, Lp1/k;->c()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v1, v3

    :goto_1a
    if-lt v8, v11, :cond_34

    goto :goto_1b

    :cond_34
    if-gt v4, v10, :cond_35

    move v5, v13

    goto :goto_1b

    :cond_35
    invoke-virtual {v2}, Lp1/k;->b()I

    move-result v3

    if-nez v3, :cond_36

    goto :goto_1b

    :cond_36
    invoke-static {v10, v8}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v11, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    add-int/2addr v4, v3

    div-int/2addr v4, v7

    sub-int/2addr v4, v8

    int-to-float v3, v4

    invoke-virtual {v2}, Lp1/k;->b()I

    move-result v2

    int-to-float v2, v2

    div-float v5, v3, v2

    :goto_1b
    invoke-static {v1, v5}, LA0/G;->h(FF)J

    move-result-wide v1

    new-instance v3, LA0/c0;

    invoke-direct {v3, v1, v2}, LA0/c0;-><init>(J)V

    invoke-interface {v0, v3}, Ld0/b0;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lq3/m;->a:Lq3/m;

    return-object v0

    :pswitch_10
    iget-object v0, v0, LB/J0;->j:Ljava/lang/Object;

    check-cast v0, Lcom/spark/noticeflow/MainActivity;

    check-cast v1, Ld0/k;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/spark/noticeflow/MainActivity;->l(Lcom/spark/noticeflow/MainActivity;Ld0/k;I)Lq3/m;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, v0, LB/J0;->j:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/w;

    check-cast v1, LM0/w;

    check-cast v2, Lz0/b;

    invoke-virtual {v1}, LM0/w;->a()V

    iget-wide v1, v2, Lz0/b;->a:J

    iput-wide v1, v0, Lkotlin/jvm/internal/w;->i:J

    sget-object v0, Lq3/m;->a:Lq3/m;

    return-object v0

    :pswitch_12
    move-object/from16 v24, v8

    iget-object v0, v0, LB/J0;->j:Ljava/lang/Object;

    check-cast v0, LS3/t;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move-object v1, v2

    check-cast v1, Lv3/f;

    invoke-interface {v1}, Lv3/f;->getKey()Lv3/g;

    move-result-object v2

    iget-object v0, v0, LS3/t;->j:Lv3/h;

    invoke-interface {v0, v2}, Lv3/h;->j(Lv3/g;)Lv3/f;

    move-result-object v0

    sget-object v4, LO3/w;->j:LO3/w;

    if-eq v2, v4, :cond_38

    if-eq v1, v0, :cond_37

    const/high16 v3, -0x80000000

    goto :goto_1f

    :cond_37
    add-int/lit8 v3, v3, 0x1

    goto :goto_1f

    :cond_38
    move-object v4, v0

    check-cast v4, LO3/c0;

    check-cast v1, LO3/c0;

    :goto_1c
    if-nez v1, :cond_39

    move-object/from16 v8, v24

    goto :goto_1e

    :cond_39
    if-ne v1, v4, :cond_3a

    goto :goto_1d

    :cond_3a
    instance-of v0, v1, LT3/p;

    if-nez v0, :cond_3c

    :goto_1d
    move-object v8, v1

    :goto_1e
    if-ne v8, v4, :cond_3b

    if-nez v4, :cond_37

    :goto_1f
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3b
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", expected child of "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use \'channelFlow\' builder instead of \'flow\'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3c
    check-cast v1, LT3/p;

    sget-object v0, LO3/j0;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO3/o;

    if-eqz v0, :cond_3d

    invoke-interface {v0}, LO3/o;->getParent()LO3/c0;

    move-result-object v0

    move-object v1, v0

    goto :goto_1c

    :cond_3d
    move-object/from16 v1, v24

    goto :goto_1c

    :pswitch_13
    iget-object v0, v0, LB/J0;->j:Ljava/lang/Object;

    check-cast v0, Landroid/app/RemoteAction;

    check-cast v1, Ld0/k;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    check-cast v1, Ld0/G;

    const v2, -0x520d2714

    invoke-virtual {v1, v2}, Ld0/G;->X(I)V

    invoke-virtual {v0}, Landroid/app/RemoteAction;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ld0/G;->q(Z)V

    return-object v0

    :pswitch_14
    iget-object v0, v0, LB/J0;->j:Ljava/lang/Object;

    check-cast v0, Landroid/view/textclassifier/TextClassification;

    check-cast v1, Ld0/k;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    check-cast v1, Ld0/G;

    const v2, 0x38a0c7d5

    invoke-virtual {v1, v2}, Ld0/G;->X(I)V

    invoke-virtual {v0}, Landroid/view/textclassifier/TextClassification;->getLabel()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ld0/G;->q(Z)V

    return-object v0

    :pswitch_15
    move v3, v9

    iget-object v0, v0, LB/J0;->j:Ljava/lang/Object;

    check-cast v0, LM/d;

    check-cast v1, Ld0/k;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ld0/G;

    const v2, 0x27b3a34e

    invoke-virtual {v1, v2}, Ld0/G;->X(I)V

    iget-object v0, v0, LM/d;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ld0/G;->q(Z)V

    return-object v0

    :pswitch_16
    move-object/from16 v24, v8

    iget-object v0, v0, LB/J0;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object v13, v1

    check-cast v13, Ljava/lang/CharSequence;

    move-object v1, v2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v2, "$this$DelimitedRangesSequence"

    invoke-static {v13, v2}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    if-ne v2, v10, :cond_42

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-eqz v2, :cond_41

    if-ne v2, v10, :cond_40

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v13, v0, v1, v2, v6}, LM3/i;->B0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    if-gez v1, :cond_3f

    :cond_3e
    move-object/from16 v2, v24

    goto/16 :goto_26

    :cond_3f
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lq3/f;

    invoke-direct {v2, v1, v0}, Lq3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_26

    :cond_40
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "List has more than one element."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_41
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "List is empty."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_42
    new-instance v2, LJ3/d;

    if-gez v1, :cond_43

    const/4 v9, 0x0

    goto :goto_20

    :cond_43
    move v9, v1

    :goto_20
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-direct {v2, v9, v1, v10}, LJ3/b;-><init>(III)V

    iget v1, v2, LJ3/b;->k:I

    iget v2, v2, LJ3/b;->j:I

    instance-of v3, v13, Ljava/lang/String;

    const/16 v16, 0x0

    if-eqz v3, :cond_49

    if-lez v1, :cond_44

    if-le v9, v2, :cond_45

    :cond_44
    if-gez v1, :cond_3e

    if-gt v2, v9, :cond_3e

    :cond_45
    move v15, v9

    :goto_21
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_22
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_47

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v17, v4

    check-cast v17, Ljava/lang/String;

    move-object/from16 v18, v13

    check-cast v18, Ljava/lang/String;

    move/from16 v19, v16

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v16

    const/4 v14, 0x0

    invoke-static/range {v14 .. v19}, LM3/p;->m0(IIILjava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_46

    goto :goto_23

    :cond_46
    move/from16 v16, v19

    goto :goto_22

    :cond_47
    move/from16 v19, v16

    move-object/from16 v4, v24

    :goto_23
    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_48

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lq3/f;

    invoke-direct {v2, v0, v4}, Lq3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_26

    :cond_48
    if-eq v15, v2, :cond_3e

    add-int/2addr v15, v1

    move/from16 v16, v19

    goto :goto_21

    :cond_49
    move/from16 v19, v16

    if-lez v1, :cond_4a

    if-le v9, v2, :cond_4b

    :cond_4a
    if-gez v1, :cond_3e

    if-gt v2, v9, :cond_3e

    :cond_4b
    move v14, v9

    :goto_24
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Ljava/lang/String;

    const/4 v12, 0x0

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v15

    move/from16 v16, v19

    invoke-static/range {v11 .. v16}, LM3/i;->G0(Ljava/lang/CharSequence;ILjava/lang/CharSequence;IIZ)Z

    move-result v5

    if-eqz v5, :cond_4c

    goto :goto_25

    :cond_4d
    move-object/from16 v4, v24

    :goto_25
    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_4e

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lq3/f;

    invoke-direct {v2, v0, v4}, Lq3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_26

    :cond_4e
    if-eq v14, v2, :cond_3e

    add-int/2addr v14, v1

    goto :goto_24

    :goto_26
    if-eqz v2, :cond_4f

    iget-object v0, v2, Lq3/f;->i:Ljava/lang/Object;

    iget-object v1, v2, Lq3/f;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v8, Lq3/f;

    invoke-direct {v8, v0, v1}, Lq3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_27

    :cond_4f
    move-object/from16 v8, v24

    :goto_27
    return-object v8

    :pswitch_17
    move-object/from16 v24, v8

    iget-object v0, v0, LB/J0;->j:Ljava/lang/Object;

    check-cast v0, [C

    check-cast v1, Ljava/lang/CharSequence;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "$this$DelimitedRangesSequence"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-static {v1, v0, v2, v3}, LM3/i;->C0(Ljava/lang/CharSequence;[CIZ)I

    move-result v0

    if-gez v0, :cond_50

    move-object/from16 v8, v24

    goto :goto_28

    :cond_50
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v8, Lq3/f;

    invoke-direct {v8, v0, v1}, Lq3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_28
    return-object v8

    :pswitch_18
    iget-object v0, v0, LB/J0;->j:Ljava/lang/Object;

    check-cast v0, LJ/c0;

    check-cast v1, LM0/w;

    move-object v1, v2

    check-cast v1, Lz0/b;

    iget-wide v1, v1, Lz0/b;->a:J

    invoke-interface {v0, v1, v2}, LJ/c0;->e(J)V

    sget-object v0, Lq3/m;->a:Lq3/m;

    return-object v0

    :pswitch_19
    iget-object v0, v0, LB/J0;->j:Ljava/lang/Object;

    check-cast v0, LU/d0;

    check-cast v1, Ld0/k;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Ld0/q;->C(I)I

    move-result v2

    invoke-static {v0, v1, v2}, LJ/S;->g(LU/d0;Ld0/k;I)V

    sget-object v0, Lq3/m;->a:Lq3/m;

    return-object v0

    :pswitch_1a
    iget-object v0, v0, LB/J0;->j:Ljava/lang/Object;

    check-cast v0, Lt0/i;

    check-cast v1, Lp1/l;

    move-object v6, v2

    check-cast v6, Lp1/m;

    const-wide/16 v2, 0x0

    iget-wide v4, v1, Lp1/l;->a:J

    move-object v1, v0

    invoke-virtual/range {v1 .. v6}, Lt0/i;->a(JJLp1/m;)J

    move-result-wide v0

    new-instance v2, Lp1/j;

    invoke-direct {v2, v0, v1}, Lp1/j;-><init>(J)V

    return-object v2

    :pswitch_1b
    iget-object v0, v0, LB/J0;->j:Ljava/lang/Object;

    check-cast v0, Lt0/h;

    check-cast v1, Lp1/l;

    check-cast v2, Lp1/m;

    iget-wide v1, v1, Lp1/l;->a:J

    and-long v1, v1, v18

    long-to-int v1, v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lt0/h;->a(II)I

    move-result v0

    int-to-long v1, v2

    shl-long v1, v1, v17

    int-to-long v3, v0

    and-long v3, v3, v18

    or-long v0, v1, v3

    new-instance v2, Lp1/j;

    invoke-direct {v2, v0, v1}, Lp1/j;-><init>(J)V

    return-object v2

    :pswitch_1c
    iget-object v0, v0, LB/J0;->j:Ljava/lang/Object;

    check-cast v0, Lt0/g;

    check-cast v1, Lp1/l;

    check-cast v2, Lp1/m;

    iget-wide v3, v1, Lp1/l;->a:J

    shr-long v3, v3, v17

    long-to-int v1, v3

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1, v2}, Lt0/g;->a(IILp1/m;)I

    move-result v0

    int-to-long v0, v0

    shl-long v0, v0, v17

    int-to-long v2, v3

    and-long v2, v2, v18

    or-long/2addr v0, v2

    new-instance v2, Lp1/j;

    invoke-direct {v2, v0, v1}, Lp1/j;-><init>(J)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x14
        :pswitch_6
    .end packed-switch
.end method
