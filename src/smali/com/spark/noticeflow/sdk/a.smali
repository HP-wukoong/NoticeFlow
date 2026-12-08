.class public final Lcom/spark/noticeflow/sdk/a;
.super Lx3/i;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:Lcom/spark/noticeflow/sdk/NoticeFlowClient;

.field public final synthetic j:LE3/c;


# direct methods
.method public constructor <init>(Lcom/spark/noticeflow/sdk/NoticeFlowClient;LE3/c;Lv3/c;)V
    .locals 0

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/a;->i:Lcom/spark/noticeflow/sdk/NoticeFlowClient;

    iput-object p2, p0, Lcom/spark/noticeflow/sdk/a;->j:LE3/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lv3/c;)Lv3/c;
    .locals 1

    new-instance p1, Lcom/spark/noticeflow/sdk/a;

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/a;->i:Lcom/spark/noticeflow/sdk/NoticeFlowClient;

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/a;->j:LE3/c;

    invoke-direct {p1, v0, p0, p2}, Lcom/spark/noticeflow/sdk/a;-><init>(Lcom/spark/noticeflow/sdk/NoticeFlowClient;LE3/c;Lv3/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/sdk/a;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/sdk/a;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/sdk/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lw3/a;->i:Lw3/a;

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/spark/noticeflow/sdk/a;->i:Lcom/spark/noticeflow/sdk/NoticeFlowClient;

    invoke-static {p1}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->access$getRemoteBinder$p(Lcom/spark/noticeflow/sdk/NoticeFlowClient;)Landroid/os/IBinder;

    move-result-object v0

    const/4 v1, 0x4

    if-eqz v0, :cond_1

    :try_start_0
    iget-object p0, p0, Lcom/spark/noticeflow/sdk/a;->j:LE3/c;

    invoke-interface {p0, v0}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->access$setRemoteBinder$p(Lcom/spark/noticeflow/sdk/NoticeFlowClient;Landroid/os/IBinder;)V

    invoke-static {p1}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->access$get_connectionState$p(Lcom/spark/noticeflow/sdk/NoticeFlowClient;)LR3/t;

    move-result-object p1

    sget-object v0, Lcom/spark/noticeflow/sdk/ConnectionState$Disconnected;->INSTANCE:Lcom/spark/noticeflow/sdk/ConnectionState$Disconnected;

    check-cast p1, LR3/I;

    invoke-virtual {p1, v0}, LR3/I;->i(Ljava/lang/Object;)V

    new-instance p1, Lcom/spark/noticeflow/sdk/SdkException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "Remote error"

    :cond_0
    invoke-direct {p1, v1, p0}, Lcom/spark/noticeflow/sdk/SdkException;-><init>(ILjava/lang/String;)V

    throw p1

    :cond_1
    new-instance p0, Lcom/spark/noticeflow/sdk/SdkException;

    const-string p1, "Remote binder is null"

    invoke-direct {p0, v1, p1}, Lcom/spark/noticeflow/sdk/SdkException;-><init>(ILjava/lang/String;)V

    throw p0
.end method
