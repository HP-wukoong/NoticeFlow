.class final Lcom/spark/noticeflow/service/CalendarLiveUpdateService$dismiss$1;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/spark/noticeflow/service/CalendarLiveUpdateService;->dismiss()V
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
    c = "com.spark.noticeflow.service.CalendarLiveUpdateService$dismiss$1"
    f = "CalendarLiveUpdateService.kt"
    l = {
        0x88
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/spark/noticeflow/service/CalendarLiveUpdateService;


# direct methods
.method public constructor <init>(Lcom/spark/noticeflow/service/CalendarLiveUpdateService;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/spark/noticeflow/service/CalendarLiveUpdateService;",
            "Lu3/e<",
            "-",
            "Lcom/spark/noticeflow/service/CalendarLiveUpdateService$dismiss$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/spark/noticeflow/service/CalendarLiveUpdateService$dismiss$1;->this$0:Lcom/spark/noticeflow/service/CalendarLiveUpdateService;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lw3/i;-><init>(ILu3/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu3/e;)Lu3/e;
    .locals 0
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

    new-instance p1, Lcom/spark/noticeflow/service/CalendarLiveUpdateService$dismiss$1;

    iget-object p0, p0, Lcom/spark/noticeflow/service/CalendarLiveUpdateService$dismiss$1;->this$0:Lcom/spark/noticeflow/service/CalendarLiveUpdateService;

    invoke-direct {p1, p0, p2}, Lcom/spark/noticeflow/service/CalendarLiveUpdateService$dismiss$1;-><init>(Lcom/spark/noticeflow/service/CalendarLiveUpdateService;Lu3/e;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/service/CalendarLiveUpdateService$dismiss$1;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/service/CalendarLiveUpdateService$dismiss$1;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/service/CalendarLiveUpdateService$dismiss$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/service/CalendarLiveUpdateService$dismiss$1;->invoke(LP3/C;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v1, p0, Lcom/spark/noticeflow/service/CalendarLiveUpdateService$dismiss$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/spark/noticeflow/liveupdate/IslandRouter;->Companion:Lcom/spark/noticeflow/liveupdate/IslandRouter$Companion;

    iget-object v1, p0, Lcom/spark/noticeflow/service/CalendarLiveUpdateService$dismiss$1;->this$0:Lcom/spark/noticeflow/service/CalendarLiveUpdateService;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "getApplicationContext(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/spark/noticeflow/liveupdate/IslandRouter$Companion;->get(Landroid/content/Context;)Lcom/spark/noticeflow/liveupdate/IslandRouter;

    move-result-object p1

    new-instance v3, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;

    iget-object v1, p0, Lcom/spark/noticeflow/service/CalendarLiveUpdateService$dismiss$1;->this$0:Lcom/spark/noticeflow/service/CalendarLiveUpdateService;

    invoke-static {v1}, Lcom/spark/noticeflow/service/CalendarLiveUpdateService;->access$getSessionId$p(Lcom/spark/noticeflow/service/CalendarLiveUpdateService;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":dismiss:"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, Lcom/spark/noticeflow/service/CalendarLiveUpdateService$dismiss$1;->this$0:Lcom/spark/noticeflow/service/CalendarLiveUpdateService;

    invoke-static {v1}, Lcom/spark/noticeflow/service/CalendarLiveUpdateService;->access$getSessionId$p(Lcom/spark/noticeflow/service/CalendarLiveUpdateService;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;->INTERNAL:Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;

    sget-object v7, Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;->DISMISS:Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;

    const/16 v12, 0x70

    const/4 v13, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v3 .. v13}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;JLjava/lang/String;ILkotlin/jvm/internal/h;)V

    iput v2, p0, Lcom/spark/noticeflow/service/CalendarLiveUpdateService$dismiss$1;->label:I

    invoke-virtual {p1, v3, p0}, Lcom/spark/noticeflow/liveupdate/IslandRouter;->submit(Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
