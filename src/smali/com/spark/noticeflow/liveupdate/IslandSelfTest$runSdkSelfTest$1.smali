.class final Lcom/spark/noticeflow/liveupdate/IslandSelfTest$runSdkSelfTest$1;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/spark/noticeflow/liveupdate/IslandSelfTest;->runSdkSelfTest(Landroid/content/Context;LE3/l;)V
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
        "Lp3/C;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lw3/e;
    c = "com.spark.noticeflow.liveupdate.IslandSelfTest$runSdkSelfTest$1"
    f = "IslandSelfTest.kt"
    l = {
        0x73,
        0x78,
        0x85,
        0x86,
        0x90,
        0x91,
        0x9c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $app:Landroid/content/Context;

.field final synthetic $client:Lcom/spark/noticeflow/sdk/NoticeFlowClient;

.field final synthetic $onResult:LE3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/l<",
            "Ljava/lang/String;",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lcom/spark/noticeflow/sdk/NoticeFlowClient;Landroid/content/Context;LE3/l;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/spark/noticeflow/sdk/NoticeFlowClient;",
            "Landroid/content/Context;",
            "LE3/l<",
            "-",
            "Ljava/lang/String;",
            "Lp3/C;",
            ">;",
            "Lu3/e<",
            "-",
            "Lcom/spark/noticeflow/liveupdate/IslandSelfTest$runSdkSelfTest$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$runSdkSelfTest$1;->$client:Lcom/spark/noticeflow/sdk/NoticeFlowClient;

    iput-object p2, p0, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$runSdkSelfTest$1;->$app:Landroid/content/Context;

    iput-object p3, p0, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$runSdkSelfTest$1;->$onResult:LE3/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lw3/i;-><init>(ILu3/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu3/e;)Lu3/e;
    .locals 2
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

    new-instance p1, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$runSdkSelfTest$1;

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$runSdkSelfTest$1;->$client:Lcom/spark/noticeflow/sdk/NoticeFlowClient;

    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$runSdkSelfTest$1;->$app:Landroid/content/Context;

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$runSdkSelfTest$1;->$onResult:LE3/l;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$runSdkSelfTest$1;-><init>(Lcom/spark/noticeflow/sdk/NoticeFlowClient;Landroid/content/Context;LE3/l;Lu3/e;)V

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
            "Lp3/C;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$runSdkSelfTest$1;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$runSdkSelfTest$1;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$runSdkSelfTest$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$runSdkSelfTest$1;->invoke(LP3/C;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v4, p0

    const-string v8, "L\u1ed7i SDK: "

    const-string v9, "SDK to\u00e0n tuy\u1ebfn OK: post="

    const-string v7, "postCustom th\u1ea5t b\u1ea1i: code="

    const-string v6, "ping b\u1ecb t\u1eeb ch\u1ed1i: "

    sget-object v10, Lv3/a;->d:Lv3/a;

    iget v0, v4, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$runSdkSelfTest$1;->label:I

    const/16 v11, 0x64

    const/4 v12, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, v4, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$runSdkSelfTest$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_1
    iget-object v0, v4, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$runSdkSelfTest$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lcom/spark/noticeflow/sdk/SdkPostResult;

    iget-object v1, v4, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$runSdkSelfTest$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/spark/noticeflow/sdk/SdkPostResult;

    iget-object v2, v4, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$runSdkSelfTest$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v4, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$runSdkSelfTest$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/spark/noticeflow/sdk/SdkPingResult;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lp3/o;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v11, v0

    move-object/from16 v0, p1

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :pswitch_2
    iget-object v0, v4, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$runSdkSelfTest$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lcom/spark/noticeflow/sdk/SdkPostResult;

    iget-object v1, v4, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$runSdkSelfTest$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/spark/noticeflow/sdk/SdkPostResult;

    iget-object v2, v4, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$runSdkSelfTest$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v4, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$runSdkSelfTest$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/spark/noticeflow/sdk/SdkPingResult;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lp3/o;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v13, v1

    :goto_0
    move-object v11, v0

    move-object v1, v2

    goto/16 :goto_5

    :pswitch_3
    iget-object v0, v4, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$runSdkSelfTest$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/spark/noticeflow/sdk/SdkPostResult;

    iget-object v1, v4, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$runSdkSelfTest$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v4, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$runSdkSelfTest$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/spark/noticeflow/sdk/SdkPingResult;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lp3/o;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v7, v0

    move-object v2, v1

    move-object/from16 v0, p1

    goto/16 :goto_4

    :pswitch_4
    iget-object v0, v4, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$runSdkSelfTest$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/spark/noticeflow/sdk/SdkPostResult;

    iget-object v1, v4, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$runSdkSelfTest$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v4, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$runSdkSelfTest$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/spark/noticeflow/sdk/SdkPingResult;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lp3/o;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_0
    move-object v7, v0

    move-object v14, v1

    goto/16 :goto_3

    :pswitch_5
    iget-object v0, v4, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$runSdkSelfTest$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v4, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$runSdkSelfTest$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/spark/noticeflow/sdk/SdkPingResult;

    :try_start_4
    invoke-static/range {p1 .. p1}, Lp3/o;->b(Ljava/lang/Object;)V

    move-object v1, v0

    move-object/from16 v0, p1

    goto/16 :goto_2

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lp3/o;->b(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object/from16 v0, p1

    goto :goto_1

    :pswitch_7
    invoke-static/range {p1 .. p1}, Lp3/o;->b(Ljava/lang/Object;)V

    :try_start_5
    iget-object v0, v4, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$runSdkSelfTest$1;->$client:Lcom/spark/noticeflow/sdk/NoticeFlowClient;

    invoke-virtual {v0}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->bind()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "K\u1ebft n\u1ed1i th\u1ea5t b\u1ea1i: d\u1ecbch v\u1ee5 SDK ch\u1ee7 kh\u00f4ng kh\u1ea3 d\u1ee5ng"

    goto/16 :goto_7

    :cond_1
    iget-object v0, v4, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$runSdkSelfTest$1;->$client:Lcom/spark/noticeflow/sdk/NoticeFlowClient;

    const/4 v1, 0x1

    iput v1, v4, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$runSdkSelfTest$1;->label:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const-wide/16 v1, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object/from16 v3, p0

    :try_start_6
    invoke-static/range {v0 .. v5}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->ping$default(Lcom/spark/noticeflow/sdk/NoticeFlowClient;JLu3/e;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    move-object v4, v3

    if-ne v0, v10, :cond_2

    goto/16 :goto_a

    :cond_2
    :goto_1
    :try_start_7
    check-cast v0, Lcom/spark/noticeflow/sdk/SdkPingResult;

    invoke-virtual {v0}, Lcom/spark/noticeflow/sdk/SdkPingResult;->getSuccess()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lcom/spark/noticeflow/sdk/SdkPingResult;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_7

    :cond_3
    const-string v14, "debug:selftest:sdk"

    iget-object v0, v4, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$runSdkSelfTest$1;->$client:Lcom/spark/noticeflow/sdk/NoticeFlowClient;

    new-instance v1, Lcom/spark/noticeflow/sdk/SdkPostRequest;

    const-string v15, "T\u1ef1 ki\u1ec3m tra SDK"

    const-string v16, "Ki\u1ec3m tra \u0111\u1ea7u cu\u1ed1i SDK b\u00ean ngo\u00e0i"

    const-string v17, "SDK"

    new-instance v2, Ljava/lang/Integer;

    const/16 v3, 0x1e

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v11}, Ljava/lang/Integer;-><init>(I)V

    const v43, 0x1fffff30

    const/16 v44, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    move-object v13, v1

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    invoke-direct/range {v13 .. v44}, Lcom/spark/noticeflow/sdk/SdkPostRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/h;)V

    iput-object v12, v4, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$runSdkSelfTest$1;->L$0:Ljava/lang/Object;

    iput-object v14, v4, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$runSdkSelfTest$1;->L$1:Ljava/lang/Object;

    const/4 v2, 0x2

    iput v2, v4, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$runSdkSelfTest$1;->label:I

    const-wide/16 v2, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->postCustom$default(Lcom/spark/noticeflow/sdk/NoticeFlowClient;Lcom/spark/noticeflow/sdk/SdkPostRequest;JLu3/e;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_4

    goto/16 :goto_a

    :cond_4
    move-object v1, v14

    :goto_2
    check-cast v0, Lcom/spark/noticeflow/sdk/SdkPostResult;

    invoke-virtual {v0}, Lcom/spark/noticeflow/sdk/SdkPostResult;->getCode()I

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v0}, Lcom/spark/noticeflow/sdk/SdkPostResult;->getCode()I

    move-result v1

    invoke-virtual {v0}, Lcom/spark/noticeflow/sdk/SdkPostResult;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_7

    :cond_5
    iput-object v12, v4, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$runSdkSelfTest$1;->L$0:Ljava/lang/Object;

    iput-object v1, v4, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$runSdkSelfTest$1;->L$1:Ljava/lang/Object;

    iput-object v0, v4, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$runSdkSelfTest$1;->L$2:Ljava/lang/Object;

    const/4 v2, 0x3

    iput v2, v4, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$runSdkSelfTest$1;->label:I

    const-wide/16 v2, 0x7d0

    invoke-static {v2, v3, v4}, LP3/N;->b(JLu3/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_0

    goto/16 :goto_a

    :goto_3
    iget-object v0, v4, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$runSdkSelfTest$1;->$client:Lcom/spark/noticeflow/sdk/NoticeFlowClient;

    new-instance v1, Lcom/spark/noticeflow/sdk/SdkPostRequest;

    const-string v15, "T\u1ef1 ki\u1ec3m tra SDK"

    const-string v16, "C\u1eadp nh\u1eadt th\u00e0nh c\u00f4ng (ti\u1ebfn \u0111\u1ed9 100%)"

    const-string v17, "SDK"

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v11}, Ljava/lang/Integer;-><init>(I)V

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v11}, Ljava/lang/Integer;-><init>(I)V

    const v43, 0x1fffff30

    const/16 v44, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    move-object v13, v1

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    invoke-direct/range {v13 .. v44}, Lcom/spark/noticeflow/sdk/SdkPostRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/h;)V

    iput-object v12, v4, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$runSdkSelfTest$1;->L$0:Ljava/lang/Object;

    iput-object v14, v4, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$runSdkSelfTest$1;->L$1:Ljava/lang/Object;

    iput-object v7, v4, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$runSdkSelfTest$1;->L$2:Ljava/lang/Object;

    const/4 v2, 0x4

    iput v2, v4, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$runSdkSelfTest$1;->label:I

    const-wide/16 v2, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->update$default(Lcom/spark/noticeflow/sdk/NoticeFlowClient;Lcom/spark/noticeflow/sdk/SdkPostRequest;JLu3/e;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_6

    goto/16 :goto_a

    :cond_6
    move-object v2, v14

    :goto_4
    check-cast v0, Lcom/spark/noticeflow/sdk/SdkPostResult;

    iput-object v12, v4, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$runSdkSelfTest$1;->L$0:Ljava/lang/Object;

    iput-object v2, v4, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$runSdkSelfTest$1;->L$1:Ljava/lang/Object;

    iput-object v7, v4, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$runSdkSelfTest$1;->L$2:Ljava/lang/Object;

    iput-object v0, v4, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$runSdkSelfTest$1;->L$3:Ljava/lang/Object;

    const/4 v1, 0x5

    iput v1, v4, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$runSdkSelfTest$1;->label:I

    const-wide/16 v5, 0x5dc

    invoke-static {v5, v6, v4}, LP3/N;->b(JLu3/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_7

    goto/16 :goto_a

    :cond_7
    move-object v13, v7

    goto/16 :goto_0

    :goto_5
    iget-object v0, v4, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$runSdkSelfTest$1;->$client:Lcom/spark/noticeflow/sdk/NoticeFlowClient;

    iput-object v12, v4, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$runSdkSelfTest$1;->L$0:Ljava/lang/Object;

    iput-object v12, v4, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$runSdkSelfTest$1;->L$1:Ljava/lang/Object;

    iput-object v13, v4, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$runSdkSelfTest$1;->L$2:Ljava/lang/Object;

    iput-object v11, v4, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$runSdkSelfTest$1;->L$3:Ljava/lang/Object;

    const/4 v2, 0x6

    iput v2, v4, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$runSdkSelfTest$1;->label:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object/from16 v5, p0

    :try_start_8
    invoke-static/range {v0 .. v7}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->dismiss$default(Lcom/spark/noticeflow/sdk/NoticeFlowClient;Ljava/lang/String;Ljava/lang/String;JLu3/e;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    move-object v4, v5

    if-ne v0, v10, :cond_8

    goto/16 :goto_a

    :cond_8
    move-object v1, v13

    :goto_6
    :try_start_9
    check-cast v0, Lcom/spark/noticeflow/sdk/SdkPostResult;

    invoke-virtual {v1}, Lcom/spark/noticeflow/sdk/SdkPostResult;->getCode()I

    move-result v1

    invoke-virtual {v11}, Lcom/spark/noticeflow/sdk/SdkPostResult;->getCode()I

    move-result v2

    invoke-virtual {v0}, Lcom/spark/noticeflow/sdk/SdkPostResult;->getCode()I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " update="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " dismiss="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "(\u0111\u00e3 l\u00ean \u0111\u1ea3o v\u00e0 g\u1ee1)"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_7
    iget-object v1, v4, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$runSdkSelfTest$1;->$client:Lcom/spark/noticeflow/sdk/NoticeFlowClient;

    invoke-virtual {v1}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->unbind()V

    goto :goto_9

    :catchall_1
    move-exception v0

    move-object v4, v5

    goto :goto_8

    :catchall_2
    move-exception v0

    move-object v4, v3

    :goto_8
    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    goto :goto_7

    :goto_9
    sget-object v1, Lcom/spark/noticeflow/utils/Logger;->INSTANCE:Lcom/spark/noticeflow/utils/Logger;

    iget-object v2, v4, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$runSdkSelfTest$1;->$app:Landroid/content/Context;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "selftest sdk: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/spark/noticeflow/utils/Logger;->log(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v1, LP3/T;->a:LW3/c;

    sget-object v1, LU3/p;->a:LQ3/g;

    new-instance v2, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$runSdkSelfTest$1$1;

    iget-object v3, v4, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$runSdkSelfTest$1;->$onResult:LE3/l;

    invoke-direct {v2, v3, v0, v12}, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$runSdkSelfTest$1$1;-><init>(LE3/l;Ljava/lang/String;Lu3/e;)V

    iput-object v12, v4, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$runSdkSelfTest$1;->L$0:Ljava/lang/Object;

    iput-object v12, v4, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$runSdkSelfTest$1;->L$1:Ljava/lang/Object;

    iput-object v12, v4, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$runSdkSelfTest$1;->L$2:Ljava/lang/Object;

    iput-object v12, v4, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$runSdkSelfTest$1;->L$3:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, v4, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$runSdkSelfTest$1;->label:I

    invoke-static {v1, v2, v4}, Lq3/K;->i(Lu3/g;LE3/p;Lu3/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_9

    :goto_a
    return-object v10

    :cond_9
    :goto_b
    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0

    :catchall_3
    move-exception v0

    iget-object v1, v4, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$runSdkSelfTest$1;->$client:Lcom/spark/noticeflow/sdk/NoticeFlowClient;

    invoke-virtual {v1}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->unbind()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
