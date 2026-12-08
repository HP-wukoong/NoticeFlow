.class final Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator$retry$1;
.super Lw3/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator;->retry-gIAlu-s(LE3/p;Lu3/e;)Ljava/lang/Object;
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
    c = "com.spark.noticeflow.sdk.reliability.SdkRetryOrchestrator"
    f = "SdkRetryOrchestrator.kt"
    l = {
        0x4a,
        0x53
    }
    m = "retry-gIAlu-s"
    v = 0x2
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator;


# direct methods
.method public constructor <init>(Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator;",
            "Lu3/e<",
            "-",
            "Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator$retry$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator$retry$1;->this$0:Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator;

    invoke-direct {p0, p2}, Lw3/c;-><init>(Lu3/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator$retry$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator$retry$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator$retry$1;->label:I

    iget-object p1, p0, Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator$retry$1;->this$0:Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator;->retry-gIAlu-s(LE3/p;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lv3/a;->d:Lv3/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lp3/n;

    invoke-direct {p1, p0}, Lp3/n;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
