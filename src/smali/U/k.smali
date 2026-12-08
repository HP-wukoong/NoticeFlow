.class public final synthetic LU/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LU/k;->d:I

    iput-object p2, p0, LU/k;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, LU/k;->d:I

    iget-object v0, v0, LU/k;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v1, v0

    check-cast v1, Lq0/s;

    :cond_0
    iget-object v2, v1, Lq0/s;->g:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v1, Lq0/s;->c:Z

    if-nez v0, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, v1, Lq0/s;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v1, Lq0/s;->f:Lc0/c;

    iget-object v4, v0, Lc0/c;->d:[Ljava/lang/Object;

    iget v0, v0, Lc0/c;->f:I

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v0, :cond_5

    aget-object v6, v4, v5

    check-cast v6, Lq0/s$a;

    iget-object v7, v6, Lq0/s$a;->g:Lr/F;

    iget-object v6, v6, Lq0/s$a;->a:LE3/l;

    iget-object v8, v7, Lr/O;->b:[Ljava/lang/Object;

    iget-object v9, v7, Lr/O;->a:[J

    array-length v10, v9

    add-int/lit8 v10, v10, -0x2

    if-ltz v10, :cond_4

    const/4 v11, 0x0

    :goto_1
    aget-wide v12, v9, v11

    not-long v14, v12

    const/16 v16, 0x7

    shl-long v14, v14, v16

    and-long/2addr v14, v12

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v14, v14, v16

    cmp-long v14, v14, v16

    if-eqz v14, :cond_3

    sub-int v14, v11, v10

    not-int v14, v14

    ushr-int/lit8 v14, v14, 0x1f

    const/16 v15, 0x8

    rsub-int/lit8 v14, v14, 0x8

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v14, :cond_2

    const-wide/16 v16, 0xff

    and-long v16, v12, v16

    const-wide/16 v18, 0x80

    cmp-long v16, v16, v18

    if-gez v16, :cond_1

    shl-int/lit8 v16, v11, 0x3

    add-int v16, v16, v3

    move/from16 v17, v15

    aget-object v15, v8, v16

    invoke-interface {v6, v15}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_1
    move/from16 v17, v15

    :goto_3
    shr-long v12, v12, v17

    add-int/lit8 v3, v3, 0x1

    move/from16 v15, v17

    goto :goto_2

    :cond_2
    move v3, v15

    if-ne v14, v3, :cond_4

    :cond_3
    if-eq v11, v10, :cond_4

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v7}, Lr/F;->e()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :goto_4
    const/4 v3, 0x0

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_5
    const/4 v3, 0x0

    :try_start_2
    iput-boolean v3, v1, Lq0/s;->c:Z

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_7

    :goto_5
    iput-boolean v3, v1, Lq0/s;->c:Z

    throw v0

    :cond_6
    :goto_6
    sget-object v0, Lp3/C;->a:Lp3/C;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    invoke-virtual {v1}, Lq0/s;->b()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0

    :goto_7
    monitor-exit v2

    throw v0

    :pswitch_0
    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/spark/noticeflow/ui/screens/AboutScreenKt;->s(Landroid/content/Context;)Lp3/C;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v0, LU/p;

    iget-object v0, v0, LU/p;->y:LW/C0;

    invoke-virtual {v0}, LW/C0;->p()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
