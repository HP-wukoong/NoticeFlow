.class public final synthetic Lb0/j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:Lb0/h1;


# direct methods
.method public synthetic constructor <init>(Lb0/h1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb0/j1;->d:Lb0/h1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v0, v0, Lb0/j1;->d:Lb0/h1;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Set;

    move-object/from16 v2, p2

    check-cast v2, Lq0/g;

    iget-object v2, v0, Lb0/h1;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, v0, Lb0/h1;->u:LS3/M;

    invoke-virtual {v3}, LS3/M;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb0/h1$d;

    sget-object v4, Lb0/h1$d;->h:Lb0/h1$d;

    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-ltz v3, :cond_7

    iget-object v3, v0, Lb0/h1;->h:Lr/F;

    instance-of v4, v1, Lc0/e;

    const/4 v5, 0x1

    if-eqz v4, :cond_4

    check-cast v1, Lc0/e;

    iget-object v1, v1, Lc0/e;->d:Lr/O;

    iget-object v4, v1, Lr/O;->b:[Ljava/lang/Object;

    iget-object v1, v1, Lr/O;->a:[J

    array-length v6, v1

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_6

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    aget-wide v9, v1, v8

    not-long v11, v9

    const/4 v13, 0x7

    shl-long/2addr v11, v13

    and-long/2addr v11, v9

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v13

    cmp-long v11, v11, v13

    if-eqz v11, :cond_3

    sub-int v11, v8, v6

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    move v13, v7

    :goto_1
    if-ge v13, v11, :cond_2

    const-wide/16 v14, 0xff

    and-long/2addr v14, v9

    const-wide/16 v16, 0x80

    cmp-long v14, v14, v16

    if-gez v14, :cond_1

    shl-int/lit8 v14, v8, 0x3

    add-int/2addr v14, v13

    aget-object v14, v4, v14

    instance-of v15, v14, Lq0/z;

    if-eqz v15, :cond_0

    move-object v15, v14

    check-cast v15, Lq0/z;

    invoke-virtual {v15, v5}, Lq0/z;->o(I)Z

    move-result v15

    if-nez v15, :cond_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_0
    invoke-virtual {v3, v14}, Lr/F;->d(Ljava/lang/Object;)Z

    :cond_1
    :goto_2
    shr-long/2addr v9, v12

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_2
    if-ne v11, v12, :cond_6

    :cond_3
    if-eq v8, v6, :cond_6

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_4
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v6, v4, Lq0/z;

    if-eqz v6, :cond_5

    move-object v6, v4

    check-cast v6, Lq0/z;

    invoke-virtual {v6, v5}, Lq0/z;->o(I)Z

    move-result v6

    if-nez v6, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v3, v4}, Lr/F;->d(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Lb0/h1;->B()LP3/h;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    :goto_4
    monitor-exit v2

    if-eqz v0, :cond_8

    sget-object v1, Lp3/C;->a:Lp3/C;

    check-cast v0, LP3/j;

    invoke-virtual {v0, v1}, LP3/j;->resumeWith(Ljava/lang/Object;)V

    :cond_8
    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0

    :goto_5
    monitor-exit v2

    throw v0
.end method
