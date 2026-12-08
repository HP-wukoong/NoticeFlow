.class public final Lx/C0;
.super Lx3/i;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public final synthetic k:Lx/E0;

.field public synthetic l:J


# direct methods
.method public synthetic constructor <init>(Lx/E0;JLv3/c;I)V
    .locals 0

    .line 1
    iput p5, p0, Lx/C0;->i:I

    iput-object p1, p0, Lx/C0;->k:Lx/E0;

    iput-wide p2, p0, Lx/C0;->l:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method

.method public constructor <init>(Lx/E0;Lv3/c;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lx/C0;->i:I

    .line 2
    iput-object p1, p0, Lx/C0;->k:Lx/E0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lv3/c;)Lv3/c;
    .locals 8

    iget v0, p0, Lx/C0;->i:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lx/C0;

    iget-object p0, p0, Lx/C0;->k:Lx/E0;

    invoke-direct {v0, p0, p2}, Lx/C0;-><init>(Lx/E0;Lv3/c;)V

    check-cast p1, Lz0/b;

    iget-wide p0, p1, Lz0/b;->a:J

    iput-wide p0, v0, Lx/C0;->l:J

    return-object v0

    :pswitch_0
    new-instance v1, Lx/C0;

    iget-wide v3, p0, Lx/C0;->l:J

    const/4 v6, 0x2

    iget-object v2, p0, Lx/C0;->k:Lx/E0;

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lx/C0;-><init>(Lx/E0;JLv3/c;I)V

    return-object v1

    :pswitch_1
    move-object v6, p2

    new-instance v2, Lx/C0;

    iget-wide v4, p0, Lx/C0;->l:J

    const/4 v7, 0x1

    iget-object v3, p0, Lx/C0;->k:Lx/E0;

    invoke-direct/range {v2 .. v7}, Lx/C0;-><init>(Lx/E0;JLv3/c;I)V

    return-object v2

    :pswitch_2
    move-object v6, p2

    new-instance v2, Lx/C0;

    iget-wide v4, p0, Lx/C0;->l:J

    const/4 v7, 0x0

    iget-object v3, p0, Lx/C0;->k:Lx/E0;

    invoke-direct/range {v2 .. v7}, Lx/C0;-><init>(Lx/E0;JLv3/c;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lx/C0;->i:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz0/b;

    iget-wide v0, p1, Lz0/b;->a:J

    check-cast p2, Lv3/c;

    new-instance p1, Lx/C0;

    iget-object p0, p0, Lx/C0;->k:Lx/E0;

    invoke-direct {p1, p0, p2}, Lx/C0;-><init>(Lx/E0;Lv3/c;)V

    iput-wide v0, p1, Lx/C0;->l:J

    sget-object p0, Lq3/m;->a:Lq3/m;

    invoke-virtual {p1, p0}, Lx/C0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, Lx/C0;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, Lx/C0;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, Lx/C0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, Lx/C0;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, Lx/C0;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, Lx/C0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, Lx/C0;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, Lx/C0;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, Lx/C0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lx/C0;->i:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v1, p0, Lx/C0;->j:I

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

    iget-wide v3, p0, Lx/C0;->l:J

    iget-object p1, p0, Lx/C0;->k:Lx/E0;

    iget-object p1, p1, Lx/E0;->V:Lx/L0;

    iput v2, p0, Lx/C0;->j:I

    invoke-static {p1, v3, v4, p0}, Lx/y0;->a(Lx/L0;JLx3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object p1, v0

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v1, p0, Lx/C0;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v2, :cond_3

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, Lx/C0;->k:Lx/E0;

    iget-object p1, p1, Lx/E0;->V:Lx/L0;

    iget-wide v3, p0, Lx/C0;->l:J

    iput v2, p0, Lx/C0;->j:I

    invoke-virtual {p1, v3, v4, v2, p0}, Lx/L0;->b(JZLx3/i;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    sget-object v0, Lq3/m;->a:Lq3/m;

    :goto_2
    return-object v0

    :pswitch_1
    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v1, p0, Lx/C0;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_7

    if-ne v1, v2, :cond_6

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, Lx/C0;->k:Lx/E0;

    iget-object p1, p1, Lx/E0;->V:Lx/L0;

    iget-wide v3, p0, Lx/C0;->l:J

    iput v2, p0, Lx/C0;->j:I

    const/4 v1, 0x0

    invoke-virtual {p1, v3, v4, v1, p0}, Lx/L0;->b(JZLx3/i;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    goto :goto_4

    :cond_8
    :goto_3
    sget-object v0, Lq3/m;->a:Lq3/m;

    :goto_4
    return-object v0

    :pswitch_2
    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v1, p0, Lx/C0;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_a

    if-ne v1, v2, :cond_9

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, Lx/C0;->k:Lx/E0;

    iget-object p1, p1, Lx/E0;->V:Lx/L0;

    sget-object v1, Lv/b0;->j:Lv/b0;

    new-instance v3, Lk3/m;

    iget-wide v4, p0, Lx/C0;->l:J

    const/4 v6, 0x0

    invoke-direct {v3, v4, v5, v6}, Lk3/m;-><init>(JLv3/c;)V

    iput v2, p0, Lx/C0;->j:I

    invoke-virtual {p1, v1, v3, p0}, Lx/L0;->f(Lv/b0;LE3/e;Lx3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_b

    goto :goto_6

    :cond_b
    :goto_5
    sget-object v0, Lq3/m;->a:Lq3/m;

    :goto_6
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
