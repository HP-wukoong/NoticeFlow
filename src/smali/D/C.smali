.class public final LD/C;
.super Lx3/i;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILv3/c;)V
    .locals 1

    .line 1
    const/16 v0, 0x12

    iput v0, p0, LD/C;->i:I

    invoke-direct {p0, p1, p2}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method

.method public constructor <init>(LD/D;ILv3/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LD/C;->i:I

    .line 2
    iput-object p1, p0, LD/C;->k:Ljava/lang/Object;

    iput p2, p0, LD/C;->j:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method

.method public constructor <init>(LE3/c;Lv3/c;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LD/C;->i:I

    .line 3
    check-cast p1, Lx3/i;

    iput-object p1, p0, LD/C;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lv3/c;I)V
    .locals 0

    .line 4
    iput p3, p0, LD/C;->i:I

    iput-object p1, p0, LD/C;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lv3/c;)Lv3/c;
    .locals 2

    iget v0, p0, LD/C;->i:I

    packed-switch v0, :pswitch_data_0

    new-instance p0, LD/C;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LD/C;-><init>(ILv3/c;)V

    iput-object p1, p0, LD/C;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p1, LD/C;

    iget-object p0, p0, LD/C;->k:Ljava/lang/Object;

    check-cast p0, Lx/j0;

    const/16 v0, 0x11

    invoke-direct {p1, p0, p2, v0}, LD/C;-><init>(Ljava/lang/Object;Lv3/c;I)V

    return-object p1

    :pswitch_1
    new-instance p1, LD/C;

    iget-object p0, p0, LD/C;->k:Ljava/lang/Object;

    check-cast p0, Lv/Z;

    const/16 v0, 0x10

    invoke-direct {p1, p0, p2, v0}, LD/C;-><init>(Ljava/lang/Object;Lv3/c;I)V

    return-object p1

    :pswitch_2
    new-instance p1, LD/C;

    iget-object p0, p0, LD/C;->k:Ljava/lang/Object;

    check-cast p0, Lv/D;

    const/16 v0, 0xf

    invoke-direct {p1, p0, p2, v0}, LD/C;-><init>(Ljava/lang/Object;Lv3/c;I)V

    return-object p1

    :pswitch_3
    new-instance p1, LD/C;

    iget-object p0, p0, LD/C;->k:Ljava/lang/Object;

    check-cast p0, Lv/x;

    const/16 v0, 0xe

    invoke-direct {p1, p0, p2, v0}, LD/C;-><init>(Ljava/lang/Object;Lv3/c;I)V

    return-object p1

    :pswitch_4
    new-instance p1, LD/C;

    iget-object p0, p0, LD/C;->k:Ljava/lang/Object;

    check-cast p0, Lp3/q;

    const/16 v0, 0xd

    invoke-direct {p1, p0, p2, v0}, LD/C;-><init>(Ljava/lang/Object;Lv3/c;I)V

    return-object p1

    :pswitch_5
    new-instance p1, LD/C;

    iget-object p0, p0, LD/C;->k:Ljava/lang/Object;

    check-cast p0, Lcom/spark/noticeflow/monitor/SystemMonitorService;

    const/16 v0, 0xc

    invoke-direct {p1, p0, p2, v0}, LD/C;-><init>(Ljava/lang/Object;Lv3/c;I)V

    return-object p1

    :pswitch_6
    new-instance p1, LD/C;

    iget-object p0, p0, LD/C;->k:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    const/16 v0, 0xb

    invoke-direct {p1, p0, p2, v0}, LD/C;-><init>(Ljava/lang/Object;Lv3/c;I)V

    return-object p1

    :pswitch_7
    new-instance p1, LD/C;

    iget-object p0, p0, LD/C;->k:Ljava/lang/Object;

    check-cast p0, Lcom/spark/noticeflow/monitor/LoudnessMonitorService;

    const/16 v0, 0xa

    invoke-direct {p1, p0, p2, v0}, LD/C;-><init>(Ljava/lang/Object;Lv3/c;I)V

    return-object p1

    :pswitch_8
    new-instance v0, LD/C;

    iget-object p0, p0, LD/C;->k:Ljava/lang/Object;

    check-cast p0, Ld0/a0;

    const/16 v1, 0x9

    invoke-direct {v0, p0, p2, v1}, LD/C;-><init>(Ljava/lang/Object;Lv3/c;I)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    iput p0, v0, LD/C;->j:I

    return-object v0

    :pswitch_9
    new-instance p1, LD/C;

    iget-object p0, p0, LD/C;->k:Ljava/lang/Object;

    check-cast p0, Lb4/b;

    const/16 v0, 0x8

    invoke-direct {p1, p0, p2, v0}, LD/C;-><init>(Ljava/lang/Object;Lv3/c;I)V

    return-object p1

    :pswitch_a
    new-instance p1, LD/C;

    iget-object p0, p0, LD/C;->k:Ljava/lang/Object;

    check-cast p0, LU/V;

    const/4 v0, 0x7

    invoke-direct {p1, p0, p2, v0}, LD/C;-><init>(Ljava/lang/Object;Lv3/c;I)V

    return-object p1

    :pswitch_b
    new-instance p1, LD/C;

    iget-object p0, p0, LD/C;->k:Ljava/lang/Object;

    check-cast p0, La0/l2;

    const/4 v0, 0x6

    invoke-direct {p1, p0, p2, v0}, LD/C;-><init>(Ljava/lang/Object;Lv3/c;I)V

    return-object p1

    :pswitch_c
    new-instance p1, LD/C;

    iget-object p0, p0, LD/C;->k:Ljava/lang/Object;

    check-cast p0, La0/x0;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v0}, LD/C;-><init>(Ljava/lang/Object;Lv3/c;I)V

    return-object p1

    :pswitch_d
    new-instance p1, LD/C;

    iget-object p0, p0, LD/C;->k:Ljava/lang/Object;

    check-cast p0, Lx3/i;

    invoke-direct {p1, p0, p2}, LD/C;-><init>(LE3/c;Lv3/c;)V

    return-object p1

    :pswitch_e
    new-instance p1, LD/C;

    iget-object p0, p0, LD/C;->k:Ljava/lang/Object;

    check-cast p0, LM0/L;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, LD/C;-><init>(Ljava/lang/Object;Lv3/c;I)V

    return-object p1

    :pswitch_f
    new-instance p1, LD/C;

    iget-object p0, p0, LD/C;->k:Ljava/lang/Object;

    check-cast p0, LS/h;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, LD/C;-><init>(Ljava/lang/Object;Lv3/c;I)V

    return-object p1

    :pswitch_10
    new-instance p1, LD/C;

    iget-object p0, p0, LD/C;->k:Ljava/lang/Object;

    check-cast p0, LS/l;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, LD/C;-><init>(Ljava/lang/Object;Lv3/c;I)V

    return-object p1

    :pswitch_11
    new-instance p1, LD/C;

    iget-object v0, p0, LD/C;->k:Ljava/lang/Object;

    check-cast v0, LD/D;

    iget p0, p0, LD/C;->j:I

    invoke-direct {p1, v0, p0, p2}, LD/C;-><init>(LD/D;ILv3/c;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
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

    iget v0, p0, LD/C;->i:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LD/C;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LD/C;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LD/C;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LD/C;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LD/C;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LD/C;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LD/C;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LD/C;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LD/C;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lw3/a;->i:Lw3/a;

    return-object p0

    :pswitch_2
    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LD/C;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LD/C;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LD/C;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LD/C;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LD/C;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LD/C;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LD/C;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LD/C;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LD/C;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LD/C;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LD/C;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LD/C;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LD/C;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LD/C;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LD/C;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LD/C;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LD/C;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LD/C;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lv3/c;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, LD/C;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LD/C;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LD/C;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :pswitch_9
    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LD/C;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LD/C;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LD/C;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LD/C;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LD/C;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LD/C;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LD/C;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LD/C;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LD/C;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LD/C;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LD/C;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LD/C;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LD/C;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LD/C;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LD/C;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LD/C;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LD/C;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LD/C;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LD/C;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LD/C;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LD/C;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LD/C;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LD/C;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LD/C;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lx/s0;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LD/C;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LD/C;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LD/C;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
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
    .locals 17

    move-object/from16 v4, p0

    iget v0, v4, LD/C;->i:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x5

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget-object v7, Lq3/m;->a:Lq3/m;

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v9, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v1, v4, LD/C;->j:I

    if-eqz v1, :cond_1

    if-ne v1, v9, :cond_0

    iget-object v1, v4, LD/C;->k:Ljava/lang/Object;

    check-cast v1, LO3/y;

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object v1, v4, LD/C;->k:Ljava/lang/Object;

    check-cast v1, LO3/y;

    :cond_2
    :goto_0
    invoke-interface {v1}, LO3/y;->i()Lv3/h;

    move-result-object v2

    invoke-static {v2}, LO3/A;->p(Lv3/h;)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Lv/O;

    invoke-direct {v2, v9}, Lv/O;-><init>(I)V

    iput-object v1, v4, LD/C;->k:Ljava/lang/Object;

    iput v9, v4, LD/C;->j:I

    invoke-interface {v4}, Lv3/c;->getContext()Lv3/h;

    move-result-object v3

    invoke-static {v3}, Ld0/q;->r(Lv3/h;)LT0/V;

    move-result-object v3

    invoke-virtual {v3, v2, v4}, LT0/V;->e(LE3/c;Lv3/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2

    move-object v7, v0

    :cond_3
    return-object v7

    :pswitch_0
    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v1, v4, LD/C;->j:I

    if-eqz v1, :cond_5

    if-ne v1, v9, :cond_4

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object v1, v4, LD/C;->k:Ljava/lang/Object;

    check-cast v1, Lx/j0;

    iget-object v1, v1, Lx/j0;->g:LQ3/e;

    iput v9, v4, LD/C;->j:I

    new-instance v2, Ls1/i;

    invoke-direct {v2, v1, v6, v3}, Ls1/i;-><init>(Ljava/lang/Object;Lv3/c;I)V

    invoke-static {v2, v4}, LO3/A;->e(LE3/e;Lv3/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6

    goto :goto_1

    :cond_6
    move-object v0, v1

    :goto_1
    return-object v0

    :pswitch_1
    iget-object v0, v4, LD/C;->k:Ljava/lang/Object;

    check-cast v0, Lv/Z;

    sget-object v1, Lw3/a;->i:Lw3/a;

    iget v3, v4, LD/C;->j:I

    if-eqz v3, :cond_9

    if-eq v3, v9, :cond_8

    if-ne v3, v2, :cond_7

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    :cond_a
    :goto_2
    iget-object v3, v0, Lv/Z;->G:LQ3/e;

    if-eqz v3, :cond_b

    iput v9, v4, LD/C;->j:I

    invoke-virtual {v3, v4}, LQ3/e;->g(Lv3/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_b

    goto :goto_4

    :cond_b
    :goto_3
    iget-object v3, v0, Lv/Z;->B:Lb2/d;

    if-eqz v3, :cond_a

    new-instance v3, Lv/O;

    invoke-direct {v3, v9}, Lv/O;-><init>(I)V

    iput v2, v4, LD/C;->j:I

    invoke-interface {v4}, Lv3/c;->getContext()Lv3/h;

    move-result-object v6

    invoke-static {v6}, Ld0/q;->r(Lv3/h;)LT0/V;

    move-result-object v6

    new-instance v7, Ld0/S;

    invoke-direct {v7, v3, v5}, Ld0/S;-><init>(LE3/c;I)V

    invoke-virtual {v6, v7, v4}, LT0/V;->e(LE3/c;Lv3/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_c

    :goto_4
    return-object v1

    :cond_c
    :goto_5
    iget-object v3, v0, Lv/Z;->B:Lb2/d;

    if-eqz v3, :cond_a

    iget-object v3, v3, Lb2/d;->j:Ljava/lang/Object;

    check-cast v3, Landroid/widget/Magnifier;

    invoke-virtual {v3}, Landroid/widget/Magnifier;->update()V

    goto :goto_2

    :pswitch_2
    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v1, v4, LD/C;->j:I

    if-eqz v1, :cond_e

    if-ne v1, v9, :cond_d

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object v1, v4, LD/C;->k:Ljava/lang/Object;

    check-cast v1, Lv/D;

    iput v9, v4, LD/C;->j:I

    invoke-static {v1, v6, v4}, LX/b;->h(LS0/h;LE3/a;Lx3/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_f

    move-object v7, v0

    :cond_f
    :goto_6
    return-object v7

    :pswitch_3
    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v1, v4, LD/C;->j:I

    if-eqz v1, :cond_11

    if-ne v1, v9, :cond_10

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_7

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    new-instance v11, Lkotlin/jvm/internal/v;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v12, Lkotlin/jvm/internal/v;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v13, Lkotlin/jvm/internal/v;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iget-object v1, v4, LD/C;->k:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, Lv/x;

    iget-object v1, v14, Lv/x;->w:Lz/i;

    iget-object v1, v1, Lz/i;->a:LR3/x;

    new-instance v10, LJ/y;

    const/4 v15, 0x2

    invoke-direct/range {v10 .. v15}, LJ/y;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v9, v4, LD/C;->j:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v10, v4}, LR3/x;->k(LR3/x;LR3/f;Lv3/c;)V

    move-object v7, v0

    :goto_7
    return-object v7

    :pswitch_4
    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v1, v4, LD/C;->j:I

    if-eqz v1, :cond_13

    if-ne v1, v9, :cond_12

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_8

    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object v1, v4, LD/C;->k:Ljava/lang/Object;

    check-cast v1, Lp3/q;

    new-instance v2, Lp3/g;

    invoke-direct {v2, v1}, Lp3/g;-><init>(Lp3/q;)V

    iput v9, v4, LD/C;->j:I

    invoke-interface {v4}, Lv3/c;->getContext()Lv3/h;

    move-result-object v1

    invoke-static {v1}, Ld0/q;->r(Lv3/h;)LT0/V;

    move-result-object v1

    invoke-virtual {v1, v2, v4}, LT0/V;->e(LE3/c;Lv3/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_14

    move-object v7, v0

    :cond_14
    :goto_8
    return-object v7

    :pswitch_5
    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v1, v4, LD/C;->j:I

    if-eqz v1, :cond_16

    if-ne v1, v9, :cond_15

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_9

    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object v1, v4, LD/C;->k:Ljava/lang/Object;

    check-cast v1, Lcom/spark/noticeflow/monitor/SystemMonitorService;

    iput v9, v4, LD/C;->j:I

    invoke-static {v1, v4}, Lcom/spark/noticeflow/monitor/SystemMonitorService;->a(Lcom/spark/noticeflow/monitor/SystemMonitorService;Lx3/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_17

    move-object v7, v0

    :cond_17
    :goto_9
    return-object v7

    :pswitch_6
    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v1, v4, LD/C;->j:I

    if-eqz v1, :cond_19

    if-ne v1, v9, :cond_18

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_a

    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object v1, v4, LD/C;->k:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getApplicationContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lg3/o;->q:LP2/e;

    invoke-virtual {v2, v1}, LP2/e;->c(Landroid/content/Context;)Lg3/o;

    move-result-object v1

    new-instance v10, Lg3/d;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "charging:power:dismiss:"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    sget-object v13, Lg3/h;->k:Lg3/h;

    sget-object v14, Lg3/b;->k:Lg3/b;

    const/4 v15, 0x0

    const/16 v16, 0x30

    const-string v12, "charging:power"

    invoke-direct/range {v10 .. v16}, Lg3/d;-><init>(Ljava/lang/String;Ljava/lang/String;Lg3/h;Lg3/b;Lg3/a;I)V

    iput v9, v4, LD/C;->j:I

    invoke-virtual {v1, v10, v4}, Lg3/o;->q(Lg3/d;Lv3/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1a

    move-object v7, v0

    :cond_1a
    :goto_a
    return-object v7

    :pswitch_7
    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v1, v4, LD/C;->j:I

    if-eqz v1, :cond_1c

    if-ne v1, v9, :cond_1b

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_b

    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object v1, v4, LD/C;->k:Ljava/lang/Object;

    check-cast v1, Lcom/spark/noticeflow/monitor/LoudnessMonitorService;

    iput v9, v4, LD/C;->j:I

    invoke-static {v1, v4}, Lcom/spark/noticeflow/monitor/LoudnessMonitorService;->a(Lcom/spark/noticeflow/monitor/LoudnessMonitorService;Lx3/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1d

    move-object v7, v0

    :cond_1d
    :goto_b
    return-object v7

    :pswitch_8
    iget v0, v4, LD/C;->j:I

    sget-object v1, Lw3/a;->i:Lw3/a;

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object v1, v4, LD/C;->k:Ljava/lang/Object;

    check-cast v1, Ld0/a0;

    check-cast v1, Ld0/h0;

    invoke-virtual {v1, v0}, Ld0/h0;->h(I)V

    return-object v7

    :pswitch_9
    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v1, v4, LD/C;->j:I

    if-eqz v1, :cond_1f

    if-ne v1, v9, :cond_1e

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_c

    :cond_1e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object v1, v4, LD/C;->k:Ljava/lang/Object;

    check-cast v1, Lb4/b;

    iget-object v2, v1, Lb4/b;->w:Lz/i;

    iget-object v2, v2, Lz/i;->a:LR3/x;

    new-instance v3, LR3/m;

    const/4 v5, 0x3

    invoke-direct {v3, v5, v1}, LR3/m;-><init>(ILjava/lang/Object;)V

    iput v9, v4, LD/C;->j:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v4}, LR3/x;->k(LR3/x;LR3/f;Lv3/c;)V

    move-object v7, v0

    :goto_c
    return-object v7

    :pswitch_a
    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v1, v4, LD/C;->j:I

    if-eqz v1, :cond_21

    if-ne v1, v9, :cond_20

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_d

    :cond_20
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object v1, v4, LD/C;->k:Ljava/lang/Object;

    check-cast v1, LU/V;

    iput v9, v4, LD/C;->j:I

    invoke-virtual {v1, v4}, LU/V;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_22

    move-object v7, v0

    :cond_22
    :goto_d
    return-object v7

    :pswitch_b
    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v1, v4, LD/C;->j:I

    if-eqz v1, :cond_24

    if-ne v1, v9, :cond_23

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_e

    :cond_23
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    new-instance v1, Lkotlin/jvm/internal/v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, v4, LD/C;->k:Ljava/lang/Object;

    check-cast v2, La0/l2;

    iget-object v5, v2, La0/l2;->w:Lz/i;

    iget-object v5, v5, Lz/i;->a:LR3/x;

    new-instance v6, LR3/c;

    invoke-direct {v6, v3, v1, v2}, LR3/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v9, v4, LD/C;->j:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v4}, LR3/x;->k(LR3/x;LR3/f;Lv3/c;)V

    move-object v7, v0

    :goto_e
    return-object v7

    :pswitch_c
    sget-object v6, Lw3/a;->i:Lw3/a;

    iget v0, v4, LD/C;->j:I

    if-eqz v0, :cond_26

    if-ne v0, v9, :cond_25

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_f

    :cond_25
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_26
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object v0, v4, LD/C;->k:Ljava/lang/Object;

    check-cast v0, La0/x0;

    iget-object v0, v0, La0/x0;->e:Lt/c;

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    iput v9, v4, LD/C;->j:I

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v5, 0xe

    invoke-static/range {v0 .. v5}, Lt/c;->c(Lt/c;Ljava/lang/Object;Lt/j;LE3/c;Lv3/c;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_27

    move-object v7, v6

    :cond_27
    :goto_f
    return-object v7

    :pswitch_d
    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v1, v4, LD/C;->j:I

    if-eqz v1, :cond_29

    if-ne v1, v9, :cond_28

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_10

    :cond_28
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_29
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object v1, v4, LD/C;->k:Ljava/lang/Object;

    check-cast v1, Lx3/i;

    iput v9, v4, LD/C;->j:I

    invoke-interface {v1, v4}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2a

    move-object v7, v0

    :cond_2a
    :goto_10
    return-object v7

    :pswitch_e
    iget-object v0, v4, LD/C;->k:Ljava/lang/Object;

    check-cast v0, LM0/L;

    sget-object v1, Lw3/a;->i:Lw3/a;

    iget v3, v4, LD/C;->j:I

    if-eqz v3, :cond_2d

    if-eq v3, v9, :cond_2b

    if-ne v3, v2, :cond_2c

    :cond_2b
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_11

    :cond_2c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2d
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object v3, v0, LM0/L;->y:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    iput v2, v4, LD/C;->j:I

    invoke-interface {v3, v0, v4}, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;->invoke(LM0/A;Lv3/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2e

    move-object v7, v1

    :cond_2e
    :goto_11
    return-object v7

    :pswitch_f
    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v1, v4, LD/C;->j:I

    if-eqz v1, :cond_30

    if-ne v1, v9, :cond_2f

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_13

    :cond_2f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_30
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object v1, v4, LD/C;->k:Ljava/lang/Object;

    check-cast v1, LS/h;

    iput v9, v4, LD/C;->j:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LS/g;

    invoke-direct {v2, v1, v6, v5}, LS/g;-><init>(Ljava/lang/Object;Lv3/c;I)V

    invoke-static {v2, v4}, LO3/A;->e(LE3/e;Lv3/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_31

    goto :goto_12

    :cond_31
    move-object v1, v7

    :goto_12
    if-ne v1, v0, :cond_32

    move-object v7, v0

    :cond_32
    :goto_13
    return-object v7

    :pswitch_10
    sget-object v6, Lw3/a;->i:Lw3/a;

    iget v0, v4, LD/C;->j:I

    if-eqz v0, :cond_34

    if-ne v0, v9, :cond_33

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_14

    :cond_33
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_34
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object v0, v4, LD/C;->k:Ljava/lang/Object;

    check-cast v0, LS/l;

    iget-object v0, v0, LS/l;->k:Ljava/lang/Object;

    check-cast v0, Lt/k;

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    new-instance v3, Ljava/lang/Float;

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-direct {v3, v5}, Ljava/lang/Float;-><init>(F)V

    const/high16 v5, 0x43c80000    # 400.0f

    invoke-static {v1, v5, v3, v9}, Lt/d;->q(FFLjava/lang/Object;I)Lt/U;

    move-result-object v1

    iput v9, v4, LD/C;->j:I

    new-instance v4, Lm3/c;

    const/16 v3, 0xa

    invoke-direct {v4, v3}, Lm3/c;-><init>(I)V

    const/4 v3, 0x1

    move-object v5, v2

    move-object v2, v1

    move-object v1, v5

    move-object/from16 v5, p0

    invoke-static/range {v0 .. v5}, Lt/d;->h(Lt/k;Ljava/lang/Float;Lt/j;ZLE3/c;Lx3/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_35

    move-object v7, v6

    :cond_35
    :goto_14
    return-object v7

    :pswitch_11
    sget-object v0, Lw3/a;->i:Lw3/a;

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object v0, v4, LD/C;->k:Ljava/lang/Object;

    check-cast v0, LD/D;

    iget v1, v4, LD/C;->j:I

    iget-object v2, v0, LD/D;->e:LD/w;

    iget-object v3, v2, LD/w;->b:Ljava/lang/Object;

    check-cast v3, Ld0/h0;

    invoke-virtual {v3}, Ld0/h0;->g()I

    move-result v3

    if-ne v3, v1, :cond_36

    iget-object v3, v2, LD/w;->c:Ljava/lang/Object;

    check-cast v3, Ld0/h0;

    invoke-virtual {v3}, Ld0/h0;->g()I

    move-result v3

    if-eqz v3, :cond_37

    :cond_36
    iget-object v3, v0, LD/D;->n:LE/A;

    invoke-virtual {v3}, LE/A;->c()V

    iput-object v6, v3, LE/A;->b:LE/d0;

    iget-object v3, v0, LD/D;->a:LD/a;

    :cond_37
    invoke-virtual {v2, v1, v5}, LD/w;->b(II)V

    iput-object v6, v2, LD/w;->d:Ljava/lang/Object;

    iget-object v0, v0, LD/D;->k:LS0/G;

    if-eqz v0, :cond_38

    invoke-virtual {v0}, LS0/G;->k()V

    :cond_38
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
