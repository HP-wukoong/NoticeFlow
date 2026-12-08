.class public final Lcom/spark/noticeflow/service/UpdateDownloadService$downloadReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/spark/noticeflow/service/UpdateDownloadService;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/spark/noticeflow/service/UpdateDownloadService;


# direct methods
.method public constructor <init>(Lcom/spark/noticeflow/service/UpdateDownloadService;)V
    .locals 0

    iput-object p1, p0, Lcom/spark/noticeflow/service/UpdateDownloadService$downloadReceiver$1;->this$0:Lcom/spark/noticeflow/service/UpdateDownloadService;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    const-string v0, "extra_download_id"

    const-wide/16 v1, -0x1

    invoke-virtual {p2, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    iget-object v0, p0, Lcom/spark/noticeflow/service/UpdateDownloadService$downloadReceiver$1;->this$0:Lcom/spark/noticeflow/service/UpdateDownloadService;

    invoke-static {v0}, Lcom/spark/noticeflow/service/UpdateDownloadService;->access$getDownloadId$p(Lcom/spark/noticeflow/service/UpdateDownloadService;)J

    move-result-wide v0

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long p2, v2, v0

    if-nez p2, :cond_3

    iget-object p2, p0, Lcom/spark/noticeflow/service/UpdateDownloadService$downloadReceiver$1;->this$0:Lcom/spark/noticeflow/service/UpdateDownloadService;

    invoke-static {p2}, Lcom/spark/noticeflow/service/UpdateDownloadService;->access$getProgressJob$p(Lcom/spark/noticeflow/service/UpdateDownloadService;)LO3/c0;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-interface {p2, p1}, LO3/c0;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object p0, p0, Lcom/spark/noticeflow/service/UpdateDownloadService$downloadReceiver$1;->this$0:Lcom/spark/noticeflow/service/UpdateDownloadService;

    invoke-static {p0}, Lcom/spark/noticeflow/service/UpdateDownloadService;->access$handleDownloadComplete(Lcom/spark/noticeflow/service/UpdateDownloadService;)V

    :cond_3
    :goto_1
    return-void
.end method
