.class final Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$maybeScroll$2;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->maybeScroll(Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;Ljava/lang/String;)V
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
    c = "com.spark.noticeflow.liveupdate.hyper.HyperIslandEngine$maybeScroll$2"
    f = "HyperIslandEngine.kt"
    l = {
        0x320
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $config:Lk3/L$a;

.field final synthetic $interval:J

.field final synthetic $sessionId:Ljava/lang/String;

.field final synthetic $slot:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;

.field final synthetic $text:Ljava/lang/String;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;


# direct methods
.method public constructor <init>(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;Ljava/lang/String;Lk3/L$a;JLu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;",
            "Ljava/lang/String;",
            "Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;",
            "Ljava/lang/String;",
            "Lk3/L$a;",
            "J",
            "Lu3/e<",
            "-",
            "Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$maybeScroll$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$maybeScroll$2;->this$0:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;

    iput-object p2, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$maybeScroll$2;->$sessionId:Ljava/lang/String;

    iput-object p3, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$maybeScroll$2;->$slot:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;

    iput-object p4, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$maybeScroll$2;->$text:Ljava/lang/String;

    iput-object p5, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$maybeScroll$2;->$config:Lk3/L$a;

    iput-wide p6, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$maybeScroll$2;->$interval:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lw3/i;-><init>(ILu3/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu3/e;)Lu3/e;
    .locals 9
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

    new-instance v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$maybeScroll$2;

    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$maybeScroll$2;->this$0:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;

    iget-object v2, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$maybeScroll$2;->$sessionId:Ljava/lang/String;

    iget-object v3, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$maybeScroll$2;->$slot:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;

    iget-object v4, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$maybeScroll$2;->$text:Ljava/lang/String;

    iget-object v5, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$maybeScroll$2;->$config:Lk3/L$a;

    iget-wide v6, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$maybeScroll$2;->$interval:J

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$maybeScroll$2;-><init>(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;Ljava/lang/String;Lk3/L$a;JLu3/e;)V

    iput-object p1, v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$maybeScroll$2;->L$0:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$maybeScroll$2;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$maybeScroll$2;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$maybeScroll$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$maybeScroll$2;->invoke(LP3/C;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$maybeScroll$2;->L$0:Ljava/lang/Object;

    check-cast v0, LP3/C;

    sget-object v1, Lv3/a;->d:Lv3/a;

    iget v2, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$maybeScroll$2;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget v2, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$maybeScroll$2;->I$0:I

    iget-object v4, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$maybeScroll$2;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    :cond_0
    move p1, v2

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    const/4 p1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$maybeScroll$2;->this$0:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;

    invoke-static {v2}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->access$getSlots$p(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    iget-object v4, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$maybeScroll$2;->$sessionId:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v4, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$maybeScroll$2;->$slot:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;

    if-ne v2, v4, :cond_3

    iget-object v2, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$maybeScroll$2;->$text:Ljava/lang/String;

    iget-object v4, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$maybeScroll$2;->$config:Lk3/L$a;

    iget v4, v4, Lk3/L$a;->c:I

    invoke-static {p1, v4, v2}, Lk3/L;->d(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$maybeScroll$2;->this$0:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;

    iget-object v5, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$maybeScroll$2;->$sessionId:Ljava/lang/String;

    iget-object v6, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$maybeScroll$2;->$slot:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;

    :try_start_0
    invoke-static {v4, v5, v6, v2}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->access$postScrollFrame(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;Ljava/lang/String;)V

    sget-object v2, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    invoke-static {v2}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    :goto_1
    add-int/lit8 v2, p1, 0x1

    iget-wide v4, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$maybeScroll$2;->$interval:J

    iput-object v0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$maybeScroll$2;->L$0:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$maybeScroll$2;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$maybeScroll$2;->I$0:I

    iput v3, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$maybeScroll$2;->label:I

    invoke-static {v4, v5, p0}, LP3/N;->b(JLu3/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_0

    return-object v1

    :cond_3
    iget-object p1, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$maybeScroll$2;->this$0:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;

    invoke-static {p1}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->access$getScrollJobs$p(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$maybeScroll$2;->$sessionId:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
