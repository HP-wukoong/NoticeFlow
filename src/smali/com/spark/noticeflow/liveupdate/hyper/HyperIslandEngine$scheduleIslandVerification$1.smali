.class final Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$scheduleIslandVerification$1;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->scheduleIslandVerification(Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;Ljava/lang/String;IJ)V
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
    c = "com.spark.noticeflow.liveupdate.hyper.HyperIslandEngine$scheduleIslandVerification$1"
    f = "HyperIslandEngine.kt"
    l = {
        0x1fb
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $attempt:I

.field final synthetic $generation:J

.field final synthetic $sessionId:Ljava/lang/String;

.field final synthetic $signature:Ljava/lang/String;

.field final synthetic $slot:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;

.field label:I

.field final synthetic this$0:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;


# direct methods
.method public constructor <init>(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;JILjava/lang/String;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;",
            "Ljava/lang/String;",
            "Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;",
            "JI",
            "Ljava/lang/String;",
            "Lu3/e<",
            "-",
            "Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$scheduleIslandVerification$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$scheduleIslandVerification$1;->this$0:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;

    iput-object p2, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$scheduleIslandVerification$1;->$sessionId:Ljava/lang/String;

    iput-object p3, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$scheduleIslandVerification$1;->$slot:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;

    iput-wide p4, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$scheduleIslandVerification$1;->$generation:J

    iput p6, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$scheduleIslandVerification$1;->$attempt:I

    iput-object p7, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$scheduleIslandVerification$1;->$signature:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lw3/i;-><init>(ILu3/e;)V

    return-void
.end method

.method public static synthetic h(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$scheduleIslandVerification$1;->invokeSuspend$lambda$0(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$0(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$1(LE3/p;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 0

    invoke-interface {p0, p1, p2}, LE3/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0
.end method

.method private static final invokeSuspend$lambda$2(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;JLcom/spark/noticeflow/liveupdate/LiveUpdateContent;Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;Ljava/lang/String;I)Lp3/C;
    .locals 11

    invoke-static {p0}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->access$getSlots$p(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;

    if-nez v4, :cond_0

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :cond_0
    if-ne v4, p2, :cond_2

    invoke-virtual {v4}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->getPostGeneration()Lcom/spark/noticeflow/liveupdate/IslandPostGeneration;

    move-result-object p2

    invoke-virtual {p2, p3, p4}, Lcom/spark/noticeflow/liveupdate/IslandPostGeneration;->isCurrent(J)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual/range {p6 .. p6}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->isProgress()Z

    move-result v5

    add-int/lit8 v7, p8, 0x1

    const/16 v9, 0x40

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p5

    move-object/from16 v6, p7

    invoke-static/range {v1 .. v10}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->postNow$default(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;ZLjava/lang/String;IZILjava/lang/Object;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :cond_2
    :goto_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final invokeSuspend$lambda$3(Ljava/lang/String;)Lp3/C;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "G\u1eedi b\u00f9 th\u1ea5t b\u1ea1i session="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "HyperIslandEngine"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method public static synthetic j(Ljava/lang/String;)Lp3/C;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$scheduleIslandVerification$1;->invokeSuspend$lambda$3(Ljava/lang/String;)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;JLcom/spark/noticeflow/liveupdate/LiveUpdateContent;Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;Ljava/lang/String;I)Lp3/C;
    .locals 0

    invoke-static/range {p0 .. p8}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$scheduleIslandVerification$1;->invokeSuspend$lambda$2(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;JLcom/spark/noticeflow/liveupdate/LiveUpdateContent;Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;Ljava/lang/String;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/spark/noticeflow/liveupdate/hyper/G;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$scheduleIslandVerification$1;->invokeSuspend$lambda$1(LE3/p;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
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

    new-instance v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$scheduleIslandVerification$1;

    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$scheduleIslandVerification$1;->this$0:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;

    iget-object v2, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$scheduleIslandVerification$1;->$sessionId:Ljava/lang/String;

    iget-object v3, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$scheduleIslandVerification$1;->$slot:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;

    iget-wide v4, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$scheduleIslandVerification$1;->$generation:J

    iget v6, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$scheduleIslandVerification$1;->$attempt:I

    iget-object v7, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$scheduleIslandVerification$1;->$signature:Ljava/lang/String;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$scheduleIslandVerification$1;-><init>(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;JILjava/lang/String;Lu3/e;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$scheduleIslandVerification$1;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$scheduleIslandVerification$1;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$scheduleIslandVerification$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$scheduleIslandVerification$1;->invoke(LP3/C;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v1, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$scheduleIslandVerification$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iput v2, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$scheduleIslandVerification$1;->label:I

    const-wide/16 v3, 0x4b0

    invoke-static {v3, v4, p0}, LP3/N;->b(JLu3/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$scheduleIslandVerification$1;->this$0:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;

    invoke-static {p1}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->access$getSlots$p(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$scheduleIslandVerification$1;->$sessionId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$scheduleIslandVerification$1;->$slot:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;

    if-ne p1, v0, :cond_c

    invoke-virtual {v0}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->getPostGeneration()Lcom/spark/noticeflow/liveupdate/IslandPostGeneration;

    move-result-object p1

    iget-wide v0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$scheduleIslandVerification$1;->$generation:J

    invoke-virtual {p1, v0, v1}, Lcom/spark/noticeflow/liveupdate/IslandPostGeneration;->isCurrent(J)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_4

    :cond_3
    iget-object p1, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$scheduleIslandVerification$1;->this$0:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$scheduleIslandVerification$1;->$slot:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;

    invoke-virtual {v0}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->getId()I

    move-result v0

    invoke-static {p1, v0}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->access$islandIsAlive(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;I)Z

    move-result p1

    sget-object v3, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;->INSTANCE:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;

    invoke-virtual {v3, p1}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;->reportPostResult(Z)V

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$scheduleIslandVerification$1;->this$0:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;

    invoke-static {p1}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->access$getRepostCounter$p(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$scheduleIslandVerification$1;->$sessionId:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :cond_4
    iget-object p1, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$scheduleIslandVerification$1;->this$0:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;

    invoke-static {p1}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->access$getSlots$p(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$scheduleIslandVerification$1;->$sessionId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v11, p1

    check-cast v11, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;

    if-nez v11, :cond_5

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :cond_5
    iget-object p1, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$scheduleIslandVerification$1;->$slot:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;

    if-ne v11, p1, :cond_b

    invoke-virtual {v11}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->getPostGeneration()Lcom/spark/noticeflow/liveupdate/IslandPostGeneration;

    move-result-object p1

    iget-wide v0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$scheduleIslandVerification$1;->$generation:J

    invoke-virtual {p1, v0, v1}, Lcom/spark/noticeflow/liveupdate/IslandPostGeneration;->isCurrent(J)Z

    move-result p1

    if-nez p1, :cond_6

    goto/16 :goto_3

    :cond_6
    iget-object p1, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$scheduleIslandVerification$1;->$sessionId:Ljava/lang/String;

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$scheduleIslandVerification$1;->$slot:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;

    invoke-virtual {v0}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->getId()I

    move-result v0

    iget v1, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$scheduleIslandVerification$1;->$attempt:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\u0110\u1ea3o kh\u00f4ng c\u00f2n (c\u00f3 th\u1ec3 b\u1ecb ki\u1ec3m tra scope g\u1ee1) session="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " id="

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " attempt="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "HyperIslandEngine"

    invoke-static {v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x0

    invoke-virtual {v11, v1}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->setPosted(Z)V

    const/4 v1, 0x0

    invoke-virtual {v11, v1}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->setLastSignature(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$scheduleIslandVerification$1;->this$0:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;

    invoke-static {v1}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->access$getRepostCounter$p(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iget-object v5, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$scheduleIslandVerification$1;->$sessionId:Ljava/lang/String;

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v7, Lcom/spark/noticeflow/liveupdate/hyper/G;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lcom/spark/noticeflow/liveupdate/hyper/H;

    invoke-direct {v8, v7}, Lcom/spark/noticeflow/liveupdate/hyper/H;-><init>(Lcom/spark/noticeflow/liveupdate/hyper/G;)V

    invoke-virtual {v1, v5, v6, v8}, Ljava/util/concurrent/ConcurrentHashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :cond_7
    move v1, v2

    :goto_1
    iget v5, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$scheduleIslandVerification$1;->$attempt:I

    if-ge v5, v2, :cond_a

    if-le v1, v2, :cond_8

    goto :goto_2

    :cond_8
    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$scheduleIslandVerification$1;->this$0:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;

    invoke-static {v1}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->access$getLastContent$p(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iget-object v5, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$scheduleIslandVerification$1;->$sessionId:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;

    if-nez v10, :cond_9

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :cond_9
    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$scheduleIslandVerification$1;->$sessionId:Ljava/lang/String;

    iget-object v5, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$scheduleIslandVerification$1;->$slot:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;

    invoke-virtual {v5}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;->getId()I

    move-result v5

    iget v6, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$scheduleIslandVerification$1;->$attempt:I

    add-int/2addr v6, v2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v7, "G\u1eedi b\u00f9 session="

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$scheduleIslandVerification$1;->this$0:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;

    invoke-static {p1}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->access$getAppContext$p(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;)Landroid/content/Context;

    move-result-object p1

    const-string v0, "access$getAppContext$p(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$scheduleIslandVerification$1;->this$0:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;

    iget-object v6, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$scheduleIslandVerification$1;->$sessionId:Ljava/lang/String;

    iget-object v7, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$scheduleIslandVerification$1;->$slot:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;

    iget-wide v8, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$scheduleIslandVerification$1;->$generation:J

    iget-object v12, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$scheduleIslandVerification$1;->$signature:Ljava/lang/String;

    iget v13, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$scheduleIslandVerification$1;->$attempt:I

    new-instance v4, Lcom/spark/noticeflow/liveupdate/hyper/I;

    invoke-direct/range {v4 .. v13}, Lcom/spark/noticeflow/liveupdate/hyper/I;-><init>(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;JLcom/spark/noticeflow/liveupdate/LiveUpdateContent;Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Slot;Ljava/lang/String;I)V

    new-instance v8, Lcom/spark/noticeflow/liveupdate/hyper/J;

    invoke-direct {v8, v6}, Lcom/spark/noticeflow/liveupdate/hyper/J;-><init>(Ljava/lang/String;)V

    const/16 v9, 0xc

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v5, v4

    move-object v4, p1

    invoke-static/range {v3 .. v10}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;->postWithBypassIfReady$default(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;Landroid/content/Context;LE3/a;ZLE3/a;LE3/a;ILjava/lang/Object;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :cond_a
    :goto_2
    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$scheduleIslandVerification$1;->$sessionId:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "G\u1eedi b\u00f9 \u0111\u00e3 \u0111\u1ea1t gi\u1edbi h\u1ea1n session="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " tries="

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :cond_b
    :goto_3
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :cond_c
    :goto_4
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
