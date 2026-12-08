.class public final LS3/e;
.super Lx3/i;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:LS3/f;


# direct methods
.method public synthetic constructor <init>(LS3/f;Lv3/c;I)V
    .locals 0

    iput p3, p0, LS3/e;->i:I

    iput-object p1, p0, LS3/e;->l:LS3/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lv3/c;)Lv3/c;
    .locals 2

    iget v0, p0, LS3/e;->i:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, LS3/e;

    iget-object p0, p0, LS3/e;->l:LS3/f;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, LS3/e;-><init>(LS3/f;Lv3/c;I)V

    iput-object p1, v0, LS3/e;->k:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, LS3/e;

    iget-object p0, p0, LS3/e;->l:LS3/f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, LS3/e;-><init>(LS3/f;Lv3/c;I)V

    iput-object p1, v0, LS3/e;->k:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LS3/e;->i:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LR3/f;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LS3/e;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LS3/e;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LS3/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, LQ3/r;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LS3/e;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LS3/e;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LS3/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LS3/e;->i:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v1, p0, LS3/e;->j:I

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

    iget-object p1, p0, LS3/e;->k:Ljava/lang/Object;

    check-cast p1, LR3/f;

    iput v2, p0, LS3/e;->j:I

    iget-object v1, p0, LS3/e;->l:LS3/f;

    invoke-virtual {v1, p1, p0}, LS3/f;->c(LR3/f;Lv3/c;)Ljava/lang/Object;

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

    iget v1, p0, LS3/e;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v2, :cond_3

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, LS3/e;->k:Ljava/lang/Object;

    check-cast p1, LQ3/r;

    iput v2, p0, LS3/e;->j:I

    iget-object v1, p0, LS3/e;->l:LS3/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LS3/w;

    invoke-direct {v2, p1}, LS3/w;-><init>(LQ3/r;)V

    invoke-virtual {v1, v2, p0}, LS3/f;->c(LR3/f;Lv3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw3/a;->i:Lw3/a;

    if-ne p0, p1, :cond_5

    goto :goto_2

    :cond_5
    sget-object p0, Lq3/m;->a:Lq3/m;

    :goto_2
    if-ne p0, v0, :cond_6

    goto :goto_4

    :cond_6
    :goto_3
    sget-object v0, Lq3/m;->a:Lq3/m;

    :goto_4
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
