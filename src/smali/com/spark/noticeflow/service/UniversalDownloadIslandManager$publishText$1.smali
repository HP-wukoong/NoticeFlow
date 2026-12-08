.class final Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$publishText$1;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/spark/noticeflow/service/UniversalDownloadIslandManager;->publishText(Landroid/content/Context;Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$Meta;Ljava/lang/String;Ljava/lang/String;)V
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
    c = "com.spark.noticeflow.service.UniversalDownloadIslandManager$publishText$1"
    f = "UniversalDownloadIslandManager.kt"
    l = {
        0x126
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $meta:Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$Meta;

.field final synthetic $text:Ljava/lang/String;

.field final synthetic $title:Ljava/lang/String;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$Meta;Ljava/lang/String;Ljava/lang/String;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$Meta;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lu3/e<",
            "-",
            "Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$publishText$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$publishText$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$publishText$1;->$meta:Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$Meta;

    iput-object p3, p0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$publishText$1;->$title:Ljava/lang/String;

    iput-object p4, p0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$publishText$1;->$text:Ljava/lang/String;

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

    new-instance v0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$publishText$1;

    iget-object v1, p0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$publishText$1;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$publishText$1;->$meta:Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$Meta;

    iget-object v3, p0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$publishText$1;->$title:Ljava/lang/String;

    iget-object v4, p0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$publishText$1;->$text:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$publishText$1;-><init>(Landroid/content/Context;Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$Meta;Ljava/lang/String;Ljava/lang/String;Lu3/e;)V

    iput-object p1, v0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$publishText$1;->L$0:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$publishText$1;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$publishText$1;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$publishText$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$publishText$1;->invoke(LP3/C;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v1, p0

    const-string v0, "getPackageName(...)"

    iget-object v2, v1, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$publishText$1;->L$0:Ljava/lang/Object;

    check-cast v2, LP3/C;

    sget-object v2, Lv3/a;->d:Lv3/a;

    iget v3, v1, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$publishText$1;->label:I

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    iget-object v0, v1, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$publishText$1;->L$1:Ljava/lang/Object;

    check-cast v0, LP3/C;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lp3/o;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-object v3, v1, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$publishText$1;->$context:Landroid/content/Context;

    iget-object v5, v1, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$publishText$1;->$meta:Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$Meta;

    iget-object v7, v1, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$publishText$1;->$title:Ljava/lang/String;

    iget-object v8, v1, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$publishText$1;->$text:Ljava/lang/String;

    :try_start_1
    sget-object v6, Lcom/spark/noticeflow/liveupdate/IslandRouter;->Companion:Lcom/spark/noticeflow/liveupdate/IslandRouter$Companion;

    invoke-virtual {v6, v3}, Lcom/spark/noticeflow/liveupdate/IslandRouter$Companion;->get(Landroid/content/Context;)Lcom/spark/noticeflow/liveupdate/IslandRouter;

    move-result-object v6

    new-instance v39, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;

    invoke-virtual {v5}, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$Meta;->getSessionId()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ":msg:"

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v40

    invoke-virtual {v5}, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$Meta;->getSessionId()Ljava/lang/String;

    move-result-object v41

    sget-object v42, Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;->INTERNAL:Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;

    sget-object v43, Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;->PUBLISH:Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;

    invoke-virtual {v5}, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$Meta;->isApk()Z

    move-result v5

    if-eqz v5, :cond_2

    sget-object v5, Lcom/spark/noticeflow/download/DownloadScene;->IN_APP_UPDATE:Lcom/spark/noticeflow/download/DownloadScene;

    :goto_0
    invoke-virtual {v5}, Lcom/spark/noticeflow/download/DownloadScene;->getSourceLabel()Ljava/lang/String;

    move-result-object v5

    move-object v9, v5

    goto :goto_1

    :cond_2
    sget-object v5, Lcom/spark/noticeflow/download/DownloadScene;->IN_APP_FILE:Lcom/spark/noticeflow/download/DownloadScene;

    goto :goto_0

    :goto_1
    sget-object v5, Lcom/spark/noticeflow/download/DownloadIslandHost;->INSTANCE:Lcom/spark/noticeflow/download/DownloadIslandHost;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v0}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v3, v10}, Lcom/spark/noticeflow/download/DownloadIslandHost;->appIconBitmap(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v32

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v0}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v3, v10}, Lcom/spark/noticeflow/download/DownloadIslandHost;->appIconBitmap(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v33

    new-instance v14, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;

    new-instance v0, Ljava/lang/Integer;

    const v3, 0x7f070072

    invoke-direct {v0, v3}, Ljava/lang/Integer;-><init>(I)V

    const v37, 0x387fbff8

    const/16 v38, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v3, v6

    move-object v6, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-object/from16 v30, v7

    move-object/from16 v31, v0

    invoke-direct/range {v6 .. v38}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;Ljava/lang/String;Landroid/app/PendingIntent;Ljava/util/List;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/Long;ILkotlin/jvm/internal/h;)V

    const/16 v18, 0x60

    const/16 v19, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    move-object v14, v6

    move-object/from16 v9, v39

    move-object/from16 v10, v40

    move-object/from16 v11, v41

    move-object/from16 v12, v42

    move-object/from16 v13, v43

    invoke-direct/range {v9 .. v19}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;JLjava/lang/String;ILkotlin/jvm/internal/h;)V

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$publishText$1;->L$0:Ljava/lang/Object;

    iput-object v0, v1, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$publishText$1;->L$1:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, v1, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$publishText$1;->I$0:I

    iput v4, v1, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$publishText$1;->label:I

    invoke-virtual {v3, v9, v1}, Lcom/spark/noticeflow/liveupdate/IslandRouter;->submit(Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;Lu3/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    :goto_2
    check-cast v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateResult;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :goto_3
    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object v0

    :goto_4
    iget-object v1, v1, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$publishText$1;->$context:Landroid/content/Context;

    invoke-static {v0}, Lp3/n;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v2, Lcom/spark/noticeflow/utils/Logger;->INSTANCE:Lcom/spark/noticeflow/utils/Logger;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "publish text failed: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "UniversalDownload"

    invoke-virtual {v2, v1, v3, v0}, Lcom/spark/noticeflow/utils/Logger;->w(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0
.end method
