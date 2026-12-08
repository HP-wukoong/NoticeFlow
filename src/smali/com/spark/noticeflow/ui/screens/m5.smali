.class public final synthetic Lcom/spark/noticeflow/ui/screens/m5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/spark/noticeflow/ui/screens/m5;->d:I

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/m5;->e:Ljava/lang/Object;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/m5;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lcom/spark/noticeflow/ui/screens/m5;->d:I

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/m5;->f:Ljava/lang/Object;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/m5;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lr0/g;

    iget-object p0, p0, Lr0/g;->d:Lb0/T;

    iget-object v0, p0, Lb0/T;->c:Le0/j;

    invoke-virtual {v0}, Le0/j;->r0()Le0/h;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    :try_start_0
    iget v5, v0, Le0/j;->e:I

    const/4 v6, 0x0

    if-ge v4, v5, :cond_a

    invoke-virtual {v2, v4}, Le0/h;->l(I)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v2, v4}, Le0/h;->n(I)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v1, :cond_2

    instance-of v7, v5, Lb0/q1;

    if-eqz v7, :cond_0

    check-cast v5, Lb0/q1;

    goto :goto_1

    :cond_0
    move-object v5, v6

    :goto_1
    if-eqz v5, :cond_1

    invoke-interface {v5}, Lb0/q1;->a()Lb0/p1;

    move-result-object v5

    goto :goto_2

    :cond_1
    move-object v5, v6

    :goto_2
    if-ne v5, v1, :cond_3

    :cond_2
    new-instance v1, Lr0/n;

    invoke-direct {v1, v4, v6}, Lr0/n;-><init>(ILjava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Le0/h;->c()V

    move-object v6, v1

    goto :goto_9

    :catchall_0
    move-exception p0

    goto/16 :goto_b

    :cond_3
    :try_start_1
    iget-object v5, v2, Le0/h;->b:[I

    invoke-static {v5, v4}, Le0/l;->c([II)I

    move-result v7

    add-int/lit8 v8, v4, 0x1

    iget v9, v2, Le0/h;->c:I

    if-ge v8, v9, :cond_4

    mul-int/lit8 v9, v8, 0x5

    add-int/lit8 v9, v9, 0x4

    aget v5, v5, v9

    goto :goto_3

    :cond_4
    iget v5, v2, Le0/h;->e:I

    :goto_3
    sub-int/2addr v5, v7

    move v7, v3

    :goto_4
    if-ge v7, v5, :cond_9

    invoke-virtual {v2, v4, v7}, Le0/h;->h(II)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v1, :cond_8

    instance-of v10, v9, Lb0/q1;

    if-eqz v10, :cond_5

    check-cast v9, Lb0/q1;

    goto :goto_5

    :cond_5
    move-object v9, v6

    :goto_5
    if-eqz v9, :cond_6

    invoke-interface {v9}, Lb0/q1;->a()Lb0/p1;

    move-result-object v9

    goto :goto_6

    :cond_6
    move-object v9, v6

    :goto_6
    if-ne v9, v1, :cond_7

    goto :goto_7

    :cond_7
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_8
    :goto_7
    new-instance v6, Lr0/n;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v6, v4, v1}, Lr0/n;-><init>(ILjava/lang/Integer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_8
    invoke-virtual {v2}, Le0/h;->c()V

    goto :goto_9

    :cond_9
    move v4, v8

    goto :goto_0

    :cond_a
    :try_start_2
    sget-object v1, Lp3/C;->a:Lp3/C;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_8

    :goto_9
    if-eqz v6, :cond_b

    iget v1, v6, Lr0/n;->a:I

    iget-object v2, v6, Lr0/n;->b:Ljava/lang/Integer;

    invoke-virtual {v0}, Le0/j;->r0()Le0/h;

    move-result-object v0

    :try_start_3
    invoke-static {v0, v1, v2}, Lr0/c;->c(Le0/h;ILjava/lang/Integer;)Ljava/util/ArrayList;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v0}, Le0/h;->c()V

    invoke-virtual {p0}, Lb0/T;->n0()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lq3/u;->I(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_a

    :catchall_1
    move-exception p0

    invoke-virtual {v0}, Le0/h;->c()V

    throw p0

    :cond_b
    sget-object v0, Lq3/w;->d:Lq3/w;

    :goto_a
    new-instance v1, Lr0/a;

    iget-boolean p0, p0, Lb0/T;->C:Z

    invoke-direct {v1, v0, p0}, Lr0/a;-><init>(Ljava/util/List;Z)V

    return-object v1

    :goto_b
    invoke-virtual {v2}, Le0/h;->c()V

    throw p0

    :pswitch_0
    check-cast p0, Landroid/content/Context;

    check-cast v1, Ljava/lang/String;

    invoke-static {p0, v1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->i3(Landroid/content/Context;Ljava/lang/String;)Lp3/C;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
