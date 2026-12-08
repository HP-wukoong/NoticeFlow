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

    invoke-static {v0}, Lcom/spark/noticeflow/service/InterceptNotificationService;->access$getPrefs(Lcom/spark/noticeflow/service/InterceptNotificationService;)Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getReadDismissEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/spark/noticeflow/service/InterceptNotificationService$foregroundPollRunnable$1;->this$0:Lcom/spark/noticeflow/service/InterceptNotificationService;

    invoke-static {v0}, Lcom/spark/noticeflow/service/InterceptNotificationService;->access$getPrefs(Lcom/spark/noticeflow/service/InterceptNotificationService;)Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getDismissOnForeground()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/spark/noticeflow/service/InterceptNotificationService$foregroundPollRunnable$1;->this$0:Lcom/spark/noticeflow/service/InterceptNotificationService;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/spark/noticeflow/service/InterceptNotificationService;->access$setForegroundPolling$p(Lcom/spark/noticeflow/service/InterceptNotificationService;Z)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/spark/noticeflow/service/InterceptNotificationService$foregroundPollRunnable$1;->this$0:Lcom/spark/noticeflow/service/InterceptNotificationService;

    invoke-static {v0}, Lcom/spark/noticeflow/service/InterceptNotificationService;->access$queryForeground(Lcom/spark/noticeflow/service/InterceptNotificationService;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/spark/noticeflow/service/InterceptNotificationService$foregroundPollRunnable$1;->this$0:Lcom/spark/noticeflow/service/InterceptNotificationService;

    invoke-static {v1}, Lcom/spark/noticeflow/service/InterceptNotificationService;->access$getForegroundSourceWarned$p(Lcom/spark/noticeflow/service/InterceptNotificationService;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/spark/noticeflow/service/InterceptNotificationService$foregroundPollRunnable$1;->this$0:Lcom/spark/noticeflow/service/InterceptNotificationService;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/spark/noticeflow/service/InterceptNotificationService;->access$setForegroundSourceWarned$p(Lcom/spark/noticeflow/service/InterceptNotificationService;Z)V

    sget-object v1, Lcom/spark/noticeflow/utils/Logger;->INSTANCE:Lcom/spark/noticeflow/utils/Logger;

    iget-object v2, p0, Lcom/spark/noticeflow/service/InterceptNotificationService$foregroundPollRunnable$1;->this$0:Lcom/spark/noticeflow/service/InterceptNotificationService;

    const-string v3, "foreground detect unavailable: c\u1ea7n quy\u1ec1n \u201cTruy c\u1eadp d\u1eef li\u1ec7u s\u1eed d\u1ee5ng\u201d ho\u1eb7c b\u1eadt d\u1ecbch v\u1ee5 Tr\u1ee3 n\u0103ng c\u1ee7a app (\u201c\u0110\u1ecdc r\u1ed3i th\u00ec \u1ea9n / X\u00f3a \u0111\u1ea3o khi m\u1edf app\u201d tr\u00ean Honor\u2026 ph\u1ee5 thu\u1ed9c m\u1ed9t trong hai)"

    invoke-virtual {v1, v2, v3}, Lcom/spark/noticeflow/utils/Logger;->log(Landroid/content/Context;Ljava/lang/String;)V

    :cond_2
    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/spark/noticeflow/service/InterceptNotificationService$foregroundPollRunnable$1;->this$0:Lcom/spark/noticeflow/service/InterceptNotificationService;

    invoke-static {v1}, Lcom/spark/noticeflow/service/InterceptNotificationService;->access$getLastForegroundPackage$p(Lcom/spark/noticeflow/service/InterceptNotificationService;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/spark/noticeflow/service/InterceptNotificationService$foregroundPollRunnable$1;->this$0:Lcom/spark/noticeflow/service/InterceptNotificationService;

    invoke-static {v1, v0}, Lcom/spark/noticeflow/service/InterceptNotificationService;->access$setLastForegroundPackage$p(Lcom/spark/noticeflow/service/InterceptNotificationService;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/spark/noticeflow/service/InterceptNotificationService$foregroundPollRunnable$1;->this$0:Lcom/spark/noticeflow/service/InterceptNotificationService;

    invoke-static {v1, v0}, Lcom/spark/noticeflow/service/InterceptNotificationService;->access$handleReadDismiss(Lcom/spark/noticeflow/service/InterceptNotificationService;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/spark/noticeflow/service/InterceptNotificationService$foregroundPollRunnable$1;->this$0:Lcom/spark/noticeflow/service/InterceptNotificationService;

    invoke-static {v1}, Lcom/spark/noticeflow/service/InterceptNotificationService;->access$getPrefs(Lcom/spark/noticeflow/service/InterceptNotificationService;)Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object v1

    invoke-virtual {v1}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getDismissOnForeground()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/spark/noticeflow/service/InterceptNotificationService$foregroundPollRunnable$1;->this$0:Lcom/spark/noticeflow/service/InterceptNotificationService;

    invoke-static {v1}, Lcom/spark/noticeflow/service/InterceptNotificationService;->access$getServiceScope$p(Lcom/spark/noticeflow/service/InterceptNotificationService;)LP3/C;

    move-result-object v1

    new-instance v2, Lcom/spark/noticeflow/service/InterceptNotificationService$foregroundPollRunnable$1$run$1;

    iget-object v3, p0, Lcom/spark/noticeflow/service/InterceptNotificationService$foregroundPollRunnable$1;->this$0:Lcom/spark/noticeflow/service/InterceptNotificationService;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v0, v4}, Lcom/spark/noticeflow/service/InterceptNotificationService$foregroundPollRunnable$1$run$1;-><init>(Lcom/spark/noticeflow/service/InterceptNotificationService;Ljava/lang/String;Lu3/e;)V

    const/4 v0, 0x3

    invoke-static {v1, v4, v2, v0}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/spark/noticeflow/service/InterceptNotificationService$foregroundPollRunnable$1;->this$0:Lcom/spark/noticeflow/service/InterceptNotificationService;

    invoke-static {v1, v0}, Lcom/spark/noticeflow/service/InterceptNotificationService;->access$setLastForegroundPackage$p(Lcom/spark/noticeflow/service/InterceptNotificationService;Ljava/lang/String;)V

    :cond_4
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
