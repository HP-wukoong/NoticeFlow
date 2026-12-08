.class final Lcom/spark/noticeflow/sdk/NoticeFlowClient$withRetry$1;
.super Lw3/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/spark/noticeflow/sdk/NoticeFlowClient;->withRetry(LE3/l;Lu3/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lw3/c;"
    }
.end annotation

.annotation runtime Lw3/e;
    c = "com.spark.noticeflow.sdk.NoticeFlowClient"
    f = "NoticeFlowClient.kt"
    l = {
        0x238,
        0x240
    }
    m = "withRetry"
    v = 0x2
.end annotation


# instance fields
.field I$0:I

.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/spark/noticeflow/sdk/NoticeFlowClient;


# direct methods
.method public constructor <init>(Lcom/spark/noticeflow/sdk/NoticeFlowClient;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/spark/noticeflow/sdk/NoticeFlowClient;",
            "Lu3/e<",
            "-",
            "Lcom/spark/noticeflow/sdk/NoticeFlowClient$withRetry$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$withRetry$1;->this$0:Lcom/spark/noticeflow/sdk/NoticeFlowClient;

    invoke-direct {p0, p2}, Lw3/c;-><init>(Lu3/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$withRetry$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$withRetry$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$withRetry$1;->label:I

    iget-object p1, p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient$withRetry$1;->this$0:Lcom/spark/noticeflow/sdk/NoticeFlowClient;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->access$withRetry(Lcom/spark/noticeflow/sdk/NoticeFlowClient;LE3/l;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
