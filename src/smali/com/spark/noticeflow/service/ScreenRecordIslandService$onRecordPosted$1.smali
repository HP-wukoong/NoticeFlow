.class final Lcom/spark/noticeflow/service/ScreenRecordIslandService$onRecordPosted$1;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/spark/noticeflow/service/ScreenRecordIslandService;->onRecordPosted(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
    c = "com.spark.noticeflow.service.ScreenRecordIslandService$onRecordPosted$1"
    f = "ScreenRecordIslandService.kt"
    l = {
        0x45
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $app:Landroid/content/Context;

.field final synthetic $appLabel:Ljava/lang/String;

.field final synthetic $detail:Ljava/lang/String;

.field final synthetic $icon:Landroid/graphics/Bitmap;

.field final synthetic $startedAt:J

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;JLu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            "J",
            "Lu3/e<",
            "-",
            "Lcom/spark/noticeflow/service/ScreenRecordIslandService$onRecordPosted$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/spark/noticeflow/service/ScreenRecordIslandService$onRecordPosted$1;->$app:Landroid/content/Context;

    iput-object p2, p0, Lcom/spark/noticeflow/service/ScreenRecordIslandService$onRecordPosted$1;->$appLabel:Ljava/lang/String;

    iput-object p3, p0, Lcom/spark/noticeflow/service/ScreenRecordIslandService$onRecordPosted$1;->$detail:Ljava/lang/String;

    iput-object p4, p0, Lcom/spark/noticeflow/service/ScreenRecordIslandService$onRecordPosted$1;->$icon:Landroid/graphics/Bitmap;

    iput-wide p5, p0, Lcom/spark/noticeflow/service/ScreenRecordIslandService$onRecordPosted$1;->$startedAt:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lw3/i;-><init>(ILu3/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu3/e;)Lu3/e;
    .locals 8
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

    new-instance v0, Lcom/spark/noticeflow/service/ScreenRecordIslandService$onRecordPosted$1;

    iget-object v1, p0, Lcom/spark/noticeflow/service/ScreenRecordIslandService$onRecordPosted$1;->$app:Landroid/content/Context;

    iget-object v2, p0, Lcom/spark/noticeflow/service/ScreenRecordIslandService$onRecordPosted$1;->$appLabel:Ljava/lang/String;

    iget-object v3, p0, Lcom/spark/noticeflow/service/ScreenRecordIslandService$onRecordPosted$1;->$detail:Ljava/lang/String;

    iget-object v4, p0, Lcom/spark/noticeflow/service/ScreenRecordIslandService$onRecordPosted$1;->$icon:Landroid/graphics/Bitmap;

    iget-wide v5, p0, Lcom/spark/noticeflow/service/ScreenRecordIslandService$onRecordPosted$1;->$startedAt:J

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/spark/noticeflow/service/ScreenRecordIslandService$onRecordPosted$1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;JLu3/e;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/service/ScreenRecordIslandService$onRecordPosted$1;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/service/ScreenRecordIslandService$onRecordPosted$1;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/service/ScreenRecordIslandService$onRecordPosted$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/service/ScreenRecordIslandService$onRecordPosted$1;->invoke(LP3/C;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v1, p0, Lcom/spark/noticeflow/service/ScreenRecordIslandService$onRecordPosted$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    move-object v8, p0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    sget-object v1, Lcom/spark/noticeflow/service/ScreenRecordIslandService;->INSTANCE:Lcom/spark/noticeflow/service/ScreenRecordIslandService;

    move p1, v2

    iget-object v2, p0, Lcom/spark/noticeflow/service/ScreenRecordIslandService$onRecordPosted$1;->$app:Landroid/content/Context;

    invoke-static {v2}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/spark/noticeflow/service/ScreenRecordIslandService$onRecordPosted$1;->$appLabel:Ljava/lang/String;

    iget-object v4, p0, Lcom/spark/noticeflow/service/ScreenRecordIslandService$onRecordPosted$1;->$detail:Ljava/lang/String;

    iget-object v5, p0, Lcom/spark/noticeflow/service/ScreenRecordIslandService$onRecordPosted$1;->$icon:Landroid/graphics/Bitmap;

    iget-wide v6, p0, Lcom/spark/noticeflow/service/ScreenRecordIslandService$onRecordPosted$1;->$startedAt:J

    iput p1, p0, Lcom/spark/noticeflow/service/ScreenRecordIslandService$onRecordPosted$1;->label:I

    move-object v8, p0

    invoke-static/range {v1 .. v8}, Lcom/spark/noticeflow/service/ScreenRecordIslandService;->access$publish(Lcom/spark/noticeflow/service/ScreenRecordIslandService;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;JLu3/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p0, v8, Lcom/spark/noticeflow/service/ScreenRecordIslandService$onRecordPosted$1;->$appLabel:Ljava/lang/String;

    iget-object p1, v8, Lcom/spark/noticeflow/service/ScreenRecordIslandService$onRecordPosted$1;->$detail:Ljava/lang/String;

    const/16 v0, 0x18

    invoke-static {v0, p1}, LM3/w;->f0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "posted app="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " detail="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ScreenRecordIsland"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
