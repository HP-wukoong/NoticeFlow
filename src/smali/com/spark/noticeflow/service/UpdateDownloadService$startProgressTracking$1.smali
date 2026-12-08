.class final Lcom/spark/noticeflow/service/UpdateDownloadService$startProgressTracking$1;
.super Lx3/i;
.source "SourceFile"

# interfaces
.implements LE3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/spark/noticeflow/service/UpdateDownloadService;->startProgressTracking()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lx3/i;",
        "LE3/e;"
    }
.end annotation

.annotation runtime Lx3/e;
    c = "com.spark.noticeflow.service.UpdateDownloadService$startProgressTracking$1"
    f = "UpdateDownloadService.kt"
    l = {
        0x6d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/spark/noticeflow/service/UpdateDownloadService;


# direct methods
.method public constructor <init>(Lcom/spark/noticeflow/service/UpdateDownloadService;Lv3/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/spark/noticeflow/service/UpdateDownloadService;",
            "Lv3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/spark/noticeflow/service/UpdateDownloadService$startProgressTracking$1;->this$0:Lcom/spark/noticeflow/service/UpdateDownloadService;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lv3/c;)Lv3/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lv3/c;",
            ")",
            "Lv3/c;"
        }
    .end annotation

    new-instance v0, Lcom/spark/noticeflow/service/UpdateDownloadService$startProgressTracking$1;

    iget-object p0, p0, Lcom/spark/noticeflow/service/UpdateDownloadService$startProgressTracking$1;->this$0:Lcom/spark/noticeflow/service/UpdateDownloadService;

    invoke-direct {v0, p0, p2}, Lcom/spark/noticeflow/service/UpdateDownloadService$startProgressTracking$1;-><init>(Lcom/spark/noticeflow/service/UpdateDownloadService;Lv3/c;)V

    iput-object p1, v0, Lcom/spark/noticeflow/service/UpdateDownloadService$startProgressTracking$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(LO3/y;Lv3/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO3/y;",
            "Lv3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/service/UpdateDownloadService$startProgressTracking$1;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/service/UpdateDownloadService$startProgressTracking$1;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/service/UpdateDownloadService$startProgressTracking$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/service/UpdateDownloadService$startProgressTracking$1;->invoke(LO3/y;Lv3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/spark/noticeflow/service/UpdateDownloadService$startProgressTracking$1;->L$0:Ljava/lang/Object;

    check-cast v0, LO3/y;

    sget-object v1, Lw3/a;->i:Lw3/a;

    iget v2, p0, Lcom/spark/noticeflow/service/UpdateDownloadService$startProgressTracking$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v2, p0, Lcom/spark/noticeflow/service/UpdateDownloadService$startProgressTracking$1;->L$2:Ljava/lang/Object;

    check-cast v2, Landroid/database/Cursor;

    iget-object v2, p0, Lcom/spark/noticeflow/service/UpdateDownloadService$startProgressTracking$1;->L$1:Ljava/lang/Object;

    check-cast v2, Landroid/app/DownloadManager$Query;

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v0}, LO3/A;->o(LO3/y;)Z

    move-result p1

    if-eqz p1, :cond_7

    new-instance p1, Landroid/app/DownloadManager$Query;

    invoke-direct {p1}, Landroid/app/DownloadManager$Query;-><init>()V

    iget-object v2, p0, Lcom/spark/noticeflow/service/UpdateDownloadService$startProgressTracking$1;->this$0:Lcom/spark/noticeflow/service/UpdateDownloadService;

    invoke-static {v2}, Lcom/spark/noticeflow/service/UpdateDownloadService;->access$getDownloadId$p(Lcom/spark/noticeflow/service/UpdateDownloadService;)J

    move-result-wide v4

    new-array v2, v3, [J

    const/4 v6, 0x0

    aput-wide v4, v2, v6

    invoke-virtual {p1, v2}, Landroid/app/DownloadManager$Query;->setFilterById([J)Landroid/app/DownloadManager$Query;

    move-result-object p1

    iget-object v2, p0, Lcom/spark/noticeflow/service/UpdateDownloadService$startProgressTracking$1;->this$0:Lcom/spark/noticeflow/service/UpdateDownloadService;

    invoke-static {v2}, Lcom/spark/noticeflow/service/UpdateDownloadService;->access$getDownloadManager$p(Lcom/spark/noticeflow/service/UpdateDownloadService;)Landroid/app/DownloadManager;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2, p1}, Landroid/app/DownloadManager;->query(Landroid/app/DownloadManager$Query;)Landroid/database/Cursor;

    move-result-object p1

    goto :goto_1

    :cond_3
    move-object p1, v4

    :goto_1
    if-eqz p1, :cond_5

    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "bytes_so_far"

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    const-string v5, "total_size"

    invoke-interface {p1, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    const-string v6, "status"

    invoke-interface {p1, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    if-ltz v2, :cond_5

    if-ltz v5, :cond_5

    if-ltz v6, :cond_5

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    invoke-interface {p1, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    invoke-interface {p1, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    const/16 v7, 0x8

    if-ne v6, v7, :cond_4

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    goto :goto_2

    :cond_4
    if-lez v5, :cond_5

    int-to-long v6, v2

    const-wide/16 v8, 0x64

    mul-long/2addr v6, v8

    int-to-long v8, v5

    div-long/2addr v6, v8

    long-to-int v2, v6

    iget-object v5, p0, Lcom/spark/noticeflow/service/UpdateDownloadService$startProgressTracking$1;->this$0:Lcom/spark/noticeflow/service/UpdateDownloadService;

    invoke-static {v5, v2}, Lcom/spark/noticeflow/service/UpdateDownloadService;->access$publishProgress(Lcom/spark/noticeflow/service/UpdateDownloadService;I)V

    :cond_5
    if-eqz p1, :cond_6

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_6
    iput-object v0, p0, Lcom/spark/noticeflow/service/UpdateDownloadService$startProgressTracking$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/spark/noticeflow/service/UpdateDownloadService$startProgressTracking$1;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/spark/noticeflow/service/UpdateDownloadService$startProgressTracking$1;->L$2:Ljava/lang/Object;

    iput v3, p0, Lcom/spark/noticeflow/service/UpdateDownloadService$startProgressTracking$1;->label:I

    const-wide/16 v4, 0x1f4

    invoke-static {v4, v5, p0}, LO3/A;->f(JLv3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_7
    :goto_2
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
