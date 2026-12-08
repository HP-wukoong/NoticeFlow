.class public final LT0/Q;
.super Lx3/i;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(ILv3/c;I)V
    .locals 0

    iput p3, p0, LT0/Q;->i:I

    invoke-direct {p0, p1, p2}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lv3/c;)Lv3/c;
    .locals 1

    iget p0, p0, LT0/Q;->i:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, LT0/Q;

    const/4 p1, 0x2

    const/4 v0, 0x3

    invoke-direct {p0, p1, p2, v0}, LT0/Q;-><init>(ILv3/c;I)V

    return-object p0

    :pswitch_0
    new-instance p0, LT0/Q;

    const/4 p1, 0x2

    const/4 v0, 0x2

    invoke-direct {p0, p1, p2, v0}, LT0/Q;-><init>(ILv3/c;I)V

    return-object p0

    :pswitch_1
    new-instance p0, LT0/Q;

    const/4 p1, 0x2

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, LT0/Q;-><init>(ILv3/c;I)V

    return-object p0

    :pswitch_2
    new-instance p0, LT0/Q;

    const/4 p1, 0x2

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LT0/Q;-><init>(ILv3/c;I)V

    return-object p0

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

    iget v0, p0, LT0/Q;->i:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lx/s0;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LT0/Q;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LT0/Q;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LT0/Q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :pswitch_0
    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LT0/Q;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LT0/Q;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LT0/Q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LT0/Q;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LT0/Q;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LT0/Q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :pswitch_2
    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LT0/Q;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LT0/Q;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LT0/Q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 13

    iget p0, p0, LT0/Q;->i:I

    const/4 v0, 0x1

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lw3/a;->i:Lw3/a;

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_0
    sget-object p0, Lw3/a;->i:Lw3/a;

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    invoke-static {v0}, Lo3/q;->e(Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget-object p0, Lw3/a;->i:Lw3/a;

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    invoke-static {}, LW2/c;->a()V

    sget-object p0, LW2/c;->a:Ljava/util/ArrayList;

    monitor-enter p0

    :try_start_0
    sget-object p1, LW2/c;->d:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, LW2/a;

    sget-object v5, LW2/c;->a:Ljava/util/ArrayList;

    sget-object v6, LW2/c;->a:Ljava/util/ArrayList;

    iget-wide v7, v4, LW2/a;->a:J

    iget-wide v9, v4, LW2/a;->b:D

    iget-object v11, v4, LW2/a;->c:Ljava/lang/Double;

    iget-object v12, v4, LW2/a;->d:Ljava/lang/Double;

    invoke-static/range {v6 .. v12}, LW2/c;->c(Ljava/util/List;JDLjava/lang/Double;Ljava/lang/Double;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    sget-object p1, LW2/c;->a:Ljava/util/ArrayList;

    invoke-static {}, LW2/c;->g()V

    sget-object p1, LW2/c;->l:LR3/I;

    sget-object v1, LW2/c;->a:Ljava/util/ArrayList;

    invoke-static {v1}, Lr3/l;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v1}, LR3/I;->j(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit p0

    sget-object p0, LW2/c;->b:Ljava/util/ArrayList;

    monitor-enter p0

    :try_start_1
    sget-object p1, LW2/c;->e:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v4, v2

    :goto_1
    if-ge v4, v1, :cond_1

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, LW2/a;

    sget-object v6, LW2/c;->b:Ljava/util/ArrayList;

    iget-wide v7, v5, LW2/a;->a:J

    iget-wide v9, v5, LW2/a;->b:D

    invoke-static {v6, v7, v8, v9, v10}, LW2/c;->d(Ljava/util/List;JD)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    sget-object p1, LW2/c;->a:Ljava/util/ArrayList;

    invoke-static {}, LW2/c;->h()V

    sget-object p1, LW2/c;->n:LR3/I;

    sget-object v1, LW2/c;->b:Ljava/util/ArrayList;

    invoke-static {v1}, Lr3/l;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3, v1}, LR3/I;->j(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    sget-object p0, LW2/c;->c:Ljava/util/ArrayList;

    monitor-enter p0

    :try_start_2
    sget-object p1, LW2/c;->f:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_2
    if-ge v2, v1, :cond_2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    check-cast v4, LW2/a;

    sget-object v5, LW2/c;->c:Ljava/util/ArrayList;

    iget-wide v6, v4, LW2/a;->a:J

    iget-wide v8, v4, LW2/a;->b:D

    invoke-static {v5, v6, v7, v8, v9}, LW2/c;->d(Ljava/util/List;JD)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    sget-object p1, LW2/c;->a:Ljava/util/ArrayList;

    invoke-static {}, LW2/c;->f()V

    sget-object p1, LW2/c;->p:LR3/I;

    sget-object v1, LW2/c;->c:Ljava/util/ArrayList;

    invoke-static {v1}, Lr3/l;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3, v1}, LR3/I;->j(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    sput-boolean v0, LW2/c;->g:Z

    invoke-static {v0}, LW2/c;->m(Z)V

    invoke-static {v0}, LW2/c;->n(Z)V

    invoke-static {v0}, LW2/c;->l(Z)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit p0

    throw p1

    :catchall_1
    move-exception v0

    move-object p1, v0

    monitor-exit p0

    throw p1

    :catchall_2
    move-exception v0

    move-object p1, v0

    monitor-exit p0

    throw p1

    :pswitch_2
    sget-object p0, Lw3/a;->i:Lw3/a;

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
