.class public final LW2/b;
.super Lx3/i;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public final synthetic k:Z


# direct methods
.method public synthetic constructor <init>(ZLv3/c;I)V
    .locals 0

    iput p3, p0, LW2/b;->i:I

    iput-boolean p1, p0, LW2/b;->k:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lv3/c;)Lv3/c;
    .locals 1

    iget p1, p0, LW2/b;->i:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, LW2/b;

    iget-boolean p0, p0, LW2/b;->k:Z

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, LW2/b;-><init>(ZLv3/c;I)V

    return-object p1

    :pswitch_0
    new-instance p1, LW2/b;

    iget-boolean p0, p0, LW2/b;->k:Z

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, LW2/b;-><init>(ZLv3/c;I)V

    return-object p1

    :pswitch_1
    new-instance p1, LW2/b;

    iget-boolean p0, p0, LW2/b;->k:Z

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, LW2/b;-><init>(ZLv3/c;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LW2/b;->i:I

    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, LW2/b;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LW2/b;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LW2/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, LW2/b;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LW2/b;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LW2/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, LW2/b;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LW2/b;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LW2/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LW2/b;->i:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v1, p0, LW2/b;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-boolean p1, p0, LW2/b;->k:Z

    if-nez p1, :cond_2

    iput v2, p0, LW2/b;->j:I

    const-wide/16 v1, 0xbb8

    invoke-static {v1, v2, p0}, LO3/A;->f(JLv3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    sget-object p0, LW2/c;->b:Ljava/util/ArrayList;

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, Lr3/l;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const-string p0, "temp_data.json"

    invoke-static {p0, p1}, LW2/c;->b(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, Lq3/m;->a:Lq3/m;

    :goto_1
    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :pswitch_0
    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v1, p0, LW2/b;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v2, :cond_3

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-boolean p1, p0, LW2/b;->k:Z

    if-nez p1, :cond_5

    iput v2, p0, LW2/b;->j:I

    const-wide/16 v1, 0xbb8

    invoke-static {v1, v2, p0}, LO3/A;->f(JLv3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    sget-object p0, LW2/c;->a:Ljava/util/ArrayList;

    monitor-enter p0

    :try_start_1
    invoke-static {p0}, Lr3/l;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    const-string p0, "power_data.json"

    invoke-static {p0, p1}, LW2/c;->b(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, Lq3/m;->a:Lq3/m;

    :goto_3
    return-object v0

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1

    :pswitch_1
    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v1, p0, LW2/b;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_7

    if-ne v1, v2, :cond_6

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-boolean p1, p0, LW2/b;->k:Z

    if-nez p1, :cond_8

    iput v2, p0, LW2/b;->j:I

    const-wide/16 v1, 0xbb8

    invoke-static {v1, v2, p0}, LO3/A;->f(JLv3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    goto :goto_5

    :cond_8
    :goto_4
    sget-object p0, LW2/c;->c:Ljava/util/ArrayList;

    monitor-enter p0

    :try_start_2
    invoke-static {p0}, Lr3/l;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit p0

    const-string p0, "battery_data.json"

    invoke-static {p0, p1}, LW2/c;->b(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, Lq3/m;->a:Lq3/m;

    :goto_5
    return-object v0

    :catchall_2
    move-exception p1

    monitor-exit p0

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
