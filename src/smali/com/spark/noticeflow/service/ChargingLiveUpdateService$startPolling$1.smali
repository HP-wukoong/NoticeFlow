.class final Lcom/spark/noticeflow/service/ChargingLiveUpdateService$startPolling$1;
.super Lx3/i;
.source "SourceFile"

# interfaces
.implements LE3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->startPolling()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lx3/i;",
        "LE3/e;"
    }
.end annotation

.annotation runtime Lx3/e;
    c = "com.spark.noticeflow.service.ChargingLiveUpdateService$startPolling$1"
    f = "ChargingLiveUpdateService.kt"
    l = {
        0x95,
        0x9a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/spark/noticeflow/service/ChargingLiveUpdateService;


# direct methods
.method public constructor <init>(Lcom/spark/noticeflow/service/ChargingLiveUpdateService;Lv3/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/spark/noticeflow/service/ChargingLiveUpdateService;",
            "Lv3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$startPolling$1;->this$0:Lcom/spark/noticeflow/service/ChargingLiveUpdateService;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lv3/c;)Lv3/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lv3/c;",
            ")",
            "Lv3/c;"
        }
    .end annotation

    new-instance v0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$startPolling$1;

    iget-object p0, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$startPolling$1;->this$0:Lcom/spark/noticeflow/service/ChargingLiveUpdateService;

    invoke-direct {v0, p0, p2}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$startPolling$1;-><init>(Lcom/spark/noticeflow/service/ChargingLiveUpdateService;Lv3/c;)V

    iput-object p1, v0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$startPolling$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(LO3/y;Lv3/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO3/y;",
            "Lv3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$startPolling$1;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$startPolling$1;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$startPolling$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$startPolling$1;->invoke(LO3/y;Lv3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$startPolling$1;->L$0:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LO3/y;

    sget-object v2, Lw3/a;->i:Lw3/a;

    iget v0, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$startPolling$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :try_start_0
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, LO3/A;->o(LO3/y;)Z

    move-result p1

    if-eqz p1, :cond_5

    :try_start_1
    iget-object p1, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$startPolling$1;->this$0:Lcom/spark/noticeflow/service/ChargingLiveUpdateService;

    iput-object v1, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$startPolling$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$startPolling$1;->label:I

    invoke-static {p1, p0}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->access$publishUpdate(Lcom/spark/noticeflow/service/ChargingLiveUpdateService;Lv3/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v2, :cond_4

    goto :goto_3

    :goto_1
    const-string v0, "ChargingLiveUpdate"

    const-string v5, "Polling tick failed"

    invoke-static {v0, v5, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$startPolling$1;->this$0:Lcom/spark/noticeflow/service/ChargingLiveUpdateService;

    const-string v0, "noticeflow_prefs"

    const/4 v5, 0x0

    invoke-virtual {p1, v0, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v0, "refresh_rate_power_temp"

    const-wide/16 v5, 0x3e8

    invoke-interface {p1, v0, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    const-wide/16 v9, 0x1f4

    const-wide/16 v11, 0x1388

    invoke-static/range {v7 .. v12}, La/a;->v(JJJ)J

    move-result-wide v5

    iput-object v1, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$startPolling$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$startPolling$1;->label:I

    invoke-static {v5, v6}, Lvn/hp/Pw;->d(J)J


    move-result-wide v5


    invoke-static {v5, v6, p0}, LO3/A;->f(JLv3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_3

    :goto_3
    return-object v2

    :cond_5
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
