.class public final Lcom/spark/noticeflow/service/InterceptNotificationService$foregroundPollRunnable$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/spark/noticeflow/service/InterceptNotificationService;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/spark/noticeflow/service/InterceptNotificationService;


# direct methods
.method public constructor <init>(Lcom/spark/noticeflow/service/InterceptNotificationService;)V
    .locals 0

    iput-object p1, p0, Lcom/spark/noticeflow/service/InterceptNotificationService$foregroundPollRunnable$1;->this$0:Lcom/spark/noticeflow/service/InterceptNotificationService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/spark/noticeflow/service/InterceptNotificationService$foregroundPollRunnable$1;->this$0:Lcom/spark/noticeflow/service/InterceptNotificationService;

    invoke-static {v0}, Lcom/spark/noticeflow/service/InterceptNotificationService;->access$getForegroundPolling$p(Lcom/spark/noticeflow/service/InterceptNotificationService;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/spark/noticeflow/service/InterceptNotificationService$foregroundPollRunnable$1;->this$0:Lcom/spark/noticeflow/service/InterceptNotificationService;

    invoke-static {v0}, Lcom/spark/noticeflow/service/InterceptNotificationService;->access$getPrefs(Lcom/spark/noticeflow/service/InterceptNotificationService;)LX2/a;

    move-result-object v0

    iget-object v0, v0, LX2/a;->a:Landroid/content/SharedPreferences;

    const-string v1, "read_dismiss_enabled"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/spark/noticeflow/service/InterceptNotificationService$foregroundPollRunnable$1;->this$0:Lcom/spark/noticeflow/service/InterceptNotificationService;

    invoke-static {v0}, Lcom/spark/noticeflow/service/InterceptNotificationService;->access$getPrefs(Lcom/spark/noticeflow/service/InterceptNotificationService;)LX2/a;

    move-result-object v0

    invoke-virtual {v0}, LX2/a;->h()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/spark/noticeflow/service/InterceptNotificationService$foregroundPollRunnable$1;->this$0:Lcom/spark/noticeflow/service/InterceptNotificationService;

    invoke-static {p0, v2}, Lcom/spark/noticeflow/service/InterceptNotificationService;->access$setForegroundPolling$p(Lcom/spark/noticeflow/service/InterceptNotificationService;Z)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/spark/noticeflow/service/InterceptNotificationService$foregroundPollRunnable$1;->this$0:Lcom/spark/noticeflow/service/InterceptNotificationService;

    invoke-static {v0}, Lcom/spark/noticeflow/service/InterceptNotificationService;->access$queryForegroundViaUsageStats(Lcom/spark/noticeflow/service/InterceptNotificationService;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/spark/noticeflow/service/InterceptNotificationService$foregroundPollRunnable$1;->this$0:Lcom/spark/noticeflow/service/InterceptNotificationService;

    invoke-static {v1}, Lcom/spark/noticeflow/service/InterceptNotificationService;->access$getLastForegroundPackage$p(Lcom/spark/noticeflow/service/InterceptNotificationService;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/spark/noticeflow/service/InterceptNotificationService$foregroundPollRunnable$1;->this$0:Lcom/spark/noticeflow/service/InterceptNotificationService;

    invoke-static {v1, v0}, Lcom/spark/noticeflow/service/InterceptNotificationService;->access$setLastForegroundPackage$p(Lcom/spark/noticeflow/service/InterceptNotificationService;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/spark/noticeflow/service/InterceptNotificationService$foregroundPollRunnable$1;->this$0:Lcom/spark/noticeflow/service/InterceptNotificationService;

    invoke-static {v1, v0}, Lcom/spark/noticeflow/service/InterceptNotificationService;->access$handleReadDismiss(Lcom/spark/noticeflow/service/InterceptNotificationService;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/spark/noticeflow/service/InterceptNotificationService$foregroundPollRunnable$1;->this$0:Lcom/spark/noticeflow/service/InterceptNotificationService;

    invoke-static {v1}, Lcom/spark/noticeflow/service/InterceptNotificationService;->access$getPrefs(Lcom/spark/noticeflow/service/InterceptNotificationService;)LX2/a;

    move-result-object v1

    invoke-virtual {v1}, LX2/a;->h()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/spark/noticeflow/service/InterceptNotificationService$foregroundPollRunnable$1;->this$0:Lcom/spark/noticeflow/service/InterceptNotificationService;

    invoke-static {v1}, Lcom/spark/noticeflow/service/InterceptNotificationService;->access$getServiceScope$p(Lcom/spark/noticeflow/service/InterceptNotificationService;)LO3/y;

    move-result-object v1

    new-instance v2, Lcom/spark/noticeflow/service/InterceptNotificationService$foregroundPollRunnable$1$run$1;

    iget-object v3, p0, Lcom/spark/noticeflow/service/InterceptNotificationService$foregroundPollRunnable$1;->this$0:Lcom/spark/noticeflow/service/InterceptNotificationService;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v0, v4}, Lcom/spark/noticeflow/service/InterceptNotificationService$foregroundPollRunnable$1$run$1;-><init>(Lcom/spark/noticeflow/service/InterceptNotificationService;Ljava/lang/String;Lv3/c;)V

    const/4 v0, 0x3

    invoke-static {v1, v4, v2, v0}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/spark/noticeflow/service/InterceptNotificationService$foregroundPollRunnable$1;->this$0:Lcom/spark/noticeflow/service/InterceptNotificationService;

    invoke-static {v1, v0}, Lcom/spark/noticeflow/service/InterceptNotificationService;->access$setLastForegroundPackage$p(Lcom/spark/noticeflow/service/InterceptNotificationService;Ljava/lang/String;)V

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/spark/noticeflow/service/InterceptNotificationService$foregroundPollRunnable$1;->this$0:Lcom/spark/noticeflow/service/InterceptNotificationService;

    invoke-static {v0}, Lcom/spark/noticeflow/service/InterceptNotificationService;->access$getMainHandler$p(Lcom/spark/noticeflow/service/InterceptNotificationService;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x3e8

    invoke-static {v1, v2}, Lvn/hp/Pw;->d(J)J

    move-result-wide v1

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
