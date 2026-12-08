.class final Lcom/spark/noticeflow/sdk/NoticeFlowClient$scheduleReconnect$1;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/spark/noticeflow/sdk/NoticeFlowClient;->scheduleReconnect(J)V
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
    c = "com.spark.noticeflow.sdk.NoticeFlowClient$scheduleReconnect$1"
    f = "NoticeFlowClient.kt"
    l = {
        0x289
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $delayMs:J

.field final synthetic $generation:I

.field I$0:I

.field J$0:J

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/spark/noticeflow/sdk/NoticeFlowClient;


# direct methods
.method public constructor <init>(JLcom/spark/noticeflow/sdk/NoticeFlowClient;ILu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/spark/noticeflow/sdk/NoticeFlowClient;",
            "I",
            "Lu3/e<",
            "-",
            "Lcom/spark/noticeflow/sdk/NoticeFlowClient$scheduleReconnect$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$scheduleReconnect$1;->$delayMs:J

    iput-object p3, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$scheduleReconnect$1;->this$0:Lcom/spark/noticeflow/sdk/NoticeFlowClient;

    iput p4, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$scheduleReconnect$1;->$generation:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lw3/i;-><init>(ILu3/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu3/e;)Lu3/e;
    .locals 6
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

    new-instance v0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$scheduleReconnect$1;

    iget-wide v1, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$scheduleReconnect$1;->$delayMs:J

    iget-object v3, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$scheduleReconnect$1;->this$0:Lcom/spark/noticeflow/sdk/NoticeFlowClient;

    iget v4, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$scheduleReconnect$1;->$generation:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/spark/noticeflow/sdk/NoticeFlowClient$scheduleReconnect$1;-><init>(JLcom/spark/noticeflow/sdk/NoticeFlowClient;ILu3/e;)V

    iput-object p1, v0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$scheduleReconnect$1;->L$0:Ljava/lang/Object;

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
            "Lp3/C;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/sdk/NoticeFlowClient$scheduleReconnect$1;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$scheduleReconnect$1;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/sdk/NoticeFlowClient$scheduleReconnect$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/sdk/NoticeFlowClient$scheduleReconnect$1;->invoke(LP3/C;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$scheduleReconnect$1;->L$0:Ljava/lang/Object;

    check-cast v0, LP3/C;

    sget-object v1, Lv3/a;->d:Lv3/a;

    iget v2, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$scheduleReconnect$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget v2, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$scheduleReconnect$1;->I$0:I

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-wide v4, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$scheduleReconnect$1;->$delayMs:J

    const/4 p1, 0x0

    move v2, p1

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$scheduleReconnect$1;->this$0:Lcom/spark/noticeflow/sdk/NoticeFlowClient;

    invoke-static {p1}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->access$getManualUnbind$p(Lcom/spark/noticeflow/sdk/NoticeFlowClient;)Z

    move-result p1

    if-nez p1, :cond_9

    iget p1, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$scheduleReconnect$1;->$generation:I

    iget-object v6, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$scheduleReconnect$1;->this$0:Lcom/spark/noticeflow/sdk/NoticeFlowClient;

    invoke-static {v6}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->access$getReconnectGeneration$p(Lcom/spark/noticeflow/sdk/NoticeFlowClient;)I

    move-result v6

    if-eq p1, v6, :cond_3

    goto/16 :goto_4

    :cond_3
    iget-object p1, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$scheduleReconnect$1;->this$0:Lcom/spark/noticeflow/sdk/NoticeFlowClient;

    invoke-static {p1}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->access$getRemoteBinder$p(Lcom/spark/noticeflow/sdk/NoticeFlowClient;)Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$scheduleReconnect$1;->this$0:Lcom/spark/noticeflow/sdk/NoticeFlowClient;

    invoke-static {p1}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->access$get_connectionState$p(Lcom/spark/noticeflow/sdk/NoticeFlowClient;)LS3/w;

    move-result-object p1

    new-instance v0, Lcom/spark/noticeflow/sdk/ConnectionState$Connected;

    iget-object v1, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$scheduleReconnect$1;->this$0:Lcom/spark/noticeflow/sdk/NoticeFlowClient;

    invoke-static {v1}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->access$getHostPackageInternal$p(Lcom/spark/noticeflow/sdk/NoticeFlowClient;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/sdk/ConnectionState$Connected;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, v0}, LS3/w;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$scheduleReconnect$1;->this$0:Lcom/spark/noticeflow/sdk/NoticeFlowClient;

    invoke-static {p1}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->access$getListeners$p(Lcom/spark/noticeflow/sdk/NoticeFlowClient;)Lcom/spark/noticeflow/sdk/SdkListenerRegistry;

    move-result-object p1

    new-instance v0, Lcom/spark/noticeflow/sdk/ConnectionState$Connected;

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$scheduleReconnect$1;->this$0:Lcom/spark/noticeflow/sdk/NoticeFlowClient;

    invoke-static {p0}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->access$getHostPackageInternal$p(Lcom/spark/noticeflow/sdk/NoticeFlowClient;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, v2}, Lcom/spark/noticeflow/sdk/ConnectionState$Connected;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/spark/noticeflow/sdk/SdkListenerRegistry;->notifyConnectionState(Lcom/spark/noticeflow/sdk/ConnectionState;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :cond_4
    const-wide/16 v6, 0x0

    cmp-long p1, v4, v6

    if-lez p1, :cond_5

    iget-object p1, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$scheduleReconnect$1;->this$0:Lcom/spark/noticeflow/sdk/NoticeFlowClient;

    invoke-static {p1}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->access$get_connectionState$p(Lcom/spark/noticeflow/sdk/NoticeFlowClient;)LS3/w;

    move-result-object p1

    new-instance v6, Lcom/spark/noticeflow/sdk/ConnectionState$Reconnecting;

    invoke-direct {v6, v2, v4, v5}, Lcom/spark/noticeflow/sdk/ConnectionState$Reconnecting;-><init>(IJ)V

    invoke-interface {p1, v6}, LS3/w;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$scheduleReconnect$1;->this$0:Lcom/spark/noticeflow/sdk/NoticeFlowClient;

    invoke-static {p1}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->access$getListeners$p(Lcom/spark/noticeflow/sdk/NoticeFlowClient;)Lcom/spark/noticeflow/sdk/SdkListenerRegistry;

    move-result-object p1

    new-instance v6, Lcom/spark/noticeflow/sdk/ConnectionState$Reconnecting;

    invoke-direct {v6, v2, v4, v5}, Lcom/spark/noticeflow/sdk/ConnectionState$Reconnecting;-><init>(IJ)V

    invoke-virtual {p1, v6}, Lcom/spark/noticeflow/sdk/SdkListenerRegistry;->notifyConnectionState(Lcom/spark/noticeflow/sdk/ConnectionState;)V

    iput-object v0, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$scheduleReconnect$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$scheduleReconnect$1;->I$0:I

    iput-wide v4, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$scheduleReconnect$1;->J$0:J

    iput v3, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$scheduleReconnect$1;->label:I

    invoke-static {v4, v5, p0}, LP3/N;->b(JLu3/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$scheduleReconnect$1;->this$0:Lcom/spark/noticeflow/sdk/NoticeFlowClient;

    :try_start_0
    invoke-static {p1}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->access$getHostPackageInternal$p(Lcom/spark/noticeflow/sdk/NoticeFlowClient;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->access$getBindOptions$p(Lcom/spark/noticeflow/sdk/NoticeFlowClient;)Lcom/spark/noticeflow/sdk/SdkBindOptions;

    move-result-object v5

    invoke-static {p1, v4, v5, v3}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->access$bindInternal(Lcom/spark/noticeflow/sdk/NoticeFlowClient;Ljava/lang/String;Lcom/spark/noticeflow/sdk/SdkBindOptions;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object p1

    :goto_2
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v5, p1, Lp3/n$a;

    if-eqz v5, :cond_6

    move-object p1, v4

    :cond_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    add-int/2addr v2, v3

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$scheduleReconnect$1;->this$0:Lcom/spark/noticeflow/sdk/NoticeFlowClient;

    invoke-static {p1}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->access$getRemoteBinder$p(Lcom/spark/noticeflow/sdk/NoticeFlowClient;)Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_7

    sget-object p0, Lcom/spark/noticeflow/sdk/SdkLogger;->INSTANCE:Lcom/spark/noticeflow/sdk/SdkLogger;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "reconnected after "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " attempt(s)"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "reconnect"

    invoke-virtual {p0, p1, v0}, Lcom/spark/noticeflow/sdk/SdkLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :cond_7
    const/4 p1, 0x5

    if-le v2, p1, :cond_8

    goto :goto_3

    :cond_8
    move p1, v2

    :goto_3
    const-wide/16 v4, 0x1

    shl-long/2addr v4, p1

    const-wide/16 v6, 0x3e8

    mul-long/2addr v4, v6

    const-wide/16 v6, 0x7530

    cmp-long p1, v4, v6

    if-lez p1, :cond_2

    move-wide v4, v6

    goto/16 :goto_0

    :cond_9
    :goto_4
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
