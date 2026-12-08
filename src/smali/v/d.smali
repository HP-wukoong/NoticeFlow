.class public final Lv/d;
.super Lx3/i;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public final synthetic k:Lv/u;

.field public final synthetic l:Lz/k;


# direct methods
.method public synthetic constructor <init>(Lv/u;Lz/k;Lv3/c;I)V
    .locals 0

    iput p4, p0, Lv/d;->i:I

    iput-object p1, p0, Lv/d;->k:Lv/u;

    iput-object p2, p0, Lv/d;->l:Lz/k;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lv3/c;)Lv3/c;
    .locals 2

    iget p1, p0, Lv/d;->i:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lv/d;

    iget-object v0, p0, Lv/d;->l:Lz/k;

    const/4 v1, 0x3

    iget-object p0, p0, Lv/d;->k:Lv/u;

    invoke-direct {p1, p0, v0, p2, v1}, Lv/d;-><init>(Lv/u;Lz/k;Lv3/c;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lv/d;

    iget-object v0, p0, Lv/d;->l:Lz/k;

    const/4 v1, 0x2

    iget-object p0, p0, Lv/d;->k:Lv/u;

    invoke-direct {p1, p0, v0, p2, v1}, Lv/d;-><init>(Lv/u;Lz/k;Lv3/c;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lv/d;

    iget-object v0, p0, Lv/d;->l:Lz/k;

    const/4 v1, 0x1

    iget-object p0, p0, Lv/d;->k:Lv/u;

    invoke-direct {p1, p0, v0, p2, v1}, Lv/d;-><init>(Lv/u;Lz/k;Lv3/c;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lv/d;

    iget-object v0, p0, Lv/d;->l:Lz/k;

    const/4 v1, 0x0

    iget-object p0, p0, Lv/d;->k:Lv/u;

    invoke-direct {p1, p0, v0, p2, v1}, Lv/d;-><init>(Lv/u;Lz/k;Lv3/c;I)V

    return-object p1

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

    iget v0, p0, Lv/d;->i:I

    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lv/d;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, Lv/d;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, Lv/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lv/d;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, Lv/d;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, Lv/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lv/d;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, Lv/d;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, Lv/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lv/d;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, Lv/d;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, Lv/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 4

    iget v0, p0, Lv/d;->i:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v1, p0, Lv/d;->j:I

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

    iget-object p1, p0, Lv/d;->k:Lv/u;

    iget-object p1, p1, Lv/u;->y:Lz/i;

    if-eqz p1, :cond_2

    new-instance v1, Lz/l;

    iget-object v3, p0, Lv/d;->l:Lz/k;

    invoke-direct {v1, v3}, Lz/l;-><init>(Lz/k;)V

    iput v2, p0, Lv/d;->j:I

    invoke-virtual {p1, v1, p0}, Lz/i;->a(Lz/h;Lv3/c;)Ljava/lang/Object;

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

    iget v1, p0, Lv/d;->j:I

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

    iget-object p1, p0, Lv/d;->k:Lv/u;

    iget-object p1, p1, Lv/u;->y:Lz/i;

    if-eqz p1, :cond_5

    iput v2, p0, Lv/d;->j:I

    iget-object v1, p0, Lv/d;->l:Lz/k;

    invoke-virtual {p1, v1, p0}, Lz/i;->a(Lz/h;Lv3/c;)Ljava/lang/Object;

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

    iget v1, p0, Lv/d;->j:I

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

    iget-object p1, p0, Lv/d;->k:Lv/u;

    iget-object p1, p1, Lv/u;->y:Lz/i;

    if-eqz p1, :cond_8

    new-instance v1, Lz/j;

    iget-object v3, p0, Lv/d;->l:Lz/k;

    invoke-direct {v1, v3}, Lz/j;-><init>(Lz/k;)V

    iput v2, p0, Lv/d;->j:I

    invoke-virtual {p1, v1, p0}, Lz/i;->a(Lz/h;Lv3/c;)Ljava/lang/Object;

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

    iget v1, p0, Lv/d;->j:I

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

    iget-object p1, p0, Lv/d;->k:Lv/u;

    iget-object p1, p1, Lv/u;->y:Lz/i;

    if-eqz p1, :cond_b

    new-instance v1, Lz/j;

    iget-object v3, p0, Lv/d;->l:Lz/k;

    invoke-direct {v1, v3}, Lz/j;-><init>(Lz/k;)V

    iput v2, p0, Lv/d;->j:I

    invoke-virtual {p1, v1, p0}, Lz/i;->a(Lz/h;Lv3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_b

    goto :goto_7

    :cond_b
    :goto_6
    sget-object v0, Lq3/m;->a:Lq3/m;

    :goto_7
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
