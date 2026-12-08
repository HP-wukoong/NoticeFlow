.class final Lcom/spark/noticeflow/service/PinAppLiveUpdateService$publishLoop$1;
.super Lx3/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->publishLoop(Lv3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lx3/e;
    c = "com.spark.noticeflow.service.PinAppLiveUpdateService"
    f = "PinAppLiveUpdateService.kt"
    l = {
        0x4b,
        0x61
    }
    m = "publishLoop"
    v = 0x2
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/spark/noticeflow/service/PinAppLiveUpdateService;


# direct methods
.method public constructor <init>(Lcom/spark/noticeflow/service/PinAppLiveUpdateService;Lv3/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/spark/noticeflow/service/PinAppLiveUpdateService;",
            "Lv3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/spark/noticeflow/service/PinAppLiveUpdateService$publishLoop$1;->this$0:Lcom/spark/noticeflow/service/PinAppLiveUpdateService;

    invoke-direct {p0, p2}, Lx3/c;-><init>(Lv3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/spark/noticeflow/service/PinAppLiveUpdateService$publishLoop$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/spark/noticeflow/service/PinAppLiveUpdateService$publishLoop$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/spark/noticeflow/service/PinAppLiveUpdateService$publishLoop$1;->label:I

    iget-object p1, p0, Lcom/spark/noticeflow/service/PinAppLiveUpdateService$publishLoop$1;->this$0:Lcom/spark/noticeflow/service/PinAppLiveUpdateService;

    invoke-static {p1, p0}, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->access$publishLoop(Lcom/spark/noticeflow/service/PinAppLiveUpdateService;Lv3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
