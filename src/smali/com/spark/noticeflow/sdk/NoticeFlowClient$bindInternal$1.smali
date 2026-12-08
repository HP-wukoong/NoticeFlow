.class public final Lcom/spark/noticeflow/sdk/NoticeFlowClient$bindInternal$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/spark/noticeflow/sdk/NoticeFlowClient;->bindInternal(Ljava/lang/String;Lcom/spark/noticeflow/sdk/SdkBindOptions;Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/spark/noticeflow/sdk/NoticeFlowClient;


# direct methods
.method public constructor <init>(Lcom/spark/noticeflow/sdk/NoticeFlowClient;)V
    .locals 0

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$bindInternal$1;->this$0:Lcom/spark/noticeflow/sdk/NoticeFlowClient;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$bindInternal$1;->this$0:Lcom/spark/noticeflow/sdk/NoticeFlowClient;

    invoke-static {v0, p2}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->access$setRemoteBinder$p(Lcom/spark/noticeflow/sdk/NoticeFlowClient;Landroid/os/IBinder;)V

    iget-object p2, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$bindInternal$1;->this$0:Lcom/spark/noticeflow/sdk/NoticeFlowClient;

    invoke-static {p2}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->access$get_connectionState$p(Lcom/spark/noticeflow/sdk/NoticeFlowClient;)LS3/w;

    move-result-object p2

    new-instance v0, Lcom/spark/noticeflow/sdk/ConnectionState$Connected;

    iget-object v1, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$bindInternal$1;->this$0:Lcom/spark/noticeflow/sdk/NoticeFlowClient;

    invoke-static {v1}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->access$getHostPackageInternal$p(Lcom/spark/noticeflow/sdk/NoticeFlowClient;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/sdk/ConnectionState$Connected;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2, v0}, LS3/w;->setValue(Ljava/lang/Object;)V

    sget-object p2, Lcom/spark/noticeflow/sdk/SdkLogger;->INSTANCE:Lcom/spark/noticeflow/sdk/SdkLogger;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "service connected: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "client"

    invoke-virtual {p2, p1, v0}, Lcom/spark/noticeflow/sdk/SdkLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$bindInternal$1;->this$0:Lcom/spark/noticeflow/sdk/NoticeFlowClient;

    invoke-static {p1}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->access$getListeners$p(Lcom/spark/noticeflow/sdk/NoticeFlowClient;)Lcom/spark/noticeflow/sdk/SdkListenerRegistry;

    move-result-object p1

    new-instance p2, Lcom/spark/noticeflow/sdk/ConnectionState$Connected;

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$bindInternal$1;->this$0:Lcom/spark/noticeflow/sdk/NoticeFlowClient;

    invoke-static {p0}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->access$getHostPackageInternal$p(Lcom/spark/noticeflow/sdk/NoticeFlowClient;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0, v2}, Lcom/spark/noticeflow/sdk/ConnectionState$Connected;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/spark/noticeflow/sdk/SdkListenerRegistry;->notifyConnectionState(Lcom/spark/noticeflow/sdk/ConnectionState;)V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$bindInternal$1;->this$0:Lcom/spark/noticeflow/sdk/NoticeFlowClient;

    invoke-static {p0}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->access$onServiceDisconnectedInternal(Lcom/spark/noticeflow/sdk/NoticeFlowClient;)V

    return-void
.end method
