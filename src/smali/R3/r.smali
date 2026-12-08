.class public final LR3/r;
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

.field public n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LE3/c;Ljava/util/concurrent/atomic/AtomicReference;LE3/e;Lv3/c;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, LR3/r;->i:I

    .line 1
    check-cast p1, Lkotlin/jvm/internal/n;

    iput-object p1, p0, LR3/r;->k:Ljava/lang/Object;

    iput-object p2, p0, LR3/r;->l:Ljava/lang/Object;

    iput-object p3, p0, LR3/r;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method

.method public constructor <init>(LU/s;LE3/e;Lv3/c;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LR3/r;->i:I

    .line 2
    iput-object p1, p0, LR3/r;->l:Ljava/lang/Object;

    check-cast p2, Lx3/i;

    iput-object p2, p0, LR3/r;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method

.method public constructor <init>(Ld0/b0;Lt/F;Lv3/c;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, LR3/r;->i:I

    .line 3
    iput-object p1, p0, LR3/r;->l:Ljava/lang/Object;

    iput-object p2, p0, LR3/r;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V
    .locals 0

    .line 4
    iput p6, p0, LR3/r;->i:I

    iput-object p1, p0, LR3/r;->n:Ljava/lang/Object;

    iput-object p2, p0, LR3/r;->k:Ljava/lang/Object;

    iput-object p3, p0, LR3/r;->l:Ljava/lang/Object;

    iput-object p4, p0, LR3/r;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V
    .locals 0

    .line 5
    iput p5, p0, LR3/r;->i:I

    iput-object p1, p0, LR3/r;->k:Ljava/lang/Object;

    iput-object p2, p0, LR3/r;->l:Ljava/lang/Object;

    iput-object p3, p0, LR3/r;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method

.method public constructor <init>(Lx/a1;Lv3/c;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, LR3/r;->i:I

    .line 6
    iput-object p1, p0, LR3/r;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lv3/c;)Lv3/c;
    .locals 9

    iget v0, p0, LR3/r;->i:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, LR3/r;

    iget-object p0, p0, LR3/r;->m:Ljava/lang/Object;

    check-cast p0, Lx/a1;

    invoke-direct {v0, p0, p2}, LR3/r;-><init>(Lx/a1;Lv3/c;)V

    iput-object p1, v0, LR3/r;->n:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v1, LR3/r;

    iget-object v0, p0, LR3/r;->k:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LM0/A;

    iget-object v0, p0, LR3/r;->l:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, LE3/f;

    iget-object p0, p0, LR3/r;->m:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, LE3/c;

    const/16 v6, 0xa

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, LR3/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    iput-object p1, v1, LR3/r;->n:Ljava/lang/Object;

    return-object v1

    :pswitch_1
    move-object v7, p2

    new-instance p2, LR3/r;

    iget-object v0, p0, LR3/r;->k:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/n;

    iget-object v1, p0, LR3/r;->l:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object p0, p0, LR3/r;->m:Ljava/lang/Object;

    check-cast p0, LE3/e;

    invoke-direct {p2, v0, v1, p0, v7}, LR3/r;-><init>(LE3/c;Ljava/util/concurrent/atomic/AtomicReference;LE3/e;Lv3/c;)V

    iput-object p1, p2, LR3/r;->n:Ljava/lang/Object;

    return-object p2

    :pswitch_2
    move-object v7, p2

    new-instance p2, LR3/r;

    iget-object v0, p0, LR3/r;->l:Ljava/lang/Object;

    check-cast v0, Ld0/b0;

    iget-object p0, p0, LR3/r;->m:Ljava/lang/Object;

    check-cast p0, Lt/F;

    invoke-direct {p2, v0, p0, v7}, LR3/r;-><init>(Ld0/b0;Lt/F;Lv3/c;)V

    iput-object p1, p2, LR3/r;->n:Ljava/lang/Object;

    return-object p2

    :pswitch_3
    move-object v7, p2

    new-instance v2, LR3/r;

    iget-object v3, p0, LR3/r;->n:Ljava/lang/Object;

    iget-object p1, p0, LR3/r;->k:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lt/c;

    iget-object p1, p0, LR3/r;->l:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ld0/b0;

    iget-object p0, p0, LR3/r;->m:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ld0/b0;

    const/4 v8, 0x7

    invoke-direct/range {v2 .. v8}, LR3/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    return-object v2

    :pswitch_4
    move-object v7, p2

    new-instance v2, LR3/r;

    iget-object p1, p0, LR3/r;->n:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    iget-object p1, p0, LR3/r;->k:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    iget-object p1, p0, LR3/r;->l:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    iget-object p0, p0, LR3/r;->m:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/lang/String;

    const/4 v8, 0x6

    invoke-direct/range {v2 .. v8}, LR3/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    return-object v2

    :pswitch_5
    move-object v7, p2

    new-instance v2, LR3/r;

    iget-object p1, p0, LR3/r;->n:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, LZ0/d;

    iget-object p1, p0, LR3/r;->k:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Landroid/view/ScrollCaptureSession;

    iget-object p1, p0, LR3/r;->l:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Landroid/graphics/Rect;

    iget-object p0, p0, LR3/r;->m:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/util/function/Consumer;

    const/4 v8, 0x5

    invoke-direct/range {v2 .. v8}, LR3/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    return-object v2

    :pswitch_6
    move-object v7, p2

    new-instance p1, LR3/r;

    iget-object p2, p0, LR3/r;->l:Ljava/lang/Object;

    check-cast p2, LU/s;

    iget-object p0, p0, LR3/r;->m:Ljava/lang/Object;

    check-cast p0, Lx3/i;

    invoke-direct {p1, p2, p0, v7}, LR3/r;-><init>(LU/s;LE3/e;Lv3/c;)V

    return-object p1

    :pswitch_7
    move-object v7, p2

    new-instance v2, LR3/r;

    iget-object p1, p0, LR3/r;->n:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/internal/x;

    iget-object p1, p0, LR3/r;->k:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ld0/y0;

    iget-object p1, p0, LR3/r;->l:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Landroidx/lifecycle/u;

    iget-object p0, p0, LR3/r;->m:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, LT0/Z0;

    const/4 v8, 0x3

    invoke-direct/range {v2 .. v8}, LR3/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    return-object v2

    :pswitch_8
    move-object v7, p2

    new-instance v2, LR3/r;

    iget-object p2, p0, LR3/r;->k:Ljava/lang/Object;

    move-object v3, p2

    check-cast v3, LE3/c;

    iget-object p2, p0, LR3/r;->l:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, LS/b;

    iget-object p0, p0, LR3/r;->m:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, LS/n;

    move-object v6, v7

    const/4 v7, 0x2

    invoke-direct/range {v2 .. v7}, LR3/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    iput-object p1, v2, LR3/r;->n:Ljava/lang/Object;

    return-object v2

    :pswitch_9
    move-object v7, p2

    new-instance v2, LR3/r;

    iget-object p1, p0, LR3/r;->n:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, LR3/F;

    iget-object p1, p0, LR3/r;->k:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, LR3/e;

    iget-object p1, p0, LR3/r;->l:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, LR3/I;

    iget-object p0, p0, LR3/r;->m:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/lang/Float;

    const/4 v8, 0x1

    invoke-direct/range {v2 .. v8}, LR3/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    return-object v2

    :pswitch_a
    move-object v7, p2

    new-instance v2, LR3/r;

    iget-object p2, p0, LR3/r;->k:Ljava/lang/Object;

    move-object v3, p2

    check-cast v3, LR3/e;

    iget-object p2, p0, LR3/r;->l:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, LR3/I;

    iget-object p0, p0, LR3/r;->m:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljava/lang/Float;

    move-object v6, v7

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, LR3/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    iput-object p1, v2, LR3/r;->n:Ljava/lang/Object;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    iget v0, p0, LR3/r;->i:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LR3/r;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LR3/r;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LR3/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LR3/r;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LR3/r;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LR3/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LR3/r;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LR3/r;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LR3/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LR3/r;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LR3/r;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LR3/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lw3/a;->i:Lw3/a;

    return-object p0

    :pswitch_3
    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LR3/r;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LR3/r;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LR3/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LR3/r;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LR3/r;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LR3/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LR3/r;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LR3/r;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LR3/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LR3/r;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LR3/r;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LR3/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LR3/r;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LR3/r;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LR3/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, LT0/O;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LR3/r;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LR3/r;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LR3/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lw3/a;->i:Lw3/a;

    return-object p0

    :pswitch_9
    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LR3/r;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LR3/r;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LR3/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, LR3/A;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LR3/r;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LR3/r;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LR3/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 21

    move-object/from16 v4, p0

    iget v0, v4, LR3/r;->i:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x2

    sget-object v6, Lq3/m;->a:Lq3/m;

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v8, v4, LR3/r;->m:Ljava/lang/Object;

    const/4 v9, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast v8, Lx/a1;

    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v1, v4, LR3/r;->j:I

    if-eqz v1, :cond_2

    if-eq v1, v9, :cond_1

    if-ne v1, v5, :cond_0

    iget-object v1, v4, LR3/r;->n:Ljava/lang/Object;

    check-cast v1, LO3/y;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v1, v4, LR3/r;->l:Ljava/lang/Object;

    check-cast v1, Lx/L0;

    iget-object v2, v4, LR3/r;->k:Ljava/lang/Object;

    check-cast v2, Lx/a1;

    iget-object v7, v4, LR3/r;->n:Ljava/lang/Object;

    check-cast v7, LO3/y;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v10, v2

    move-object v2, v7

    move-object/from16 v7, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object v1, v4, LR3/r;->n:Ljava/lang/Object;

    check-cast v1, LO3/y;

    :goto_0
    :try_start_2
    invoke-interface {v1}, LO3/y;->i()Lv3/h;

    move-result-object v2

    invoke-static {v2}, LO3/A;->p(Lv3/h;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v8, Lx/m0;->a:Lx/L0;

    iget-object v7, v8, Lx/a1;->f:LQ3/e;

    iput-object v1, v4, LR3/r;->n:Ljava/lang/Object;

    iput-object v8, v4, LR3/r;->k:Ljava/lang/Object;

    iput-object v2, v4, LR3/r;->l:Ljava/lang/Object;

    iput v9, v4, LR3/r;->j:I

    invoke-virtual {v7, v4}, LQ3/e;->g(Lv3/c;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_3

    goto :goto_2

    :cond_3
    move-object v10, v2

    move-object v2, v1

    move-object v1, v10

    move-object v10, v8

    :goto_1
    check-cast v7, Lx/Y0;

    iput-object v2, v4, LR3/r;->n:Ljava/lang/Object;

    iput-object v3, v4, LR3/r;->k:Ljava/lang/Object;

    iput-object v3, v4, LR3/r;->l:Ljava/lang/Object;

    iput v5, v4, LR3/r;->j:I

    invoke-static {v10, v1, v7, v4}, Lx/a1;->c(Lx/a1;Lx/L0;Lx/Y0;Lx3/c;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne v1, v0, :cond_4

    :goto_2
    move-object v6, v0

    goto :goto_3

    :cond_4
    move-object v1, v2

    goto :goto_0

    :cond_5
    iput-object v3, v8, Lx/a1;->g:LO3/q0;

    :goto_3
    return-object v6

    :goto_4
    iput-object v3, v8, Lx/a1;->g:LO3/q0;

    throw v0

    :pswitch_0
    iget-object v0, v4, LR3/r;->k:Ljava/lang/Object;

    check-cast v0, LM0/A;

    sget-object v1, Lw3/a;->i:Lw3/a;

    iget v2, v4, LR3/r;->j:I

    if-eqz v2, :cond_7

    if-ne v2, v9, :cond_6

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object v2, v4, LR3/r;->n:Ljava/lang/Object;

    move-object v11, v2

    check-cast v11, LO3/y;

    new-instance v12, Lx/r0;

    invoke-direct {v12, v0}, Lx/r0;-><init>(Lp1/c;)V

    new-instance v10, Lx/Q0;

    iget-object v2, v4, LR3/r;->l:Ljava/lang/Object;

    move-object v13, v2

    check-cast v13, LE3/f;

    move-object v14, v8

    check-cast v14, LE3/c;

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, Lx/Q0;-><init>(LO3/y;Lx/r0;LE3/f;LE3/c;Lv3/c;)V

    iput v9, v4, LR3/r;->j:I

    invoke-static {v0, v10, v4}, Lx/W0;->d(LM0/A;LE3/e;Lv3/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    move-object v6, v1

    :cond_8
    :goto_5
    return-object v6

    :pswitch_1
    iget-object v0, v4, LR3/r;->l:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v2, v4, LR3/r;->j:I

    if-eqz v2, :cond_b

    if-eq v2, v9, :cond_a

    if-ne v2, v5, :cond_9

    iget-object v0, v4, LR3/r;->n:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lt0/s;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object/from16 v4, p1

    goto :goto_7

    :catchall_1
    move-exception v0

    goto :goto_9

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    iget-object v2, v4, LR3/r;->n:Ljava/lang/Object;

    check-cast v2, Lt0/s;

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object v2, v4, LR3/r;->n:Ljava/lang/Object;

    check-cast v2, LO3/y;

    new-instance v7, Lt0/s;

    invoke-interface {v2}, LO3/y;->i()Lv3/h;

    move-result-object v10

    invoke-static {v10}, LO3/A;->k(Lv3/h;)LO3/c0;

    move-result-object v10

    iget-object v11, v4, LR3/r;->k:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/internal/n;

    invoke-interface {v11, v2}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v7, v10, v2}, Lt0/s;-><init>(LO3/c0;Ljava/lang/Object;)V

    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt0/s;

    if-eqz v2, :cond_d

    iget-object v2, v2, Lt0/s;->a:LO3/c0;

    iput-object v7, v4, LR3/r;->n:Ljava/lang/Object;

    iput v9, v4, LR3/r;->j:I

    invoke-interface {v2, v3}, LO3/c0;->b(Ljava/util/concurrent/CancellationException;)V

    invoke-interface {v2, v4}, LO3/c0;->c(Lx3/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_c

    move-object v6, v2

    :cond_c
    if-ne v6, v0, :cond_d

    goto :goto_8

    :cond_d
    move-object v2, v7

    :goto_6
    :try_start_4
    check-cast v8, LE3/e;

    iget-object v6, v2, Lt0/s;->b:Ljava/lang/Object;

    iput-object v2, v4, LR3/r;->n:Ljava/lang/Object;

    iput v5, v4, LR3/r;->j:I

    invoke-interface {v8, v6, v4}, LE3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-ne v4, v0, :cond_e

    goto :goto_8

    :cond_e
    :goto_7
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-object v0, v4

    :goto_8
    return-object v0

    :goto_9
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw v0

    :pswitch_2
    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v1, v4, LR3/r;->j:I

    if-eqz v1, :cond_11

    if-eq v1, v9, :cond_10

    if-ne v1, v5, :cond_f

    iget-object v1, v4, LR3/r;->k:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/u;

    iget-object v2, v4, LR3/r;->n:Ljava/lang/Object;

    check-cast v2, LO3/y;

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    move-object v13, v1

    move-object v14, v2

    goto :goto_a

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    iget-object v1, v4, LR3/r;->k:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/u;

    iget-object v2, v4, LR3/r;->n:Ljava/lang/Object;

    check-cast v2, LO3/y;

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    move-object v13, v1

    move-object v14, v2

    goto :goto_b

    :cond_11
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object v1, v4, LR3/r;->n:Ljava/lang/Object;

    check-cast v1, LO3/y;

    new-instance v2, Lkotlin/jvm/internal/u;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/high16 v6, 0x3f800000    # 1.0f

    iput v6, v2, Lkotlin/jvm/internal/u;->i:F

    move-object v14, v1

    move-object v13, v2

    :cond_12
    :goto_a
    iget-object v1, v4, LR3/r;->l:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Ld0/b0;

    move-object v12, v8

    check-cast v12, Lt/F;

    new-instance v10, LJ/x;

    const/4 v15, 0x6

    invoke-direct/range {v10 .. v15}, LJ/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v14, v4, LR3/r;->n:Ljava/lang/Object;

    iput-object v13, v4, LR3/r;->k:Ljava/lang/Object;

    iput v9, v4, LR3/r;->j:I

    invoke-interface {v4}, Lv3/c;->getContext()Lv3/h;

    move-result-object v1

    sget-object v2, LT0/v0;->i:LT0/v0;

    invoke-interface {v1, v2}, Lv3/h;->j(Lv3/g;)Lv3/f;

    move-result-object v1

    if-nez v1, :cond_14

    invoke-interface {v4}, Lv3/c;->getContext()Lv3/h;

    move-result-object v1

    invoke-static {v1}, Ld0/q;->r(Lv3/h;)LT0/V;

    move-result-object v1

    invoke-virtual {v1, v10, v4}, LT0/V;->e(LE3/c;Lv3/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_13

    goto :goto_c

    :cond_13
    :goto_b
    iget v1, v13, Lkotlin/jvm/internal/u;->i:F

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-nez v1, :cond_12

    new-instance v1, Lp3/f;

    const/4 v2, 0x5

    invoke-direct {v1, v2, v14}, Lp3/f;-><init>(ILjava/lang/Object;)V

    invoke-static {v1}, Ld0/q;->B(LE3/a;)LA0/v;

    move-result-object v1

    new-instance v2, Lt/E;

    invoke-direct {v2, v5, v3}, Lx3/i;-><init>(ILv3/c;)V

    iput-object v14, v4, LR3/r;->n:Ljava/lang/Object;

    iput-object v13, v4, LR3/r;->k:Ljava/lang/Object;

    iput v5, v4, LR3/r;->j:I

    invoke-static {v1, v2, v4}, LR3/y;->g(LR3/e;LE3/e;Lx3/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_12

    :goto_c
    return-object v0

    :cond_14
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :pswitch_3
    iget-object v0, v4, LR3/r;->k:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lt/c;

    sget-object v11, Lw3/a;->i:Lw3/a;

    iget v0, v4, LR3/r;->j:I

    if-eqz v0, :cond_16

    if-ne v0, v9, :cond_15

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_d

    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object v0, v4, LR3/r;->n:Ljava/lang/Object;

    iget-object v1, v10, Lt/c;->e:Ld0/k0;

    invoke-virtual {v1}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, v4, LR3/r;->k:Ljava/lang/Object;

    check-cast v0, Lt/c;

    iget-object v1, v4, LR3/r;->n:Ljava/lang/Object;

    iget-object v2, v4, LR3/r;->l:Ljava/lang/Object;

    check-cast v2, Ld0/b0;

    sget-object v3, Lt/e;->a:Lt/U;

    invoke-interface {v2}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt/j;

    iput v9, v4, LR3/r;->j:I

    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Lt/c;->c(Lt/c;Ljava/lang/Object;Lt/j;LE3/c;Lv3/c;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_17

    move-object v6, v11

    goto :goto_e

    :cond_17
    :goto_d
    check-cast v8, Ld0/b0;

    sget-object v0, Lt/e;->a:Lt/U;

    invoke-interface {v8}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE3/c;

    if-eqz v0, :cond_18

    invoke-virtual {v10}, Lt/c;->d()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    :goto_e
    return-object v6

    :pswitch_4
    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v1, v4, LR3/r;->j:I

    if-eqz v1, :cond_1a

    if-ne v1, v9, :cond_19

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_f

    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    sget-object v1, Lo3/x;->a:Lo3/x;

    iget-object v1, v4, LR3/r;->n:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v4, LR3/r;->k:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v4, LR3/r;->l:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    check-cast v8, Ljava/lang/String;

    iput v9, v4, LR3/r;->j:I

    invoke-static {v1, v2, v3, v8, v4}, Lo3/x;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx3/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1b

    goto :goto_f

    :cond_1b
    move-object v0, v1

    :goto_f
    return-object v0

    :pswitch_5
    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v1, v4, LR3/r;->j:I

    if-eqz v1, :cond_1d

    if-ne v1, v9, :cond_1c

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_10

    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object v1, v4, LR3/r;->n:Ljava/lang/Object;

    check-cast v1, LZ0/d;

    iget-object v2, v4, LR3/r;->k:Ljava/lang/Object;

    check-cast v2, Landroid/view/ScrollCaptureSession;

    iget-object v3, v4, LR3/r;->l:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Rect;

    new-instance v5, Lp1/k;

    iget v7, v3, Landroid/graphics/Rect;->left:I

    iget v10, v3, Landroid/graphics/Rect;->top:I

    iget v11, v3, Landroid/graphics/Rect;->right:I

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v5, v7, v10, v11, v3}, Lp1/k;-><init>(IIII)V

    iput v9, v4, LR3/r;->j:I

    invoke-static {v1, v2, v5, v4}, LZ0/d;->a(LZ0/d;Landroid/view/ScrollCaptureSession;Lp1/k;Lx3/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1e

    move-object v6, v0

    goto :goto_11

    :cond_1e
    :goto_10
    check-cast v1, Lp1/k;

    check-cast v8, Ljava/util/function/Consumer;

    invoke-static {v1}, LA0/G;->y(Lp1/k;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :goto_11
    return-object v6

    :pswitch_6
    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v6, v4, LR3/r;->j:I

    if-eqz v6, :cond_22

    if-eq v6, v9, :cond_21

    if-eq v6, v5, :cond_20

    if-ne v6, v1, :cond_1f

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_15

    :cond_1f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    iget-object v2, v4, LR3/r;->n:Ljava/lang/Object;

    check-cast v2, LW3/a;

    :try_start_5
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move-object v7, v2

    move-object/from16 v2, p1

    goto :goto_14

    :catchall_2
    move-exception v0

    goto :goto_16

    :cond_21
    iget-object v6, v4, LR3/r;->k:Ljava/lang/Object;

    check-cast v6, LU/s;

    iget-object v7, v4, LR3/r;->n:Ljava/lang/Object;

    check-cast v7, LW3/a;

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_12

    :cond_22
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object v6, v4, LR3/r;->l:Ljava/lang/Object;

    check-cast v6, LU/s;

    iget-object v7, v6, LU/s;->e:LW3/c;

    iput-object v7, v4, LR3/r;->n:Ljava/lang/Object;

    iput-object v6, v4, LR3/r;->k:Ljava/lang/Object;

    iput v9, v4, LR3/r;->j:I

    invoke-virtual {v7, v4}, LW3/c;->d(Lx3/c;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v0, :cond_23

    goto :goto_15

    :cond_23
    :goto_12
    :try_start_6
    iget-object v9, v6, LU/s;->f:Landroid/view/textclassifier/TextClassifier;

    if-eqz v9, :cond_24

    invoke-interface {v9}, Landroid/view/textclassifier/TextClassifier;->isDestroyed()Z

    move-result v10

    if-eqz v10, :cond_26

    goto :goto_13

    :catchall_3
    move-exception v0

    move-object v2, v7

    goto :goto_16

    :cond_24
    :goto_13
    new-instance v9, LU/q;

    invoke-direct {v9, v6, v3, v2}, LU/q;-><init>(Ljava/lang/Object;Lv3/c;I)V

    iput-object v7, v4, LR3/r;->n:Ljava/lang/Object;

    iput-object v3, v4, LR3/r;->k:Ljava/lang/Object;

    iput v5, v4, LR3/r;->j:I

    const-wide/16 v5, 0x12c

    invoke-static {v5, v6, v9, v4}, LO3/A;->B(JLE3/e;Lx3/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_25

    goto :goto_15

    :cond_25
    :goto_14
    move-object v9, v2

    check-cast v9, Landroid/view/textclassifier/TextClassifier;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_26
    check-cast v7, LW3/c;

    invoke-virtual {v7, v3}, LW3/c;->f(Ljava/lang/Object;)V

    new-instance v2, LF/f;

    check-cast v8, Lx3/i;

    invoke-direct {v2, v9, v8, v3}, LF/f;-><init>(Landroid/view/textclassifier/TextClassifier;LE3/e;Lv3/c;)V

    iput-object v3, v4, LR3/r;->n:Ljava/lang/Object;

    iput-object v3, v4, LR3/r;->k:Ljava/lang/Object;

    iput v1, v4, LR3/r;->j:I

    const-wide/16 v5, 0xc8

    invoke-static {v5, v6, v2, v4}, LO3/A;->B(JLE3/e;Lx3/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_27

    goto :goto_15

    :cond_27
    move-object v0, v1

    :goto_15
    return-object v0

    :goto_16
    check-cast v2, LW3/c;

    invoke-virtual {v2, v3}, LW3/c;->f(Ljava/lang/Object;)V

    throw v0

    :pswitch_7
    check-cast v8, LT0/Z0;

    iget-object v0, v4, LR3/r;->l:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroidx/lifecycle/u;

    iget-object v0, v4, LR3/r;->k:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Ld0/y0;

    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v2, v4, LR3/r;->j:I

    if-eqz v2, :cond_29

    if-ne v2, v9, :cond_28

    :try_start_7
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_19

    :catchall_4
    move-exception v0

    goto :goto_1b

    :cond_28
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_29
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object v2, v4, LR3/r;->n:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/x;

    iget-object v2, v2, Lkotlin/jvm/internal/x;->i:Ljava/lang/Object;

    check-cast v2, LT0/D0;

    if-eqz v2, :cond_2a

    iget-object v3, v11, Ld0/y0;->x:Lv3/h;

    invoke-static {v3}, LO3/A;->a(Lv3/h;)LT3/c;

    move-result-object v3

    iput-object v3, v2, LT0/D0;->j:LT3/c;

    :cond_2a
    :try_start_8
    iput v9, v4, LR3/r;->j:I

    new-instance v12, Ld0/x0;

    const/4 v14, 0x0

    invoke-direct {v12, v11, v14}, Ld0/x0;-><init>(Ld0/y0;Lv3/c;)V

    invoke-interface {v4}, Lv3/c;->getContext()Lv3/h;

    move-result-object v2

    invoke-static {v2}, Ld0/q;->r(Lv3/h;)LT0/V;

    move-result-object v13

    iget-object v2, v11, Ld0/y0;->a:LT0/V;

    new-instance v10, LJ/z;

    const/4 v15, 0x3

    invoke-direct/range {v10 .. v15}, LJ/z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    invoke-static {v2, v10, v4}, LO3/A;->A(Lv3/h;LE3/e;Lv3/c;)Ljava/lang/Object;

    move-result-object v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    if-ne v2, v0, :cond_2b

    goto :goto_17

    :cond_2b
    move-object v2, v6

    :goto_17
    if-ne v2, v0, :cond_2c

    goto :goto_18

    :cond_2c
    move-object v2, v6

    :goto_18
    if-ne v2, v0, :cond_2d

    move-object v6, v0

    goto :goto_1a

    :cond_2d
    :goto_19
    invoke-interface {v1}, Landroidx/lifecycle/u;->getLifecycle()Landroidx/lifecycle/p;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroidx/lifecycle/p;->b(Landroidx/lifecycle/t;)V

    :goto_1a
    return-object v6

    :goto_1b
    invoke-interface {v1}, Landroidx/lifecycle/u;->getLifecycle()Landroidx/lifecycle/p;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroidx/lifecycle/p;->b(Landroidx/lifecycle/t;)V

    throw v0

    :pswitch_8
    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v1, v4, LR3/r;->j:I

    if-eqz v1, :cond_2f

    if-eq v1, v9, :cond_2e

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2e
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_2f
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object v1, v4, LR3/r;->n:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, LT0/O;

    new-instance v10, LJ/z;

    iget-object v1, v4, LR3/r;->k:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, LE3/c;

    iget-object v1, v4, LR3/r;->l:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, LS/b;

    move-object v14, v8

    check-cast v14, LS/n;

    const/4 v15, 0x0

    const/16 v16, 0x2

    invoke-direct/range {v10 .. v16}, LJ/z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    iput v9, v4, LR3/r;->j:I

    invoke-static {v10, v4}, LO3/A;->e(LE3/e;Lv3/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_30

    return-object v0

    :cond_30
    :goto_1c
    new-instance v0, LO3/t;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_9
    iget-object v0, v4, LR3/r;->k:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, LR3/e;

    iget-object v0, v4, LR3/r;->l:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, LR3/I;

    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v3, v4, LR3/r;->j:I

    const/4 v10, 0x4

    if-eqz v3, :cond_34

    if-eq v3, v9, :cond_33

    if-eq v3, v5, :cond_32

    if-eq v3, v1, :cond_33

    if-ne v3, v10, :cond_31

    goto :goto_1d

    :cond_31
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_32
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_33
    :goto_1d
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto/16 :goto_20

    :cond_34
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object v3, v4, LR3/r;->n:Ljava/lang/Object;

    check-cast v3, LR3/F;

    sget-object v7, LR3/B;->a:LR3/C;

    if-ne v3, v7, :cond_35

    iput v9, v4, LR3/r;->j:I

    invoke-interface {v11, v12, v4}, LR3/e;->e(LR3/f;Lv3/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_38

    goto :goto_1f

    :cond_35
    sget-object v7, LR3/B;->b:LR3/C;

    const/4 v14, 0x0

    if-ne v3, v7, :cond_37

    invoke-virtual {v12}, LS3/b;->h()LS3/y;

    move-result-object v2

    new-instance v3, LR3/q;

    invoke-direct {v3, v5, v14}, Lx3/i;-><init>(ILv3/c;)V

    iput v5, v4, LR3/r;->j:I

    invoke-static {v2, v3, v4}, LR3/y;->g(LR3/e;LE3/e;Lx3/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_36

    goto :goto_1f

    :cond_36
    :goto_1e
    iput v1, v4, LR3/r;->j:I

    invoke-interface {v11, v12, v4}, LR3/e;->e(LR3/f;Lv3/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_38

    goto :goto_1f

    :cond_37
    invoke-virtual {v12}, LS3/b;->h()LS3/y;

    move-result-object v17

    new-instance v1, LR3/D;

    invoke-direct {v1, v3, v14}, LR3/D;-><init>(LR3/F;Lv3/c;)V

    sget v3, LR3/l;->a:I

    new-instance v15, LS3/j;

    const/16 v19, -0x2

    sget-object v20, LQ3/a;->i:LQ3/a;

    sget-object v18, Lv3/i;->i:Lv3/i;

    move-object/from16 v16, v1

    invoke-direct/range {v15 .. v20}, LS3/j;-><init>(LE3/f;LR3/e;Lv3/h;ILQ3/a;)V

    new-instance v1, LR3/E;

    invoke-direct {v1, v5, v14, v2}, LR3/E;-><init>(ILv3/c;I)V

    new-instance v3, LS/l;

    const/16 v5, 0xf

    invoke-direct {v3, v5, v15, v1, v2}, LS/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v3}, LR3/y;->e(LR3/e;)LR3/e;

    move-result-object v1

    invoke-static {v1}, LR3/y;->e(LR3/e;)LR3/e;

    move-result-object v1

    move v2, v10

    new-instance v10, LR3/r;

    move-object v13, v8

    check-cast v13, Ljava/lang/Float;

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, LR3/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    iput v2, v4, LR3/r;->j:I

    invoke-static {v1, v10, v4}, LR3/y;->d(LR3/e;LE3/e;Lx3/i;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_38

    :goto_1f
    move-object v6, v0

    :cond_38
    :goto_20
    return-object v6

    :pswitch_a
    iget-object v0, v4, LR3/r;->l:Ljava/lang/Object;

    check-cast v0, LR3/I;

    sget-object v1, Lw3/a;->i:Lw3/a;

    iget v2, v4, LR3/r;->j:I

    if-eqz v2, :cond_3a

    if-ne v2, v9, :cond_39

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_21

    :cond_39
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3a
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object v2, v4, LR3/r;->n:Ljava/lang/Object;

    check-cast v2, LR3/A;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_3d

    if-eq v2, v9, :cond_3e

    if-ne v2, v5, :cond_3c

    check-cast v8, Ljava/lang/Float;

    sget-object v1, LR3/y;->a:LT3/s;

    if-eq v8, v1, :cond_3b

    invoke-virtual {v0, v3, v8}, LR3/I;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_21

    :cond_3b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "MutableStateFlow.resetReplayCache is not supported"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3c
    new-instance v0, LO3/t;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3d
    iget-object v2, v4, LR3/r;->k:Ljava/lang/Object;

    check-cast v2, LR3/e;

    iput v9, v4, LR3/r;->j:I

    invoke-interface {v2, v0, v4}, LR3/e;->e(LR3/f;Lv3/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3e

    move-object v6, v1

    :cond_3e
    :goto_21
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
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
