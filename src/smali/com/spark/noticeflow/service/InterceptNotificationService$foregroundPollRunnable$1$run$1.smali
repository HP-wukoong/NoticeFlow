.class final Lcom/spark/noticeflow/service/InterceptNotificationService$foregroundPollRunnable$1$run$1;
.super Lx3/i;
.source "SourceFile"

# interfaces
.implements LE3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/spark/noticeflow/service/InterceptNotificationService$foregroundPollRunnable$1;->run()V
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
    c = "com.spark.noticeflow.service.InterceptNotificationService$foregroundPollRunnable$1$run$1"
    f = "InterceptNotificationService.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $foreground:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/spark/noticeflow/service/InterceptNotificationService;


# direct methods
.method public constructor <init>(Lcom/spark/noticeflow/service/InterceptNotificationService;Ljava/lang/String;Lv3/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/spark/noticeflow/service/InterceptNotificationService;",
            "Ljava/lang/String;",
            "Lv3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/spark/noticeflow/service/InterceptNotificationService$foregroundPollRunnable$1$run$1;->this$0:Lcom/spark/noticeflow/service/InterceptNotificationService;

    iput-object p2, p0, Lcom/spark/noticeflow/service/InterceptNotificationService$foregroundPollRunnable$1$run$1;->$foreground:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lx3/i;-><init>(ILv3/c;)V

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

    new-instance p1, Lcom/spark/noticeflow/service/InterceptNotificationService$foregroundPollRunnable$1$run$1;

    iget-object v0, p0, Lcom/spark/noticeflow/service/InterceptNotificationService$foregroundPollRunnable$1$run$1;->this$0:Lcom/spark/noticeflow/service/InterceptNotificationService;

    iget-object p0, p0, Lcom/spark/noticeflow/service/InterceptNotificationService$foregroundPollRunnable$1$run$1;->$foreground:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Lcom/spark/noticeflow/service/InterceptNotificationService$foregroundPollRunnable$1$run$1;-><init>(Lcom/spark/noticeflow/service/InterceptNotificationService;Ljava/lang/String;Lv3/c;)V

    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/service/InterceptNotificationService$foregroundPollRunnable$1$run$1;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/service/InterceptNotificationService$foregroundPollRunnable$1$run$1;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/service/InterceptNotificationService$foregroundPollRunnable$1$run$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/service/InterceptNotificationService$foregroundPollRunnable$1$run$1;->invoke(LO3/y;Lv3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v0, p0, Lcom/spark/noticeflow/service/InterceptNotificationService$foregroundPollRunnable$1$run$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/spark/noticeflow/service/InterceptNotificationService$foregroundPollRunnable$1$run$1;->this$0:Lcom/spark/noticeflow/service/InterceptNotificationService;

    invoke-static {p1}, Lcom/spark/noticeflow/service/InterceptNotificationService;->access$getManager(Lcom/spark/noticeflow/service/InterceptNotificationService;)Lg3/o;

    move-result-object p1

    iget-object p0, p0, Lcom/spark/noticeflow/service/InterceptNotificationService$foregroundPollRunnable$1$run$1;->$foreground:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lg3/o;->i(Ljava/lang/String;)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
