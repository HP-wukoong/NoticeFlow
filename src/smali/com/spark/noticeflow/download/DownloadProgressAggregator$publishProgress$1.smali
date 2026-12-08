.class final Lcom/spark/noticeflow/download/DownloadProgressAggregator$publishProgress$1;
.super Lw3/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/spark/noticeflow/download/DownloadProgressAggregator;->publishProgress(Lcom/spark/noticeflow/download/DownloadProgressAggregator$Entry;Lcom/spark/noticeflow/download/DownloadTask;JLu3/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lw3/e;
    c = "com.spark.noticeflow.download.DownloadProgressAggregator"
    f = "DownloadProgressAggregator.kt"
    l = {
        0x77
    }
    m = "publishProgress"
    v = 0x2
.end annotation


# instance fields
.field I$0:I

.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/spark/noticeflow/download/DownloadProgressAggregator;


# direct methods
.method public constructor <init>(Lcom/spark/noticeflow/download/DownloadProgressAggregator;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/spark/noticeflow/download/DownloadProgressAggregator;",
            "Lu3/e<",
            "-",
            "Lcom/spark/noticeflow/download/DownloadProgressAggregator$publishProgress$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/spark/noticeflow/download/DownloadProgressAggregator$publishProgress$1;->this$0:Lcom/spark/noticeflow/download/DownloadProgressAggregator;

    invoke-direct {p0, p2}, Lw3/c;-><init>(Lu3/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/spark/noticeflow/download/DownloadProgressAggregator$publishProgress$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/spark/noticeflow/download/DownloadProgressAggregator$publishProgress$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/spark/noticeflow/download/DownloadProgressAggregator$publishProgress$1;->label:I

    iget-object v0, p0, Lcom/spark/noticeflow/download/DownloadProgressAggregator$publishProgress$1;->this$0:Lcom/spark/noticeflow/download/DownloadProgressAggregator;

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v1, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lcom/spark/noticeflow/download/DownloadProgressAggregator;->access$publishProgress(Lcom/spark/noticeflow/download/DownloadProgressAggregator;Lcom/spark/noticeflow/download/DownloadProgressAggregator$Entry;Lcom/spark/noticeflow/download/DownloadTask;JLu3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
