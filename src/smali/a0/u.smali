.class public final La0/u;
.super Lx3/i;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public final synthetic k:Lz/i;

.field public final synthetic l:Lr0/q;


# direct methods
.method public synthetic constructor <init>(Lz/i;Lr0/q;Lv3/c;I)V
    .locals 0

    iput p4, p0, La0/u;->i:I

    iput-object p1, p0, La0/u;->k:Lz/i;

    iput-object p2, p0, La0/u;->l:Lr0/q;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lv3/c;)Lv3/c;
    .locals 2

    iget p1, p0, La0/u;->i:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, La0/u;

    iget-object v0, p0, La0/u;->l:Lr0/q;

    const/4 v1, 0x2

    iget-object p0, p0, La0/u;->k:Lz/i;

    invoke-direct {p1, p0, v0, p2, v1}, La0/u;-><init>(Lz/i;Lr0/q;Lv3/c;I)V

    return-object p1

    :pswitch_0
    new-instance p1, La0/u;

    iget-object v0, p0, La0/u;->l:Lr0/q;

    const/4 v1, 0x1

    iget-object p0, p0, La0/u;->k:Lz/i;

    invoke-direct {p1, p0, v0, p2, v1}, La0/u;-><init>(Lz/i;Lr0/q;Lv3/c;I)V

    return-object p1

    :pswitch_1
    new-instance p1, La0/u;

    iget-object v0, p0, La0/u;->l:Lr0/q;

    const/4 v1, 0x0

    iget-object p0, p0, La0/u;->k:Lz/i;

    invoke-direct {p1, p0, v0, p2, v1}, La0/u;-><init>(Lz/i;Lr0/q;Lv3/c;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, La0/u;->i:I

    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, La0/u;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, La0/u;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, La0/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, La0/u;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, La0/u;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, La0/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, La0/u;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, La0/u;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, La0/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, La0/u;->i:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v1, p0, La0/u;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    sget-object v0, Lq3/m;->a:Lq3/m;

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, La0/u;->k:Lz/i;

    iget-object p1, p1, Lz/i;->a:LR3/x;

    new-instance v1, La0/t;

    iget-object v3, p0, La0/u;->l:Lr0/q;

    const/4 v4, 0x2

    invoke-direct {v1, v3, v4}, La0/t;-><init>(Lr0/q;I)V

    iput v2, p0, La0/u;->j:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1, p0}, LR3/x;->k(LR3/x;LR3/f;Lv3/c;)V

    :goto_0
    return-object v0

    :pswitch_0
    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v1, p0, La0/u;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v2, :cond_2

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    sget-object v0, Lq3/m;->a:Lq3/m;

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, La0/u;->k:Lz/i;

    iget-object p1, p1, Lz/i;->a:LR3/x;

    new-instance v1, La0/t;

    iget-object v3, p0, La0/u;->l:Lr0/q;

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, La0/t;-><init>(Lr0/q;I)V

    iput v2, p0, La0/u;->j:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1, p0}, LR3/x;->k(LR3/x;LR3/f;Lv3/c;)V

    :goto_1
    return-object v0

    :pswitch_1
    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v1, p0, La0/u;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    if-ne v1, v2, :cond_4

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    sget-object v0, Lq3/m;->a:Lq3/m;

    goto :goto_2

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, La0/u;->k:Lz/i;

    iget-object p1, p1, Lz/i;->a:LR3/x;

    new-instance v1, La0/t;

    iget-object v3, p0, La0/u;->l:Lr0/q;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, La0/t;-><init>(Lr0/q;I)V

    iput v2, p0, La0/u;->j:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1, p0}, LR3/x;->k(LR3/x;LR3/f;Lv3/c;)V

    :goto_2
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
