.class final Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$track$1;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/spark/noticeflow/service/UniversalDownloadIslandManager;->track(Landroid/content/Context;Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$Meta;)V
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
    c = "com.spark.noticeflow.service.UniversalDownloadIslandManager$track$1"
    f = "UniversalDownloadIslandManager.kt"
    l = {
        0x9b,
        0xa8,
        0xab,
        0xb2,
        0xb8
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $meta:Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$Meta;

.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$Meta;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$Meta;",
            "Lu3/e<",
            "-",
            "Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$track$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$track$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$track$1;->$meta:Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$Meta;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lw3/i;-><init>(ILu3/e;)V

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

    new-instance v0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$track$1;

    iget-object v1, p0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$track$1;->$context:Landroid/content/Context;

    iget-object p0, p0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$track$1;->$meta:Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$Meta;

    invoke-direct {v0, v1, p0, p2}, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$track$1;-><init>(Landroid/content/Context;Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$Meta;Lu3/e;)V

    iput-object p1, v0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$track$1;->L$0:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$track$1;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$track$1;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$track$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$track$1;->invoke(LP3/C;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$track$1;->L$0:Ljava/lang/Object;

    check-cast v1, LP3/C;

    sget-object v2, Lv3/a;->d:Lv3/a;

    iget v3, v0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$track$1;->label:I

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const-wide/16 v8, 0x1f4

    const/4 v10, 0x1

    const/4 v12, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v10, :cond_4

    if-eq v3, v7, :cond_3

    if-eq v3, v6, :cond_4

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget v3, v0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$track$1;->I$1:I

    iget v13, v0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$track$1;->I$0:I

    iget-object v14, v0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$track$1;->L$5:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v14, v0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$track$1;->L$4:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v14, v0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$track$1;->L$3:Ljava/lang/Object;

    check-cast v14, Landroid/app/DownloadManager;

    iget-object v15, v0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$track$1;->L$2:Ljava/lang/Object;

    check-cast v15, Lcom/spark/noticeflow/download/DownloadProgressAggregator;

    iget-object v4, v0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$track$1;->L$1:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-static/range {p1 .. p1}, Lp3/o;->b(Ljava/lang/Object;)V

    move-object v11, v4

    move v6, v13

    move-object v7, v15

    move v4, v3

    const/4 v3, 0x5

    :cond_0
    move-object v5, v14

    goto/16 :goto_9

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v3, v0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$track$1;->I$2:I

    iget v4, v0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$track$1;->I$1:I

    iget v13, v0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$track$1;->I$0:I

    iget-object v14, v0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$track$1;->L$9:Ljava/lang/Object;

    check-cast v14, Lcom/spark/noticeflow/download/DownloadTask;

    iget-object v15, v0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$track$1;->L$7:Ljava/lang/Object;

    check-cast v15, Ljava/util/Iterator;

    iget-object v5, v0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$track$1;->L$6:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Iterable;

    iget-object v5, v0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$track$1;->L$5:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v5, v0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$track$1;->L$4:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v5, v0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$track$1;->L$3:Ljava/lang/Object;

    check-cast v5, Landroid/app/DownloadManager;

    iget-object v7, v0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$track$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lcom/spark/noticeflow/download/DownloadProgressAggregator;

    iget-object v11, v0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$track$1;->L$1:Ljava/lang/Object;

    check-cast v11, Landroid/content/Context;

    invoke-static/range {p1 .. p1}, Lp3/o;->b(Ljava/lang/Object;)V

    move-object v6, v5

    move v5, v3

    move-object v3, v6

    move v6, v13

    goto/16 :goto_6

    :cond_3
    iget-object v1, v0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$track$1;->L$5:Ljava/lang/Object;

    check-cast v1, LP3/C;

    iget-object v1, v0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$track$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$track$1;->L$3:Ljava/lang/Object;

    check-cast v1, Landroid/app/DownloadManager;

    iget-object v1, v0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$track$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/spark/noticeflow/download/DownloadProgressAggregator;

    iget-object v0, v0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$track$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lp3/o;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :cond_4
    iget v3, v0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$track$1;->I$1:I

    iget v4, v0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$track$1;->I$0:I

    iget-object v5, v0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$track$1;->L$4:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v5, v0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$track$1;->L$3:Ljava/lang/Object;

    check-cast v5, Landroid/app/DownloadManager;

    iget-object v7, v0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$track$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lcom/spark/noticeflow/download/DownloadProgressAggregator;

    iget-object v11, v0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$track$1;->L$1:Ljava/lang/Object;

    check-cast v11, Landroid/content/Context;

    invoke-static/range {p1 .. p1}, Lp3/o;->b(Ljava/lang/Object;)V

    move/from16 v17, v4

    move v4, v3

    move/from16 v3, v17

    goto :goto_1

    :cond_5
    invoke-static/range {p1 .. p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$track$1;->$context:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    sget-object v4, Lcom/spark/noticeflow/download/DownloadIslandHost;->INSTANCE:Lcom/spark/noticeflow/download/DownloadIslandHost;

    invoke-virtual {v4}, Lcom/spark/noticeflow/download/DownloadIslandHost;->get()Lcom/spark/noticeflow/download/DownloadProgressAggregator;

    move-result-object v4

    if-nez v4, :cond_6

    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0

    :cond_6
    const-string v5, "download"

    invoke-virtual {v3, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v7, v5, Landroid/app/DownloadManager;

    if-eqz v7, :cond_7

    check-cast v5, Landroid/app/DownloadManager;

    goto :goto_0

    :cond_7
    move-object v5, v12

    :goto_0
    if-nez v5, :cond_8

    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0

    :cond_8
    move-object v11, v3

    move-object v7, v4

    const/4 v3, 0x0

    const/4 v4, 0x0

    :cond_9
    :goto_1
    invoke-static {v1}, LP3/D;->d(LP3/C;)Z

    move-result v13

    if-eqz v13, :cond_13

    sget-object v13, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager;->INSTANCE:Lcom/spark/noticeflow/service/UniversalDownloadIslandManager;

    iget-object v14, v0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$track$1;->$meta:Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$Meta;

    invoke-virtual {v14}, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$Meta;->getDownloadId()J

    move-result-wide v14

    invoke-static {v13, v5, v14, v15}, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager;->access$queryRows(Lcom/spark/noticeflow/service/UniversalDownloadIslandManager;Landroid/app/DownloadManager;J)Ljava/util/List;

    move-result-object v14

    if-nez v14, :cond_a

    iput-object v1, v0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$track$1;->L$0:Ljava/lang/Object;

    iput-object v11, v0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$track$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$track$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$track$1;->L$3:Ljava/lang/Object;

    iput-object v12, v0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$track$1;->L$4:Ljava/lang/Object;

    iput-object v12, v0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$track$1;->L$5:Ljava/lang/Object;

    iput v3, v0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$track$1;->I$0:I

    iput v4, v0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$track$1;->I$1:I

    iput v10, v0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$track$1;->label:I

    invoke-static {v8, v9, v0}, LP3/N;->b(JLu3/e;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v2, :cond_9

    goto/16 :goto_8

    :cond_a
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_e

    add-int/lit8 v4, v4, 0x1

    if-nez v3, :cond_c

    const/4 v14, 0x6

    if-lt v4, v14, :cond_b

    goto :goto_2

    :cond_b
    iput-object v1, v0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$track$1;->L$0:Ljava/lang/Object;

    iput-object v11, v0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$track$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$track$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$track$1;->L$3:Ljava/lang/Object;

    iput-object v12, v0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$track$1;->L$4:Ljava/lang/Object;

    iput-object v12, v0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$track$1;->L$5:Ljava/lang/Object;

    iput v3, v0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$track$1;->I$0:I

    iput v4, v0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$track$1;->I$1:I

    iput v6, v0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$track$1;->label:I

    invoke-static {v8, v9, v0}, LP3/N;->b(JLu3/e;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v2, :cond_9

    goto/16 :goto_8

    :cond_c
    :goto_2
    sget-object v1, Lcom/spark/noticeflow/utils/Logger;->INSTANCE:Lcom/spark/noticeflow/utils/Logger;

    invoke-static {v11}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-object v5, v0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$track$1;->$meta:Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$Meta;

    invoke-virtual {v5}, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$Meta;->getDownloadId()J

    move-result-wide v5

    const-string v8, "download removed id="

    invoke-static {v5, v6, v8}, LS1/a;->a(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "UniversalDownload"

    invoke-virtual {v1, v11, v6, v5}, Lcom/spark/noticeflow/utils/Logger;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager;->access$getJobs$p()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iget-object v5, v0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$track$1;->$meta:Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$Meta;

    invoke-virtual {v5}, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$Meta;->getDownloadId()J

    move-result-wide v5

    new-instance v8, Ljava/lang/Long;

    invoke-direct {v8, v5, v6}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v1, v8}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager;->access$getMetas$p()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iget-object v5, v0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$track$1;->$meta:Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$Meta;

    invoke-virtual {v5}, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$Meta;->getDownloadId()J

    move-result-wide v5

    new-instance v8, Ljava/lang/Long;

    invoke-direct {v8, v5, v6}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v1, v8}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$track$1;->$meta:Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$Meta;

    invoke-virtual {v1}, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$Meta;->getDownloadId()J

    move-result-wide v5

    invoke-static {v13, v11, v5, v6}, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager;->access$removeMeta(Lcom/spark/noticeflow/service/UniversalDownloadIslandManager;Landroid/content/Context;J)V

    iget-object v1, v0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$track$1;->$meta:Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$Meta;

    :try_start_1
    invoke-virtual {v1}, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$Meta;->getSessionId()Ljava/lang/String;

    move-result-object v1

    iput-object v12, v0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$track$1;->L$0:Ljava/lang/Object;

    iput-object v12, v0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$track$1;->L$1:Ljava/lang/Object;

    iput-object v12, v0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$track$1;->L$2:Ljava/lang/Object;

    iput-object v12, v0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$track$1;->L$3:Ljava/lang/Object;

    iput-object v12, v0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$track$1;->L$4:Ljava/lang/Object;

    iput-object v12, v0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$track$1;->L$5:Ljava/lang/Object;

    iput v3, v0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$track$1;->I$0:I

    iput v4, v0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$track$1;->I$1:I

    const/4 v3, 0x0

    iput v3, v0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$track$1;->I$2:I

    const/4 v3, 0x2

    iput v3, v0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$track$1;->label:I

    invoke-virtual {v7, v1, v0}, Lcom/spark/noticeflow/download/DownloadProgressAggregator;->cancel(Ljava/lang/String;Lu3/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_d

    goto/16 :goto_8

    :cond_d
    :goto_3
    sget-object v0, Lp3/C;->a:Lp3/C;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    :goto_4
    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0

    :cond_e
    const/4 v3, 0x2

    sget-object v4, Lcom/spark/noticeflow/download/DownloadCursorParser;->INSTANCE:Lcom/spark/noticeflow/download/DownloadCursorParser;

    move-object v15, v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v4, v14, v6, v7}, Lcom/spark/noticeflow/download/DownloadCursorParser;->parse(Ljava/util/List;J)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v14, v5

    move v6, v10

    move-object v7, v15

    const/4 v5, 0x0

    move-object v15, v4

    const/4 v4, 0x0

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_12

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v3, v16

    check-cast v3, Lcom/spark/noticeflow/download/DownloadTask;

    iput-object v1, v0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$track$1;->L$0:Ljava/lang/Object;

    iput-object v11, v0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$track$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$track$1;->L$2:Ljava/lang/Object;

    iput-object v14, v0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$track$1;->L$3:Ljava/lang/Object;

    iput-object v12, v0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$track$1;->L$4:Ljava/lang/Object;

    iput-object v12, v0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$track$1;->L$5:Ljava/lang/Object;

    iput-object v12, v0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$track$1;->L$6:Ljava/lang/Object;

    iput-object v15, v0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$track$1;->L$7:Ljava/lang/Object;

    iput-object v12, v0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$track$1;->L$8:Ljava/lang/Object;

    iput-object v3, v0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$track$1;->L$9:Ljava/lang/Object;

    iput v6, v0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$track$1;->I$0:I

    iput v4, v0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$track$1;->I$1:I

    iput v5, v0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$track$1;->I$2:I

    const/4 v10, 0x0

    iput v10, v0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$track$1;->I$3:I

    const/4 v10, 0x4

    iput v10, v0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$track$1;->label:I

    invoke-virtual {v7, v3, v0}, Lcom/spark/noticeflow/download/DownloadProgressAggregator;->ingest(Lcom/spark/noticeflow/download/DownloadTask;Lu3/e;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_f

    goto :goto_8

    :cond_f
    move-object/from16 v17, v14

    move-object v14, v3

    move-object/from16 v3, v17

    :goto_6
    invoke-virtual {v14}, Lcom/spark/noticeflow/download/DownloadTask;->getState()Lcom/spark/noticeflow/download/DownloadState;

    move-result-object v10

    sget-object v13, Lcom/spark/noticeflow/download/DownloadState;->COMPLETE:Lcom/spark/noticeflow/download/DownloadState;

    if-eq v10, v13, :cond_11

    invoke-virtual {v14}, Lcom/spark/noticeflow/download/DownloadTask;->getState()Lcom/spark/noticeflow/download/DownloadState;

    move-result-object v10

    sget-object v13, Lcom/spark/noticeflow/download/DownloadState;->FAILED:Lcom/spark/noticeflow/download/DownloadState;

    if-ne v10, v13, :cond_10

    goto :goto_7

    :cond_10
    move-object v14, v3

    const/4 v3, 0x2

    const/4 v10, 0x1

    goto :goto_5

    :cond_11
    :goto_7
    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0

    :cond_12
    iput-object v1, v0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$track$1;->L$0:Ljava/lang/Object;

    iput-object v11, v0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$track$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$track$1;->L$2:Ljava/lang/Object;

    iput-object v14, v0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$track$1;->L$3:Ljava/lang/Object;

    iput-object v12, v0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$track$1;->L$4:Ljava/lang/Object;

    iput-object v12, v0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$track$1;->L$5:Ljava/lang/Object;

    iput-object v12, v0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$track$1;->L$6:Ljava/lang/Object;

    iput-object v12, v0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$track$1;->L$7:Ljava/lang/Object;

    iput-object v12, v0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$track$1;->L$8:Ljava/lang/Object;

    iput-object v12, v0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$track$1;->L$9:Ljava/lang/Object;

    iput v6, v0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$track$1;->I$0:I

    iput v4, v0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$track$1;->I$1:I

    const/4 v3, 0x5

    iput v3, v0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$track$1;->label:I

    invoke-static {v8, v9, v0}, LP3/N;->b(JLu3/e;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_0

    :goto_8
    return-object v2

    :goto_9
    move v3, v6

    const/4 v6, 0x3

    const/4 v10, 0x1

    goto/16 :goto_1

    :cond_13
    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0
.end method
