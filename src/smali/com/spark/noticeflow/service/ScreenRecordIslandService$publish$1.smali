.class final Lcom/spark/noticeflow/service/ScreenRecordIslandService$publish$1;
.super Lw3/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/spark/noticeflow/service/ScreenRecordIslandService;->publish(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;JLu3/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lw3/e;
    c = "com.spark.noticeflow.service.ScreenRecordIslandService"
    f = "ScreenRecordIslandService.kt"
    l = {
        0x5d
    }
    m = "publish"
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

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/spark/noticeflow/service/ScreenRecordIslandService;


# direct methods
.method public constructor <init>(Lcom/spark/noticeflow/service/ScreenRecordIslandService;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/spark/noticeflow/service/ScreenRecordIslandService;",
            "Lu3/e<",
            "-",
            "Lcom/spark/noticeflow/service/ScreenRecordIslandService$publish$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/spark/noticeflow/service/ScreenRecordIslandService$publish$1;->this$0:Lcom/spark/noticeflow/service/ScreenRecordIslandService;

    invoke-direct {p0, p2}, Lw3/c;-><init>(Lu3/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lcom/spark/noticeflow/service/ScreenRecordIslandService$publish$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/spark/noticeflow/service/ScreenRecordIslandService$publish$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/spark/noticeflow/service/ScreenRecordIslandService$publish$1;->label:I

    iget-object v0, p0, Lcom/spark/noticeflow/service/ScreenRecordIslandService$publish$1;->this$0:Lcom/spark/noticeflow/service/ScreenRecordIslandService;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v7, p0

    invoke-static/range {v0 .. v7}, Lcom/spark/noticeflow/service/ScreenRecordIslandService;->access$publish(Lcom/spark/noticeflow/service/ScreenRecordIslandService;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;JLu3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
