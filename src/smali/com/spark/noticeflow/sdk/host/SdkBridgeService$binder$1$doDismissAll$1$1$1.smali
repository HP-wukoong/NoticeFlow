.class final Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doDismissAll$1$1$1;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1;->doDismissAll(Ljava/lang/String;)Lcom/spark/noticeflow/sdk/SdkDismissAllResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw3/i;",
        "LE3/p<",
        "LP3/C;",
        "Lu3/e<",
        "-",
        "Lcom/spark/noticeflow/liveupdate/LiveUpdateResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lw3/e;
    c = "com.spark.noticeflow.sdk.host.SdkBridgeService$binder$1$doDismissAll$1$1$1"
    f = "SdkBridgeService.kt"
    l = {
        0x293,
        0x1cb
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $liveRequest:Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/spark/noticeflow/sdk/host/SdkBridgeService;


# direct methods
.method public constructor <init>(Lcom/spark/noticeflow/sdk/host/SdkBridgeService;Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/spark/noticeflow/sdk/host/SdkBridgeService;",
            "Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;",
            "Lu3/e<",
            "-",
            "Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doDismissAll$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doDismissAll$1$1$1;->this$0:Lcom/spark/noticeflow/sdk/host/SdkBridgeService;

    iput-object p2, p0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doDismissAll$1$1$1;->$liveRequest:Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lw3/i;-><init>(ILu3/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu3/e;)Lu3/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lu3/e<",
            "*>;)",
            "Lu3/e<",
            "Lp3/C;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doDismissAll$1$1$1;

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doDismissAll$1$1$1;->this$0:Lcom/spark/noticeflow/sdk/host/SdkBridgeService;

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doDismissAll$1$1$1;->$liveRequest:Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;

    invoke-direct {p1, v0, p0, p2}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doDismissAll$1$1$1;-><init>(Lcom/spark/noticeflow/sdk/host/SdkBridgeService;Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;Lu3/e;)V

    return-object p1
.end method

.method public final invoke(LP3/C;Lu3/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LP3/C;",
            "Lu3/e<",
            "-",
            "Lcom/spark/noticeflow/liveupdate/LiveUpdateResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doDismissAll$1$1$1;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doDismissAll$1$1$1;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doDismissAll$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doDismissAll$1$1$1;->invoke(LP3/C;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v1, p0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doDismissAll$1$1$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doDismissAll$1$1$1;->L$0:Ljava/lang/Object;

    check-cast p0, LY3/a;

    :try_start_0
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget v1, p0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doDismissAll$1$1$1;->I$0:I

    iget-object v4, p0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doDismissAll$1$1$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;

    iget-object v6, p0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doDismissAll$1$1$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/spark/noticeflow/sdk/host/SdkBridgeService;

    iget-object v7, p0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doDismissAll$1$1$1;->L$0:Ljava/lang/Object;

    check-cast v7, LY3/a;

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    move-object p1, v7

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doDismissAll$1$1$1;->this$0:Lcom/spark/noticeflow/sdk/host/SdkBridgeService;

    invoke-static {p1}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService;->access$getMutex$p(Lcom/spark/noticeflow/sdk/host/SdkBridgeService;)LY3/a;

    move-result-object p1

    iget-object v6, p0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doDismissAll$1$1$1;->this$0:Lcom/spark/noticeflow/sdk/host/SdkBridgeService;

    iget-object v1, p0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doDismissAll$1$1$1;->$liveRequest:Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doDismissAll$1$1$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doDismissAll$1$1$1;->L$1:Ljava/lang/Object;

    iput-object v1, p0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doDismissAll$1$1$1;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doDismissAll$1$1$1;->I$0:I

    iput v4, p0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doDismissAll$1$1$1;->label:I

    invoke-interface {p1, p0}, LY3/a;->c(Lu3/e;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v4, v1

    move v1, v2

    :goto_0
    :try_start_1
    invoke-static {v6}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService;->access$getPublisher$p(Lcom/spark/noticeflow/sdk/host/SdkBridgeService;)Lcom/spark/noticeflow/liveupdate/LiveUpdatePublisher;

    move-result-object v6

    if-eqz v6, :cond_5

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doDismissAll$1$1$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doDismissAll$1$1$1;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doDismissAll$1$1$1;->L$2:Ljava/lang/Object;

    iput v1, p0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doDismissAll$1$1$1;->I$0:I

    iput v2, p0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doDismissAll$1$1$1;->I$1:I

    iput v3, p0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doDismissAll$1$1$1;->label:I

    invoke-interface {v6, v4, p0}, Lcom/spark/noticeflow/liveupdate/LiveUpdatePublisher;->submit(Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;Lu3/e;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    :goto_2
    :try_start_2
    check-cast p1, Lcom/spark/noticeflow/liveupdate/LiveUpdateResult;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p0, v5}, LY3/a;->b(Ljava/lang/Object;)V

    return-object p1

    :catchall_1
    move-exception p0

    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    goto :goto_3

    :cond_5
    :try_start_3
    const-string p0, "publisher"

    invoke-static {p0}, Lkotlin/jvm/internal/n;->j(Ljava/lang/String;)V

    throw v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_3
    invoke-interface {p0, v5}, LY3/a;->b(Ljava/lang/Object;)V

    throw p1
.end method
