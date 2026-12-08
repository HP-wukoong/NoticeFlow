.class final Lcom/spark/noticeflow/service/InterceptNotificationService$onNotificationRemoved$runnable$1$2;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/spark/noticeflow/service/InterceptNotificationService;->onNotificationRemoved(Landroid/service/notification/StatusBarNotification;)V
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
    c = "com.spark.noticeflow.service.InterceptNotificationService$onNotificationRemoved$runnable$1$2"
    f = "InterceptNotificationService.kt"
    l = {
        0x26e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $notification:Landroid/service/notification/StatusBarNotification;

.field label:I

.field final synthetic this$0:Lcom/spark/noticeflow/service/InterceptNotificationService;


# direct methods
.method public constructor <init>(Lcom/spark/noticeflow/service/InterceptNotificationService;Landroid/service/notification/StatusBarNotification;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/spark/noticeflow/service/InterceptNotificationService;",
            "Landroid/service/notification/StatusBarNotification;",
            "Lu3/e<",
            "-",
            "Lcom/spark/noticeflow/service/InterceptNotificationService$onNotificationRemoved$runnable$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/spark/noticeflow/service/InterceptNotificationService$onNotificationRemoved$runnable$1$2;->this$0:Lcom/spark/noticeflow/service/InterceptNotificationService;

    iput-object p2, p0, Lcom/spark/noticeflow/service/InterceptNotificationService$onNotificationRemoved$runnable$1$2;->$notification:Landroid/service/notification/StatusBarNotification;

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

    new-instance p1, Lcom/spark/noticeflow/service/InterceptNotificationService$onNotificationRemoved$runnable$1$2;

    iget-object v0, p0, Lcom/spark/noticeflow/service/InterceptNotificationService$onNotificationRemoved$runnable$1$2;->this$0:Lcom/spark/noticeflow/service/InterceptNotificationService;

    iget-object p0, p0, Lcom/spark/noticeflow/service/InterceptNotificationService$onNotificationRemoved$runnable$1$2;->$notification:Landroid/service/notification/StatusBarNotification;

    invoke-direct {p1, v0, p0, p2}, Lcom/spark/noticeflow/service/InterceptNotificationService$onNotificationRemoved$runnable$1$2;-><init>(Lcom/spark/noticeflow/service/InterceptNotificationService;Landroid/service/notification/StatusBarNotification;Lu3/e;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/service/InterceptNotificationService$onNotificationRemoved$runnable$1$2;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/service/InterceptNotificationService$onNotificationRemoved$runnable$1$2;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/service/InterceptNotificationService$onNotificationRemoved$runnable$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/service/InterceptNotificationService$onNotificationRemoved$runnable$1$2;->invoke(LP3/C;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v1, p0, Lcom/spark/noticeflow/service/InterceptNotificationService$onNotificationRemoved$runnable$1$2;->label:I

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

    iget-object p1, p0, Lcom/spark/noticeflow/service/InterceptNotificationService$onNotificationRemoved$runnable$1$2;->this$0:Lcom/spark/noticeflow/service/InterceptNotificationService;

    invoke-static {p1}, Lcom/spark/noticeflow/service/InterceptNotificationService;->access$getManager(Lcom/spark/noticeflow/service/InterceptNotificationService;)Lcom/spark/noticeflow/liveupdate/IslandRouter;

    move-result-object p1

    sget-object v1, Lcom/spark/noticeflow/liveupdate/NotificationLiveUpdateMapper;->INSTANCE:Lcom/spark/noticeflow/liveupdate/NotificationLiveUpdateMapper;

    iget-object v3, p0, Lcom/spark/noticeflow/service/InterceptNotificationService$onNotificationRemoved$runnable$1$2;->$notification:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v1, v3}, Lcom/spark/noticeflow/liveupdate/NotificationLiveUpdateMapper;->removed(Landroid/service/notification/StatusBarNotification;)Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;

    move-result-object v1

    iput v2, p0, Lcom/spark/noticeflow/service/InterceptNotificationService$onNotificationRemoved$runnable$1$2;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/spark/noticeflow/liveupdate/IslandRouter;->submit(Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
