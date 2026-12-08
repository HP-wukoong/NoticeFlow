.class final Lcom/spark/noticeflow/sdk/NoticeFlowClient$startHeartbeat$1;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/spark/noticeflow/sdk/NoticeFlowClient;->startHeartbeat(I)V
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
    c = "com.spark.noticeflow.sdk.NoticeFlowClient$startHeartbeat$1"
    f = "NoticeFlowClient.kt"
    l = {
        0x101,
        0x106
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $intervalSec:I

.field label:I

.field final synthetic this$0:Lcom/spark/noticeflow/sdk/NoticeFlowClient;


# direct methods
.method public constructor <init>(ILcom/spark/noticeflow/sdk/NoticeFlowClient;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/spark/noticeflow/sdk/NoticeFlowClient;",
            "Lu3/e<",
            "-",
            "Lcom/spark/noticeflow/sdk/NoticeFlowClient$startHeartbeat$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$startHeartbeat$1;->$intervalSec:I

    iput-object p2, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$startHeartbeat$1;->this$0:Lcom/spark/noticeflow/sdk/NoticeFlowClient;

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

    new-instance p1, Lcom/spark/noticeflow/sdk/NoticeFlowClient$startHeartbeat$1;

    iget v0, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$startHeartbeat$1;->$intervalSec:I

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$startHeartbeat$1;->this$0:Lcom/spark/noticeflow/sdk/NoticeFlowClient;

    invoke-direct {p1, v0, p0, p2}, Lcom/spark/noticeflow/sdk/NoticeFlowClient$startHeartbeat$1;-><init>(ILcom/spark/noticeflow/sdk/NoticeFlowClient;Lu3/e;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/sdk/NoticeFlowClient$startHeartbeat$1;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$startHeartbeat$1;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/sdk/NoticeFlowClient$startHeartbeat$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/sdk/NoticeFlowClient$startHeartbeat$1;->invoke(LP3/C;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v1, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$startHeartbeat$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/spark/noticeflow/sdk/SdkException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    iget p1, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$startHeartbeat$1;->$intervalSec:I

    int-to-long v4, p1

    const-wide/16 v6, 0x3e8

    mul-long/2addr v4, v6

    iput v3, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$startHeartbeat$1;->label:I

    invoke-static {v4, v5, p0}, LP3/N;->b(JLu3/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$startHeartbeat$1;->this$0:Lcom/spark/noticeflow/sdk/NoticeFlowClient;

    invoke-static {p1}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->access$getManualUnbind$p(Lcom/spark/noticeflow/sdk/NoticeFlowClient;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$startHeartbeat$1;->this$0:Lcom/spark/noticeflow/sdk/NoticeFlowClient;

    invoke-static {p1}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->access$getRemoteBinder$p(Lcom/spark/noticeflow/sdk/NoticeFlowClient;)Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_3

    :try_start_1
    iget-object p1, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$startHeartbeat$1;->this$0:Lcom/spark/noticeflow/sdk/NoticeFlowClient;

    iput v2, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$startHeartbeat$1;->label:I

    const-wide/16 v4, 0xbb8

    invoke-virtual {p1, v4, v5, p0}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->isAlive(JLu3/e;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Lcom/spark/noticeflow/sdk/SdkException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v0, :cond_3

    :goto_2
    return-object v0

    :goto_3
    iget-object v1, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$startHeartbeat$1;->this$0:Lcom/spark/noticeflow/sdk/NoticeFlowClient;

    invoke-static {v1}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->access$getManualUnbind$p(Lcom/spark/noticeflow/sdk/NoticeFlowClient;)Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v1, Lcom/spark/noticeflow/sdk/SdkLogger;->INSTANCE:Lcom/spark/noticeflow/sdk/SdkLogger;

    invoke-virtual {p1}, Lcom/spark/noticeflow/sdk/SdkException;->getCode()I

    move-result v4

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "heartbeat failed: code="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " msg="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "heartbeat"

    invoke-virtual {v1, v4, v5}, Lcom/spark/noticeflow/sdk/SdkLogger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$startHeartbeat$1;->this$0:Lcom/spark/noticeflow/sdk/NoticeFlowClient;

    sget-object v4, Lcom/spark/noticeflow/sdk/DisconnectReason;->TIMEOUT:Lcom/spark/noticeflow/sdk/DisconnectReason;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "heartbeat failed: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v4, p1}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->access$onRemoteError(Lcom/spark/noticeflow/sdk/NoticeFlowClient;Lcom/spark/noticeflow/sdk/DisconnectReason;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
