.class final Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doSubmit$1;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1;->doSubmit(Ljava/lang/String;Lcom/spark/noticeflow/sdk/SdkPostRequest;Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;)Lcom/spark/noticeflow/sdk/SdkPostResult;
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
    c = "com.spark.noticeflow.sdk.host.SdkBridgeService$binder$1$doSubmit$1"
    f = "SdkBridgeService.kt"
    l = {
        0x293,
        0x163
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $content:Lkotlin/jvm/internal/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/z<",
            "Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $effectivePackage:Ljava/lang/String;

.field final synthetic $hostSessionId:Ljava/lang/String;

.field final synthetic $liveRequest:Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;

.field final synthetic $operation:Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;

.field final synthetic $request:Lcom/spark/noticeflow/sdk/SdkPostRequest;

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/spark/noticeflow/sdk/host/SdkBridgeService;


# direct methods
.method public constructor <init>(Lcom/spark/noticeflow/sdk/host/SdkBridgeService;Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;Ljava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/sdk/SdkPostRequest;Lkotlin/jvm/internal/z;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/spark/noticeflow/sdk/host/SdkBridgeService;",
            "Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;",
            "Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/spark/noticeflow/sdk/SdkPostRequest;",
            "Lkotlin/jvm/internal/z<",
            "Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;",
            ">;",
            "Lu3/e<",
            "-",
            "Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doSubmit$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doSubmit$1;->this$0:Lcom/spark/noticeflow/sdk/host/SdkBridgeService;

    iput-object p2, p0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doSubmit$1;->$liveRequest:Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;

    iput-object p3, p0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doSubmit$1;->$operation:Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;

    iput-object p4, p0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doSubmit$1;->$hostSessionId:Ljava/lang/String;

    iput-object p5, p0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doSubmit$1;->$effectivePackage:Ljava/lang/String;

    iput-object p6, p0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doSubmit$1;->$request:Lcom/spark/noticeflow/sdk/SdkPostRequest;

    iput-object p7, p0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doSubmit$1;->$content:Lkotlin/jvm/internal/z;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lw3/i;-><init>(ILu3/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu3/e;)Lu3/e;
    .locals 9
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

    new-instance v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doSubmit$1;

    iget-object v1, p0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doSubmit$1;->this$0:Lcom/spark/noticeflow/sdk/host/SdkBridgeService;

    iget-object v2, p0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doSubmit$1;->$liveRequest:Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;

    iget-object v3, p0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doSubmit$1;->$operation:Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;

    iget-object v4, p0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doSubmit$1;->$hostSessionId:Ljava/lang/String;

    iget-object v5, p0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doSubmit$1;->$effectivePackage:Ljava/lang/String;

    iget-object v6, p0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doSubmit$1;->$request:Lcom/spark/noticeflow/sdk/SdkPostRequest;

    iget-object v7, p0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doSubmit$1;->$content:Lkotlin/jvm/internal/z;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doSubmit$1;-><init>(Lcom/spark/noticeflow/sdk/host/SdkBridgeService;Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;Ljava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/sdk/SdkPostRequest;Lkotlin/jvm/internal/z;Lu3/e;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doSubmit$1;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doSubmit$1;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doSubmit$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doSubmit$1;->invoke(LP3/C;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    const-string v1, "sdk post rejected pkg="

    const-string v2, "sdk post ok pkg="

    sget-object v3, Lv3/a;->d:Lv3/a;

    iget v4, v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doSubmit$1;->label:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v4, :cond_2

    if-eq v4, v6, :cond_1

    if-ne v4, v5, :cond_0

    iget-object v3, v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doSubmit$1;->L$6:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/z;

    iget-object v4, v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doSubmit$1;->L$5:Ljava/lang/Object;

    check-cast v4, Lcom/spark/noticeflow/sdk/SdkPostRequest;

    iget-object v5, v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doSubmit$1;->L$4:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v9, v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doSubmit$1;->L$3:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doSubmit$1;->L$2:Ljava/lang/Object;

    check-cast v10, Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;

    iget-object v11, v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doSubmit$1;->L$1:Ljava/lang/Object;

    check-cast v11, Lcom/spark/noticeflow/sdk/host/SdkBridgeService;

    iget-object v0, v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doSubmit$1;->L$0:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, LY3/a;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lp3/o;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    move-object v15, v11

    move-object v11, v5

    move-object v5, v10

    move-object v10, v9

    :goto_0
    move-object v6, v12

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v4, v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doSubmit$1;->I$0:I

    iget-object v9, v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doSubmit$1;->L$7:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/z;

    iget-object v10, v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doSubmit$1;->L$6:Ljava/lang/Object;

    check-cast v10, Lcom/spark/noticeflow/sdk/SdkPostRequest;

    iget-object v11, v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doSubmit$1;->L$5:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doSubmit$1;->L$4:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doSubmit$1;->L$3:Ljava/lang/Object;

    check-cast v13, Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;

    iget-object v14, v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doSubmit$1;->L$2:Ljava/lang/Object;

    check-cast v14, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;

    iget-object v15, v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doSubmit$1;->L$1:Ljava/lang/Object;

    check-cast v15, Lcom/spark/noticeflow/sdk/host/SdkBridgeService;

    iget-object v5, v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doSubmit$1;->L$0:Ljava/lang/Object;

    check-cast v5, LY3/a;

    invoke-static/range {p1 .. p1}, Lp3/o;->b(Ljava/lang/Object;)V

    move-object/from16 v21, v5

    move v5, v4

    move-object v4, v10

    move-object v10, v12

    move-object/from16 v12, v21

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doSubmit$1;->this$0:Lcom/spark/noticeflow/sdk/host/SdkBridgeService;

    invoke-static {v4}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService;->access$getMutex$p(Lcom/spark/noticeflow/sdk/host/SdkBridgeService;)LY3/a;

    move-result-object v4

    iget-object v5, v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doSubmit$1;->this$0:Lcom/spark/noticeflow/sdk/host/SdkBridgeService;

    iget-object v14, v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doSubmit$1;->$liveRequest:Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;

    iget-object v9, v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doSubmit$1;->$operation:Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;

    iget-object v10, v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doSubmit$1;->$hostSessionId:Ljava/lang/String;

    iget-object v11, v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doSubmit$1;->$effectivePackage:Ljava/lang/String;

    iget-object v12, v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doSubmit$1;->$request:Lcom/spark/noticeflow/sdk/SdkPostRequest;

    iget-object v13, v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doSubmit$1;->$content:Lkotlin/jvm/internal/z;

    iput-object v4, v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doSubmit$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doSubmit$1;->L$1:Ljava/lang/Object;

    iput-object v14, v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doSubmit$1;->L$2:Ljava/lang/Object;

    iput-object v9, v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doSubmit$1;->L$3:Ljava/lang/Object;

    iput-object v10, v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doSubmit$1;->L$4:Ljava/lang/Object;

    iput-object v11, v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doSubmit$1;->L$5:Ljava/lang/Object;

    iput-object v12, v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doSubmit$1;->L$6:Ljava/lang/Object;

    iput-object v13, v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doSubmit$1;->L$7:Ljava/lang/Object;

    iput v7, v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doSubmit$1;->I$0:I

    iput v6, v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doSubmit$1;->label:I

    invoke-interface {v4, v0}, LY3/a;->c(Lu3/e;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v3, :cond_3

    goto :goto_2

    :cond_3
    move-object v15, v12

    move-object v12, v4

    move-object v4, v15

    move-object v15, v13

    move-object v13, v9

    move-object v9, v15

    move-object v15, v5

    move v5, v7

    :goto_1
    :try_start_1
    invoke-static {v15}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService;->access$getPublisher$p(Lcom/spark/noticeflow/sdk/host/SdkBridgeService;)Lcom/spark/noticeflow/liveupdate/LiveUpdatePublisher;

    move-result-object v6

    if-eqz v6, :cond_c

    iput-object v12, v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doSubmit$1;->L$0:Ljava/lang/Object;

    iput-object v15, v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doSubmit$1;->L$1:Ljava/lang/Object;

    iput-object v13, v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doSubmit$1;->L$2:Ljava/lang/Object;

    iput-object v10, v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doSubmit$1;->L$3:Ljava/lang/Object;

    iput-object v11, v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doSubmit$1;->L$4:Ljava/lang/Object;

    iput-object v4, v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doSubmit$1;->L$5:Ljava/lang/Object;

    iput-object v9, v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doSubmit$1;->L$6:Ljava/lang/Object;

    iput-object v8, v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doSubmit$1;->L$7:Ljava/lang/Object;

    iput v5, v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doSubmit$1;->I$0:I

    iput v7, v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doSubmit$1;->I$1:I

    const/4 v5, 0x2

    iput v5, v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doSubmit$1;->label:I

    invoke-interface {v6, v14, v0}, Lcom/spark/noticeflow/liveupdate/LiveUpdatePublisher;->submit(Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;Lu3/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v0, v3, :cond_4

    :goto_2
    return-object v3

    :cond_4
    move-object v3, v9

    move-object v5, v13

    goto/16 :goto_0

    :goto_3
    :try_start_2
    check-cast v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateResult;

    instance-of v9, v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateResult$Accepted;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const-string v12, " op="

    const-string v13, " session="

    const-string v14, "SdkBridgeService"

    if-eqz v9, :cond_a

    :try_start_3
    sget-object v1, Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;->PUBLISH:Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const-string v9, "registry"

    if-ne v5, v1, :cond_7

    move-object v1, v9

    :try_start_4
    invoke-static {v15}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService;->access$getRegistry$p(Lcom/spark/noticeflow/sdk/host/SdkBridgeService;)Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-static {v11}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    move-object v1, v12

    invoke-virtual {v4}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getSessionId()Ljava/lang/String;

    move-result-object v12

    iget-object v3, v3, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    check-cast v3, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;

    invoke-virtual {v3}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getTimeoutSec()I

    move-result v15

    if-lez v15, :cond_5

    move-object v15, v13

    move-object v13, v3

    move-object v3, v15

    move-object v15, v14

    const/4 v14, 0x1

    goto :goto_4

    :cond_5
    move-object v15, v13

    move-object v13, v3

    move-object v3, v15

    move-object v15, v14

    move v14, v7

    :goto_4
    invoke-virtual/range {v9 .. v14}, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry;->register(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object v9, v1

    move-object v12, v3

    move-object v13, v15

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object v12, v6

    goto/16 :goto_8

    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/n;->j(Ljava/lang/String;)V

    throw v8

    :cond_7
    move-object v1, v9

    move-object v9, v12

    move-object v12, v13

    move-object v13, v14

    invoke-static {v15}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService;->access$getRegistry$p(Lcom/spark/noticeflow/sdk/host/SdkBridgeService;)Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry;

    move-result-object v14

    if-eqz v14, :cond_9

    iget-object v1, v3, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    check-cast v1, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;

    invoke-virtual {v1}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getTimeoutSec()I

    move-result v3

    if-lez v3, :cond_8

    const/4 v3, 0x1

    goto :goto_5

    :cond_8
    move v3, v7

    :goto_5
    invoke-virtual {v14, v10, v1, v3}, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry;->touch(Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_6
    new-instance v1, Lcom/spark/noticeflow/sdk/SdkPostResult;

    move-object v3, v0

    check-cast v3, Lcom/spark/noticeflow/liveupdate/LiveUpdateResult$Accepted;

    invoke-virtual {v3}, Lcom/spark/noticeflow/liveupdate/LiveUpdateResult$Accepted;->getSessionId()Ljava/lang/String;

    move-result-object v3

    const-string v10, "Accepted"

    move-object v14, v0

    check-cast v14, Lcom/spark/noticeflow/liveupdate/LiveUpdateResult$Accepted;

    invoke-virtual {v14}, Lcom/spark/noticeflow/liveupdate/LiveUpdateResult$Accepted;->getIslandMode()Ljava/lang/String;

    move-result-object v14

    invoke-direct {v1, v7, v3, v10, v14}, Lcom/spark/noticeflow/sdk/SdkPostResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getSessionId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    check-cast v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateResult$Accepted;

    invoke-virtual {v0}, Lcom/spark/noticeflow/liveupdate/LiveUpdateResult$Accepted;->getIslandMode()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " islandMode="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_7

    :cond_9
    invoke-static {v1}, Lkotlin/jvm/internal/n;->j(Ljava/lang/String;)V

    throw v8

    :cond_a
    move-object v9, v12

    move-object v12, v13

    move-object v13, v14

    instance-of v2, v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateResult$Rejected;

    if-eqz v2, :cond_b

    new-instance v14, Lcom/spark/noticeflow/sdk/SdkPostResult;

    move-object v2, v0

    check-cast v2, Lcom/spark/noticeflow/liveupdate/LiveUpdateResult$Rejected;

    invoke-virtual {v2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateResult$Rejected;->getReason()Ljava/lang/String;

    move-result-object v17

    const/16 v19, 0x8

    const/16 v20, 0x0

    const/4 v15, 0x3

    const/16 v16, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v14 .. v20}, Lcom/spark/noticeflow/sdk/SdkPostResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/h;)V

    invoke-virtual {v4}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getSessionId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    check-cast v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateResult$Rejected;

    invoke-virtual {v0}, Lcom/spark/noticeflow/liveupdate/LiveUpdateResult$Rejected;->getReason()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " reason="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object v1, v14

    :goto_7
    invoke-interface {v6, v8}, LY3/a;->b(Ljava/lang/Object;)V

    return-object v1

    :cond_b
    :try_start_5
    new-instance v0, Lp3/j;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_c
    :try_start_6
    const-string v0, "publisher"

    invoke-static {v0}, Lkotlin/jvm/internal/n;->j(Ljava/lang/String;)V

    throw v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_8
    invoke-interface {v12, v8}, LY3/a;->b(Ljava/lang/Object;)V

    throw v0
.end method
