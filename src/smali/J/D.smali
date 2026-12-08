.class public final LJ/D;
.super Lx3/i;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public final synthetic k:LM0/A;

.field public final synthetic l:LJ/c0;


# direct methods
.method public synthetic constructor <init>(LM0/A;LJ/c0;Lv3/c;I)V
    .locals 0

    iput p4, p0, LJ/D;->i:I

    iput-object p1, p0, LJ/D;->k:LM0/A;

    iput-object p2, p0, LJ/D;->l:LJ/c0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lv3/c;)Lv3/c;
    .locals 2

    iget p1, p0, LJ/D;->i:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, LJ/D;

    iget-object v0, p0, LJ/D;->l:LJ/c0;

    const/4 v1, 0x2

    iget-object p0, p0, LJ/D;->k:LM0/A;

    invoke-direct {p1, p0, v0, p2, v1}, LJ/D;-><init>(LM0/A;LJ/c0;Lv3/c;I)V

    return-object p1

    :pswitch_0
    new-instance p1, LJ/D;

    iget-object v0, p0, LJ/D;->l:LJ/c0;

    const/4 v1, 0x1

    iget-object p0, p0, LJ/D;->k:LM0/A;

    invoke-direct {p1, p0, v0, p2, v1}, LJ/D;-><init>(LM0/A;LJ/c0;Lv3/c;I)V

    return-object p1

    :pswitch_1
    new-instance p1, LJ/D;

    iget-object v0, p0, LJ/D;->l:LJ/c0;

    const/4 v1, 0x0

    iget-object p0, p0, LJ/D;->k:LM0/A;

    invoke-direct {p1, p0, v0, p2, v1}, LJ/D;-><init>(LM0/A;LJ/c0;Lv3/c;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LJ/D;->i:I

    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, LJ/D;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LJ/D;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LJ/D;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, LJ/D;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LJ/D;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LJ/D;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, LJ/D;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LJ/D;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LJ/D;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LJ/D;->i:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v1, p0, LJ/D;->j:I

    sget-object v2, Lq3/m;->a:Lq3/m;

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    :cond_0
    move-object v0, v2

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iput v3, p0, LJ/D;->j:I

    new-instance v4, LJ/W;

    const/4 p1, 0x0

    iget-object v1, p0, LJ/D;->l:LJ/c0;

    invoke-direct {v4, v1, p1}, LJ/W;-><init>(LJ/c0;I)V

    new-instance v5, LJ/X;

    invoke-direct {v5, v1, p1}, LJ/X;-><init>(LJ/c0;I)V

    new-instance v6, LJ/X;

    const/4 p1, 0x1

    invoke-direct {v6, v1, p1}, LJ/X;-><init>(LJ/c0;I)V

    new-instance v7, LB/J0;

    const/4 p1, 0x4

    invoke-direct {v7, p1, v1}, LB/J0;-><init>(ILjava/lang/Object;)V

    iget-object v3, p0, LJ/D;->k:LM0/A;

    move-object v8, p0

    invoke-static/range {v3 .. v8}, Lx/D;->d(LM0/A;LE3/c;LE3/a;LE3/a;LE3/e;Lv3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    goto :goto_0

    :cond_3
    move-object p0, v2

    :goto_0
    if-ne p0, v0, :cond_0

    :goto_1
    return-object v0

    :pswitch_0
    move-object v8, p0

    sget-object p0, Lw3/a;->i:Lw3/a;

    iget v0, v8, LJ/D;->j:I

    sget-object v1, Lq3/m;->a:Lq3/m;

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    if-ne v0, v2, :cond_5

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    :cond_4
    move-object p0, v1

    goto :goto_3

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iput v2, v8, LJ/D;->j:I

    new-instance p1, LJ/Z;

    const/4 v0, 0x0

    const/4 v2, 0x0

    iget-object v3, v8, LJ/D;->l:LJ/c0;

    invoke-direct {p1, v3, v0, v2}, LJ/Z;-><init>(Ljava/lang/Object;Lv3/c;I)V

    iget-object v0, v8, LJ/D;->k:LM0/A;

    invoke-static {v0, p1, v8}, Lx/W0;->d(LM0/A;LE3/e;Lv3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_7

    goto :goto_2

    :cond_7
    move-object p1, v1

    :goto_2
    if-ne p1, p0, :cond_4

    :goto_3
    return-object p0

    :pswitch_1
    move-object v8, p0

    sget-object p0, Lw3/a;->i:Lw3/a;

    iget v0, v8, LJ/D;->j:I

    sget-object v1, Lq3/m;->a:Lq3/m;

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    if-ne v0, v2, :cond_8

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iput v2, v8, LJ/D;->j:I

    new-instance p1, LJ/Y;

    const/4 v0, 0x0

    iget-object v2, v8, LJ/D;->k:LM0/A;

    iget-object v3, v8, LJ/D;->l:LJ/c0;

    invoke-direct {p1, v2, v3, v0}, LJ/Y;-><init>(LM0/A;LJ/c0;Lv3/c;)V

    invoke-static {p1, v8}, LO3/A;->e(LE3/e;Lv3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_a

    goto :goto_4

    :cond_a
    move-object p1, v1

    :goto_4
    if-ne p1, p0, :cond_b

    goto :goto_6

    :cond_b
    :goto_5
    move-object p0, v1

    :goto_6
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
