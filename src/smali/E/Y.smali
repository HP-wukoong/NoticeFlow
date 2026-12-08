.class public final LE/Y;
.super Lx3/i;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILv3/c;I)V
    .locals 0

    iput p4, p0, LE/Y;->i:I

    iput-object p1, p0, LE/Y;->l:Ljava/lang/Object;

    iput p2, p0, LE/Y;->k:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lv3/c;)Lv3/c;
    .locals 2

    iget p1, p0, LE/Y;->i:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, LE/Y;

    iget-object v0, p0, LE/Y;->l:Ljava/lang/Object;

    check-cast v0, LF/H;

    iget p0, p0, LE/Y;->k:I

    const/4 v1, 0x1

    invoke-direct {p1, v0, p0, p2, v1}, LE/Y;-><init>(Ljava/lang/Object;ILv3/c;I)V

    return-object p1

    :pswitch_0
    new-instance p1, LE/Y;

    iget-object v0, p0, LE/Y;->l:Ljava/lang/Object;

    check-cast v0, LE/Z;

    iget p0, p0, LE/Y;->k:I

    const/4 v1, 0x0

    invoke-direct {p1, v0, p0, p2, v1}, LE/Y;-><init>(Ljava/lang/Object;ILv3/c;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LE/Y;->i:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lx/s0;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LE/Y;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LE/Y;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LE/Y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LE/Y;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LE/Y;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LE/Y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LE/Y;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LE/Y;->l:Ljava/lang/Object;

    check-cast v0, LF/H;

    sget-object v1, Lw3/a;->i:Lw3/a;

    iget v2, p0, LE/Y;->j:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iput v3, p0, LE/Y;->j:I

    invoke-virtual {v0, p0}, LF/H;->i(Lx3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    goto :goto_2

    :cond_2
    :goto_0
    const/4 p1, 0x0

    float-to-double v1, p1

    const-wide/high16 v4, -0x4020000000000000L    # -0.5

    cmpg-double v4, v4, v1

    if-gtz v4, :cond_3

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    cmpg-double v1, v1, v4

    if-gtz v1, :cond_3

    goto :goto_1

    :cond_3
    const-string v1, "pageOffsetFraction 0.0 is not within the range -0.5 to 0.5"

    invoke-static {v1}, LA/b;->a(Ljava/lang/String;)V

    :goto_1
    iget p0, p0, LE/Y;->k:I

    invoke-virtual {v0, p0}, LF/H;->j(I)I

    move-result p0

    invoke-virtual {v0, p0, p1, v3}, LF/H;->r(IFZ)V

    sget-object v1, Lq3/m;->a:Lq3/m;

    :goto_2
    return-object v1

    :pswitch_0
    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v1, p0, LE/Y;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    if-ne v1, v2, :cond_4

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, LE/Y;->l:Ljava/lang/Object;

    check-cast p1, LE/Z;

    iget-object p1, p1, LE/Z;->x:LE/U;

    iput v2, p0, LE/Y;->j:I

    iget v1, p0, LE/Y;->k:I

    invoke-interface {p1, v1, p0}, LE/U;->f(ILE/Y;)Ljava/lang/Object;

    move-result-object p0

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
