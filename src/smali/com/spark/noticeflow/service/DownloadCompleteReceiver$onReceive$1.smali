.class final Lcom/spark/noticeflow/service/DownloadCompleteReceiver$onReceive$1;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/spark/noticeflow/service/DownloadCompleteReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw3/i;",
        "LE3/p<",
        "LP3/C;",
        "Lu3/e<",
        "-",
        "Lp3/C;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lw3/e;
    c = "com.spark.noticeflow.service.DownloadCompleteReceiver$onReceive$1"
    f = "DownloadCompleteReceiver.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $appContext:Landroid/content/Context;

.field final synthetic $id:J

.field final synthetic $pending:Landroid/content/BroadcastReceiver$PendingResult;

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;JLandroid/content/BroadcastReceiver$PendingResult;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "J",
            "Landroid/content/BroadcastReceiver$PendingResult;",
            "Lu3/e<",
            "-",
            "Lcom/spark/noticeflow/service/DownloadCompleteReceiver$onReceive$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/spark/noticeflow/service/DownloadCompleteReceiver$onReceive$1;->$appContext:Landroid/content/Context;

    iput-wide p2, p0, Lcom/spark/noticeflow/service/DownloadCompleteReceiver$onReceive$1;->$id:J

    iput-object p4, p0, Lcom/spark/noticeflow/service/DownloadCompleteReceiver$onReceive$1;->$pending:Landroid/content/BroadcastReceiver$PendingResult;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lw3/i;-><init>(ILu3/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu3/e;)Lu3/e;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lu3/e<",
            "*>;)",
            "Lu3/e<",
            "Lp3/C;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/spark/noticeflow/service/DownloadCompleteReceiver$onReceive$1;

    iget-object v1, p0, Lcom/spark/noticeflow/service/DownloadCompleteReceiver$onReceive$1;->$appContext:Landroid/content/Context;

    iget-wide v2, p0, Lcom/spark/noticeflow/service/DownloadCompleteReceiver$onReceive$1;->$id:J

    iget-object v4, p0, Lcom/spark/noticeflow/service/DownloadCompleteReceiver$onReceive$1;->$pending:Landroid/content/BroadcastReceiver$PendingResult;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/spark/noticeflow/service/DownloadCompleteReceiver$onReceive$1;-><init>(Landroid/content/Context;JLandroid/content/BroadcastReceiver$PendingResult;Lu3/e;)V

    return-object v0
.end method

.method public final invoke(LP3/C;Lu3/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LP3/C;",
            "Lu3/e<",
            "-",
            "Lp3/C;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/service/DownloadCompleteReceiver$onReceive$1;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/service/DownloadCompleteReceiver$onReceive$1;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/service/DownloadCompleteReceiver$onReceive$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/service/DownloadCompleteReceiver$onReceive$1;->invoke(LP3/C;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v0, p0, Lcom/spark/noticeflow/service/DownloadCompleteReceiver$onReceive$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    :try_start_0
    sget-object p1, Lcom/spark/noticeflow/service/UpdateDownloadTracker;->INSTANCE:Lcom/spark/noticeflow/service/UpdateDownloadTracker;

    iget-object v0, p0, Lcom/spark/noticeflow/service/DownloadCompleteReceiver$onReceive$1;->$appContext:Landroid/content/Context;

    iget-wide v1, p0, Lcom/spark/noticeflow/service/DownloadCompleteReceiver$onReceive$1;->$id:J

    invoke-virtual {p1, v0, v1, v2}, Lcom/spark/noticeflow/service/UpdateDownloadTracker;->onComplete(Landroid/content/Context;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcom/spark/noticeflow/service/DownloadCompleteReceiver$onReceive$1;->$pending:Landroid/content/BroadcastReceiver$PendingResult;

    invoke-virtual {p0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lcom/spark/noticeflow/service/DownloadCompleteReceiver$onReceive$1;->$pending:Landroid/content/BroadcastReceiver$PendingResult;

    invoke-virtual {p0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    throw p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
