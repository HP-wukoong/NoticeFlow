.class public final Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService$receiver$1;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;


# direct methods
.method public constructor <init>(Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;)V
    .locals 0

    iput-object p1, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService$receiver$1;->this$0:Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;)V
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService$receiver$1;->onReceive$lambda$0(Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;)V

    return-void
.end method

.method private static final onReceive$lambda$0(Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->access$evaluateLockState(Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;Z)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    sparse-switch p2, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string p2, "android.intent.action.USER_UNLOCKED"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :sswitch_1
    const-string p2, "android.intent.action.USER_PRESENT"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService$receiver$1;->this$0:Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;

    invoke-static {p0}, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->access$onUserUnlocked(Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;)V

    return-void

    :sswitch_2
    const-string p2, "android.intent.action.SCREEN_ON"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService$receiver$1;->this$0:Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;

    invoke-static {p1}, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->access$getMainHandler$p(Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;)Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService$receiver$1;->this$0:Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;

    new-instance v0, Lcom/spark/noticeflow/monitor/j;

    invoke-direct {v0, p2}, Lcom/spark/noticeflow/monitor/j;-><init>(Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;)V

    const-wide/16 v1, 0x3c

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p0, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService$receiver$1;->this$0:Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;

    invoke-static {p0}, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->access$startPolling(Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;)V

    return-void

    :sswitch_3
    const-string p2, "android.intent.action.SCREEN_OFF"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService$receiver$1;->this$0:Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1}, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->access$setLastUnlockElapsed$p(Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;J)V

    iget-object p1, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService$receiver$1;->this$0:Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;

    invoke-static {p1}, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->access$stopPolling(Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;)V

    iget-object p0, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService$receiver$1;->this$0:Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;

    invoke-static {p0}, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->access$hideIsland(Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;)V

    :cond_4
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7ed8ea7f -> :sswitch_3
        -0x56ac2893 -> :sswitch_2
        0x311a1d6c -> :sswitch_1
        0x31af1c32 -> :sswitch_0
    .end sparse-switch
.end method
