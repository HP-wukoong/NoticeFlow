.class final Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doDismiss$1;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1;->doDismiss(Ljava/lang/String;Ljava/lang/String;)Lcom/spark/noticeflow/sdk/SdkPostResult;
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
        "Lcom/spark/noticeflow/sdk/SdkPostResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lw3/e;
    c = "com.spark.noticeflow.sdk.host.SdkBridgeService$binder$1$doDismiss$1"
    f = "SdkBridgeService.kt"
    l = {
        0x293,
        0x1a3
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $effectivePackage:Ljava/lang/String;

.field final synthetic $hostSessionId:Ljava/lang/String;

.field final synthetic $liveRequest:Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;

.field final synthetic $sessionId:Ljava/lang/String;

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/spark/noticeflow/sdk/host/SdkBridgeService;


# direct methods
.method public constructor <init>(Lcom/spark/noticeflow/sdk/host/SdkBridgeService;Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/spark/noticeflow/sdk/host/SdkBridgeService;",
            "Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lu3/e<",
            "-",
            "Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doDismiss$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doDismiss$1;->this$0:Lcom/spark/noticeflow/sdk/host/SdkBridgeService;

    iput-object p2, p0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doDismiss$1;->$liveRequest:Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;

    iput-object p3, p0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doDismiss$1;->$hostSessionId:Ljava/lang/String;

    iput-object p4, p0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doDismiss$1;->$effectivePackage:Ljava/lang/String;

    iput-object p5, p0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doDismiss$1;->$sessionId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lw3/i;-><init>(ILu3/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu3/e;)Lu3/e;
    .locals 7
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

    new-instance v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doDismiss$1;

    iget-object v1, p0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doDismiss$1;->this$0:Lcom/spark/noticeflow/sdk/host/SdkBridgeService;

    iget-object v2, p0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doDismiss$1;->$liveRequest:Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;

    iget-object v3, p0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doDismiss$1;->$hostSessionId:Ljava/lang/String;

    iget-object v4, p0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doDismiss$1;->$effectivePackage:Ljava/lang/String;

    iget-object v5, p0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doDismiss$1;->$sessionId:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doDismiss$1;-><init>(Lcom/spark/noticeflow/sdk/host/SdkBridgeService;Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lu3/e;)V

    return-object v0
.end method

.method public final invoke(LP3/C;Lu3/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LP3/C;",
            "Lu3/e<",
            "-",
            "Lcom/spark/noticeflow/sdk/SdkPostResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doDismiss$1;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doDismiss$1;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doDismiss$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doDismiss$1;->invoke(LP3/C;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    const-string v1, "sdk dismiss idempotent pkg="

    const-string v2, "sdk dismiss ok pkg="

    sget-object v3, Lv3/a;->d:Lv3/a;

    iget v4, v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doDismiss$1;->label:I

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_2

    if-eq v4, v7, :cond_1

    if-ne v4, v6, :cond_0

    iget-object v3, v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doDismiss$1;->L$4:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doDismiss$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doDismiss$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doDismiss$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/spark/noticeflow/sdk/host/SdkBridgeService;

    iget-object v0, v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doDismiss$1;->L$0:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, LY3/a;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lp3/o;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    move-object v11, v5

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v4, v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doDismiss$1;->I$0:I

    iget-object v7, v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doDismiss$1;->L$5:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v9, v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doDismiss$1;->L$4:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doDismiss$1;->L$3:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doDismiss$1;->L$2:Ljava/lang/Object;

    check-cast v11, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;

    iget-object v12, v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doDismiss$1;->L$1:Ljava/lang/Object;

    check-cast v12, Lcom/spark/noticeflow/sdk/host/SdkBridgeService;

    iget-object v13, v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doDismiss$1;->L$0:Ljava/lang/Object;

    check-cast v13, LY3/a;

    invoke-static/range {p1 .. p1}, Lp3/o;->b(Ljava/lang/Object;)V

    move-object/from16 v18, v9

    move v9, v4

    move-object/from16 v4, v18

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doDismiss$1;->this$0:Lcom/spark/noticeflow/sdk/host/SdkBridgeService;

    invoke-static {v4}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService;->access$getMutex$p(Lcom/spark/noticeflow/sdk/host/SdkBridgeService;)LY3/a;

    move-result-object v4

    iget-object v9, v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doDismiss$1;->this$0:Lcom/spark/noticeflow/sdk/host/SdkBridgeService;

    iget-object v11, v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doDismiss$1;->$liveRequest:Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;

    iget-object v10, v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doDismiss$1;->$hostSessionId:Ljava/lang/String;

    iget-object v12, v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doDismiss$1;->$effectivePackage:Ljava/lang/String;

    iget-object v13, v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doDismiss$1;->$sessionId:Ljava/lang/String;

    iput-object v4, v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doDismiss$1;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doDismiss$1;->L$1:Ljava/lang/Object;

    iput-object v11, v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doDismiss$1;->L$2:Ljava/lang/Object;

    iput-object v10, v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doDismiss$1;->L$3:Ljava/lang/Object;

    iput-object v12, v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doDismiss$1;->L$4:Ljava/lang/Object;

    iput-object v13, v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doDismiss$1;->L$5:Ljava/lang/Object;

    iput v5, v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doDismiss$1;->I$0:I

    iput v7, v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doDismiss$1;->label:I

    invoke-interface {v4, v0}, LY3/a;->c(Lu3/e;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_3

    goto :goto_1

    :cond_3
    move-object v7, v13

    move-object v13, v4

    move-object v4, v12

    move-object v12, v9

    move v9, v5

    :goto_0
    :try_start_1
    invoke-static {v12}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService;->access$getPublisher$p(Lcom/spark/noticeflow/sdk/host/SdkBridgeService;)Lcom/spark/noticeflow/liveupdate/LiveUpdatePublisher;

    move-result-object v14

    if-eqz v14, :cond_9

    iput-object v13, v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doDismiss$1;->L$0:Ljava/lang/Object;

    iput-object v12, v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doDismiss$1;->L$1:Ljava/lang/Object;

    iput-object v10, v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doDismiss$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doDismiss$1;->L$3:Ljava/lang/Object;

    iput-object v7, v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doDismiss$1;->L$4:Ljava/lang/Object;

    iput-object v8, v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doDismiss$1;->L$5:Ljava/lang/Object;

    iput v9, v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doDismiss$1;->I$0:I

    iput v5, v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doDismiss$1;->I$1:I

    iput v6, v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doDismiss$1;->label:I

    invoke-interface {v14, v11, v0}, Lcom/spark/noticeflow/liveupdate/LiveUpdatePublisher;->submit(Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;Lu3/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v3, :cond_4

    :goto_1
    return-object v3

    :cond_4
    move-object v3, v7

    move-object v11, v10

    move-object v6, v12

    move-object v7, v13

    :goto_2
    :try_start_2
    check-cast v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateResult;

    instance-of v5, v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateResult$Accepted;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v9, " session="

    const-string v10, "SdkBridgeService"

    const-string v12, "registry"

    if-eqz v5, :cond_6

    :try_start_3
    invoke-static {v6}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService;->access$getRegistry$p(Lcom/spark/noticeflow/sdk/host/SdkBridgeService;)Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1, v11}, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry;->remove(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v11, Lcom/spark/noticeflow/sdk/SdkPostResult;

    check-cast v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateResult$Accepted;

    invoke-virtual {v0}, Lcom/spark/noticeflow/liveupdate/LiveUpdateResult$Accepted;->getSessionId()Ljava/lang/String;

    move-result-object v13

    const-string v14, "Dismissed"

    const/16 v16, 0x8

    const/16 v17, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v11 .. v17}, Lcom/spark/noticeflow/sdk/SdkPostResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/h;)V

    goto :goto_3

    :cond_5
    invoke-static {v12}, Lkotlin/jvm/internal/n;->j(Ljava/lang/String;)V

    throw v8

    :cond_6
    instance-of v0, v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateResult$Rejected;

    if-eqz v0, :cond_8

    invoke-static {v6}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService;->access$getRegistry$p(Lcom/spark/noticeflow/sdk/host/SdkBridgeService;)Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v11}, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry;->remove(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v9, Lcom/spark/noticeflow/sdk/SdkPostResult;

    const-string v12, "Dismissed (idempotent)"

    const/16 v14, 0x8

    const/4 v15, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v15}, Lcom/spark/noticeflow/sdk/SdkPostResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/h;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v11, v9

    :goto_3
    invoke-interface {v7, v8}, LY3/a;->b(Ljava/lang/Object;)V

    return-object v11

    :cond_7
    :try_start_4
    invoke-static {v12}, Lkotlin/jvm/internal/n;->j(Ljava/lang/String;)V

    throw v8

    :cond_8
    new-instance v0, Lp3/j;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_1
    move-exception v0

    move-object v7, v13

    goto :goto_4

    :cond_9
    :try_start_5
    const-string v0, "publisher"

    invoke-static {v0}, Lkotlin/jvm/internal/n;->j(Ljava/lang/String;)V

    throw v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_4
    invoke-interface {v7, v8}, LY3/a;->b(Ljava/lang/Object;)V

    throw v0
.end method
