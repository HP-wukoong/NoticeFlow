.class public final synthetic Lp3/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lp3/f;->i:I

    iput-object p2, p0, Lp3/f;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lp3/f;->i:I

    iget-object v0, v0, Lp3/f;->j:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lv/r0;

    sget-object v1, Lv/l0;->a:Ld0/t;

    invoke-static {v0, v1}, LS0/l;->h(LS0/g;Ld0/r0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv/k0;

    iput-object v1, v0, Lv/r0;->I:Lv/k0;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lv/k0;->a()Lv/j0;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object v1, v0, Lv/r0;->J:Lv/j0;

    sget-object v0, Lq3/m;->a:Lq3/m;

    return-object v0

    :pswitch_0
    check-cast v0, LO3/y;

    invoke-interface {v0}, LO3/y;->i()Lv3/h;

    move-result-object v0

    invoke-static {v0}, Lt/d;->n(Lv3/h;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v1, v0

    check-cast v1, Lr0/t;

    :cond_1
    iget-object v2, v1, Lr0/t;->g:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v1, Lr0/t;->c:Z

    if-nez v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, v1, Lr0/t;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v1, Lr0/t;->f:Le0/e;

    iget-object v4, v0, Le0/e;->i:[Ljava/lang/Object;

    iget v0, v0, Le0/e;->k:I

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v0, :cond_6

    aget-object v6, v4, v5

    check-cast v6, Lr0/s;

    iget-object v7, v6, Lr0/s;->g:Lq/H;

    iget-object v6, v6, Lr0/s;->a:LE3/c;

    iget-object v8, v7, Lq/H;->b:[Ljava/lang/Object;

    iget-object v9, v7, Lq/H;->a:[J

    array-length v10, v9

    add-int/lit8 v10, v10, -0x2

    if-ltz v10, :cond_5

    const/4 v11, 0x0

    :goto_2
    aget-wide v12, v9, v11

    not-long v14, v12

    const/16 v16, 0x7

    shl-long v14, v14, v16

    and-long/2addr v14, v12

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v14, v14, v16

    cmp-long v14, v14, v16

    if-eqz v14, :cond_4

    sub-int v14, v11, v10

    not-int v14, v14

    ushr-int/lit8 v14, v14, 0x1f

    const/16 v15, 0x8

    rsub-int/lit8 v14, v14, 0x8

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v14, :cond_3

    const-wide/16 v16, 0xff

    and-long v16, v12, v16

    const-wide/16 v18, 0x80

    cmp-long v16, v16, v18

    if-gez v16, :cond_2

    shl-int/lit8 v16, v11, 0x3

    add-int v16, v16, v3

    move/from16 v17, v15

    aget-object v15, v8, v16

    invoke-interface {v6, v15}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_2
    move/from16 v17, v15

    :goto_4
    shr-long v12, v12, v17

    add-int/lit8 v3, v3, 0x1

    move/from16 v15, v17

    goto :goto_3

    :cond_3
    move v3, v15

    if-ne v14, v3, :cond_5

    :cond_4
    if-eq v11, v10, :cond_5

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {v7}, Lq/H;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :goto_5
    const/4 v3, 0x0

    goto :goto_6

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_6
    const/4 v3, 0x0

    :try_start_2
    iput-boolean v3, v1, Lr0/t;->c:Z

    goto :goto_7

    :catchall_1
    move-exception v0

    goto :goto_8

    :goto_6
    iput-boolean v3, v1, Lr0/t;->c:Z

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_7
    :goto_7
    monitor-exit v2

    invoke-virtual {v1}, Lr0/t;->b()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lq3/m;->a:Lq3/m;

    return-object v0

    :goto_8
    monitor-exit v2

    throw v0

    :pswitch_2
    check-cast v0, Lq0/h;

    iget-object v0, v0, Lq0/h;->k:Ln2/f;

    if-eqz v0, :cond_8

    const/4 v1, 0x0

    new-array v2, v1, [Lq3/f;

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lq3/f;

    invoke-static {v1}, La/a;->m([Lq3/f;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Ln2/f;->b(Landroid/os/Bundle;)V

    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    const/4 v1, 0x0

    :cond_9
    return-object v1

    :pswitch_3
    check-cast v0, Lq0/a;

    iget-object v1, v0, Lq0/a;->i:Lq0/i;

    iget-object v2, v0, Lq0/a;->l:Ljava/lang/Object;

    if-eqz v2, :cond_a

    invoke-interface {v1, v0, v2}, Lq0/i;->a(Lq0/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_a
    const-string v0, "Value should be initialized"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_4
    check-cast v0, Lp3/q;

    iget-object v1, v0, Lp3/q;->w:Lp3/c;

    iget-object v1, v1, Lp3/c;->e:Lr0/u;

    invoke-virtual {v1}, Lr0/u;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v0, Lp3/q;->y:LO3/q0;

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    invoke-virtual {v1, v2}, LO3/j0;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_b
    iput-object v2, v0, Lp3/q;->y:LO3/q0;

    goto :goto_9

    :cond_c
    iget-object v1, v0, Lp3/q;->y:LO3/q0;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, LO3/j0;->a()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_d

    goto :goto_9

    :cond_d
    invoke-virtual {v0}, Lp3/q;->n1()LO3/q0;

    move-result-object v1

    iput-object v1, v0, Lp3/q;->y:LO3/q0;

    :goto_9
    sget-object v0, Lq3/m;->a:Lq3/m;

    return-object v0

    :pswitch_5
    check-cast v0, Lp3/i;

    new-instance v1, Lp3/h;

    invoke-direct {v1, v0}, Lp3/h;-><init>(Lp3/i;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
