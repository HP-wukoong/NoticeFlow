.class public final LL0/B;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LR0/E;

.field public final b:LL0/f;

.field public final c:LL0/y;

.field public final d:LR0/u;

.field public e:Z


# direct methods
.method public constructor <init>(LR0/E;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL0/B;->a:LR0/E;

    new-instance v0, LL0/f;

    iget-object p1, p1, LR0/E;->H:LR0/W;

    iget-object p1, p1, LR0/W;->c:LR0/v;

    invoke-direct {v0, p1}, LL0/f;-><init>(LP0/z;)V

    iput-object v0, p0, LL0/B;->b:LL0/f;

    new-instance p1, LL0/y;

    invoke-direct {p1}, LL0/y;-><init>()V

    iput-object p1, p0, LL0/B;->c:LL0/y;

    new-instance p1, LR0/u;

    invoke-direct {p1}, LR0/u;-><init>()V

    iput-object p1, p0, LL0/B;->d:LR0/u;

    return-void
.end method


# virtual methods
.method public final a(LL0/z;LS0/q;Z)I
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, LL0/B;->d:LR0/u;

    iget-boolean v2, v1, LL0/B;->e:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    return v3

    :cond_0
    const/4 v2, 0x1

    :try_start_0
    iput-boolean v2, v1, LL0/B;->e:Z

    iget-object v4, v1, LL0/B;->c:LL0/y;

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    invoke-virtual {v4, v5, v6}, LL0/y;->a(LL0/z;LS0/q;)LL0/j;

    move-result-object v4

    iget-object v5, v4, LL0/j;->a:Lr/m;

    invoke-virtual {v5}, Lr/m;->g()I

    move-result v6

    move v7, v3

    :goto_0
    if-ge v7, v6, :cond_3

    invoke-virtual {v5, v7}, Lr/m;->h(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LL0/x;

    iget-boolean v9, v8, LL0/x;->d:Z

    if-nez v9, :cond_2

    iget-boolean v8, v8, LL0/x;->h:Z

    if-eqz v8, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_2
    :goto_1
    move v6, v3

    goto :goto_2

    :cond_3
    move v6, v2

    :goto_2
    invoke-virtual {v5}, Lr/m;->g()I

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v8, v3

    :goto_3
    iget-object v9, v1, LL0/B;->b:LL0/f;

    if-ge v8, v7, :cond_6

    :try_start_1
    invoke-virtual {v5, v8}, Lr/m;->h(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LL0/x;

    if-nez v6, :cond_4

    invoke-static {v10}, LL0/p;->b(LL0/x;)Z

    move-result v11

    if-eqz v11, :cond_5

    :cond_4
    iget-object v11, v1, LL0/B;->a:LR0/E;

    iget-wide v12, v10, LL0/x;->c:J

    iget-object v14, v1, LL0/B;->d:LR0/u;

    iget v15, v10, LL0/x;->i:I

    const/16 v16, 0x1

    invoke-virtual/range {v11 .. v16}, LR0/E;->M(JLR0/u;IZ)V

    iget-object v11, v0, LR0/u;->d:Lr/z;

    invoke-virtual {v11}, Lr/I;->d()Z

    move-result v11

    if-nez v11, :cond_5

    iget-wide v11, v10, LL0/x;->a:J

    invoke-static {v10}, LL0/p;->b(LL0/x;)Z

    move-result v10

    invoke-virtual {v9, v11, v12, v0, v10}, LL0/f;->a(JLjava/util/List;Z)V

    invoke-virtual {v0}, LR0/u;->clear()V

    :cond_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_6
    move/from16 v0, p3

    invoke-virtual {v9, v4, v0}, LL0/f;->b(LL0/j;Z)Z

    move-result v0

    invoke-virtual {v5}, Lr/m;->g()I

    move-result v4

    move v6, v3

    :goto_4
    if-ge v6, v4, :cond_8

    invoke-virtual {v5, v6}, Lr/m;->h(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LL0/x;

    invoke-static {v7, v2}, LL0/p;->h(LL0/x;Z)J

    move-result-wide v8

    const-wide/16 v10, 0x0

    invoke-static {v8, v9, v10, v11}, Ly0/b;->b(JJ)Z

    move-result v8

    if-nez v8, :cond_7

    invoke-virtual {v7}, LL0/x;->b()Z

    move-result v7

    if-eqz v7, :cond_7

    move v4, v2

    goto :goto_5

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_8
    move v4, v3

    :goto_5
    invoke-virtual {v5}, Lr/m;->g()I

    move-result v6

    move v7, v3

    :goto_6
    if-ge v7, v6, :cond_a

    invoke-virtual {v5, v7}, Lr/m;->h(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LL0/x;

    invoke-virtual {v8}, LL0/x;->b()Z

    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v8, :cond_9

    move v5, v2

    goto :goto_7

    :cond_9
    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_a
    move v5, v3

    :goto_7
    shl-int/lit8 v2, v4, 0x1

    or-int/2addr v0, v2

    shl-int/lit8 v2, v5, 0x2

    or-int/2addr v0, v2

    iput-boolean v3, v1, LL0/B;->e:Z

    return v0

    :goto_8
    iput-boolean v3, v1, LL0/B;->e:Z

    throw v0
.end method
