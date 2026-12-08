.class final Lcom/spark/noticeflow/sdk/NoticeFlowClient$transactOnce$2$1;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/spark/noticeflow/sdk/NoticeFlowClient$transactOnce$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "-TT;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lw3/e;
    c = "com.spark.noticeflow.sdk.NoticeFlowClient$transactOnce$2$1"
    f = "NoticeFlowClient.kt"
    l = {
        0x337
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $binder:Landroid/os/IBinder;

.field final synthetic $code:I

.field final synthetic $read:LE3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/l<",
            "Landroid/os/Parcel;",
            "TT;>;"
        }
    .end annotation
.end field

.field final synthetic $write:LE3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/l<",
            "Landroid/os/Parcel;",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/spark/noticeflow/sdk/NoticeFlowClient;


# direct methods
.method public constructor <init>(Lcom/spark/noticeflow/sdk/NoticeFlowClient;LE3/l;Landroid/os/IBinder;ILE3/l;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/spark/noticeflow/sdk/NoticeFlowClient;",
            "LE3/l<",
            "-",
            "Landroid/os/Parcel;",
            "Lp3/C;",
            ">;",
            "Landroid/os/IBinder;",
            "I",
            "LE3/l<",
            "-",
            "Landroid/os/Parcel;",
            "+TT;>;",
            "Lu3/e<",
            "-",
            "Lcom/spark/noticeflow/sdk/NoticeFlowClient$transactOnce$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$transactOnce$2$1;->this$0:Lcom/spark/noticeflow/sdk/NoticeFlowClient;

    iput-object p2, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$transactOnce$2$1;->$write:LE3/l;

    iput-object p3, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$transactOnce$2$1;->$binder:Landroid/os/IBinder;

    iput p4, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$transactOnce$2$1;->$code:I

    iput-object p5, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$transactOnce$2$1;->$read:LE3/l;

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

    new-instance v0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$transactOnce$2$1;

    iget-object v1, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$transactOnce$2$1;->this$0:Lcom/spark/noticeflow/sdk/NoticeFlowClient;

    iget-object v2, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$transactOnce$2$1;->$write:LE3/l;

    iget-object v3, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$transactOnce$2$1;->$binder:Landroid/os/IBinder;

    iget v4, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$transactOnce$2$1;->$code:I

    iget-object v5, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$transactOnce$2$1;->$read:LE3/l;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/spark/noticeflow/sdk/NoticeFlowClient$transactOnce$2$1;-><init>(Lcom/spark/noticeflow/sdk/NoticeFlowClient;LE3/l;Landroid/os/IBinder;ILE3/l;Lu3/e;)V

    return-object v0
.end method

.method public final invoke(LP3/C;Lu3/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LP3/C;",
            "Lu3/e<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/sdk/NoticeFlowClient$transactOnce$2$1;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$transactOnce$2$1;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/sdk/NoticeFlowClient$transactOnce$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/sdk/NoticeFlowClient$transactOnce$2$1;->invoke(LP3/C;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v0, "transact"

    const-string v1, "obtain(...)"

    const-string v2, "transact "

    const-string v3, "Protocol mismatch on transact "

    sget-object v4, Lv3/a;->d:Lv3/a;

    iget v5, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$transactOnce$2$1;->label:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_1

    if-ne v5, v7, :cond_0

    iget v4, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$transactOnce$2$1;->I$0:I

    iget-object v5, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$transactOnce$2$1;->L$4:Ljava/lang/Object;

    check-cast v5, LE3/l;

    iget-object v8, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$transactOnce$2$1;->L$3:Ljava/lang/Object;

    check-cast v8, Lcom/spark/noticeflow/sdk/NoticeFlowClient;

    iget-object v9, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$transactOnce$2$1;->L$2:Ljava/lang/Object;

    check-cast v9, Landroid/os/IBinder;

    iget-object v10, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$transactOnce$2$1;->L$1:Ljava/lang/Object;

    check-cast v10, LE3/l;

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$transactOnce$2$1;->L$0:Ljava/lang/Object;

    check-cast p0, LY3/a;

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$transactOnce$2$1;->this$0:Lcom/spark/noticeflow/sdk/NoticeFlowClient;

    invoke-static {p1}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->access$getRequestMutex$p(Lcom/spark/noticeflow/sdk/NoticeFlowClient;)LY3/a;

    move-result-object p1

    iget-object v10, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$transactOnce$2$1;->$write:LE3/l;

    iget-object v9, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$transactOnce$2$1;->$binder:Landroid/os/IBinder;

    iget v5, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$transactOnce$2$1;->$code:I

    iget-object v8, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$transactOnce$2$1;->this$0:Lcom/spark/noticeflow/sdk/NoticeFlowClient;

    iget-object v11, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$transactOnce$2$1;->$read:LE3/l;

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$transactOnce$2$1;->L$0:Ljava/lang/Object;

    iput-object v10, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$transactOnce$2$1;->L$1:Ljava/lang/Object;

    iput-object v9, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$transactOnce$2$1;->L$2:Ljava/lang/Object;

    iput-object v8, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$transactOnce$2$1;->L$3:Ljava/lang/Object;

    iput-object v11, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$transactOnce$2$1;->L$4:Ljava/lang/Object;

    iput v5, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$transactOnce$2$1;->I$0:I

    iput v6, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$transactOnce$2$1;->I$1:I

    iput v7, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$transactOnce$2$1;->label:I

    invoke-interface {p1, p0}, LY3/a;->c(Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_2

    return-object v4

    :cond_2
    move-object p0, p1

    move v4, v5

    move-object v5, v11

    :goto_0
    const/4 p1, 0x0

    :try_start_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v11

    invoke-static {v11, v1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v12

    invoke-static {v12, v1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x4

    :try_start_1
    invoke-interface {v10, v11}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Lcom/spark/noticeflow/sdk/SdkException; {:try_start_1 .. :try_end_1} :catch_1
    .catch LP3/K0; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v9, v4, v11, v12, v6}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lcom/spark/noticeflow/sdk/SdkException; {:try_start_2 .. :try_end_2} :catch_1
    .catch LP3/K0; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v12}, Landroid/os/Parcel;->readException()V

    invoke-interface {v5, v12}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Lcom/spark/noticeflow/sdk/SdkException; {:try_start_3 .. :try_end_3} :catch_1
    .catch LP3/K0; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v11}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v12}, Landroid/os/Parcel;->recycle()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-interface {p0, p1}, LY3/a;->b(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :catchall_1
    move-exception v0

    goto/16 :goto_4

    :catch_0
    move-exception v1

    goto :goto_2

    :catch_1
    move-exception v0

    goto/16 :goto_3

    :catch_2
    move-exception v5

    :try_start_5
    sget-object v6, Lcom/spark/noticeflow/sdk/DisconnectReason;->REMOTE_ERROR:Lcom/spark/noticeflow/sdk/DisconnectReason;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9
    :try_end_5
    .catch Lcom/spark/noticeflow/sdk/SdkException; {:try_start_5 .. :try_end_5} :catch_1
    .catch LP3/K0; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const-string v10, "Remote error"

    if-nez v9, :cond_3

    move-object v9, v10

    :cond_3
    :try_start_6
    invoke-static {v8, v6, v9}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->access$onRemoteError(Lcom/spark/noticeflow/sdk/NoticeFlowClient;Lcom/spark/noticeflow/sdk/DisconnectReason;Ljava/lang/String;)V

    new-instance v6, Lcom/spark/noticeflow/sdk/SdkException;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    goto :goto_1

    :cond_4
    move-object v10, v5

    :goto_1
    invoke-direct {v6, v1, v10}, Lcom/spark/noticeflow/sdk/SdkException;-><init>(ILjava/lang/String;)V

    throw v6
    :try_end_6
    .catch Lcom/spark/noticeflow/sdk/SdkException; {:try_start_6 .. :try_end_6} :catch_1
    .catch LP3/K0; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_2
    :try_start_7
    sget-object v5, Lcom/spark/noticeflow/sdk/SdkLogger;->INSTANCE:Lcom/spark/noticeflow/sdk/SdkLogger;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " failed: "

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2, v0}, Lcom/spark/noticeflow/sdk/SdkLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/spark/noticeflow/sdk/SdkException;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ": "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v7, v1}, Lcom/spark/noticeflow/sdk/SdkException;-><init>(ILjava/lang/String;)V

    throw v0

    :catch_3
    sget-object v3, Lcom/spark/noticeflow/sdk/SdkLogger;->INSTANCE:Lcom/spark/noticeflow/sdk/SdkLogger;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " timed out"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v0}, Lcom/spark/noticeflow/sdk/SdkLogger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/spark/noticeflow/sdk/SdkException;

    const-string v2, "Request timed out"

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/sdk/SdkException;-><init>(ILjava/lang/String;)V

    throw v0

    :goto_3
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_4
    :try_start_8
    invoke-virtual {v11}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v12}, Landroid/os/Parcel;->recycle()V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_5
    invoke-interface {p0, p1}, LY3/a;->b(Ljava/lang/Object;)V

    throw v0
.end method
