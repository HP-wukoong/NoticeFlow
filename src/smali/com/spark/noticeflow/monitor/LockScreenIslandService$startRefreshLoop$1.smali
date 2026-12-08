.class final Lcom/spark/noticeflow/monitor/LockScreenIslandService$startRefreshLoop$1;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/spark/noticeflow/monitor/LockScreenIslandService;->startRefreshLoop()V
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
    c = "com.spark.noticeflow.monitor.LockScreenIslandService$startRefreshLoop$1"
    f = "LockScreenIslandService.kt"
    l = {
        0x93
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field J$0:J

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/spark/noticeflow/monitor/LockScreenIslandService;


# direct methods
.method public constructor <init>(Lcom/spark/noticeflow/monitor/LockScreenIslandService;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/spark/noticeflow/monitor/LockScreenIslandService;",
            "Lu3/e<",
            "-",
            "Lcom/spark/noticeflow/monitor/LockScreenIslandService$startRefreshLoop$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/spark/noticeflow/monitor/LockScreenIslandService$startRefreshLoop$1;->this$0:Lcom/spark/noticeflow/monitor/LockScreenIslandService;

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

    new-instance v0, Lcom/spark/noticeflow/monitor/LockScreenIslandService$startRefreshLoop$1;

    iget-object p0, p0, Lcom/spark/noticeflow/monitor/LockScreenIslandService$startRefreshLoop$1;->this$0:Lcom/spark/noticeflow/monitor/LockScreenIslandService;

    invoke-direct {v0, p0, p2}, Lcom/spark/noticeflow/monitor/LockScreenIslandService$startRefreshLoop$1;-><init>(Lcom/spark/noticeflow/monitor/LockScreenIslandService;Lu3/e;)V

    iput-object p1, v0, Lcom/spark/noticeflow/monitor/LockScreenIslandService$startRefreshLoop$1;->L$0:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/monitor/LockScreenIslandService$startRefreshLoop$1;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/monitor/LockScreenIslandService$startRefreshLoop$1;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/monitor/LockScreenIslandService$startRefreshLoop$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/monitor/LockScreenIslandService$startRefreshLoop$1;->invoke(LP3/C;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/spark/noticeflow/monitor/LockScreenIslandService$startRefreshLoop$1;->L$0:Ljava/lang/Object;

    check-cast v0, LP3/C;

    sget-object v1, Lv3/a;->d:Lv3/a;

    iget v2, p0, Lcom/spark/noticeflow/monitor/LockScreenIslandService$startRefreshLoop$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    :goto_0
    invoke-static {v0}, LP3/D;->d(LP3/C;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/32 v6, 0xea60

    rem-long v8, v4, v6

    sub-long v8, v6, v8

    rem-long/2addr v8, v6

    const-wide/16 v6, 0x3a98

    cmp-long p1, v8, v6

    if-gez p1, :cond_2

    move-wide v8, v6

    :cond_2
    iput-object v0, p0, Lcom/spark/noticeflow/monitor/LockScreenIslandService$startRefreshLoop$1;->L$0:Ljava/lang/Object;

    iput-wide v4, p0, Lcom/spark/noticeflow/monitor/LockScreenIslandService$startRefreshLoop$1;->J$0:J

    iput v3, p0, Lcom/spark/noticeflow/monitor/LockScreenIslandService$startRefreshLoop$1;->label:I

    invoke-static {v8, v9}, Lvn/hp/Pw;->d(J)J


    move-result-wide v8


    invoke-static {v8, v9, p0}, LP3/N;->b(JLu3/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {v0}, LP3/D;->d(LP3/C;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/spark/noticeflow/monitor/LockScreenIslandService$startRefreshLoop$1;->this$0:Lcom/spark/noticeflow/monitor/LockScreenIslandService;

    invoke-static {p1}, Lcom/spark/noticeflow/monitor/LockScreenIslandService;->access$isLockScreenActive(Lcom/spark/noticeflow/monitor/LockScreenIslandService;)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p0, p0, Lcom/spark/noticeflow/monitor/LockScreenIslandService$startRefreshLoop$1;->this$0:Lcom/spark/noticeflow/monitor/LockScreenIslandService;

    invoke-static {p0}, Lcom/spark/noticeflow/monitor/LockScreenIslandService;->access$hideIsland(Lcom/spark/noticeflow/monitor/LockScreenIslandService;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :cond_4
    iget-object p1, p0, Lcom/spark/noticeflow/monitor/LockScreenIslandService$startRefreshLoop$1;->this$0:Lcom/spark/noticeflow/monitor/LockScreenIslandService;

    invoke-static {p1}, Lcom/spark/noticeflow/monitor/LockScreenIslandService;->access$publishIsland(Lcom/spark/noticeflow/monitor/LockScreenIslandService;)V

    goto :goto_0

    :cond_5
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
