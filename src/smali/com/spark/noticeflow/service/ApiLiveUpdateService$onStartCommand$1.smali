.class final Lcom/spark/noticeflow/service/ApiLiveUpdateService$onStartCommand$1;
.super Lx3/i;
.source "SourceFile"

# interfaces
.implements LE3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/spark/noticeflow/service/ApiLiveUpdateService;->onStartCommand(Landroid/content/Intent;II)I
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
    c = "com.spark.noticeflow.service.ApiLiveUpdateService$onStartCommand$1"
    f = "ApiLiveUpdateService.kt"
    l = {
        0x26
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/spark/noticeflow/service/ApiLiveUpdateService;


# direct methods
.method public constructor <init>(Lcom/spark/noticeflow/service/ApiLiveUpdateService;Lv3/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/spark/noticeflow/service/ApiLiveUpdateService;",
            "Lv3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/spark/noticeflow/service/ApiLiveUpdateService$onStartCommand$1;->this$0:Lcom/spark/noticeflow/service/ApiLiveUpdateService;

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

    new-instance v0, Lcom/spark/noticeflow/service/ApiLiveUpdateService$onStartCommand$1;

    iget-object p0, p0, Lcom/spark/noticeflow/service/ApiLiveUpdateService$onStartCommand$1;->this$0:Lcom/spark/noticeflow/service/ApiLiveUpdateService;

    invoke-direct {v0, p0, p2}, Lcom/spark/noticeflow/service/ApiLiveUpdateService$onStartCommand$1;-><init>(Lcom/spark/noticeflow/service/ApiLiveUpdateService;Lv3/c;)V

    iput-object p1, v0, Lcom/spark/noticeflow/service/ApiLiveUpdateService$onStartCommand$1;->L$0:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/service/ApiLiveUpdateService$onStartCommand$1;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/service/ApiLiveUpdateService$onStartCommand$1;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/service/ApiLiveUpdateService$onStartCommand$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/service/ApiLiveUpdateService$onStartCommand$1;->invoke(LO3/y;Lv3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/spark/noticeflow/service/ApiLiveUpdateService$onStartCommand$1;->L$0:Ljava/lang/Object;

    check-cast v0, LO3/y;

    sget-object v1, Lw3/a;->i:Lw3/a;

    iget v2, p0, Lcom/spark/noticeflow/service/ApiLiveUpdateService$onStartCommand$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v0}, LO3/A;->o(LO3/y;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/spark/noticeflow/service/ApiLiveUpdateService$onStartCommand$1;->this$0:Lcom/spark/noticeflow/service/ApiLiveUpdateService;

    invoke-static {p1}, Lcom/spark/noticeflow/service/ApiLiveUpdateService;->access$getPreferences(Lcom/spark/noticeflow/service/ApiLiveUpdateService;)LX2/a;

    move-result-object p1

    invoke-virtual {p1}, LX2/a;->b()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/spark/noticeflow/service/ApiLiveUpdateService$onStartCommand$1;->this$0:Lcom/spark/noticeflow/service/ApiLiveUpdateService;

    invoke-static {p1}, Lcom/spark/noticeflow/service/ApiLiveUpdateService;->access$fetchAndPublish(Lcom/spark/noticeflow/service/ApiLiveUpdateService;)V

    iget-object p1, p0, Lcom/spark/noticeflow/service/ApiLiveUpdateService$onStartCommand$1;->this$0:Lcom/spark/noticeflow/service/ApiLiveUpdateService;

    invoke-static {p1}, Lcom/spark/noticeflow/service/ApiLiveUpdateService;->access$intervalMillis(Lcom/spark/noticeflow/service/ApiLiveUpdateService;)J

    move-result-wide v4

    iput-object v0, p0, Lcom/spark/noticeflow/service/ApiLiveUpdateService$onStartCommand$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/spark/noticeflow/service/ApiLiveUpdateService$onStartCommand$1;->label:I

    invoke-static {v4, v5, p0}, LO3/A;->f(JLv3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_3
    iget-object p1, p0, Lcom/spark/noticeflow/service/ApiLiveUpdateService$onStartCommand$1;->this$0:Lcom/spark/noticeflow/service/ApiLiveUpdateService;

    invoke-static {p1}, Lcom/spark/noticeflow/service/ApiLiveUpdateService;->access$dismiss(Lcom/spark/noticeflow/service/ApiLiveUpdateService;)V

    iget-object p0, p0, Lcom/spark/noticeflow/service/ApiLiveUpdateService$onStartCommand$1;->this$0:Lcom/spark/noticeflow/service/ApiLiveUpdateService;

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
