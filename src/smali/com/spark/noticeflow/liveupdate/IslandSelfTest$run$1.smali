.class final Lcom/spark/noticeflow/liveupdate/IslandSelfTest$run$1;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/spark/noticeflow/liveupdate/IslandSelfTest;->run(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLE3/l;)V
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
    c = "com.spark.noticeflow.liveupdate.IslandSelfTest$run$1"
    f = "IslandSelfTest.kt"
    l = {
        0x43,
        0x4f,
        0x52,
        0x53,
        0x56,
        0x5a,
        0x5b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $app:Landroid/content/Context;

.field final synthetic $cycle:Z

.field final synthetic $kind:Ljava/lang/String;

.field final synthetic $onResult:LE3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/l<",
            "Ljava/lang/String;",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $request:Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;

.field final synthetic $sessionId:Ljava/lang/String;

.field final synthetic $target:Ljava/lang/String;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;Ljava/lang/String;Ljava/lang/String;ZLE3/l;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "LE3/l<",
            "-",
            "Ljava/lang/String;",
            "Lp3/C;",
            ">;",
            "Lu3/e<",
            "-",
            "Lcom/spark/noticeflow/liveupdate/IslandSelfTest$run$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$run$1;->$target:Ljava/lang/String;

    iput-object p2, p0, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$run$1;->$app:Landroid/content/Context;

    iput-object p3, p0, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$run$1;->$request:Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;

    iput-object p4, p0, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$run$1;->$sessionId:Ljava/lang/String;

    iput-object p5, p0, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$run$1;->$kind:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$run$1;->$cycle:Z

    iput-object p7, p0, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$run$1;->$onResult:LE3/l;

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

    new-instance v0, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$run$1;

    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$run$1;->$target:Ljava/lang/String;

    iget-object v2, p0, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$run$1;->$app:Landroid/content/Context;

    iget-object v3, p0, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$run$1;->$request:Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;

    iget-object v4, p0, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$run$1;->$sessionId:Ljava/lang/String;

    iget-object v5, p0, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$run$1;->$kind:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$run$1;->$cycle:Z

    iget-object v7, p0, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$run$1;->$onResult:LE3/l;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$run$1;-><init>(Ljava/lang/String;Landroid/content/Context;Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;Ljava/lang/String;Ljava/lang/String;ZLE3/l;Lu3/e;)V

    iput-object p1, v0, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$run$1;->L$0:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$run$1;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$run$1;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$run$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$run$1;->invoke(LP3/C;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v0, "\u0110\u1ecbnh tuy\u1ebfn ("

    const-string v1, "Si\u00eau \u0110\u1ea3o g\u1eedi th\u1eb3ng "

    iget-object v2, p0, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$run$1;->L$0:Ljava/lang/Object;

    check-cast v2, LP3/C;

    sget-object v3, Lv3/a;->d:Lv3/a;

    iget v4, p0, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$run$1;->label:I

    const-string v5, "hyper"

    const/4 v6, 0x0

    packed-switch v4, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$run$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_1
    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$run$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_2
    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$run$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateResult;

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$run$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_3
    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$run$1;->L$2:Ljava/lang/Object;

    check-cast v0, LP3/C;

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$run$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :pswitch_4
    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$run$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_5
    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$run$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_6
    :try_start_1
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_1

    :pswitch_7
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    :try_start_2
    iget-object p1, p0, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$run$1;->$target:Ljava/lang/String;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->Companion:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Companion;

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$run$1;->$app:Landroid/content/Context;

    invoke-static {v0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Companion;->get(Landroid/content/Context;)Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;

    move-result-object p1

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$run$1;->$request:Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;

    invoke-virtual {p1, v0}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->submit(Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;)Lcom/spark/noticeflow/liveupdate/LiveUpdateResult;

    iget-object p1, p0, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$run$1;->$sessionId:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_0
    sget-object p1, Lcom/spark/noticeflow/liveupdate/IslandRouter;->Companion:Lcom/spark/noticeflow/liveupdate/IslandRouter$Companion;

    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$run$1;->$app:Landroid/content/Context;

    invoke-static {v1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Lcom/spark/noticeflow/liveupdate/IslandRouter$Companion;->get(Landroid/content/Context;)Lcom/spark/noticeflow/liveupdate/IslandRouter;

    move-result-object p1

    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$run$1;->$request:Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;

    iput-object v2, p0, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$run$1;->L$0:Ljava/lang/Object;

    const/4 v4, 0x1

    iput v4, p0, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$run$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/spark/noticeflow/liveupdate/IslandRouter;->submit(Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;Lu3/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_1

    goto/16 :goto_a

    :cond_1
    :goto_0
    check-cast p1, Lcom/spark/noticeflow/liveupdate/LiveUpdateResult;

    sget-object v1, Lcom/spark/noticeflow/liveupdate/IslandEnginePreferences;->INSTANCE:Lcom/spark/noticeflow/liveupdate/IslandEnginePreferences;

    iget-object v4, p0, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$run$1;->$app:Landroid/content/Context;

    invoke-static {v4}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Lcom/spark/noticeflow/liveupdate/IslandEnginePreferences;->engine(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") \u2192 "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Th\u1ea5t b\u1ea1i: "

    invoke-static {v0, p1}, LS0/t0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_2
    sget-object v0, Lcom/spark/noticeflow/utils/Logger;->INSTANCE:Lcom/spark/noticeflow/utils/Logger;

    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$run$1;->$app:Landroid/content/Context;

    invoke-static {v1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$run$1;->$target:Ljava/lang/String;

    iget-object v7, p0, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$run$1;->$sessionId:Ljava/lang/String;

    iget-object v8, p0, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$run$1;->$kind:Ljava/lang/String;

    const-string v9, " session="

    const-string v10, " kind="

    const-string v11, "selftest post target="

    invoke-static {v11, v4, v9, v7, v10}, LA0/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ": "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Lcom/spark/noticeflow/utils/Logger;->log(Landroid/content/Context;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$run$1;->$cycle:Z

    if-eqz v0, :cond_7

    iput-object v2, p0, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$run$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$run$1;->L$1:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, p0, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$run$1;->label:I

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1, p0}, LP3/N;->b(JLu3/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2

    goto/16 :goto_a

    :cond_2
    :goto_3
    sget-object p1, Lcom/spark/noticeflow/liveupdate/IslandRouter;->Companion:Lcom/spark/noticeflow/liveupdate/IslandRouter$Companion;

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$run$1;->$app:Landroid/content/Context;

    invoke-static {v0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/spark/noticeflow/liveupdate/IslandRouter$Companion;->get(Landroid/content/Context;)Lcom/spark/noticeflow/liveupdate/IslandRouter;

    move-result-object p1

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$run$1;->$sessionId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/spark/noticeflow/liveupdate/IslandRouter;->dismissSessionFromUser(Ljava/lang/String;)V

    sget-object p1, Lcom/spark/noticeflow/utils/Logger;->INSTANCE:Lcom/spark/noticeflow/utils/Logger;

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$run$1;->$app:Landroid/content/Context;

    invoke-static {v0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$run$1;->$sessionId:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "selftest cycle: dismissed by user "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/spark/noticeflow/utils/Logger;->log(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$run$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$run$1;->L$1:Ljava/lang/Object;

    const/4 p1, 0x3

    iput p1, p0, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$run$1;->label:I

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, p0}, LP3/N;->b(JLu3/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_3

    goto/16 :goto_a

    :cond_3
    :goto_4
    iget-object p1, p0, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$run$1;->$app:Landroid/content/Context;

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$run$1;->$sessionId:Ljava/lang/String;

    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$run$1;->$kind:Ljava/lang/String;

    :try_start_3
    sget-object v2, Lcom/spark/noticeflow/liveupdate/IslandRouter;->Companion:Lcom/spark/noticeflow/liveupdate/IslandRouter$Companion;

    invoke-static {p1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {v2, p1}, Lcom/spark/noticeflow/liveupdate/IslandRouter$Companion;->get(Landroid/content/Context;)Lcom/spark/noticeflow/liveupdate/IslandRouter;

    move-result-object p1

    sget-object v2, Lcom/spark/noticeflow/liveupdate/IslandSelfTest;->INSTANCE:Lcom/spark/noticeflow/liveupdate/IslandSelfTest;

    invoke-static {v2, v0, v1}, Lcom/spark/noticeflow/liveupdate/IslandSelfTest;->access$buildRequest(Lcom/spark/noticeflow/liveupdate/IslandSelfTest;Ljava/lang/String;Ljava/lang/String;)Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;

    move-result-object v0

    iput-object v6, p0, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$run$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$run$1;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$run$1;->L$2:Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, p0, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$run$1;->I$0:I

    const/4 v1, 0x4

    iput v1, p0, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$run$1;->label:I

    invoke-virtual {p1, v0, p0}, Lcom/spark/noticeflow/liveupdate/IslandRouter;->submit(Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;Lu3/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_4

    goto/16 :goto_a

    :cond_4
    :goto_5
    check-cast p1, Lcom/spark/noticeflow/liveupdate/LiveUpdateResult;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_7

    :goto_6
    invoke-static {p1}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object p1

    :goto_7
    instance-of v0, p1, Lp3/n$a;

    if-eqz v0, :cond_5

    move-object p1, v6

    :cond_5
    check-cast p1, Lcom/spark/noticeflow/liveupdate/LiveUpdateResult;

    sget-object v0, Lcom/spark/noticeflow/utils/Logger;->INSTANCE:Lcom/spark/noticeflow/utils/Logger;

    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$run$1;->$app:Landroid/content/Context;

    invoke-static {v1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "selftest cycle: repost result="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "(kh\u00f4ng c\u00f3 danh s\u00e1ch \u0111en: ph\u1ea3i l\u00ean \u0111\u1ea3o l\u1ea1i)"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/spark/noticeflow/utils/Logger;->log(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p1, LP3/T;->a:LW3/c;

    sget-object p1, LU3/p;->a:LQ3/g;

    new-instance v0, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$run$1$1;

    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$run$1;->$onResult:LE3/l;

    iget-object v2, p0, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$run$1;->$sessionId:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v6}, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$run$1$1;-><init>(LE3/l;Ljava/lang/String;Lu3/e;)V

    iput-object v6, p0, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$run$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$run$1;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$run$1;->L$2:Ljava/lang/Object;

    const/4 v1, 0x5

    iput v1, p0, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$run$1;->label:I

    invoke-static {p1, v0, p0}, Lq3/K;->i(Lu3/g;LE3/p;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_6

    goto :goto_a

    :cond_6
    :goto_8
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :cond_7
    sget-object v0, LP3/T;->a:LW3/c;

    sget-object v0, LU3/p;->a:LQ3/g;

    new-instance v1, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$run$1$2;

    iget-object v4, p0, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$run$1;->$onResult:LE3/l;

    invoke-direct {v1, v4, p1, v6}, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$run$1$2;-><init>(LE3/l;Ljava/lang/String;Lu3/e;)V

    iput-object v2, p0, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$run$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$run$1;->L$1:Ljava/lang/Object;

    const/4 p1, 0x6

    iput p1, p0, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$run$1;->label:I

    invoke-static {v0, v1, p0}, Lq3/K;->i(Lu3/g;LE3/p;Lu3/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_8

    goto :goto_a

    :cond_8
    :goto_9
    iput-object v2, p0, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$run$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$run$1;->L$1:Ljava/lang/Object;

    const/4 p1, 0x7

    iput p1, p0, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$run$1;->label:I

    const-wide/16 v0, 0x1f40

    invoke-static {v0, v1, p0}, LP3/N;->b(JLu3/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_9

    :goto_a
    return-object v3

    :cond_9
    :goto_b
    iget-object p1, p0, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$run$1;->$target:Ljava/lang/String;

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$run$1;->$app:Landroid/content/Context;

    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$run$1;->$sessionId:Ljava/lang/String;

    :try_start_4
    invoke-static {p1, v5}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    sget-object p1, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->Companion:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Companion;

    invoke-static {v0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Companion;->get(Landroid/content/Context;)Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->dismissSession(Ljava/lang/String;)V

    goto :goto_c

    :catchall_2
    move-exception p1

    goto :goto_d

    :cond_a
    sget-object p1, Lcom/spark/noticeflow/liveupdate/IslandRouter;->Companion:Lcom/spark/noticeflow/liveupdate/IslandRouter$Companion;

    invoke-static {v0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/spark/noticeflow/liveupdate/IslandRouter$Companion;->get(Landroid/content/Context;)Lcom/spark/noticeflow/liveupdate/IslandRouter;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/spark/noticeflow/liveupdate/IslandRouter;->dismissSessionFromUser(Ljava/lang/String;)V

    :goto_c
    sget-object p1, Lp3/C;->a:Lp3/C;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_e

    :goto_d
    invoke-static {p1}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object p1

    :goto_e
    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$run$1;->$app:Landroid/content/Context;

    invoke-static {p1}, Lp3/n;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_b

    sget-object v1, Lcom/spark/noticeflow/utils/Logger;->INSTANCE:Lcom/spark/noticeflow/utils/Logger;

    invoke-static {v0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "selftest dismiss failed: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Lcom/spark/noticeflow/utils/Logger;->log(Landroid/content/Context;Ljava/lang/String;)V

    :cond_b
    sget-object p1, Lcom/spark/noticeflow/utils/Logger;->INSTANCE:Lcom/spark/noticeflow/utils/Logger;

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$run$1;->$app:Landroid/content/Context;

    invoke-static {v0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$run$1;->$sessionId:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "selftest dismissed "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lcom/spark/noticeflow/utils/Logger;->log(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
