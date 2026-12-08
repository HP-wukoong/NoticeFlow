.class final Lcom/spark/noticeflow/monitor/SystemMonitorService$onStartCommand$1;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/spark/noticeflow/monitor/SystemMonitorService;->onStartCommand(Landroid/content/Intent;II)I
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
    c = "com.spark.noticeflow.monitor.SystemMonitorService$onStartCommand$1"
    f = "SystemMonitorService.kt"
    l = {
        0x46
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/spark/noticeflow/monitor/SystemMonitorService;


# direct methods
.method public constructor <init>(Lcom/spark/noticeflow/monitor/SystemMonitorService;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/spark/noticeflow/monitor/SystemMonitorService;",
            "Lu3/e<",
            "-",
            "Lcom/spark/noticeflow/monitor/SystemMonitorService$onStartCommand$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/spark/noticeflow/monitor/SystemMonitorService$onStartCommand$1;->this$0:Lcom/spark/noticeflow/monitor/SystemMonitorService;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lw3/i;-><init>(ILu3/e;)V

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

    new-instance v0, Lcom/spark/noticeflow/monitor/SystemMonitorService$onStartCommand$1;

    iget-object p0, p0, Lcom/spark/noticeflow/monitor/SystemMonitorService$onStartCommand$1;->this$0:Lcom/spark/noticeflow/monitor/SystemMonitorService;

    invoke-direct {v0, p0, p2}, Lcom/spark/noticeflow/monitor/SystemMonitorService$onStartCommand$1;-><init>(Lcom/spark/noticeflow/monitor/SystemMonitorService;Lu3/e;)V

    iput-object p1, v0, Lcom/spark/noticeflow/monitor/SystemMonitorService$onStartCommand$1;->L$0:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/monitor/SystemMonitorService$onStartCommand$1;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/monitor/SystemMonitorService$onStartCommand$1;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/monitor/SystemMonitorService$onStartCommand$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/monitor/SystemMonitorService$onStartCommand$1;->invoke(LP3/C;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/spark/noticeflow/monitor/SystemMonitorService$onStartCommand$1;->L$0:Ljava/lang/Object;

    check-cast v0, LP3/C;

    sget-object v1, Lv3/a;->d:Lv3/a;

    iget v2, p0, Lcom/spark/noticeflow/monitor/SystemMonitorService$onStartCommand$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    :try_start_0
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    :try_start_1
    invoke-static {v0}, LP3/D;->d(LP3/C;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/spark/noticeflow/monitor/SystemMonitorService$onStartCommand$1;->this$0:Lcom/spark/noticeflow/monitor/SystemMonitorService;

    invoke-static {p1}, Lcom/spark/noticeflow/monitor/SystemMonitorService;->access$publishEnabledMonitors(Lcom/spark/noticeflow/monitor/SystemMonitorService;)V

    iget-object p1, p0, Lcom/spark/noticeflow/monitor/SystemMonitorService$onStartCommand$1;->this$0:Lcom/spark/noticeflow/monitor/SystemMonitorService;

    invoke-static {p1}, Lcom/spark/noticeflow/monitor/SystemMonitorService;->access$publishDeviceIslandIfNeeded(Lcom/spark/noticeflow/monitor/SystemMonitorService;)V

    iget-object p1, p0, Lcom/spark/noticeflow/monitor/SystemMonitorService$onStartCommand$1;->this$0:Lcom/spark/noticeflow/monitor/SystemMonitorService;

    invoke-static {p1}, Lcom/spark/noticeflow/monitor/SystemMonitorService;->access$publishAlertIslands(Lcom/spark/noticeflow/monitor/SystemMonitorService;)V

    iget-object p1, p0, Lcom/spark/noticeflow/monitor/SystemMonitorService$onStartCommand$1;->this$0:Lcom/spark/noticeflow/monitor/SystemMonitorService;

    invoke-static {p1}, Lcom/spark/noticeflow/monitor/SystemMonitorService;->access$systemRefreshMillis(Lcom/spark/noticeflow/monitor/SystemMonitorService;)J

    move-result-wide v5

    iput-object v0, p0, Lcom/spark/noticeflow/monitor/SystemMonitorService$onStartCommand$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/spark/noticeflow/monitor/SystemMonitorService$onStartCommand$1;->label:I

    invoke-static {v5, v6}, Lvn/hp/Pw;->d(J)J


    move-result-wide v5


    invoke-static {v5, v6, p0}, LP3/N;->b(JLu3/e;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_3
    iget-object p0, p0, Lcom/spark/noticeflow/monitor/SystemMonitorService$onStartCommand$1;->this$0:Lcom/spark/noticeflow/monitor/SystemMonitorService;

    invoke-static {p0}, Lcom/spark/noticeflow/monitor/SystemMonitorService;->access$getLoopRunning$p(Lcom/spark/noticeflow/monitor/SystemMonitorService;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :goto_1
    iget-object p0, p0, Lcom/spark/noticeflow/monitor/SystemMonitorService$onStartCommand$1;->this$0:Lcom/spark/noticeflow/monitor/SystemMonitorService;

    invoke-static {p0}, Lcom/spark/noticeflow/monitor/SystemMonitorService;->access$getLoopRunning$p(Lcom/spark/noticeflow/monitor/SystemMonitorService;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw p1
.end method
