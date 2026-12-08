.class final Lcom/spark/noticeflow/service/ScreenRecordIslandService$startTicker$1;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/spark/noticeflow/service/ScreenRecordIslandService;->startTicker(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)V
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
    c = "com.spark.noticeflow.service.ScreenRecordIslandService$startTicker$1"
    f = "ScreenRecordIslandService.kt"
    l = {
        0x7d,
        0x80
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $app:Landroid/content/Context;

.field final synthetic $appLabel:Ljava/lang/String;

.field final synthetic $detail:Ljava/lang/String;

.field final synthetic $icon:Landroid/graphics/Bitmap;

.field J$0:J

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            "Lu3/e<",
            "-",
            "Lcom/spark/noticeflow/service/ScreenRecordIslandService$startTicker$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/spark/noticeflow/service/ScreenRecordIslandService$startTicker$1;->$app:Landroid/content/Context;

    iput-object p2, p0, Lcom/spark/noticeflow/service/ScreenRecordIslandService$startTicker$1;->$appLabel:Ljava/lang/String;

    iput-object p3, p0, Lcom/spark/noticeflow/service/ScreenRecordIslandService$startTicker$1;->$detail:Ljava/lang/String;

    iput-object p4, p0, Lcom/spark/noticeflow/service/ScreenRecordIslandService$startTicker$1;->$icon:Landroid/graphics/Bitmap;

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

    new-instance v0, Lcom/spark/noticeflow/service/ScreenRecordIslandService$startTicker$1;

    iget-object v1, p0, Lcom/spark/noticeflow/service/ScreenRecordIslandService$startTicker$1;->$app:Landroid/content/Context;

    iget-object v2, p0, Lcom/spark/noticeflow/service/ScreenRecordIslandService$startTicker$1;->$appLabel:Ljava/lang/String;

    iget-object v3, p0, Lcom/spark/noticeflow/service/ScreenRecordIslandService$startTicker$1;->$detail:Ljava/lang/String;

    iget-object v4, p0, Lcom/spark/noticeflow/service/ScreenRecordIslandService$startTicker$1;->$icon:Landroid/graphics/Bitmap;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/spark/noticeflow/service/ScreenRecordIslandService$startTicker$1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Lu3/e;)V

    iput-object p1, v0, Lcom/spark/noticeflow/service/ScreenRecordIslandService$startTicker$1;->L$0:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/service/ScreenRecordIslandService$startTicker$1;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/service/ScreenRecordIslandService$startTicker$1;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/service/ScreenRecordIslandService$startTicker$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/service/ScreenRecordIslandService$startTicker$1;->invoke(LP3/C;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcom/spark/noticeflow/service/ScreenRecordIslandService$startTicker$1;->L$0:Ljava/lang/Object;

    check-cast v0, LP3/C;

    sget-object v1, Lv3/a;->d:Lv3/a;

    iget v2, p0, Lcom/spark/noticeflow/service/ScreenRecordIslandService$startTicker$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    move-object v12, p0

    goto :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    :goto_0
    invoke-static {v0}, LP3/D;->d(LP3/C;)Z

    move-result p1

    if-eqz p1, :cond_5

    iput-object v0, p0, Lcom/spark/noticeflow/service/ScreenRecordIslandService$startTicker$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/spark/noticeflow/service/ScreenRecordIslandService$startTicker$1;->label:I

    const-wide/16 v5, 0x3e8

    invoke-static {v5, v6, p0}, LP3/N;->b(JLu3/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    invoke-static {}, Lcom/spark/noticeflow/service/ScreenRecordIslandService;->access$getRecordStartedAt$p()J

    move-result-wide v10

    const-wide/16 v5, 0x0

    cmp-long p1, v10, v5

    if-eqz p1, :cond_5

    sget-object v5, Lcom/spark/noticeflow/service/ScreenRecordIslandService;->INSTANCE:Lcom/spark/noticeflow/service/ScreenRecordIslandService;

    iget-object v6, p0, Lcom/spark/noticeflow/service/ScreenRecordIslandService$startTicker$1;->$app:Landroid/content/Context;

    iget-object v7, p0, Lcom/spark/noticeflow/service/ScreenRecordIslandService$startTicker$1;->$appLabel:Ljava/lang/String;

    iget-object v8, p0, Lcom/spark/noticeflow/service/ScreenRecordIslandService$startTicker$1;->$detail:Ljava/lang/String;

    iget-object v9, p0, Lcom/spark/noticeflow/service/ScreenRecordIslandService$startTicker$1;->$icon:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/spark/noticeflow/service/ScreenRecordIslandService$startTicker$1;->L$0:Ljava/lang/Object;

    iput-wide v10, p0, Lcom/spark/noticeflow/service/ScreenRecordIslandService$startTicker$1;->J$0:J

    iput v3, p0, Lcom/spark/noticeflow/service/ScreenRecordIslandService$startTicker$1;->label:I

    move-object v12, p0

    invoke-static/range {v5 .. v12}, Lcom/spark/noticeflow/service/ScreenRecordIslandService;->access$publish(Lcom/spark/noticeflow/service/ScreenRecordIslandService;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;JLu3/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    :goto_2
    return-object v1

    :cond_4
    :goto_3
    move-object p0, v12

    goto :goto_0

    :cond_5
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
