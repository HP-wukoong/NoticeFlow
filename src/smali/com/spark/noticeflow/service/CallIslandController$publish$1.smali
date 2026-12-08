.class final Lcom/spark/noticeflow/service/CallIslandController$publish$1;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/spark/noticeflow/service/CallIslandController;->publish(Landroid/content/Context;)V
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
    c = "com.spark.noticeflow.service.CallIslandController$publish$1"
    f = "CallIslandController.kt"
    l = {
        0x94
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $appContext:Landroid/content/Context;

.field final synthetic $caller:Ljava/lang/String;

.field final synthetic $contentIntent:Landroid/app/PendingIntent;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $icon:Landroid/graphics/Bitmap;

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/app/PendingIntent;Landroid/graphics/Bitmap;Landroid/content/Context;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Landroid/app/PendingIntent;",
            "Landroid/graphics/Bitmap;",
            "Landroid/content/Context;",
            "Lu3/e<",
            "-",
            "Lcom/spark/noticeflow/service/CallIslandController$publish$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/spark/noticeflow/service/CallIslandController$publish$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/spark/noticeflow/service/CallIslandController$publish$1;->$caller:Ljava/lang/String;

    iput-object p3, p0, Lcom/spark/noticeflow/service/CallIslandController$publish$1;->$contentIntent:Landroid/app/PendingIntent;

    iput-object p4, p0, Lcom/spark/noticeflow/service/CallIslandController$publish$1;->$icon:Landroid/graphics/Bitmap;

    iput-object p5, p0, Lcom/spark/noticeflow/service/CallIslandController$publish$1;->$appContext:Landroid/content/Context;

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

    new-instance v0, Lcom/spark/noticeflow/service/CallIslandController$publish$1;

    iget-object v1, p0, Lcom/spark/noticeflow/service/CallIslandController$publish$1;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/spark/noticeflow/service/CallIslandController$publish$1;->$caller:Ljava/lang/String;

    iget-object v3, p0, Lcom/spark/noticeflow/service/CallIslandController$publish$1;->$contentIntent:Landroid/app/PendingIntent;

    iget-object v4, p0, Lcom/spark/noticeflow/service/CallIslandController$publish$1;->$icon:Landroid/graphics/Bitmap;

    iget-object v5, p0, Lcom/spark/noticeflow/service/CallIslandController$publish$1;->$appContext:Landroid/content/Context;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/spark/noticeflow/service/CallIslandController$publish$1;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/app/PendingIntent;Landroid/graphics/Bitmap;Landroid/content/Context;Lu3/e;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/service/CallIslandController$publish$1;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/service/CallIslandController$publish$1;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/service/CallIslandController$publish$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/service/CallIslandController$publish$1;->invoke(LP3/C;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    sget-object v1, Lv3/a;->d:Lv3/a;

    iget v2, v0, Lcom/spark/noticeflow/service/CallIslandController$publish$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, v0, Lcom/spark/noticeflow/service/CallIslandController$publish$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;

    invoke-static/range {p1 .. p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lp3/o;->b(Ljava/lang/Object;)V

    new-instance v4, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-string v2, "noticeflow:call:"

    invoke-static {v5, v6, v2}, LS1/a;->a(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v7, Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;->INTERNAL:Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;

    sget-object v8, Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;->PUBLISH:Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;

    new-instance v2, Lcom/spark/noticeflow/feature/FeaturePreferences;

    iget-object v6, v0, Lcom/spark/noticeflow/service/CallIslandController$publish$1;->$context:Landroid/content/Context;

    invoke-direct {v2, v6}, Lcom/spark/noticeflow/feature/FeaturePreferences;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getCallShowDismissAction()Z

    move-result v24

    new-instance v9, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;

    iget-object v10, v0, Lcom/spark/noticeflow/service/CallIslandController$publish$1;->$caller:Ljava/lang/String;

    iget-object v2, v0, Lcom/spark/noticeflow/service/CallIslandController$publish$1;->$contentIntent:Landroid/app/PendingIntent;

    new-instance v6, Ljava/lang/Integer;

    const v11, 0x7f070063

    invoke-direct {v6, v11}, Ljava/lang/Integer;-><init>(I)V

    iget-object v11, v0, Lcom/spark/noticeflow/service/CallIslandController$publish$1;->$icon:Landroid/graphics/Bitmap;

    const v40, 0x3cdf3f78

    const/16 v41, 0x0

    const-string v12, "Cu\u1ed9c g\u1ecdi tho\u1ea1i"

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-string v25, "\u0110ang g\u1ecdi"

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    move-object/from16 v35, v11

    move-object v11, v10

    move-object/from16 v31, v2

    move-object/from16 v34, v6

    invoke-direct/range {v9 .. v41}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;Ljava/lang/String;Landroid/app/PendingIntent;Ljava/util/List;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/Long;ILkotlin/jvm/internal/h;)V

    const/16 v13, 0x60

    const-string v6, "noticeflow:call"

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v4 .. v14}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;JLjava/lang/String;ILkotlin/jvm/internal/h;)V

    sget-object v2, Lcom/spark/noticeflow/service/CallIslandController;->INSTANCE:Lcom/spark/noticeflow/service/CallIslandController;

    iget-object v5, v0, Lcom/spark/noticeflow/service/CallIslandController$publish$1;->$appContext:Landroid/content/Context;

    invoke-static {v5}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    const/4 v6, 0x0

    iput-object v6, v0, Lcom/spark/noticeflow/service/CallIslandController$publish$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/spark/noticeflow/service/CallIslandController$publish$1;->label:I

    const-string v3, "publish"

    invoke-static {v2, v5, v4, v3, v0}, Lcom/spark/noticeflow/service/CallIslandController;->access$submitLogged(Lcom/spark/noticeflow/service/CallIslandController;Landroid/content/Context;Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;Ljava/lang/String;Lu3/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0
.end method
