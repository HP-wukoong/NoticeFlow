.class public final Lj3/a;
.super Lx3/i;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:I

.field public j:LW3/a;

.field public k:Lcom/spark/noticeflow/sdk/host/SdkBridgeService;

.field public l:Lg3/d;

.field public m:I

.field public n:I

.field public final synthetic o:Lcom/spark/noticeflow/sdk/host/SdkBridgeService;

.field public final synthetic p:Lg3/d;


# direct methods
.method public synthetic constructor <init>(Lcom/spark/noticeflow/sdk/host/SdkBridgeService;Lg3/d;Lv3/c;I)V
    .locals 0

    iput p4, p0, Lj3/a;->i:I

    iput-object p1, p0, Lj3/a;->o:Lcom/spark/noticeflow/sdk/host/SdkBridgeService;

    iput-object p2, p0, Lj3/a;->p:Lg3/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lv3/c;)Lv3/c;
    .locals 2

    iget p1, p0, Lj3/a;->i:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lj3/a;

    iget-object v0, p0, Lj3/a;->p:Lg3/d;

    const/4 v1, 0x1

    iget-object p0, p0, Lj3/a;->o:Lcom/spark/noticeflow/sdk/host/SdkBridgeService;

    invoke-direct {p1, p0, v0, p2, v1}, Lj3/a;-><init>(Lcom/spark/noticeflow/sdk/host/SdkBridgeService;Lg3/d;Lv3/c;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lj3/a;

    iget-object v0, p0, Lj3/a;->p:Lg3/d;

    const/4 v1, 0x0

    iget-object p0, p0, Lj3/a;->o:Lcom/spark/noticeflow/sdk/host/SdkBridgeService;

    invoke-direct {p1, p0, v0, p2, v1}, Lj3/a;-><init>(Lcom/spark/noticeflow/sdk/host/SdkBridgeService;Lg3/d;Lv3/c;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lj3/a;->i:I

    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lj3/a;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, Lj3/a;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, Lj3/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lj3/a;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, Lj3/a;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, Lj3/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lj3/a;->i:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v1, p0, Lj3/a;->n:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Lj3/a;->j:LW3/a;

    :try_start_0
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget v1, p0, Lj3/a;->m:I

    iget-object v3, p0, Lj3/a;->l:Lg3/d;

    iget-object v6, p0, Lj3/a;->k:Lcom/spark/noticeflow/sdk/host/SdkBridgeService;

    iget-object v7, p0, Lj3/a;->j:LW3/a;

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    move-object p1, v7

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object v6, p0, Lj3/a;->o:Lcom/spark/noticeflow/sdk/host/SdkBridgeService;

    invoke-static {v6}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService;->access$getMutex$p(Lcom/spark/noticeflow/sdk/host/SdkBridgeService;)LW3/a;

    move-result-object p1

    iput-object p1, p0, Lj3/a;->j:LW3/a;

    iput-object v6, p0, Lj3/a;->k:Lcom/spark/noticeflow/sdk/host/SdkBridgeService;

    iget-object v1, p0, Lj3/a;->p:Lg3/d;

    iput-object v1, p0, Lj3/a;->l:Lg3/d;

    iput v4, p0, Lj3/a;->m:I

    iput v3, p0, Lj3/a;->n:I

    check-cast p1, LW3/c;

    invoke-virtual {p1, p0}, LW3/c;->d(Lx3/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3

    goto :goto_3

    :cond_3
    move-object v3, v1

    move v1, v4

    :goto_0
    :try_start_1
    invoke-static {v6}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService;->access$getPublisher$p(Lcom/spark/noticeflow/sdk/host/SdkBridgeService;)Lg3/c;

    move-result-object v6

    if-eqz v6, :cond_7

    iput-object p1, p0, Lj3/a;->j:LW3/a;

    iput-object v5, p0, Lj3/a;->k:Lcom/spark/noticeflow/sdk/host/SdkBridgeService;

    iput-object v5, p0, Lj3/a;->l:Lg3/d;

    iput v1, p0, Lj3/a;->m:I

    iput v2, p0, Lj3/a;->n:I

    check-cast v6, Lg3/o;

    invoke-virtual {v6, v3, p0}, Lg3/o;->q(Lg3/d;Lv3/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v0, :cond_4

    goto :goto_3

    :cond_4
    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    :goto_1
    :try_start_2
    check-cast p1, Lg3/g;

    instance-of v0, p1, Lg3/e;

    if-eqz v0, :cond_5

    new-instance v0, Lcom/spark/noticeflow/sdk/SdkPostResult;

    check-cast p1, Lg3/e;

    iget-object p1, p1, Lg3/e;->a:Ljava/lang/String;

    const-string v1, "Accepted"

    invoke-direct {v0, v4, p1, v1}, Lcom/spark/noticeflow/sdk/SdkPostResult;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    instance-of v0, p1, Lg3/f;

    if-eqz v0, :cond_6

    new-instance v0, Lcom/spark/noticeflow/sdk/SdkPostResult;

    check-cast p1, Lg3/f;

    iget-object p1, p1, Lg3/f;->a:Ljava/lang/String;

    const/4 v1, 0x3

    invoke-direct {v0, v1, v5, p1}, Lcom/spark/noticeflow/sdk/SdkPostResult;-><init>(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    check-cast p0, LW3/c;

    invoke-virtual {p0, v5}, LW3/c;->f(Ljava/lang/Object;)V

    :goto_3
    return-object v0

    :cond_6
    :try_start_3
    new-instance p1, LO3/t;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_4
    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    goto :goto_5

    :catchall_1
    move-exception p0

    goto :goto_4

    :cond_7
    :try_start_4
    const-string p0, "publisher"

    invoke-static {p0}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_5
    check-cast p0, LW3/c;

    invoke-virtual {p0, v5}, LW3/c;->f(Ljava/lang/Object;)V

    throw p1

    :pswitch_0
    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v1, p0, Lj3/a;->n:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v1, :cond_a

    if-eq v1, v3, :cond_9

    if-ne v1, v2, :cond_8

    iget-object p0, p0, Lj3/a;->j:LW3/a;

    :try_start_5
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_7

    :catchall_2
    move-exception p1

    goto/16 :goto_b

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    iget v1, p0, Lj3/a;->m:I

    iget-object v3, p0, Lj3/a;->l:Lg3/d;

    iget-object v6, p0, Lj3/a;->k:Lcom/spark/noticeflow/sdk/host/SdkBridgeService;

    iget-object v7, p0, Lj3/a;->j:LW3/a;

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    move-object p1, v7

    goto :goto_6

    :cond_a
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object v6, p0, Lj3/a;->o:Lcom/spark/noticeflow/sdk/host/SdkBridgeService;

    invoke-static {v6}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService;->access$getMutex$p(Lcom/spark/noticeflow/sdk/host/SdkBridgeService;)LW3/a;

    move-result-object p1

    iput-object p1, p0, Lj3/a;->j:LW3/a;

    iput-object v6, p0, Lj3/a;->k:Lcom/spark/noticeflow/sdk/host/SdkBridgeService;

    iget-object v1, p0, Lj3/a;->p:Lg3/d;

    iput-object v1, p0, Lj3/a;->l:Lg3/d;

    iput v4, p0, Lj3/a;->m:I

    iput v3, p0, Lj3/a;->n:I

    check-cast p1, LW3/c;

    invoke-virtual {p1, p0}, LW3/c;->d(Lx3/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_b

    goto :goto_9

    :cond_b
    move-object v3, v1

    move v1, v4

    :goto_6
    :try_start_6
    invoke-static {v6}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService;->access$getPublisher$p(Lcom/spark/noticeflow/sdk/host/SdkBridgeService;)Lg3/c;

    move-result-object v6

    if-eqz v6, :cond_f

    iput-object p1, p0, Lj3/a;->j:LW3/a;

    iput-object v5, p0, Lj3/a;->k:Lcom/spark/noticeflow/sdk/host/SdkBridgeService;

    iput-object v5, p0, Lj3/a;->l:Lg3/d;

    iput v1, p0, Lj3/a;->m:I

    iput v2, p0, Lj3/a;->n:I

    check-cast v6, Lg3/o;

    invoke-virtual {v6, v3, p0}, Lg3/o;->q(Lg3/d;Lv3/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-ne p0, v0, :cond_c

    goto :goto_9

    :cond_c
    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    :goto_7
    :try_start_7
    check-cast p1, Lg3/g;

    instance-of v0, p1, Lg3/e;

    if-eqz v0, :cond_d

    new-instance v0, Lcom/spark/noticeflow/sdk/SdkPostResult;

    check-cast p1, Lg3/e;

    iget-object p1, p1, Lg3/e;->a:Ljava/lang/String;

    const-string v1, "Dismissed"

    invoke-direct {v0, v4, p1, v1}, Lcom/spark/noticeflow/sdk/SdkPostResult;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_d
    instance-of v0, p1, Lg3/f;

    if-eqz v0, :cond_e

    new-instance v0, Lcom/spark/noticeflow/sdk/SdkPostResult;

    check-cast p1, Lg3/f;

    iget-object p1, p1, Lg3/f;->a:Ljava/lang/String;

    const/4 v1, 0x5

    invoke-direct {v0, v1, v5, p1}, Lcom/spark/noticeflow/sdk/SdkPostResult;-><init>(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_8
    check-cast p0, LW3/c;

    invoke-virtual {p0, v5}, LW3/c;->f(Ljava/lang/Object;)V

    :goto_9
    return-object v0

    :cond_e
    :try_start_8
    new-instance p1, LO3/t;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_a
    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    goto :goto_b

    :catchall_3
    move-exception p0

    goto :goto_a

    :cond_f
    :try_start_9
    const-string p0, "publisher"

    invoke-static {p0}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :goto_b
    check-cast p0, LW3/c;

    invoke-virtual {p0, v5}, LW3/c;->f(Ljava/lang/Object;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
