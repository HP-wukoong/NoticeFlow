.class final Lcom/spark/noticeflow/service/LyricsLiveUpdateService$publishLoop$1;
.super Lw3/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->publishLoop(Lu3/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lw3/e;
    c = "com.spark.noticeflow.service.LyricsLiveUpdateService"
    f = "LyricsLiveUpdateService.kt"
    l = {
        0xc1,
        0xc3
    }
    m = "publishLoop"
    v = 0x2
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/spark/noticeflow/service/LyricsLiveUpdateService;


# direct methods
.method public constructor <init>(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/spark/noticeflow/service/LyricsLiveUpdateService;",
            "Lu3/e<",
            "-",
            "Lcom/spark/noticeflow/service/LyricsLiveUpdateService$publishLoop$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$publishLoop$1;->this$0:Lcom/spark/noticeflow/service/LyricsLiveUpdateService;

    invoke-direct {p0, p2}, Lw3/c;-><init>(Lu3/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$publishLoop$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$publishLoop$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$publishLoop$1;->label:I

    iget-object p1, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$publishLoop$1;->this$0:Lcom/spark/noticeflow/service/LyricsLiveUpdateService;

    invoke-static {p1, p0}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->access$publishLoop(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
