.class final Lcom/spark/noticeflow/service/CalendarLiveUpdateService$publish$1;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/spark/noticeflow/service/CalendarLiveUpdateService;->publish(Ljava/lang/String;Ljava/lang/String;)V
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
    c = "com.spark.noticeflow.service.CalendarLiveUpdateService$publish$1"
    f = "CalendarLiveUpdateService.kt"
    l = {
        0x74
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $text:Ljava/lang/String;

.field final synthetic $title:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/spark/noticeflow/service/CalendarLiveUpdateService;


# direct methods
.method public constructor <init>(Lcom/spark/noticeflow/service/CalendarLiveUpdateService;Ljava/lang/String;Ljava/lang/String;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/spark/noticeflow/service/CalendarLiveUpdateService;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lu3/e<",
            "-",
            "Lcom/spark/noticeflow/service/CalendarLiveUpdateService$publish$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/spark/noticeflow/service/CalendarLiveUpdateService$publish$1;->this$0:Lcom/spark/noticeflow/service/CalendarLiveUpdateService;

    iput-object p2, p0, Lcom/spark/noticeflow/service/CalendarLiveUpdateService$publish$1;->$title:Ljava/lang/String;

    iput-object p3, p0, Lcom/spark/noticeflow/service/CalendarLiveUpdateService$publish$1;->$text:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lw3/i;-><init>(ILu3/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu3/e;)Lu3/e;
    .locals 2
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

    new-instance p1, Lcom/spark/noticeflow/service/CalendarLiveUpdateService$publish$1;

    iget-object v0, p0, Lcom/spark/noticeflow/service/CalendarLiveUpdateService$publish$1;->this$0:Lcom/spark/noticeflow/service/CalendarLiveUpdateService;

    iget-object v1, p0, Lcom/spark/noticeflow/service/CalendarLiveUpdateService$publish$1;->$title:Ljava/lang/String;

    iget-object p0, p0, Lcom/spark/noticeflow/service/CalendarLiveUpdateService$publish$1;->$text:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/spark/noticeflow/service/CalendarLiveUpdateService$publish$1;-><init>(Lcom/spark/noticeflow/service/CalendarLiveUpdateService;Ljava/lang/String;Ljava/lang/String;Lu3/e;)V

    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/service/CalendarLiveUpdateService$publish$1;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/service/CalendarLiveUpdateService$publish$1;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/service/CalendarLiveUpdateService$publish$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/service/CalendarLiveUpdateService$publish$1;->invoke(LP3/C;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    sget-object v1, Lv3/a;->d:Lv3/a;

    iget v2, v0, Lcom/spark/noticeflow/service/CalendarLiveUpdateService$publish$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lp3/o;->b(Ljava/lang/Object;)V

    sget-object v2, Lcom/spark/noticeflow/liveupdate/IslandRouter;->Companion:Lcom/spark/noticeflow/liveupdate/IslandRouter$Companion;

    iget-object v4, v0, Lcom/spark/noticeflow/service/CalendarLiveUpdateService$publish$1;->this$0:Lcom/spark/noticeflow/service/CalendarLiveUpdateService;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "getApplicationContext(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/spark/noticeflow/liveupdate/IslandRouter$Companion;->get(Landroid/content/Context;)Lcom/spark/noticeflow/liveupdate/IslandRouter;

    move-result-object v2

    new-instance v4, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;

    iget-object v5, v0, Lcom/spark/noticeflow/service/CalendarLiveUpdateService$publish$1;->this$0:Lcom/spark/noticeflow/service/CalendarLiveUpdateService;

    invoke-static {v5}, Lcom/spark/noticeflow/service/CalendarLiveUpdateService;->access$getSessionId$p(Lcom/spark/noticeflow/service/CalendarLiveUpdateService;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ":"

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lcom/spark/noticeflow/service/CalendarLiveUpdateService$publish$1;->this$0:Lcom/spark/noticeflow/service/CalendarLiveUpdateService;

    invoke-static {v6}, Lcom/spark/noticeflow/service/CalendarLiveUpdateService;->access$getSessionId$p(Lcom/spark/noticeflow/service/CalendarLiveUpdateService;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;->INTERNAL:Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;

    sget-object v8, Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;->PUBLISH:Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;

    iget-object v9, v0, Lcom/spark/noticeflow/service/CalendarLiveUpdateService$publish$1;->$title:Ljava/lang/String;

    const/16 v10, 0x8

    invoke-static {v10, v9}, LM3/w;->f0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v35

    iget-object v9, v0, Lcom/spark/noticeflow/service/CalendarLiveUpdateService$publish$1;->this$0:Lcom/spark/noticeflow/service/CalendarLiveUpdateService;

    invoke-static {v9}, Lcom/spark/noticeflow/service/CalendarLiveUpdateService;->access$getPreferences(Lcom/spark/noticeflow/service/CalendarLiveUpdateService;)Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object v9

    invoke-virtual {v9}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getCalendarShowDismissAction()Z

    move-result v26

    new-instance v9, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;

    iget-object v12, v0, Lcom/spark/noticeflow/service/CalendarLiveUpdateService$publish$1;->$title:Ljava/lang/String;

    iget-object v13, v0, Lcom/spark/noticeflow/service/CalendarLiveUpdateService$publish$1;->$text:Ljava/lang/String;

    const v42, 0x3f7fbff8

    const/16 v43, 0x0

    const-string v14, "\u0110\u1ea3o l\u1ecbch h\u1eb9n"

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    move-object v11, v9

    invoke-direct/range {v11 .. v43}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;Ljava/lang/String;Landroid/app/PendingIntent;Ljava/util/List;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/Long;ILkotlin/jvm/internal/h;)V

    const/16 v13, 0x60

    const/4 v14, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v4 .. v14}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;JLjava/lang/String;ILkotlin/jvm/internal/h;)V

    iput v3, v0, Lcom/spark/noticeflow/service/CalendarLiveUpdateService$publish$1;->label:I

    invoke-virtual {v2, v4, v0}, Lcom/spark/noticeflow/liveupdate/IslandRouter;->submit(Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;Lu3/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0
.end method
