.class final Lcom/spark/noticeflow/service/SmsReceiver$publish$1;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/spark/noticeflow/service/SmsReceiver;->publish(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
    c = "com.spark.noticeflow.service.SmsReceiver$publish$1"
    f = "SmsReceiver.kt"
    l = {
        0x66
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $autoDismiss:Ljava/lang/Long;

.field final synthetic $code:Ljava/lang/String;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $label:Ljava/lang/String;

.field final synthetic $prefs:Lcom/spark/noticeflow/feature/FeaturePreferences;

.field final synthetic $route:Ljava/lang/String;

.field final synthetic $sender:Ljava/lang/String;

.field final synthetic $sessionId:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/spark/noticeflow/service/SmsReceiver;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/feature/FeaturePreferences;Lcom/spark/noticeflow/service/SmsReceiver;Ljava/lang/String;Ljava/lang/Long;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/spark/noticeflow/feature/FeaturePreferences;",
            "Lcom/spark/noticeflow/service/SmsReceiver;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Lu3/e<",
            "-",
            "Lcom/spark/noticeflow/service/SmsReceiver$publish$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/spark/noticeflow/service/SmsReceiver$publish$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/spark/noticeflow/service/SmsReceiver$publish$1;->$sessionId:Ljava/lang/String;

    iput-object p3, p0, Lcom/spark/noticeflow/service/SmsReceiver$publish$1;->$label:Ljava/lang/String;

    iput-object p4, p0, Lcom/spark/noticeflow/service/SmsReceiver$publish$1;->$code:Ljava/lang/String;

    iput-object p5, p0, Lcom/spark/noticeflow/service/SmsReceiver$publish$1;->$sender:Ljava/lang/String;

    iput-object p6, p0, Lcom/spark/noticeflow/service/SmsReceiver$publish$1;->$prefs:Lcom/spark/noticeflow/feature/FeaturePreferences;

    iput-object p7, p0, Lcom/spark/noticeflow/service/SmsReceiver$publish$1;->this$0:Lcom/spark/noticeflow/service/SmsReceiver;

    iput-object p8, p0, Lcom/spark/noticeflow/service/SmsReceiver$publish$1;->$route:Ljava/lang/String;

    iput-object p9, p0, Lcom/spark/noticeflow/service/SmsReceiver$publish$1;->$autoDismiss:Ljava/lang/Long;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lw3/i;-><init>(ILu3/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu3/e;)Lu3/e;
    .locals 11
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

    new-instance v0, Lcom/spark/noticeflow/service/SmsReceiver$publish$1;

    iget-object v1, p0, Lcom/spark/noticeflow/service/SmsReceiver$publish$1;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/spark/noticeflow/service/SmsReceiver$publish$1;->$sessionId:Ljava/lang/String;

    iget-object v3, p0, Lcom/spark/noticeflow/service/SmsReceiver$publish$1;->$label:Ljava/lang/String;

    iget-object v4, p0, Lcom/spark/noticeflow/service/SmsReceiver$publish$1;->$code:Ljava/lang/String;

    iget-object v5, p0, Lcom/spark/noticeflow/service/SmsReceiver$publish$1;->$sender:Ljava/lang/String;

    iget-object v6, p0, Lcom/spark/noticeflow/service/SmsReceiver$publish$1;->$prefs:Lcom/spark/noticeflow/feature/FeaturePreferences;

    iget-object v7, p0, Lcom/spark/noticeflow/service/SmsReceiver$publish$1;->this$0:Lcom/spark/noticeflow/service/SmsReceiver;

    iget-object v8, p0, Lcom/spark/noticeflow/service/SmsReceiver$publish$1;->$route:Ljava/lang/String;

    iget-object v9, p0, Lcom/spark/noticeflow/service/SmsReceiver$publish$1;->$autoDismiss:Ljava/lang/Long;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/spark/noticeflow/service/SmsReceiver$publish$1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/feature/FeaturePreferences;Lcom/spark/noticeflow/service/SmsReceiver;Ljava/lang/String;Ljava/lang/Long;Lu3/e;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/service/SmsReceiver$publish$1;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/service/SmsReceiver$publish$1;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/service/SmsReceiver$publish$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/service/SmsReceiver$publish$1;->invoke(LP3/C;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v0, p0

    sget-object v1, Lv3/a;->d:Lv3/a;

    iget v2, v0, Lcom/spark/noticeflow/service/SmsReceiver$publish$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lp3/o;->b(Ljava/lang/Object;)V

    sget-object v2, Lcom/spark/noticeflow/liveupdate/IslandRouter;->Companion:Lcom/spark/noticeflow/liveupdate/IslandRouter$Companion;

    iget-object v4, v0, Lcom/spark/noticeflow/service/SmsReceiver$publish$1;->$context:Landroid/content/Context;

    invoke-virtual {v2, v4}, Lcom/spark/noticeflow/liveupdate/IslandRouter$Companion;->get(Landroid/content/Context;)Lcom/spark/noticeflow/liveupdate/IslandRouter;

    move-result-object v2

    iget-object v4, v0, Lcom/spark/noticeflow/service/SmsReceiver$publish$1;->$sessionId:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ":"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v0, Lcom/spark/noticeflow/service/SmsReceiver$publish$1;->$sessionId:Ljava/lang/String;

    sget-object v11, Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;->NOTIFICATION:Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;

    sget-object v12, Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;->PUBLISH:Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;

    iget-object v4, v0, Lcom/spark/noticeflow/service/SmsReceiver$publish$1;->$label:Ljava/lang/String;

    iget-object v5, v0, Lcom/spark/noticeflow/service/SmsReceiver$publish$1;->$code:Ljava/lang/String;

    const-string v6, "\uff1a"

    invoke-static {v4, v6, v5}, LS0/t0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v4, v0, Lcom/spark/noticeflow/service/SmsReceiver$publish$1;->$sender:Ljava/lang/String;

    invoke-static {v4}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    move-object v4, v6

    :goto_0
    if-eqz v4, :cond_3

    const-string v5, "T\u1eeb "

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_3
    if-nez v6, :cond_4

    const-string v6, ""

    :cond_4
    move-object v15, v6

    iget-object v4, v0, Lcom/spark/noticeflow/service/SmsReceiver$publish$1;->$prefs:Lcom/spark/noticeflow/feature/FeaturePreferences;

    invoke-virtual {v4}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getSmsIslandShowDismissAction()Z

    move-result v28

    iget-object v4, v0, Lcom/spark/noticeflow/service/SmsReceiver$publish$1;->this$0:Lcom/spark/noticeflow/service/SmsReceiver;

    iget-object v5, v0, Lcom/spark/noticeflow/service/SmsReceiver$publish$1;->$context:Landroid/content/Context;

    iget-object v6, v0, Lcom/spark/noticeflow/service/SmsReceiver$publish$1;->$code:Ljava/lang/String;

    invoke-static {v4, v5, v6}, Lcom/spark/noticeflow/service/SmsReceiver;->access$copyCodeIntent(Lcom/spark/noticeflow/service/SmsReceiver;Landroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v31

    new-instance v13, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;

    iget-object v4, v0, Lcom/spark/noticeflow/service/SmsReceiver$publish$1;->$route:Ljava/lang/String;

    iget-object v5, v0, Lcom/spark/noticeflow/service/SmsReceiver$publish$1;->$autoDismiss:Ljava/lang/Long;

    iget-object v6, v0, Lcom/spark/noticeflow/service/SmsReceiver$publish$1;->$code:Ljava/lang/String;

    const v44, 0x3f7c9fd8

    const/16 v45, 0x0

    const-string v16, "Nh\u1eadn di\u1ec7n SMS"

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    const-string v30, "Sao ch\u00e9p"

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    move-object/from16 v19, v4

    move-object/from16 v27, v5

    move-object/from16 v37, v6

    invoke-direct/range {v13 .. v45}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;Ljava/lang/String;Landroid/app/PendingIntent;Ljava/util/List;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/Long;ILkotlin/jvm/internal/h;)V

    new-instance v8, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x60

    invoke-direct/range {v8 .. v18}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;JLjava/lang/String;ILkotlin/jvm/internal/h;)V

    iput v3, v0, Lcom/spark/noticeflow/service/SmsReceiver$publish$1;->label:I

    invoke-virtual {v2, v8, v0}, Lcom/spark/noticeflow/liveupdate/IslandRouter;->submit(Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;Lu3/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0
.end method
