.class public final La0/G0;
.super Lx3/i;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public final synthetic k:La0/w1;


# direct methods
.method public synthetic constructor <init>(La0/w1;Lv3/c;I)V
    .locals 0

    iput p3, p0, La0/G0;->i:I

    iput-object p1, p0, La0/G0;->k:La0/w1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lv3/c;)Lv3/c;
    .locals 1

    iget p1, p0, La0/G0;->i:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, La0/G0;

    iget-object p0, p0, La0/G0;->k:La0/w1;

    const/4 v0, 0x7

    invoke-direct {p1, p0, p2, v0}, La0/G0;-><init>(La0/w1;Lv3/c;I)V

    return-object p1

    :pswitch_0
    new-instance p1, La0/G0;

    iget-object p0, p0, La0/G0;->k:La0/w1;

    const/4 v0, 0x6

    invoke-direct {p1, p0, p2, v0}, La0/G0;-><init>(La0/w1;Lv3/c;I)V

    return-object p1

    :pswitch_1
    new-instance p1, La0/G0;

    iget-object p0, p0, La0/G0;->k:La0/w1;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v0}, La0/G0;-><init>(La0/w1;Lv3/c;I)V

    return-object p1

    :pswitch_2
    new-instance p1, La0/G0;

    iget-object p0, p0, La0/G0;->k:La0/w1;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, La0/G0;-><init>(La0/w1;Lv3/c;I)V

    return-object p1

    :pswitch_3
    new-instance p1, La0/G0;

    iget-object p0, p0, La0/G0;->k:La0/w1;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, La0/G0;-><init>(La0/w1;Lv3/c;I)V

    return-object p1

    :pswitch_4
    new-instance p1, La0/G0;

    iget-object p0, p0, La0/G0;->k:La0/w1;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, La0/G0;-><init>(La0/w1;Lv3/c;I)V

    return-object p1

    :pswitch_5
    new-instance p1, La0/G0;

    iget-object p0, p0, La0/G0;->k:La0/w1;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, La0/G0;-><init>(La0/w1;Lv3/c;I)V

    return-object p1

    :pswitch_6
    new-instance p1, La0/G0;

    iget-object p0, p0, La0/G0;->k:La0/w1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, La0/G0;-><init>(La0/w1;Lv3/c;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, La0/G0;->i:I

    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, La0/G0;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, La0/G0;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, La0/G0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, La0/G0;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, La0/G0;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, La0/G0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, La0/G0;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, La0/G0;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, La0/G0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, La0/G0;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, La0/G0;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, La0/G0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, La0/G0;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, La0/G0;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, La0/G0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, La0/G0;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, La0/G0;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, La0/G0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1, p2}, La0/G0;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, La0/G0;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, La0/G0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, p1, p2}, La0/G0;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, La0/G0;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, La0/G0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, La0/G0;->i:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v1, p0, La0/G0;->j:I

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

    iput v2, p0, La0/G0;->j:I

    iget-object p1, p0, La0/G0;->k:La0/w1;

    invoke-virtual {p1, p0}, La0/w1;->e(Lx3/i;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v0, Lq3/m;->a:Lq3/m;

    :goto_1
    return-object v0

    :pswitch_0
    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v1, p0, La0/G0;->j:I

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

    iput v2, p0, La0/G0;->j:I

    iget-object p1, p0, La0/G0;->k:La0/w1;

    invoke-virtual {p1, p0}, La0/w1;->b(Lx3/i;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v0, Lq3/m;->a:Lq3/m;

    :goto_3
    return-object v0

    :pswitch_1
    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v1, p0, La0/G0;->j:I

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

    iput v2, p0, La0/G0;->j:I

    iget-object p1, p0, La0/G0;->k:La0/w1;

    invoke-virtual {p1, p0}, La0/w1;->f(Lx3/i;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v0, Lq3/m;->a:Lq3/m;

    :goto_5
    return-object v0

    :pswitch_2
    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v1, p0, La0/G0;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_a

    if-ne v1, v2, :cond_9

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iput v2, p0, La0/G0;->j:I

    iget-object p1, p0, La0/G0;->k:La0/w1;

    invoke-virtual {p1, p0}, La0/w1;->b(Lx3/i;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_b

    goto :goto_7

    :cond_b
    :goto_6
    sget-object v0, Lq3/m;->a:Lq3/m;

    :goto_7
    return-object v0

    :pswitch_3
    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v1, p0, La0/G0;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_d

    if-ne v1, v2, :cond_c

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_8

    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iput v2, p0, La0/G0;->j:I

    iget-object p1, p0, La0/G0;->k:La0/w1;

    invoke-virtual {p1, p0}, La0/w1;->c(Lx3/i;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_e

    goto :goto_9

    :cond_e
    :goto_8
    sget-object v0, Lq3/m;->a:Lq3/m;

    :goto_9
    return-object v0

    :pswitch_4
    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v1, p0, La0/G0;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_10

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_a

    :cond_f
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_10
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iput v2, p0, La0/G0;->j:I

    iget-object p1, p0, La0/G0;->k:La0/w1;

    invoke-virtual {p1, p0}, La0/w1;->f(Lx3/i;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_11

    goto :goto_b

    :cond_11
    :goto_a
    sget-object v0, Lq3/m;->a:Lq3/m;

    :goto_b
    return-object v0

    :pswitch_5
    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v1, p0, La0/G0;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_13

    if-ne v1, v2, :cond_12

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_c

    :cond_12
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_13
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iput v2, p0, La0/G0;->j:I

    iget-object p1, p0, La0/G0;->k:La0/w1;

    invoke-virtual {p1, p0}, La0/w1;->c(Lx3/i;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_14

    goto :goto_d

    :cond_14
    :goto_c
    sget-object v0, Lq3/m;->a:Lq3/m;

    :goto_d
    return-object v0

    :pswitch_6
    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v1, p0, La0/G0;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_16

    if-ne v1, v2, :cond_15

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_e

    :cond_15
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_16
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iput v2, p0, La0/G0;->j:I

    iget-object p1, p0, La0/G0;->k:La0/w1;

    invoke-virtual {p1, p0}, La0/w1;->e(Lx3/i;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_17

    goto :goto_f

    :cond_17
    :goto_e
    sget-object v0, Lq3/m;->a:Lq3/m;

    :goto_f
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
