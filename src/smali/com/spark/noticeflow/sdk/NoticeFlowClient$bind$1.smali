.class public final Lcom/spark/noticeflow/sdk/NoticeFlowClient$bind$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/spark/noticeflow/sdk/NoticeFlowClient;->bind()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/spark/noticeflow/sdk/NoticeFlowClient;


# direct methods
.method public constructor <init>(Lcom/spark/noticeflow/sdk/NoticeFlowClient;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$bind$1;->a:Lcom/spark/noticeflow/sdk/NoticeFlowClient;

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$bind$1;->a:Lcom/spark/noticeflow/sdk/NoticeFlowClient;

    invoke-static {p0, p2}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->access$setRemoteBinder$p(Lcom/spark/noticeflow/sdk/NoticeFlowClient;Landroid/os/IBinder;)V

    invoke-static {p0}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->access$get_connectionState$p(Lcom/spark/noticeflow/sdk/NoticeFlowClient;)LR3/t;

    move-result-object p0

    sget-object p1, Lcom/spark/noticeflow/sdk/ConnectionState$Connected;->INSTANCE:Lcom/spark/noticeflow/sdk/ConnectionState$Connected;

    check-cast p0, LR3/I;

    invoke-virtual {p0, p1}, LR3/I;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    const/4 p1, 0x0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$bind$1;->a:Lcom/spark/noticeflow/sdk/NoticeFlowClient;

    invoke-static {p0, p1}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->access$setRemoteBinder$p(Lcom/spark/noticeflow/sdk/NoticeFlowClient;Landroid/os/IBinder;)V

    invoke-static {p0}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->access$get_connectionState$p(Lcom/spark/noticeflow/sdk/NoticeFlowClient;)LR3/t;

    move-result-object p0

    sget-object p1, Lcom/spark/noticeflow/sdk/ConnectionState$Disconnected;->INSTANCE:Lcom/spark/noticeflow/sdk/ConnectionState$Disconnected;

    check-cast p0, LR3/I;

    invoke-virtual {p0, p1}, LR3/I;->i(Ljava/lang/Object;)V

    return-void
.end method
