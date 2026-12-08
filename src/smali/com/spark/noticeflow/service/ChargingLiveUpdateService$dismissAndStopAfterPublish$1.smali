.class final Lcom/spark/noticeflow/service/ChargingLiveUpdateService$dismissAndStopAfterPublish$1;
.super Lx3/i;
.source "SourceFile"

# interfaces
.implements LE3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->dismissAndStopAfterPublish()V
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
    c = "com.spark.noticeflow.service.ChargingLiveUpdateService$dismissAndStopAfterPublish$1"
    f = "ChargingLiveUpdateService.kt"
    l = {
        0x100
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $request:Lg3/d;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/spark/noticeflow/service/ChargingLiveUpdateService;


# direct methods
.method public constructor <init>(Lcom/spark/noticeflow/service/ChargingLiveUpdateService;Lg3/d;Lv3/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/spark/noticeflow/service/ChargingLiveUpdateService;",
            "Lg3/d;",
            "Lv3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$dismissAndStopAfterPublish$1;->this$0:Lcom/spark/noticeflow/service/ChargingLiveUpdateService;

    iput-object p2, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$dismissAndStopAfterPublish$1;->$request:Lg3/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lv3/c;)Lv3/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lv3/c;",
            ")",
            "Lv3/c;"
        }
    .end annotation

    new-instance v0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$dismissAndStopAfterPublish$1;

    iget-object v1, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$dismissAndStopAfterPublish$1;->this$0:Lcom/spark/noticeflow/service/ChargingLiveUpdateService;

    iget-object p0, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$dismissAndStopAfterPublish$1;->$request:Lg3/d;

    invoke-direct {v0, v1, p0, p2}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$dismissAndStopAfterPublish$1;-><init>(Lcom/spark/noticeflow/service/ChargingLiveUpdateService;Lg3/d;Lv3/c;)V

    iput-object p1, v0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$dismissAndStopAfterPublish$1;->L$0:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$dismissAndStopAfterPublish$1;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$dismissAndStopAfterPublish$1;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$dismissAndStopAfterPublish$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$dismissAndStopAfterPublish$1;->invoke(LO3/y;Lv3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$dismissAndStopAfterPublish$1;->L$0:Ljava/lang/Object;

    check-cast v0, LO3/y;

    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v1, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$dismissAndStopAfterPublish$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$dismissAndStopAfterPublish$1;->L$1:Ljava/lang/Object;

    check-cast v0, LO3/y;

    :try_start_0
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V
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
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$dismissAndStopAfterPublish$1;->this$0:Lcom/spark/noticeflow/service/ChargingLiveUpdateService;

    iget-object v1, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$dismissAndStopAfterPublish$1;->$request:Lg3/d;

    :try_start_1
    invoke-static {p1}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->access$getPublisher(Lcom/spark/noticeflow/service/ChargingLiveUpdateService;)Lg3/o;

    move-result-object p1

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$dismissAndStopAfterPublish$1;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$dismissAndStopAfterPublish$1;->L$1:Ljava/lang/Object;

    const/4 v3, 0x0

    iput v3, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$dismissAndStopAfterPublish$1;->I$0:I

    iput v2, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$dismissAndStopAfterPublish$1;->label:I

    invoke-virtual {p1, v1, p0}, Lg3/o;->q(Lg3/d;Lv3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lg3/g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    invoke-static {p1}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    move-result-object p1

    :goto_2
    invoke-static {p1}, Lq3/i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string v0, "ChargingLiveUpdate"

    const-string v1, "full battery dismiss failed"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    iget-object p0, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$dismissAndStopAfterPublish$1;->this$0:Lcom/spark/noticeflow/service/ChargingLiveUpdateService;

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
