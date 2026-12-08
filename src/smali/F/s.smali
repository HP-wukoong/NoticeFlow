.class public final LF/s;
.super Lx3/i;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public final synthetic k:LF/H;


# direct methods
.method public synthetic constructor <init>(LF/H;Lv3/c;I)V
    .locals 0

    iput p3, p0, LF/s;->i:I

    iput-object p1, p0, LF/s;->k:LF/H;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lv3/c;)Lv3/c;
    .locals 1

    iget p1, p0, LF/s;->i:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, LF/s;

    iget-object p0, p0, LF/s;->k:LF/H;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, LF/s;-><init>(LF/H;Lv3/c;I)V

    return-object p1

    :pswitch_0
    new-instance p1, LF/s;

    iget-object p0, p0, LF/s;->k:LF/H;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, LF/s;-><init>(LF/H;Lv3/c;I)V

    return-object p1

    :pswitch_1
    new-instance p1, LF/s;

    iget-object p0, p0, LF/s;->k:LF/H;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, LF/s;-><init>(LF/H;Lv3/c;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LF/s;->i:I

    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, LF/s;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LF/s;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LF/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, LF/s;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LF/s;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LF/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, LF/s;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LF/s;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LF/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LF/s;->i:I

    iget-object v1, p0, LF/s;->k:LF/H;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    sget-object v4, Lq3/m;->a:Lq3/m;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v5, p0, LF/s;->j:I

    if-eqz v5, :cond_1

    if-ne v5, v3, :cond_0

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iput v3, p0, LF/s;->j:I

    sget-object p1, Lv/b0;->i:Lv/b0;

    new-instance v2, LT0/Q;

    const/4 v3, 0x2

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-direct {v2, v3, v6, v5}, LT0/Q;-><init>(ILv3/c;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1, v2, p0}, LF/H;->q(LF/H;Lv/b0;LE3/e;Lx3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p0, v4

    :goto_0
    if-ne p0, v0, :cond_3

    move-object v4, v0

    :cond_3
    :goto_1
    return-object v4

    :pswitch_0
    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v5, p0, LF/s;->j:I

    if-eqz v5, :cond_5

    if-ne v5, v3, :cond_4

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iput v3, p0, LF/s;->j:I

    sget p1, LF/L;->a:F

    iget-object p1, v1, LF/H;->d:LF/A;

    iget-object p1, p1, LF/A;->b:Ld0/h0;

    invoke-virtual {p1}, Ld0/h0;->g()I

    move-result p1

    add-int/2addr p1, v3

    invoke-virtual {v1}, LF/H;->l()I

    move-result v2

    if-ge p1, v2, :cond_6

    iget-object p1, v1, LF/H;->d:LF/A;

    iget-object p1, p1, LF/A;->b:Ld0/h0;

    invoke-virtual {p1}, Ld0/h0;->g()I

    move-result p1

    add-int/2addr p1, v3

    invoke-static {v1, p1, p0}, LF/H;->g(LF/H;ILx3/i;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    goto :goto_2

    :cond_6
    move-object p0, v4

    :goto_2
    if-ne p0, v0, :cond_7

    move-object v4, v0

    :cond_7
    :goto_3
    return-object v4

    :pswitch_1
    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v5, p0, LF/s;->j:I

    if-eqz v5, :cond_9

    if-ne v5, v3, :cond_8

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iput v3, p0, LF/s;->j:I

    sget p1, LF/L;->a:F

    iget-object p1, v1, LF/H;->d:LF/A;

    iget-object p1, p1, LF/A;->b:Ld0/h0;

    invoke-virtual {p1}, Ld0/h0;->g()I

    move-result p1

    sub-int/2addr p1, v3

    if-ltz p1, :cond_a

    iget-object p1, v1, LF/H;->d:LF/A;

    iget-object p1, p1, LF/A;->b:Ld0/h0;

    invoke-virtual {p1}, Ld0/h0;->g()I

    move-result p1

    sub-int/2addr p1, v3

    invoke-static {v1, p1, p0}, LF/H;->g(LF/H;ILx3/i;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_a

    goto :goto_4

    :cond_a
    move-object p0, v4

    :goto_4
    if-ne p0, v0, :cond_b

    move-object v4, v0

    :cond_b
    :goto_5
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
