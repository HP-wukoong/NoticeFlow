.class public final LG/g;
.super Lx3/i;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LO3/c0;LE3/e;Lv3/c;)V
    .locals 1

    const/16 v0, 0x1a

    iput v0, p0, LG/g;->i:I

    .line 1
    iput-object p1, p0, LG/g;->l:Ljava/lang/Object;

    check-cast p2, Lx3/i;

    iput-object p2, p0, LG/g;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method

.method public constructor <init>(LQ3/e;Lv3/c;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LG/g;->i:I

    .line 2
    iput-object p1, p0, LG/g;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V
    .locals 0

    .line 3
    iput p5, p0, LG/g;->i:I

    iput-object p1, p0, LG/g;->k:Ljava/lang/Object;

    iput-object p2, p0, LG/g;->l:Ljava/lang/Object;

    iput-object p3, p0, LG/g;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V
    .locals 0

    .line 4
    iput p4, p0, LG/g;->i:I

    iput-object p1, p0, LG/g;->l:Ljava/lang/Object;

    iput-object p2, p0, LG/g;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lv3/c;)Lv3/c;
    .locals 9

    iget v0, p0, LG/g;->i:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, LG/g;

    iget-object v1, p0, LG/g;->l:Ljava/lang/Object;

    check-cast v1, LO3/c0;

    iget-object p0, p0, LG/g;->m:Ljava/lang/Object;

    check-cast p0, Lx3/i;

    invoke-direct {v0, v1, p0, p2}, LG/g;-><init>(LO3/c0;LE3/e;Lv3/c;)V

    iput-object p1, v0, LG/g;->k:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v2, LG/g;

    iget-object p1, p0, LG/g;->k:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, LJ/p0;

    iget-object p1, p0, LG/g;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lx/r0;

    iget-object p0, p0, LG/g;->m:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, LM0/w;

    const/16 v7, 0x19

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, LG/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    return-object v2

    :pswitch_1
    move-object v7, p2

    new-instance p2, LG/g;

    iget-object v0, p0, LG/g;->l:Ljava/lang/Object;

    check-cast v0, Lx/L0;

    iget-object p0, p0, LG/g;->m:Ljava/lang/Object;

    check-cast p0, LE3/e;

    const/16 v1, 0x18

    invoke-direct {p2, v0, p0, v7, v1}, LG/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    iput-object p1, p2, LG/g;->k:Ljava/lang/Object;

    return-object p2

    :pswitch_2
    move-object v7, p2

    new-instance p2, LG/g;

    iget-object v0, p0, LG/g;->l:Ljava/lang/Object;

    check-cast v0, Lx/I;

    iget-object p0, p0, LG/g;->m:Ljava/lang/Object;

    check-cast p0, Lx/L0;

    const/16 v1, 0x17

    invoke-direct {p2, v0, p0, v7, v1}, LG/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    iput-object p1, p2, LG/g;->k:Ljava/lang/Object;

    return-object p2

    :pswitch_3
    move-object v7, p2

    new-instance p2, LG/g;

    iget-object v0, p0, LG/g;->l:Ljava/lang/Object;

    check-cast v0, Lx/O;

    iget-object p0, p0, LG/g;->m:Ljava/lang/Object;

    check-cast p0, Lx/u;

    const/16 v1, 0x16

    invoke-direct {p2, v0, p0, v7, v1}, LG/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    iput-object p1, p2, LG/g;->k:Ljava/lang/Object;

    return-object p2

    :pswitch_4
    move-object v7, p2

    new-instance p2, LG/g;

    iget-object v0, p0, LG/g;->l:Ljava/lang/Object;

    check-cast v0, Lx/I;

    iget-object p0, p0, LG/g;->m:Ljava/lang/Object;

    check-cast p0, Lx/O;

    const/16 v1, 0x15

    invoke-direct {p2, v0, p0, v7, v1}, LG/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    iput-object p1, p2, LG/g;->k:Ljava/lang/Object;

    return-object p2

    :pswitch_5
    move-object v7, p2

    new-instance v3, LG/g;

    iget-object p1, p0, LG/g;->k:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lx/l;

    iget-object p1, p0, LG/g;->l:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lv/b0;

    iget-object p0, p0, LG/g;->m:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, LE3/e;

    const/16 v8, 0x14

    invoke-direct/range {v3 .. v8}, LG/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    return-object v3

    :pswitch_6
    move-object v7, p2

    new-instance p2, LG/g;

    iget-object v0, p0, LG/g;->l:Ljava/lang/Object;

    check-cast v0, Lx/l;

    iget-object p0, p0, LG/g;->m:Ljava/lang/Object;

    check-cast p0, LE3/e;

    const/16 v1, 0x13

    invoke-direct {p2, v0, p0, v7, v1}, LG/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    iput-object p1, p2, LG/g;->k:Ljava/lang/Object;

    return-object p2

    :pswitch_7
    move-object v7, p2

    new-instance v3, LG/g;

    iget-object p1, p0, LG/g;->k:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lz/i;

    iget-object p1, p0, LG/g;->l:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lz/h;

    iget-object p0, p0, LG/g;->m:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, LO3/L;

    const/16 v8, 0x12

    invoke-direct/range {v3 .. v8}, LG/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    return-object v3

    :pswitch_8
    move-object v7, p2

    new-instance v3, LG/g;

    iget-object p1, p0, LG/g;->k:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lz/i;

    iget-object p1, p0, LG/g;->l:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lz/j;

    iget-object p0, p0, LG/g;->m:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, LO3/L;

    const/16 v8, 0x11

    invoke-direct/range {v3 .. v8}, LG/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    return-object v3

    :pswitch_9
    move-object v7, p2

    new-instance p2, LG/g;

    iget-object v0, p0, LG/g;->l:Ljava/lang/Object;

    check-cast v0, Lt/l0;

    iget-object p0, p0, LG/g;->m:Ljava/lang/Object;

    check-cast p0, Ld0/b0;

    const/16 v1, 0x10

    invoke-direct {p2, v0, p0, v7, v1}, LG/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    iput-object p1, p2, LG/g;->k:Ljava/lang/Object;

    return-object p2

    :pswitch_a
    move-object v7, p2

    new-instance p2, LG/g;

    iget-object v0, p0, LG/g;->l:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, LG/g;->m:Ljava/lang/Object;

    check-cast p0, Lcom/spark/noticeflow/ui/screens/r0;

    const/16 v1, 0xf

    invoke-direct {p2, v0, p0, v7, v1}, LG/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    iput-object p1, p2, LG/g;->k:Ljava/lang/Object;

    return-object p2

    :pswitch_b
    move-object v7, p2

    new-instance p2, LG/g;

    iget-object v0, p0, LG/g;->l:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, LG/g;->m:Ljava/lang/Object;

    check-cast p0, Lcom/spark/noticeflow/ui/screens/n1;

    const/16 v1, 0xe

    invoke-direct {p2, v0, p0, v7, v1}, LG/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    iput-object p1, p2, LG/g;->k:Ljava/lang/Object;

    return-object p2

    :pswitch_c
    move-object v7, p2

    new-instance p2, LG/g;

    iget-object v0, p0, LG/g;->l:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, LG/g;->m:Ljava/lang/Object;

    check-cast p0, LE3/c;

    const/16 v1, 0xd

    invoke-direct {p2, v0, p0, v7, v1}, LG/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    iput-object p1, p2, LG/g;->k:Ljava/lang/Object;

    return-object p2

    :pswitch_d
    move-object v7, p2

    new-instance v3, LG/g;

    iget-object p1, p0, LG/g;->k:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ld0/a0;

    iget-object p1, p0, LG/g;->l:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lf3/h;

    iget-object p0, p0, LG/g;->m:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, LE3/c;

    const/16 v8, 0xc

    invoke-direct/range {v3 .. v8}, LG/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    return-object v3

    :pswitch_e
    move-object v7, p2

    new-instance p2, LG/g;

    iget-object v0, p0, LG/g;->l:Ljava/lang/Object;

    check-cast v0, Lv3/h;

    iget-object p0, p0, LG/g;->m:Ljava/lang/Object;

    check-cast p0, LR3/e;

    const/16 v1, 0xb

    invoke-direct {p2, v0, p0, v7, v1}, LG/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    iput-object p1, p2, LG/g;->k:Ljava/lang/Object;

    return-object p2

    :pswitch_f
    move-object v7, p2

    new-instance p2, LG/g;

    iget-object v0, p0, LG/g;->l:Ljava/lang/Object;

    check-cast v0, Ld0/x0;

    iget-object p0, p0, LG/g;->m:Ljava/lang/Object;

    check-cast p0, LT0/V;

    const/16 v1, 0xa

    invoke-direct {p2, v0, p0, v7, v1}, LG/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    iput-object p1, p2, LG/g;->k:Ljava/lang/Object;

    return-object p2

    :pswitch_10
    move-object v7, p2

    new-instance p1, LG/g;

    iget-object p2, p0, LG/g;->l:Ljava/lang/Object;

    check-cast p2, LR3/t;

    iget-object p0, p0, LG/g;->m:Ljava/lang/Object;

    check-cast p0, La0/t2;

    const/16 v0, 0x9

    invoke-direct {p1, p2, p0, v7, v0}, LG/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    return-object p1

    :pswitch_11
    move-object v7, p2

    new-instance p2, LG/g;

    iget-object v0, p0, LG/g;->l:Ljava/lang/Object;

    check-cast v0, LE3/g;

    iget-object p0, p0, LG/g;->m:Ljava/lang/Object;

    check-cast p0, Lb0/p;

    const/16 v1, 0x8

    invoke-direct {p2, v0, p0, v7, v1}, LG/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    iput-object p1, p2, LG/g;->k:Ljava/lang/Object;

    return-object p2

    :pswitch_12
    move-object v7, p2

    new-instance p2, LG/g;

    iget-object v0, p0, LG/g;->l:Ljava/lang/Object;

    check-cast v0, LE3/f;

    iget-object p0, p0, LG/g;->m:Ljava/lang/Object;

    check-cast p0, Lb0/p;

    const/4 v1, 0x7

    invoke-direct {p2, v0, p0, v7, v1}, LG/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    iput-object p1, p2, LG/g;->k:Ljava/lang/Object;

    return-object p2

    :pswitch_13
    move-object v7, p2

    new-instance p2, LG/g;

    iget-object v0, p0, LG/g;->l:Ljava/lang/Object;

    check-cast v0, LE3/a;

    iget-object p0, p0, LG/g;->m:Ljava/lang/Object;

    check-cast p0, LE3/e;

    const/4 v1, 0x6

    invoke-direct {p2, v0, p0, v7, v1}, LG/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    iput-object p1, p2, LG/g;->k:Ljava/lang/Object;

    return-object p2

    :pswitch_14
    move-object v7, p2

    new-instance v3, LG/g;

    iget-object p1, p0, LG/g;->k:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, LE3/e;

    iget-object v5, p0, LG/g;->l:Ljava/lang/Object;

    iget-object p0, p0, LG/g;->m:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, LO3/y;

    const/4 v8, 0x5

    invoke-direct/range {v3 .. v8}, LG/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    return-object v3

    :pswitch_15
    move-object v7, p2

    new-instance p2, LG/g;

    iget-object v0, p0, LG/g;->l:Ljava/lang/Object;

    check-cast v0, Ld0/Q0;

    iget-object p0, p0, LG/g;->m:Ljava/lang/Object;

    check-cast p0, Lt/c;

    const/4 v1, 0x4

    invoke-direct {p2, v0, p0, v7, v1}, LG/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    iput-object p1, p2, LG/g;->k:Ljava/lang/Object;

    return-object p2

    :pswitch_16
    move-object v7, p2

    new-instance p1, LG/g;

    iget-object p0, p0, LG/g;->m:Ljava/lang/Object;

    check-cast p0, LQ3/e;

    invoke-direct {p1, p0, v7}, LG/g;-><init>(LQ3/e;Lv3/c;)V

    return-object p1

    :pswitch_17
    move-object v7, p2

    new-instance p2, LG/g;

    iget-object v0, p0, LG/g;->l:Ljava/lang/Object;

    check-cast v0, LR3/f;

    iget-object p0, p0, LG/g;->m:Ljava/lang/Object;

    check-cast p0, LS3/f;

    const/4 v1, 0x2

    invoke-direct {p2, v0, p0, v7, v1}, LG/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    iput-object p1, p2, LG/g;->k:Ljava/lang/Object;

    return-object p2

    :pswitch_18
    move-object v7, p2

    new-instance p1, LG/g;

    iget-object p2, p0, LG/g;->l:Ljava/lang/Object;

    check-cast p2, LP/j;

    iget-object p0, p0, LG/g;->m:Ljava/lang/Object;

    check-cast p0, LQ/f;

    const/4 v0, 0x1

    invoke-direct {p1, p2, p0, v7, v0}, LG/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    return-object p1

    :pswitch_19
    move-object v7, p2

    new-instance v3, LG/g;

    iget-object p1, p0, LG/g;->k:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, LG/i;

    iget-object p1, p0, LG/g;->l:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, LS0/j0;

    iget-object p0, p0, LG/g;->m:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, LM0/d;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, LG/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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

    iget v0, p0, LG/g;->i:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LG/g;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LG/g;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LG/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LG/g;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LG/g;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LG/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lx/s0;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LG/g;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LG/g;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LG/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lx/J0;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LG/g;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LG/g;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LG/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LG/g;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LG/g;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LG/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, La0/T1;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LG/g;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LG/g;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LG/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LG/g;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LG/g;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LG/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lx/s0;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LG/g;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LG/g;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LG/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LG/g;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LG/g;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LG/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LG/g;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LG/g;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LG/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Ld0/q0;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LG/g;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LG/g;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LG/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LG/g;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LG/g;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LG/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LG/g;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LG/g;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LG/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LG/g;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LG/g;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LG/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LG/g;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LG/g;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LG/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Ld0/q0;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LG/g;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LG/g;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LG/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LG/g;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LG/g;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LG/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LG/g;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LG/g;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LG/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lq3/f;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LG/g;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LG/g;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LG/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lb0/G;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LG/g;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LG/g;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LG/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LG/g;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LG/g;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LG/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LG/g;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LG/g;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LG/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LG/g;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LG/g;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LG/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LG/g;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LG/g;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LG/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LG/g;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LG/g;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LG/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LG/g;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LG/g;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LG/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LG/g;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LG/g;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LG/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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
    .locals 26

    move-object/from16 v1, p0

    iget v0, v1, LG/g;->i:I

    const/16 v2, 0x12

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v2, v1, LG/g;->j:I

    if-eqz v2, :cond_2

    if-eq v2, v8, :cond_1

    if-ne v2, v5, :cond_0

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v1, LG/g;->k:Ljava/lang/Object;

    check-cast v2, LO3/y;

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object v2, v1, LG/g;->k:Ljava/lang/Object;

    check-cast v2, LO3/y;

    iget-object v3, v1, LG/g;->l:Ljava/lang/Object;

    check-cast v3, LO3/c0;

    iput-object v2, v1, LG/g;->k:Ljava/lang/Object;

    iput v8, v1, LG/g;->j:I

    invoke-interface {v3, v1}, LO3/c0;->c(Lx3/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    iget-object v3, v1, LG/g;->m:Ljava/lang/Object;

    check-cast v3, Lx3/i;

    iput-object v7, v1, LG/g;->k:Ljava/lang/Object;

    iput v5, v1, LG/g;->j:I

    invoke-interface {v3, v2, v1}, LE3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v0, Lq3/m;->a:Lq3/m;

    :goto_2
    return-object v0

    :pswitch_0
    sget-object v0, Lq3/m;->a:Lq3/m;

    sget-object v2, Lw3/a;->i:Lw3/a;

    iget v3, v1, LG/g;->j:I

    if-eqz v3, :cond_6

    if-ne v3, v8, :cond_5

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object v3, v1, LG/g;->k:Ljava/lang/Object;

    check-cast v3, LJ/p0;

    iget-object v4, v1, LG/g;->l:Ljava/lang/Object;

    check-cast v4, Lx/r0;

    iget-object v5, v1, LG/g;->m:Ljava/lang/Object;

    check-cast v5, LM0/w;

    iget-wide v5, v5, LM0/w;->c:J

    iput v8, v1, LG/g;->j:I

    new-instance v7, LJ/p0;

    iget-object v8, v3, LJ/p0;->l:LO3/y;

    iget-object v9, v3, LJ/p0;->m:Ld0/b0;

    iget-object v3, v3, LJ/p0;->n:Lz/i;

    invoke-direct {v7, v8, v9, v3, v1}, LJ/p0;-><init>(LO3/y;Ld0/b0;Lz/i;Lv3/c;)V

    iput-object v4, v7, LJ/p0;->j:Lx/o0;

    iput-wide v5, v7, LJ/p0;->k:J

    invoke-virtual {v7, v0}, LJ/p0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_7

    move-object v0, v2

    :cond_7
    :goto_3
    return-object v0

    :pswitch_1
    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v2, v1, LG/g;->j:I

    if-eqz v2, :cond_9

    if-ne v2, v8, :cond_8

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object v2, v1, LG/g;->k:Ljava/lang/Object;

    check-cast v2, Lx/s0;

    iget-object v3, v1, LG/g;->l:Ljava/lang/Object;

    check-cast v3, Lx/L0;

    iput-object v2, v3, Lx/L0;->k:Lx/s0;

    iget-object v2, v1, LG/g;->m:Ljava/lang/Object;

    check-cast v2, LE3/e;

    iget-object v3, v3, Lx/L0;->l:Lx/J0;

    iput v8, v1, LG/g;->j:I

    invoke-interface {v2, v3, v1}, LE3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_a

    goto :goto_5

    :cond_a
    :goto_4
    sget-object v0, Lq3/m;->a:Lq3/m;

    :goto_5
    return-object v0

    :pswitch_2
    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v2, v1, LG/g;->j:I

    if-eqz v2, :cond_c

    if-ne v2, v8, :cond_b

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object v2, v1, LG/g;->k:Ljava/lang/Object;

    check-cast v2, Lx/J0;

    iget-object v3, v1, LG/g;->l:Ljava/lang/Object;

    check-cast v3, Lx/I;

    iget-object v4, v1, LG/g;->m:Ljava/lang/Object;

    check-cast v4, Lx/L0;

    new-instance v5, Lt/d0;

    const/16 v6, 0xc

    invoke-direct {v5, v6, v2, v4}, Lt/d0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v8, v1, LG/g;->j:I

    invoke-virtual {v3, v5, v1}, Lx/I;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_d

    goto :goto_7

    :cond_d
    :goto_6
    sget-object v0, Lq3/m;->a:Lq3/m;

    :goto_7
    return-object v0

    :pswitch_3
    iget-object v0, v1, LG/g;->l:Ljava/lang/Object;

    check-cast v0, Lx/O;

    sget-object v2, Lw3/a;->i:Lw3/a;

    iget v3, v1, LG/g;->j:I

    if-eqz v3, :cond_f

    if-ne v3, v8, :cond_e

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_b

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object v3, v1, LG/g;->k:Ljava/lang/Object;

    check-cast v3, LO3/y;

    iget-object v4, v0, Lx/O;->V:LE3/f;

    iget-object v5, v1, LG/g;->m:Ljava/lang/Object;

    check-cast v5, Lx/u;

    iget-wide v5, v5, Lx/u;->a:J

    iget-boolean v7, v0, Lx/O;->W:Z

    if-eqz v7, :cond_10

    const/high16 v7, -0x40800000    # -1.0f

    :goto_8
    invoke-static {v7, v5, v6}, Lp1/q;->f(FJ)J

    move-result-wide v5

    goto :goto_9

    :cond_10
    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_8

    :goto_9
    iget-object v0, v0, Lx/O;->S:Lx/n0;

    sget-object v7, Lx/M;->a:Lx/L;

    sget-object v7, Lx/n0;->i:Lx/n0;

    if-ne v0, v7, :cond_11

    invoke-static {v5, v6}, Lp1/q;->c(J)F

    move-result v0

    goto :goto_a

    :cond_11
    invoke-static {v5, v6}, Lp1/q;->b(J)F

    move-result v0

    :goto_a
    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, v0}, Ljava/lang/Float;-><init>(F)V

    iput v8, v1, LG/g;->j:I

    invoke-interface {v4, v3, v5, v1}, LE3/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_12

    goto :goto_c

    :cond_12
    :goto_b
    sget-object v2, Lq3/m;->a:Lq3/m;

    :goto_c
    return-object v2

    :pswitch_4
    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v2, v1, LG/g;->j:I

    if-eqz v2, :cond_14

    if-ne v2, v8, :cond_13

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_d

    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object v2, v1, LG/g;->k:Ljava/lang/Object;

    check-cast v2, La0/T1;

    iget-object v3, v1, LG/g;->l:Ljava/lang/Object;

    check-cast v3, Lx/I;

    iget-object v4, v1, LG/g;->m:Ljava/lang/Object;

    check-cast v4, Lx/O;

    new-instance v5, Lt/d0;

    const/16 v6, 0xb

    invoke-direct {v5, v6, v2, v4}, Lt/d0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v8, v1, LG/g;->j:I

    invoke-virtual {v3, v5, v1}, Lx/I;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_15

    goto :goto_e

    :cond_15
    :goto_d
    sget-object v0, Lq3/m;->a:Lq3/m;

    :goto_e
    return-object v0

    :pswitch_5
    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v2, v1, LG/g;->j:I

    if-eqz v2, :cond_17

    if-ne v2, v8, :cond_16

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_f

    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object v2, v1, LG/g;->k:Ljava/lang/Object;

    check-cast v2, Lx/l;

    iget-object v11, v2, Lx/l;->c:Lv/f0;

    iget-object v13, v2, Lx/l;->b:LF/B;

    iget-object v3, v1, LG/g;->l:Ljava/lang/Object;

    move-object v10, v3

    check-cast v10, Lv/b0;

    new-instance v12, LG/g;

    iget-object v3, v1, LG/g;->m:Ljava/lang/Object;

    check-cast v3, LE3/e;

    const/16 v4, 0x13

    invoke-direct {v12, v2, v3, v7, v4}, LG/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    iput v8, v1, LG/g;->j:I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lv/e0;

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, Lv/e0;-><init>(Lv/b0;Lv/f0;LE3/e;Ljava/lang/Object;Lv3/c;)V

    invoke-static {v9, v1}, LO3/A;->e(LE3/e;Lv3/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_18

    goto :goto_10

    :cond_18
    :goto_f
    sget-object v0, Lq3/m;->a:Lq3/m;

    :goto_10
    return-object v0

    :pswitch_6
    iget-object v0, v1, LG/g;->l:Ljava/lang/Object;

    check-cast v0, Lx/l;

    iget-object v2, v0, Lx/l;->d:Ld0/k0;

    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v3, v1, LG/g;->j:I

    if-eqz v3, :cond_1a

    if-ne v3, v8, :cond_19

    :try_start_0
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_11

    :catchall_0
    move-exception v0

    goto :goto_13

    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object v3, v1, LG/g;->k:Ljava/lang/Object;

    check-cast v3, Lx/s0;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v4}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    :try_start_1
    iget-object v4, v1, LG/g;->m:Ljava/lang/Object;

    check-cast v4, LE3/e;

    iput v8, v1, LG/g;->j:I

    invoke-interface {v4, v3, v1}, LE3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v1, v0, :cond_1b

    goto :goto_12

    :cond_1b
    :goto_11
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lq3/m;->a:Lq3/m;

    :goto_12
    return-object v0

    :goto_13
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    throw v0

    :pswitch_7
    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v2, v1, LG/g;->j:I

    if-eqz v2, :cond_1d

    if-ne v2, v8, :cond_1c

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_14

    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object v2, v1, LG/g;->k:Ljava/lang/Object;

    check-cast v2, Lz/i;

    iget-object v3, v1, LG/g;->l:Ljava/lang/Object;

    check-cast v3, Lz/h;

    iput v8, v1, LG/g;->j:I

    invoke-virtual {v2, v3, v1}, Lz/i;->a(Lz/h;Lv3/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_1e

    goto :goto_15

    :cond_1e
    :goto_14
    iget-object v0, v1, LG/g;->m:Ljava/lang/Object;

    check-cast v0, LO3/L;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, LO3/L;->dispose()V

    :cond_1f
    sget-object v0, Lq3/m;->a:Lq3/m;

    :goto_15
    return-object v0

    :pswitch_8
    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v2, v1, LG/g;->j:I

    if-eqz v2, :cond_21

    if-ne v2, v8, :cond_20

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_16

    :cond_20
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object v2, v1, LG/g;->k:Ljava/lang/Object;

    check-cast v2, Lz/i;

    iget-object v3, v1, LG/g;->l:Ljava/lang/Object;

    check-cast v3, Lz/j;

    iput v8, v1, LG/g;->j:I

    invoke-virtual {v2, v3, v1}, Lz/i;->a(Lz/h;Lv3/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_22

    goto :goto_17

    :cond_22
    :goto_16
    iget-object v0, v1, LG/g;->m:Ljava/lang/Object;

    check-cast v0, LO3/L;

    if-eqz v0, :cond_23

    invoke-interface {v0}, LO3/L;->dispose()V

    :cond_23
    sget-object v0, Lq3/m;->a:Lq3/m;

    :goto_17
    return-object v0

    :pswitch_9
    iget-object v0, v1, LG/g;->l:Ljava/lang/Object;

    check-cast v0, Lt/l0;

    sget-object v2, Lw3/a;->i:Lw3/a;

    iget v3, v1, LG/g;->j:I

    if-eqz v3, :cond_25

    if-ne v3, v8, :cond_24

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_18

    :cond_24
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object v3, v1, LG/g;->k:Ljava/lang/Object;

    check-cast v3, Ld0/q0;

    new-instance v5, LF0/K;

    const/16 v6, 0xd

    invoke-direct {v5, v6, v0}, LF0/K;-><init>(ILjava/lang/Object;)V

    invoke-static {v5}, Ld0/q;->B(LE3/a;)LA0/v;

    move-result-object v5

    new-instance v6, LR3/j;

    iget-object v7, v1, LG/g;->m:Ljava/lang/Object;

    check-cast v7, Ld0/b0;

    invoke-direct {v6, v3, v0, v7, v4}, LR3/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v8, v1, LG/g;->j:I

    invoke-virtual {v5, v6, v1}, LA0/v;->e(LR3/f;Lv3/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_26

    goto :goto_19

    :cond_26
    :goto_18
    sget-object v2, Lq3/m;->a:Lq3/m;

    :goto_19
    return-object v2

    :pswitch_a
    const-string v2, "noticeflow_announcement"

    const-string v4, "update_config_"

    iget-object v0, v1, LG/g;->l:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Landroid/content/Context;

    iget-object v0, v1, LG/g;->k:Ljava/lang/Object;

    check-cast v0, LO3/y;

    sget-object v9, Lw3/a;->i:Lw3/a;

    iget v0, v1, LG/g;->j:I

    if-eqz v0, :cond_28

    if-ne v0, v8, :cond_27

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto/16 :goto_1d

    :cond_27
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_28
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    invoke-static {v5}, Lo3/d;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v11, "https://raw.githubusercontent.com/HP-wukoong/noticeflow/main/update/config/"

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ".json"

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo3/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1a

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    move-result-object v0

    :goto_1a
    instance-of v11, v0, Lq3/h;

    if-eqz v11, :cond_29

    move-object v0, v7

    :cond_29
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2a

    invoke-static {v0}, Lo3/d;->n(Ljava/lang/String;)Lo3/b;

    move-result-object v11

    goto :goto_1b

    :cond_2a
    move-object v11, v7

    :goto_1b
    if-nez v11, :cond_2c

    invoke-virtual {v5, v2, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v12

    invoke-virtual {v4, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_2b

    invoke-static {v12}, Lo3/d;->n(Ljava/lang/String;)Lo3/b;

    move-result-object v12

    goto :goto_1c

    :cond_2b
    move-object v12, v7

    goto :goto_1c

    :cond_2c
    move-object v12, v11

    :goto_1c
    if-eqz v11, :cond_2d

    invoke-static {v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    invoke-virtual {v5, v2, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-virtual {v4, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2d
    sget-object v0, LO3/J;->a:LV3/e;

    sget-object v0, LT3/m;->a:LP3/d;

    new-instance v2, LS/g;

    iget-object v4, v1, LG/g;->m:Ljava/lang/Object;

    check-cast v4, Lcom/spark/noticeflow/ui/screens/r0;

    invoke-direct {v2, v4, v12, v7, v3}, LS/g;-><init>(LE3/c;Ljava/lang/Object;Lv3/c;I)V

    iput-object v7, v1, LG/g;->k:Ljava/lang/Object;

    iput v8, v1, LG/g;->j:I

    invoke-static {v0, v2, v1}, LO3/A;->A(Lv3/h;LE3/e;Lv3/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_2e

    goto :goto_1e

    :cond_2e
    :goto_1d
    sget-object v9, Lq3/m;->a:Lq3/m;

    :goto_1e
    return-object v9

    :pswitch_b
    const-string v2, "changelog_"

    const-string v3, "noticeflow_announcement"

    iget-object v0, v1, LG/g;->l:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Landroid/content/Context;

    iget-object v0, v1, LG/g;->k:Ljava/lang/Object;

    check-cast v0, LO3/y;

    sget-object v9, Lw3/a;->i:Lw3/a;

    iget v0, v1, LG/g;->j:I

    if-eqz v0, :cond_30

    if-ne v0, v8, :cond_2f

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto/16 :goto_21

    :cond_2f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_30
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    invoke-static {v5}, Lo3/d;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    :try_start_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v11, "https://raw.githubusercontent.com/HP-wukoong/noticeflow/main/update/changelog/"

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ".md"

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo3/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_1f

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    move-result-object v0

    :goto_1f
    instance-of v11, v0, Lq3/h;

    if-eqz v11, :cond_31

    move-object v0, v7

    :cond_31
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_32

    invoke-virtual {v5, v3, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v11

    invoke-virtual {v2, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_20

    :cond_32
    move-object v11, v0

    :goto_20
    if-eqz v0, :cond_33

    invoke-static {v0}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_33

    invoke-virtual {v5, v3, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-virtual {v2, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_33
    sget-object v0, LO3/J;->a:LV3/e;

    sget-object v0, LT3/m;->a:LP3/d;

    new-instance v2, LS/g;

    iget-object v3, v1, LG/g;->m:Ljava/lang/Object;

    check-cast v3, Lcom/spark/noticeflow/ui/screens/n1;

    invoke-direct {v2, v3, v11, v7, v4}, LS/g;-><init>(LE3/c;Ljava/lang/Object;Lv3/c;I)V

    iput-object v7, v1, LG/g;->k:Ljava/lang/Object;

    iput v8, v1, LG/g;->j:I

    invoke-static {v0, v2, v1}, LO3/A;->A(Lv3/h;LE3/e;Lv3/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_34

    goto :goto_22

    :cond_34
    :goto_21
    sget-object v9, Lq3/m;->a:Lq3/m;

    :goto_22
    return-object v9

    :pswitch_c
    const-string v2, "all"

    sget-object v3, Lr3/s;->i:Lr3/s;

    const-string v4, "cached_json"

    const-string v9, "noticeflow_announcement"

    iget-object v0, v1, LG/g;->l:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Landroid/content/Context;

    iget-object v0, v1, LG/g;->k:Ljava/lang/Object;

    check-cast v0, LO3/y;

    sget-object v11, Lw3/a;->i:Lw3/a;

    iget v0, v1, LG/g;->j:I

    if-eqz v0, :cond_36

    if-ne v0, v8, :cond_35

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto/16 :goto_30

    :cond_35
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_36
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    :try_start_4
    const-string v0, "https://raw.githubusercontent.com/HP-wukoong/noticeflow/main/update/announcements/index.json"

    invoke-static {v0}, Lo3/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_23

    :catchall_3
    move-exception v0

    invoke-static {v0}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    move-result-object v0

    :goto_23
    instance-of v12, v0, Lq3/h;

    if-eqz v12, :cond_37

    move-object v0, v7

    :cond_37
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_38

    invoke-virtual {v10, v9, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v12

    invoke-interface {v12, v4, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_24

    :cond_38
    move-object v12, v0

    :goto_24
    if-eqz v0, :cond_39

    invoke-static {v0}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_39

    invoke-virtual {v10, v9, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v9

    invoke-interface {v9}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v9

    invoke-interface {v9, v4, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_39
    if-eqz v12, :cond_40

    const-string v0, ""

    const-string v4, "optString(...)"

    :try_start_5
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9, v12}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v12, "items"

    invoke-virtual {v9, v12}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    if-nez v9, :cond_3a

    move-object v0, v3

    move-object/from16 v25, v0

    goto/16 :goto_2a

    :cond_3a
    invoke-static {}, Lj0/k;->z()Ls3/b;

    move-result-object v12

    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v13

    move v14, v6

    :goto_25
    if-ge v14, v13, :cond_3d

    invoke-virtual {v9, v14}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v15

    if-nez v15, :cond_3b

    move-object/from16 v25, v3

    goto :goto_27

    :cond_3b
    const-string v6, "id"

    invoke-virtual {v15, v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "title"

    invoke-virtual {v15, v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "content"

    invoke-virtual {v15, v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "target"

    invoke-virtual {v15, v7, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    move-object/from16 v25, v3

    :try_start_6
    const-string v3, "type"

    move-object/from16 v19, v5

    const-string v5, "once"

    invoke-virtual {v15, v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "date"

    invoke-virtual {v15, v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v21, v3

    const-string v3, "url"

    invoke-virtual {v15, v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    invoke-static {v3}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_3c

    move-object/from16 v23, v3

    goto :goto_26

    :cond_3c
    const/16 v23, 0x0

    :goto_26
    new-instance v16, Lo3/a;

    move-object/from16 v22, v5

    move-object/from16 v17, v6

    move-object/from16 v20, v7

    move-object/from16 v18, v8

    invoke-direct/range {v16 .. v23}, Lo3/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v16

    invoke-virtual {v12, v3}, Ls3/b;->add(Ljava/lang/Object;)Z

    :goto_27
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v3, v25

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    goto :goto_25

    :catchall_4
    move-exception v0

    goto :goto_28

    :catchall_5
    move-exception v0

    move-object/from16 v25, v3

    goto :goto_28

    :cond_3d
    move-object/from16 v25, v3

    invoke-static {v12}, Lj0/k;->r(Ls3/b;)Ls3/b;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_29

    :goto_28
    invoke-static {v0}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    move-result-object v0

    :goto_29
    instance-of v3, v0, Lq3/h;

    if-eqz v3, :cond_3e

    move-object/from16 v0, v25

    :cond_3e
    check-cast v0, Ljava/util/List;

    :goto_2a
    if-nez v0, :cond_3f

    goto :goto_2b

    :cond_3f
    move-object v3, v0

    goto :goto_2c

    :cond_40
    move-object/from16 v25, v3

    :goto_2b
    move-object/from16 v3, v25

    :goto_2c
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_41
    :goto_2d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_48

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lo3/a;

    invoke-static {v10}, Lo3/d;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "stable"

    const-string v8, "pengpai"

    iget-object v5, v5, Lo3/a;->d:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v9

    const v12, -0x353274c5    # -6735261.5f

    if-eq v9, v12, :cond_46

    const v7, -0x28ae0096

    if-eq v9, v7, :cond_44

    const v6, 0x179a1

    if-eq v9, v6, :cond_42

    goto :goto_2e

    :cond_42
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_43

    goto :goto_2e

    :cond_43
    const/4 v5, 0x1

    goto :goto_2f

    :cond_44
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_45

    goto :goto_2e

    :cond_45
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_2f

    :cond_46
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_47

    :goto_2e
    const/4 v5, 0x0

    goto :goto_2f

    :cond_47
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    :goto_2f
    if-eqz v5, :cond_41

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_48
    sget-object v2, LO3/J;->a:LV3/e;

    sget-object v2, LT3/m;->a:LP3/d;

    new-instance v3, LS/g;

    iget-object v4, v1, LG/g;->m:Ljava/lang/Object;

    check-cast v4, LE3/c;

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-direct {v3, v4, v0, v6, v5}, LS/g;-><init>(LE3/c;Ljava/lang/Object;Lv3/c;I)V

    iput-object v6, v1, LG/g;->k:Ljava/lang/Object;

    const/4 v4, 0x1

    iput v4, v1, LG/g;->j:I

    invoke-static {v2, v3, v1}, LO3/A;->A(Lv3/h;LE3/e;Lv3/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_49

    goto :goto_31

    :cond_49
    :goto_30
    sget-object v11, Lq3/m;->a:Lq3/m;

    :goto_31
    return-object v11

    :pswitch_d
    move v4, v8

    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v3, v1, LG/g;->j:I

    if-eqz v3, :cond_4b

    if-ne v3, v4, :cond_4a

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_32

    :cond_4a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4b
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object v3, v1, LG/g;->k:Ljava/lang/Object;

    check-cast v3, Ld0/a0;

    new-instance v4, LD/e;

    const/16 v5, 0x19

    invoke-direct {v4, v5, v3}, LD/e;-><init>(ILjava/lang/Object;)V

    invoke-static {v4}, Ld0/q;->B(LE3/a;)LA0/v;

    move-result-object v3

    new-instance v4, LA0/v;

    invoke-direct {v4, v2, v3}, LA0/v;-><init>(ILjava/lang/Object;)V

    new-instance v2, LF/f;

    iget-object v3, v1, LG/g;->l:Ljava/lang/Object;

    check-cast v3, Lf3/h;

    iget-object v5, v1, LG/g;->m:Ljava/lang/Object;

    check-cast v5, LE3/c;

    const/16 v6, 0x14

    const/4 v7, 0x0

    invoke-direct {v2, v3, v5, v7, v6}, LF/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    const/4 v3, 0x1

    iput v3, v1, LG/g;->j:I

    invoke-static {v4, v2, v1}, LR3/y;->d(LR3/e;LE3/e;Lx3/i;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4c

    goto :goto_33

    :cond_4c
    :goto_32
    sget-object v0, Lq3/m;->a:Lq3/m;

    :goto_33
    return-object v0

    :pswitch_e
    iget-object v0, v1, LG/g;->m:Ljava/lang/Object;

    check-cast v0, LR3/e;

    iget-object v3, v1, LG/g;->l:Ljava/lang/Object;

    check-cast v3, Lv3/h;

    sget-object v4, Lw3/a;->i:Lw3/a;

    iget v5, v1, LG/g;->j:I

    if-eqz v5, :cond_4f

    const/4 v6, 0x1

    if-eq v5, v6, :cond_4e

    const/4 v1, 0x2

    if-ne v5, v1, :cond_4d

    goto :goto_34

    :cond_4d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4e
    :goto_34
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_35

    :cond_4f
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object v5, v1, LG/g;->k:Ljava/lang/Object;

    check-cast v5, Ld0/q0;

    sget-object v6, Lv3/i;->i:Lv3/i;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_50

    new-instance v2, Ld0/P0;

    const/4 v3, 0x0

    invoke-direct {v2, v5, v3}, Ld0/P0;-><init>(Ld0/q0;I)V

    const/4 v3, 0x1

    iput v3, v1, LG/g;->j:I

    invoke-interface {v0, v2, v1}, LR3/e;->e(LR3/f;Lv3/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_51

    goto :goto_36

    :cond_50
    new-instance v6, LF/f;

    const/4 v7, 0x0

    invoke-direct {v6, v0, v5, v7, v2}, LF/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    const/4 v5, 0x2

    iput v5, v1, LG/g;->j:I

    invoke-static {v3, v6, v1}, LO3/A;->A(Lv3/h;LE3/e;Lv3/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_51

    goto :goto_36

    :cond_51
    :goto_35
    sget-object v4, Lq3/m;->a:Lq3/m;

    :goto_36
    return-object v4

    :pswitch_f
    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v2, v1, LG/g;->j:I

    if-eqz v2, :cond_53

    const/4 v3, 0x1

    if-ne v2, v3, :cond_52

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    sget-object v0, Lq3/m;->a:Lq3/m;

    goto :goto_37

    :cond_52
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_53
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object v2, v1, LG/g;->k:Ljava/lang/Object;

    check-cast v2, LO3/y;

    iget-object v3, v1, LG/g;->l:Ljava/lang/Object;

    check-cast v3, Ld0/x0;

    iget-object v4, v1, LG/g;->m:Ljava/lang/Object;

    check-cast v4, LT0/V;

    const/4 v6, 0x1

    iput v6, v1, LG/g;->j:I

    invoke-virtual {v3, v2, v4, v1}, Ld0/x0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_37
    return-object v0

    :pswitch_10
    move v6, v8

    iget-object v0, v1, LG/g;->l:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LR3/t;

    iget-object v0, v1, LG/g;->m:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, La0/t2;

    sget-object v5, Lw3/a;->i:Lw3/a;

    iget v0, v1, LG/g;->j:I

    if-eqz v0, :cond_57

    if-eq v0, v6, :cond_56

    const/4 v6, 0x2

    if-eq v0, v6, :cond_55

    if-eq v0, v4, :cond_54

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_54
    iget-object v0, v1, LG/g;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_3c

    :cond_55
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_39

    :cond_56
    :try_start_7
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    goto :goto_38

    :catchall_6
    move-exception v0

    goto :goto_3a

    :cond_57
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    :try_start_8
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object v6, v2

    check-cast v6, LR3/I;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    invoke-virtual {v6, v7, v0}, LR3/I;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lv/b0;->k:Lv/b0;

    const/4 v6, 0x1

    iput v6, v1, LG/g;->j:I

    invoke-virtual {v3, v0, v1}, La0/t2;->c(Lv/b0;Lx3/i;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    if-ne v0, v5, :cond_58

    goto :goto_3b

    :cond_58
    :goto_38
    invoke-virtual {v3}, La0/t2;->b()Z

    move-result v0

    if-eqz v0, :cond_59

    new-instance v0, Lb0/t;

    const/4 v7, 0x0

    invoke-direct {v0, v3, v7}, Lb0/t;-><init>(La0/t2;Lv3/c;)V

    const/4 v6, 0x2

    iput v6, v1, LG/g;->j:I

    invoke-static {v2, v0, v1}, LR3/y;->d(LR3/e;LE3/e;Lx3/i;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_59

    goto :goto_3b

    :cond_59
    :goto_39
    sget-object v5, Lq3/m;->a:Lq3/m;

    goto :goto_3b

    :goto_3a
    invoke-virtual {v3}, La0/t2;->b()Z

    move-result v6

    if-eqz v6, :cond_5a

    new-instance v6, Lb0/t;

    const/4 v7, 0x0

    invoke-direct {v6, v3, v7}, Lb0/t;-><init>(La0/t2;Lv3/c;)V

    iput-object v0, v1, LG/g;->k:Ljava/lang/Object;

    iput v4, v1, LG/g;->j:I

    invoke-static {v2, v6, v1}, LR3/y;->d(LR3/e;LE3/e;Lx3/i;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5a

    :goto_3b
    return-object v5

    :cond_5a
    :goto_3c
    throw v0

    :pswitch_11
    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v2, v1, LG/g;->j:I

    if-eqz v2, :cond_5c

    const/4 v3, 0x1

    if-ne v2, v3, :cond_5b

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_3d

    :cond_5b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5c
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object v2, v1, LG/g;->k:Ljava/lang/Object;

    check-cast v2, Lq3/f;

    iget-object v3, v2, Lq3/f;->i:Ljava/lang/Object;

    check-cast v3, Lb0/G;

    iget-object v2, v2, Lq3/f;->j:Ljava/lang/Object;

    iget-object v4, v1, LG/g;->l:Ljava/lang/Object;

    check-cast v4, LE3/g;

    iget-object v5, v1, LG/g;->m:Ljava/lang/Object;

    check-cast v5, Lb0/p;

    iget-object v5, v5, Lb0/p;->n:Lb0/n;

    const/4 v6, 0x1

    iput v6, v1, LG/g;->j:I

    invoke-interface {v4, v5, v3, v2, v1}, LE3/g;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5d

    goto :goto_3e

    :cond_5d
    :goto_3d
    sget-object v0, Lq3/m;->a:Lq3/m;

    :goto_3e
    return-object v0

    :pswitch_12
    move v6, v8

    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v2, v1, LG/g;->j:I

    if-eqz v2, :cond_5f

    if-ne v2, v6, :cond_5e

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_3f

    :cond_5e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5f
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object v2, v1, LG/g;->k:Ljava/lang/Object;

    check-cast v2, Lb0/G;

    iget-object v3, v1, LG/g;->l:Ljava/lang/Object;

    check-cast v3, LE3/f;

    iget-object v4, v1, LG/g;->m:Ljava/lang/Object;

    check-cast v4, Lb0/p;

    iget-object v4, v4, Lb0/p;->n:Lb0/n;

    const/4 v6, 0x1

    iput v6, v1, LG/g;->j:I

    invoke-interface {v3, v4, v2, v1}, LE3/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_60

    goto :goto_40

    :cond_60
    :goto_3f
    sget-object v0, Lq3/m;->a:Lq3/m;

    :goto_40
    return-object v0

    :pswitch_13
    move v6, v8

    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v2, v1, LG/g;->j:I

    if-eqz v2, :cond_62

    if-ne v2, v6, :cond_61

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_41

    :cond_61
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_62
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object v2, v1, LG/g;->k:Ljava/lang/Object;

    check-cast v2, LO3/y;

    new-instance v3, Lkotlin/jvm/internal/x;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v4, v1, LG/g;->l:Ljava/lang/Object;

    check-cast v4, LE3/a;

    invoke-static {v4}, Ld0/q;->B(LE3/a;)LA0/v;

    move-result-object v4

    new-instance v5, LR3/j;

    iget-object v6, v1, LG/g;->m:Ljava/lang/Object;

    check-cast v6, LE3/e;

    const/4 v7, 0x2

    invoke-direct {v5, v3, v2, v6, v7}, LR3/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v6, 0x1

    iput v6, v1, LG/g;->j:I

    invoke-virtual {v4, v5, v1}, LA0/v;->e(LR3/f;Lv3/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_63

    goto :goto_42

    :cond_63
    :goto_41
    sget-object v0, Lq3/m;->a:Lq3/m;

    :goto_42
    return-object v0

    :pswitch_14
    move v6, v8

    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v2, v1, LG/g;->j:I

    if-eqz v2, :cond_65

    if-ne v2, v6, :cond_64

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_43

    :cond_64
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_65
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object v2, v1, LG/g;->k:Ljava/lang/Object;

    check-cast v2, LE3/e;

    iget-object v3, v1, LG/g;->l:Ljava/lang/Object;

    iput v6, v1, LG/g;->j:I

    invoke-interface {v2, v3, v1}, LE3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_66

    goto :goto_44

    :cond_66
    :goto_43
    iget-object v0, v1, LG/g;->m:Ljava/lang/Object;

    check-cast v0, LO3/y;

    new-instance v1, Lb0/f;

    invoke-direct {v1}, Lb0/f;-><init>()V

    invoke-static {v0, v1}, LO3/A;->d(LO3/y;Ljava/util/concurrent/CancellationException;)V

    sget-object v0, Lq3/m;->a:Lq3/m;

    :goto_44
    return-object v0

    :pswitch_15
    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v2, v1, LG/g;->j:I

    if-eqz v2, :cond_68

    const/4 v6, 0x1

    if-ne v2, v6, :cond_67

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_45

    :cond_67
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_68
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object v2, v1, LG/g;->k:Ljava/lang/Object;

    check-cast v2, LO3/y;

    iget-object v3, v1, LG/g;->l:Ljava/lang/Object;

    check-cast v3, Ld0/Q0;

    new-instance v5, LU/K;

    const/4 v6, 0x1

    invoke-direct {v5, v3, v6}, LU/K;-><init>(Ld0/Q0;I)V

    invoke-static {v5}, Ld0/q;->B(LE3/a;)LA0/v;

    move-result-object v3

    new-instance v5, LR3/c;

    iget-object v7, v1, LG/g;->m:Ljava/lang/Object;

    check-cast v7, Lt/c;

    invoke-direct {v5, v4, v7, v2}, LR3/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v6, v1, LG/g;->j:I

    invoke-virtual {v3, v5, v1}, LA0/v;->e(LR3/f;Lv3/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_69

    goto :goto_46

    :cond_69
    :goto_45
    sget-object v0, Lq3/m;->a:Lq3/m;

    :goto_46
    return-object v0

    :pswitch_16
    move v6, v8

    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v2, v1, LG/g;->j:I

    if-eqz v2, :cond_6b

    if-ne v2, v6, :cond_6a

    iget-object v2, v1, LG/g;->l:Ljava/lang/Object;

    check-cast v2, LQ3/b;

    iget-object v3, v1, LG/g;->k:Ljava/lang/Object;

    check-cast v3, LQ3/t;

    :try_start_9
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    move-object/from16 v4, p1

    goto :goto_48

    :catchall_7
    move-exception v0

    move-object v1, v0

    goto :goto_4b

    :cond_6a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6b
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object v2, v1, LG/g;->m:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, LQ3/e;

    :try_start_a
    new-instance v2, LQ3/b;

    invoke-direct {v2, v3}, LQ3/b;-><init>(LQ3/e;)V

    :cond_6c
    :goto_47
    iput-object v3, v1, LG/g;->k:Ljava/lang/Object;

    iput-object v2, v1, LG/g;->l:Ljava/lang/Object;

    const/4 v6, 0x1

    iput v6, v1, LG/g;->j:I

    invoke-virtual {v2, v1}, LQ3/b;->b(Lx3/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_6d

    goto :goto_4a

    :cond_6d
    :goto_48
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_6f

    invoke-virtual {v2}, LQ3/b;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq3/m;

    sget-object v4, LT0/s0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v4, Lr0/n;->c:Ljava/lang/Object;

    monitor-enter v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :try_start_b
    sget-object v5, Lr0/n;->j:Lr0/a;

    iget-object v5, v5, Lr0/b;->h:Lq/H;

    if-eqz v5, :cond_6e

    invoke-virtual {v5}, Lq/H;->h()Z

    move-result v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    const/4 v6, 0x1

    if-ne v5, v6, :cond_6e

    const/4 v5, 0x1

    goto :goto_49

    :cond_6e
    const/4 v5, 0x0

    :goto_49
    :try_start_c
    monitor-exit v4

    if-eqz v5, :cond_6c

    invoke-static {}, Lr0/n;->a()V

    goto :goto_47

    :catchall_8
    move-exception v0

    monitor-exit v4

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :cond_6f
    const/4 v7, 0x0

    invoke-interface {v3, v7}, LQ3/t;->b(Ljava/util/concurrent/CancellationException;)V

    sget-object v0, Lq3/m;->a:Lq3/m;

    :goto_4a
    return-object v0

    :goto_4b
    :try_start_d
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    :catchall_9
    move-exception v0

    instance-of v2, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v2, :cond_70

    move-object v7, v1

    check-cast v7, Ljava/util/concurrent/CancellationException;

    goto :goto_4c

    :cond_70
    const/4 v7, 0x0

    :goto_4c
    if-nez v7, :cond_71

    const-string v2, "Channel was consumed, consumer had failed"

    new-instance v7, Ljava/util/concurrent/CancellationException;

    invoke-direct {v7, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_71
    invoke-interface {v3, v7}, LQ3/t;->b(Ljava/util/concurrent/CancellationException;)V

    throw v0

    :pswitch_17
    sget-object v0, Lq3/m;->a:Lq3/m;

    sget-object v2, Lw3/a;->i:Lw3/a;

    iget v4, v1, LG/g;->j:I

    if-eqz v4, :cond_73

    const/4 v6, 0x1

    if-ne v4, v6, :cond_72

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_4e

    :cond_72
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_73
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object v4, v1, LG/g;->k:Ljava/lang/Object;

    check-cast v4, LO3/y;

    iget-object v5, v1, LG/g;->l:Ljava/lang/Object;

    check-cast v5, LR3/f;

    iget-object v6, v1, LG/g;->m:Ljava/lang/Object;

    check-cast v6, LS3/f;

    iget-object v7, v6, LS3/f;->i:Lv3/h;

    iget v8, v6, LS3/f;->j:I

    const/4 v9, -0x3

    if-ne v8, v9, :cond_74

    const/4 v8, -0x2

    :cond_74
    iget-object v9, v6, LS3/f;->k:LQ3/a;

    sget-object v10, LO3/z;->k:LO3/z;

    new-instance v11, LS3/e;

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct {v11, v6, v13, v12}, LS3/e;-><init>(LS3/f;Lv3/c;I)V

    invoke-static {v8, v3, v9}, La/a;->a(IILQ3/a;)LQ3/e;

    move-result-object v3

    invoke-static {v4, v7}, LO3/A;->r(LO3/y;Lv3/h;)Lv3/h;

    move-result-object v4

    new-instance v6, LQ3/q;

    invoke-direct {v6, v4, v3}, LQ3/q;-><init>(Lv3/h;LQ3/e;)V

    invoke-virtual {v6, v10, v6, v11}, LO3/a;->d0(LO3/z;LO3/a;LE3/e;)V

    const/4 v3, 0x1

    iput v3, v1, LG/g;->j:I

    invoke-static {v5, v6, v3, v1}, LR3/y;->f(LR3/f;LQ3/q;ZLx3/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_75

    goto :goto_4d

    :cond_75
    move-object v1, v0

    :goto_4d
    if-ne v1, v2, :cond_76

    move-object v0, v2

    :cond_76
    :goto_4e
    return-object v0

    :pswitch_18
    sget-object v2, Lq3/m;->a:Lq3/m;

    iget-object v0, v1, LG/g;->l:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, LP/j;

    sget-object v6, Lw3/a;->i:Lw3/a;

    iget v0, v1, LG/g;->j:I

    if-eqz v0, :cond_7b

    const/4 v7, 0x1

    if-eq v0, v7, :cond_7a

    const/4 v7, 0x2

    if-eq v0, v7, :cond_79

    if-eq v0, v4, :cond_78

    if-eq v0, v3, :cond_77

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_77
    iget-object v0, v1, LG/g;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_54

    :cond_78
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_53

    :cond_79
    :try_start_e
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_50

    :catchall_a
    move-exception v0

    goto :goto_51

    :cond_7a
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    goto :goto_4f

    :cond_7b
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    :try_start_f
    iget-object v0, v5, LP/j;->z:LU/V;

    if-eqz v0, :cond_7c

    const/4 v7, 0x1

    iput v7, v1, LG/g;->j:I

    invoke-virtual {v0, v1}, LU/V;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7c

    goto :goto_52

    :cond_7c
    :goto_4f
    iget-object v0, v1, LG/g;->m:Ljava/lang/Object;

    check-cast v0, LQ/f;

    const/4 v7, 0x2

    iput v7, v1, LG/g;->j:I

    invoke-interface {v0, v5, v1}, LQ/f;->a(LQ/e;Lx3/i;)Ljava/lang/Object;

    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    if-ne v0, v6, :cond_7d

    goto :goto_52

    :cond_7d
    :goto_50
    iget-object v0, v5, LP/j;->A:LU/W;

    if-eqz v0, :cond_7e

    iput v4, v1, LG/g;->j:I

    invoke-virtual {v0, v1}, LU/W;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-ne v2, v6, :cond_7e

    goto :goto_52

    :goto_51
    iget-object v4, v5, LP/j;->A:LU/W;

    if-eqz v4, :cond_7f

    iput-object v0, v1, LG/g;->k:Ljava/lang/Object;

    iput v3, v1, LG/g;->j:I

    invoke-virtual {v4, v1}, LU/W;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-ne v2, v6, :cond_7f

    :goto_52
    move-object v2, v6

    :cond_7e
    :goto_53
    return-object v2

    :cond_7f
    :goto_54
    throw v0

    :pswitch_19
    sget-object v0, Lq3/m;->a:Lq3/m;

    iget-object v2, v1, LG/g;->k:Ljava/lang/Object;

    check-cast v2, LG/i;

    sget-object v3, Lw3/a;->i:Lw3/a;

    iget v4, v1, LG/g;->j:I

    if-eqz v4, :cond_81

    const/4 v6, 0x1

    if-ne v4, v6, :cond_80

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto/16 :goto_5b

    :cond_80
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_81
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object v4, v2, LG/i;->w:Lx/h;

    new-instance v11, LG/f;

    iget-object v5, v1, LG/g;->l:Ljava/lang/Object;

    check-cast v5, LS0/j0;

    iget-object v6, v1, LG/g;->m:Ljava/lang/Object;

    check-cast v6, LM0/d;

    invoke-direct {v11, v2, v5, v6}, LG/f;-><init>(LG/i;LS0/j0;LM0/d;)V

    const/4 v6, 0x1

    iput v6, v1, LG/g;->j:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, LG/f;->invoke()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lz0/c;

    if-eqz v5, :cond_88

    const-wide/16 v8, 0x0

    const/4 v10, 0x3

    const-wide/16 v6, 0x0

    invoke-static/range {v4 .. v10}, Lx/h;->p1(Lx/h;Lz0/c;JJI)Z

    move-result v2

    if-nez v2, :cond_88

    new-instance v2, LO3/l;

    invoke-static {v1}, Lk/a;->E(Lv3/c;)Lv3/c;

    move-result-object v1

    const/4 v6, 0x1

    invoke-direct {v2, v6, v1}, LO3/l;-><init>(ILv3/c;)V

    invoke-virtual {v2}, LO3/l;->p()V

    new-instance v1, Lx/f;

    invoke-direct {v1, v11, v2}, Lx/f;-><init>(LG/f;LO3/l;)V

    iget-object v5, v4, Lx/h;->B:LE/o;

    iget-object v6, v5, LE/o;->a:Le0/e;

    invoke-virtual {v11}, LG/f;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lz0/c;

    if-nez v7, :cond_82

    invoke-virtual {v2, v0}, LO3/l;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_59

    :cond_82
    new-instance v8, Lt/d0;

    const/16 v9, 0xa

    invoke-direct {v8, v9, v5, v1}, Lt/d0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v8}, LO3/l;->s(LE3/c;)V

    iget v5, v6, Le0/e;->k:I

    const/4 v12, 0x0

    invoke-static {v12, v5}, La/a;->T(II)LJ3/d;

    move-result-object v5

    iget v8, v5, LJ3/b;->i:I

    iget v5, v5, LJ3/b;->j:I

    if-gt v8, v5, :cond_86

    :goto_55
    iget-object v9, v6, Le0/e;->i:[Ljava/lang/Object;

    aget-object v9, v9, v5

    check-cast v9, Lx/f;

    iget-object v9, v9, Lx/f;->a:LG/f;

    invoke-virtual {v9}, LG/f;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lz0/c;

    if-nez v9, :cond_83

    const/16 v24, 0x1

    goto :goto_57

    :cond_83
    invoke-virtual {v7, v9}, Lz0/c;->e(Lz0/c;)Lz0/c;

    move-result-object v10

    invoke-virtual {v10, v7}, Lz0/c;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_84

    const/16 v24, 0x1

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v6, v5, v1}, Le0/e;->a(ILjava/lang/Object;)V

    goto :goto_58

    :cond_84
    const/16 v24, 0x1

    invoke-virtual {v10, v9}, Lz0/c;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_85

    new-instance v9, Ljava/util/concurrent/CancellationException;

    const-string v10, "bringIntoView call interrupted by a newer, non-overlapping call"

    invoke-direct {v9, v10}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    iget v10, v6, Le0/e;->k:I

    add-int/lit8 v10, v10, -0x1

    if-gt v10, v5, :cond_85

    :goto_56
    iget-object v11, v6, Le0/e;->i:[Ljava/lang/Object;

    aget-object v11, v11, v5

    check-cast v11, Lx/f;

    iget-object v11, v11, Lx/f;->b:LO3/l;

    invoke-virtual {v11, v9}, LO3/l;->r(Ljava/lang/Throwable;)Z

    if-eq v10, v5, :cond_85

    add-int/lit8 v10, v10, 0x1

    goto :goto_56

    :cond_85
    :goto_57
    if-eq v5, v8, :cond_86

    add-int/lit8 v5, v5, -0x1

    goto :goto_55

    :cond_86
    const/4 v12, 0x0

    invoke-virtual {v6, v12, v1}, Le0/e;->a(ILjava/lang/Object;)V

    :goto_58
    iget-boolean v1, v4, Lx/h;->E:Z

    if-nez v1, :cond_87

    const-wide/16 v5, 0x0

    invoke-virtual {v4, v5, v6}, Lx/h;->q1(J)V

    :cond_87
    :goto_59
    invoke-virtual {v2}, LO3/l;->o()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lw3/a;->i:Lw3/a;

    if-ne v1, v2, :cond_88

    goto :goto_5a

    :cond_88
    move-object v1, v0

    :goto_5a
    if-ne v1, v3, :cond_89

    move-object v0, v3

    :cond_89
    :goto_5b
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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
