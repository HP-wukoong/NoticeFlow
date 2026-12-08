.class public final Lcom/spark/noticeflow/service/InterceptNotificationService$readDismissReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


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

    iput-object p1, p0, Lcom/spark/noticeflow/service/InterceptNotificationService$readDismissReceiver$1;->this$0:Lcom/spark/noticeflow/service/InterceptNotificationService;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string p2, "com.spark.noticeflow.READ_DISMISS_TOGGLED"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/spark/noticeflow/service/InterceptNotificationService$readDismissReceiver$1;->this$0:Lcom/spark/noticeflow/service/InterceptNotificationService;

    invoke-static {p1}, Lcom/spark/noticeflow/service/InterceptNotificationService;->access$getPrefs(Lcom/spark/noticeflow/service/InterceptNotificationService;)Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object p1

    invoke-virtual {p1}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getReadDismissEnabled()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/spark/noticeflow/service/InterceptNotificationService$readDismissReceiver$1;->this$0:Lcom/spark/noticeflow/service/InterceptNotificationService;

    invoke-static {p1}, Lcom/spark/noticeflow/service/InterceptNotificationService;->access$getPrefs(Lcom/spark/noticeflow/service/InterceptNotificationService;)Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object p1

    invoke-virtual {p1}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getDismissOnForeground()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    return-void

    :cond_3
    :goto_2
    iget-object p0, p0, Lcom/spark/noticeflow/service/InterceptNotificationService$readDismissReceiver$1;->this$0:Lcom/spark/noticeflow/service/InterceptNotificationService;

    invoke-static {p0}, Lcom/spark/noticeflow/service/InterceptNotificationService;->access$ensureForegroundPolling(Lcom/spark/noticeflow/service/InterceptNotificationService;)V

    return-void
.end method
