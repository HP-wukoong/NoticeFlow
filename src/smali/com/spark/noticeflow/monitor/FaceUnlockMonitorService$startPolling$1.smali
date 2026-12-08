.class public final Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService$startPolling$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->startPolling()V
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

    iput-object p1, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService$startPolling$1;->this$0:Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService$startPolling$1;->this$0:Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;

    invoke-static {v0}, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->access$getPower(Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;)Landroid/os/PowerManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService$startPolling$1;->this$0:Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;

    invoke-static {v0}, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->access$stopPolling(Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;)V

    iget-object p0, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService$startPolling$1;->this$0:Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;

    invoke-static {p0}, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->access$hideIsland(Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService$startPolling$1;->this$0:Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;

    invoke-static {v0}, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->access$syncStateFromPoll(Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;)V

    iget-object v0, p0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService$startPolling$1;->this$0:Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;

    invoke-static {v0}, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->access$getMainHandler$p(Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x64

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
