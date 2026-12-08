.class final Lcom/spark/noticeflow/service/CustomCardLiveUpdateService$publishCustomCard$1;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/spark/noticeflow/service/CustomCardLiveUpdateService;->publishCustomCard()V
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
    c = "com.spark.noticeflow.service.CustomCardLiveUpdateService$publishCustomCard$1"
    f = "CustomCardLiveUpdateService.kt"
    l = {
        0x90
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $criticalText:Ljava/lang/String;

.field final synthetic $iconBitmap:Landroid/graphics/Bitmap;

.field final synthetic $text:Ljava/lang/String;

.field final synthetic $title:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/spark/noticeflow/service/CustomCardLiveUpdateService;


# direct methods
.method public constructor <init>(Lcom/spark/noticeflow/service/CustomCardLiveUpdateService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/spark/noticeflow/service/CustomCardLiveUpdateService;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            "Lu3/e<",
            "-",
            "Lcom/spark/noticeflow/service/CustomCardLiveUpdateService$publishCustomCard$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService$publishCustomCard$1;->this$0:Lcom/spark/noticeflow/service/CustomCardLiveUpdateService;

    iput-object p2, p0, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService$publishCustomCard$1;->$title:Ljava/lang/String;

    iput-object p3, p0, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService$publishCustomCard$1;->$text:Ljava/lang/String;

    iput-object p4, p0, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService$publishCustomCard$1;->$criticalText:Ljava/lang/String;

    iput-object p5, p0, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService$publishCustomCard$1;->$iconBitmap:Landroid/graphics/Bitmap;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lw3/i;-><init>(ILu3/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu3/e;)Lu3/e;
    .locals 7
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

    new-instance v0, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService$publishCustomCard$1;

    iget-object v1, p0, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService$publishCustomCard$1;->this$0:Lcom/spark/noticeflow/service/CustomCardLiveUpdateService;

    iget-object v2, p0, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService$publishCustomCard$1;->$title:Ljava/lang/String;

    iget-object v3, p0, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService$publishCustomCard$1;->$text:Ljava/lang/String;

    iget-object v4, p0, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService$publishCustomCard$1;->$criticalText:Ljava/lang/String;

    iget-object v5, p0, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService$publishCustomCard$1;->$iconBitmap:Landroid/graphics/Bitmap;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService$publishCustomCard$1;-><init>(Lcom/spark/noticeflow/service/CustomCardLiveUpdateService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Lu3/e;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService$publishCustomCard$1;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService$publishCustomCard$1;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService$publishCustomCard$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService$publishCustomCard$1;->invoke(LP3/C;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    sget-object v1, Lv3/a;->d:Lv3/a;

    iget v2, v0, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService$publishCustomCard$1;->label:I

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

    iget-object v4, v0, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService$publishCustomCard$1;->this$0:Lcom/spark/noticeflow/service/CustomCardLiveUpdateService;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "getApplicationContext(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/spark/noticeflow/liveupdate/IslandRouter$Companion;->get(Landroid/content/Context;)Lcom/spark/noticeflow/liveupdate/IslandRouter;

    move-result-object v2

    new-instance v4, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-string v7, "internal:custom_card:"

    invoke-static {v5, v6, v7}, LS1/a;->a(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v7, Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;->INTERNAL:Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;

    sget-object v8, Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;->PUBLISH:Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;

    iget-object v6, v0, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService$publishCustomCard$1;->this$0:Lcom/spark/noticeflow/service/CustomCardLiveUpdateService;

    invoke-static {v6}, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService;->access$getPrefs(Lcom/spark/noticeflow/service/CustomCardLiveUpdateService;)Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object v6

    invoke-virtual {v6}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getCustomCardShowDismissAction()Z

    move-result v24

    iget-object v6, v0, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService$publishCustomCard$1;->this$0:Lcom/spark/noticeflow/service/CustomCardLiveUpdateService;

    invoke-static {v6}, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService;->access$buildClickIntent(Lcom/spark/noticeflow/service/CustomCardLiveUpdateService;)Landroid/app/PendingIntent;

    move-result-object v31

    new-instance v9, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;

    iget-object v10, v0, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService$publishCustomCard$1;->$title:Ljava/lang/String;

    iget-object v11, v0, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService$publishCustomCard$1;->$text:Ljava/lang/String;

    iget-object v6, v0, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService$publishCustomCard$1;->$criticalText:Ljava/lang/String;

    iget-object v12, v0, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService$publishCustomCard$1;->$iconBitmap:Landroid/graphics/Bitmap;

    const v40, 0x3d5fbff8

    const/16 v41, 0x0

    move-object/from16 v35, v12

    const-string v12, "Th\u1ebb t\u00f9y ch\u1ec9nh"

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    move-object/from16 v33, v6

    invoke-direct/range {v9 .. v41}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;Ljava/lang/String;Landroid/app/PendingIntent;Ljava/util/List;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/Long;ILkotlin/jvm/internal/h;)V

    const/16 v13, 0x60

    const-string v6, "internal:custom_card"

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v4 .. v14}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;JLjava/lang/String;ILkotlin/jvm/internal/h;)V

    iput v3, v0, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService$publishCustomCard$1;->label:I

    invoke-virtual {v2, v4, v0}, Lcom/spark/noticeflow/liveupdate/IslandRouter;->submit(Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;Lu3/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0
.end method
