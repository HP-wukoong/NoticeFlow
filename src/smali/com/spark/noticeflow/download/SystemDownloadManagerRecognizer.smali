.class public final Lcom/spark/noticeflow/download/SystemDownloadManagerRecognizer;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/download/SystemDownloadManagerRecognizer;->context:Landroid/content/Context;

    return-void
.end method

.method private final queryRows(Landroid/app/DownloadManager;J)Ljava/util/List;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/DownloadManager;",
            "J)",
            "Ljava/util/List<",
            "Lcom/spark/noticeflow/download/DownloadCursorRow;",
            ">;"
        }
    .end annotation

    :try_start_0
    new-instance v0, Landroid/app/DownloadManager$Query;

    invoke-direct {v0}, Landroid/app/DownloadManager$Query;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [J

    const/4 v2, 0x0

    aput-wide p2, v1, v2

    invoke-virtual {v0, v1}, Landroid/app/DownloadManager$Query;->setFilterById([J)Landroid/app/DownloadManager$Query;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Landroid/app/DownloadManager;->query(Landroid/app/DownloadManager$Query;)Landroid/database/Cursor;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object v0

    :goto_0
    instance-of v1, v0, Lp3/n$a;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v0, v2

    :cond_0
    move-object v1, v0

    check-cast v1, Landroid/database/Cursor;

    if-nez v1, :cond_1

    return-object v2

    :cond_1
    :try_start_1
    invoke-static {}, Lq3/o;->d()Lr3/b;

    move-result-object v0

    const-string v3, "status"

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    const-string v4, "reason"

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v4

    const-string v5, "bytes_so_far"

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    const-string v6, "total_size"

    invoke-interface {v1, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v6

    const-string v7, "title"

    invoke-interface {v1, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    const-string v8, "local_filename"

    invoke-interface {v1, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    const-string v9, "uri"

    invoke-interface {v1, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    :goto_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v10

    if-eqz v10, :cond_5

    new-instance v11, Lcom/spark/noticeflow/download/DownloadCursorRow;

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v15

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v16

    invoke-interface {v1, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v18

    if-ltz v7, :cond_2

    invoke-interface {v1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v20, v10

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v2, v0

    goto :goto_6

    :cond_2
    move-object/from16 v20, v2

    :goto_2
    if-ltz v8, :cond_3

    invoke-interface {v1, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v21, v10

    goto :goto_3

    :cond_3
    move-object/from16 v21, v2

    :goto_3
    if-ltz v9, :cond_4

    invoke-interface {v1, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v22, v10

    :goto_4
    move-wide/from16 v12, p2

    goto :goto_5

    :cond_4
    move-object/from16 v22, v2

    goto :goto_4

    :goto_5
    invoke-direct/range {v11 .. v22}, Lcom/spark/noticeflow/download/DownloadCursorRow;-><init>(JIIJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Lr3/b;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v0}, Lq3/o;->c(Lr3/b;)Lr3/b;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    return-object v0

    :goto_6
    :try_start_2
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v1, v2}, LB3/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final recognize([JLu3/e;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([J",
            "Lu3/e<",
            "-",
            "Ljava/util/List<",
            "Lcom/spark/noticeflow/download/DownloadTask;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/spark/noticeflow/download/SystemDownloadManagerRecognizer$recognize$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/spark/noticeflow/download/SystemDownloadManagerRecognizer$recognize$1;

    iget v3, v2, Lcom/spark/noticeflow/download/SystemDownloadManagerRecognizer$recognize$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/spark/noticeflow/download/SystemDownloadManagerRecognizer$recognize$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/spark/noticeflow/download/SystemDownloadManagerRecognizer$recognize$1;

    invoke-direct {v2, v0, v1}, Lcom/spark/noticeflow/download/SystemDownloadManagerRecognizer$recognize$1;-><init>(Lcom/spark/noticeflow/download/SystemDownloadManagerRecognizer;Lu3/e;)V

    :goto_0
    iget-object v1, v2, Lcom/spark/noticeflow/download/SystemDownloadManagerRecognizer$recognize$1;->result:Ljava/lang/Object;

    sget-object v3, Lv3/a;->d:Lv3/a;

    iget v4, v2, Lcom/spark/noticeflow/download/SystemDownloadManagerRecognizer$recognize$1;->label:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget v4, v2, Lcom/spark/noticeflow/download/SystemDownloadManagerRecognizer$recognize$1;->I$2:I

    iget-wide v8, v2, Lcom/spark/noticeflow/download/SystemDownloadManagerRecognizer$recognize$1;->J$0:J

    iget v10, v2, Lcom/spark/noticeflow/download/SystemDownloadManagerRecognizer$recognize$1;->I$1:I

    iget v11, v2, Lcom/spark/noticeflow/download/SystemDownloadManagerRecognizer$recognize$1;->I$0:I

    iget-object v12, v2, Lcom/spark/noticeflow/download/SystemDownloadManagerRecognizer$recognize$1;->L$8:Ljava/lang/Object;

    check-cast v12, Lcom/spark/noticeflow/download/DownloadTask;

    iget-object v12, v2, Lcom/spark/noticeflow/download/SystemDownloadManagerRecognizer$recognize$1;->L$6:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v13, v2, Lcom/spark/noticeflow/download/SystemDownloadManagerRecognizer$recognize$1;->L$5:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Iterable;

    iget-object v13, v2, Lcom/spark/noticeflow/download/SystemDownloadManagerRecognizer$recognize$1;->L$4:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v13, v2, Lcom/spark/noticeflow/download/SystemDownloadManagerRecognizer$recognize$1;->L$3:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v13, v2, Lcom/spark/noticeflow/download/SystemDownloadManagerRecognizer$recognize$1;->L$2:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v14, v2, Lcom/spark/noticeflow/download/SystemDownloadManagerRecognizer$recognize$1;->L$1:Ljava/lang/Object;

    check-cast v14, Landroid/app/DownloadManager;

    iget-object v15, v2, Lcom/spark/noticeflow/download/SystemDownloadManagerRecognizer$recognize$1;->L$0:Ljava/lang/Object;

    check-cast v15, [J

    invoke-static {v1}, Lp3/o;->b(Ljava/lang/Object;)V

    move v7, v6

    move-object v1, v15

    const/4 v15, 0x0

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/spark/noticeflow/download/SystemDownloadManagerRecognizer;->context:Landroid/content/Context;

    const-string v4, "download"

    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Landroid/app/DownloadManager;

    if-eqz v4, :cond_3

    check-cast v1, Landroid/app/DownloadManager;

    goto :goto_1

    :cond_3
    move-object v1, v7

    :goto_1
    if-nez v1, :cond_4

    sget-object v0, Lq3/w;->d:Lq3/w;

    return-object v0

    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v8, p1

    array-length v9, v8

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v9, :cond_8

    aget-wide v11, v8, v10

    invoke-direct {v0, v1, v11, v12}, Lcom/spark/noticeflow/download/SystemDownloadManagerRecognizer;->queryRows(Landroid/app/DownloadManager;J)Ljava/util/List;

    move-result-object v13

    if-nez v13, :cond_5

    move v7, v6

    :goto_3
    const/4 v15, 0x0

    goto/16 :goto_6

    :cond_5
    sget-object v14, Lcom/spark/noticeflow/download/DownloadCursorParser;->INSTANCE:Lcom/spark/noticeflow/download/DownloadCursorParser;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v14, v13, v5, v6}, Lcom/spark/noticeflow/download/DownloadCursorParser;->parse(Ljava/util/List;J)Ljava/util/List;

    move-result-object v5

    invoke-static {v4, v5}, Lq3/s;->o(Ljava/util/Collection;Ljava/lang/Iterable;)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v14, v1

    move-object v13, v4

    move-object v1, v8

    const/4 v4, 0x0

    move-wide/from16 v16, v11

    move-object v12, v5

    move v11, v10

    move v10, v9

    move-wide/from16 v8, v16

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/spark/noticeflow/download/DownloadTask;

    sget-object v6, Lcom/spark/noticeflow/download/DownloadIslandHost;->INSTANCE:Lcom/spark/noticeflow/download/DownloadIslandHost;

    iget-object v15, v0, Lcom/spark/noticeflow/download/SystemDownloadManagerRecognizer;->context:Landroid/content/Context;

    invoke-virtual {v6, v15}, Lcom/spark/noticeflow/download/DownloadIslandHost;->require(Landroid/content/Context;)Lcom/spark/noticeflow/download/DownloadProgressAggregator;

    move-result-object v6

    iput-object v1, v2, Lcom/spark/noticeflow/download/SystemDownloadManagerRecognizer$recognize$1;->L$0:Ljava/lang/Object;

    iput-object v14, v2, Lcom/spark/noticeflow/download/SystemDownloadManagerRecognizer$recognize$1;->L$1:Ljava/lang/Object;

    iput-object v13, v2, Lcom/spark/noticeflow/download/SystemDownloadManagerRecognizer$recognize$1;->L$2:Ljava/lang/Object;

    iput-object v7, v2, Lcom/spark/noticeflow/download/SystemDownloadManagerRecognizer$recognize$1;->L$3:Ljava/lang/Object;

    iput-object v7, v2, Lcom/spark/noticeflow/download/SystemDownloadManagerRecognizer$recognize$1;->L$4:Ljava/lang/Object;

    iput-object v7, v2, Lcom/spark/noticeflow/download/SystemDownloadManagerRecognizer$recognize$1;->L$5:Ljava/lang/Object;

    iput-object v12, v2, Lcom/spark/noticeflow/download/SystemDownloadManagerRecognizer$recognize$1;->L$6:Ljava/lang/Object;

    iput-object v7, v2, Lcom/spark/noticeflow/download/SystemDownloadManagerRecognizer$recognize$1;->L$7:Ljava/lang/Object;

    iput-object v7, v2, Lcom/spark/noticeflow/download/SystemDownloadManagerRecognizer$recognize$1;->L$8:Ljava/lang/Object;

    iput v11, v2, Lcom/spark/noticeflow/download/SystemDownloadManagerRecognizer$recognize$1;->I$0:I

    iput v10, v2, Lcom/spark/noticeflow/download/SystemDownloadManagerRecognizer$recognize$1;->I$1:I

    iput-wide v8, v2, Lcom/spark/noticeflow/download/SystemDownloadManagerRecognizer$recognize$1;->J$0:J

    iput v4, v2, Lcom/spark/noticeflow/download/SystemDownloadManagerRecognizer$recognize$1;->I$2:I

    const/4 v15, 0x0

    iput v15, v2, Lcom/spark/noticeflow/download/SystemDownloadManagerRecognizer$recognize$1;->I$3:I

    const/4 v7, 0x1

    iput v7, v2, Lcom/spark/noticeflow/download/SystemDownloadManagerRecognizer$recognize$1;->label:I

    invoke-virtual {v6, v5, v2}, Lcom/spark/noticeflow/download/DownloadProgressAggregator;->ingest(Lcom/spark/noticeflow/download/DownloadTask;Lu3/e;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_6

    return-object v3

    :cond_6
    :goto_5
    const/4 v7, 0x0

    goto :goto_4

    :cond_7
    const/4 v7, 0x1

    move-object v8, v1

    move v9, v10

    move v10, v11

    move-object v4, v13

    move-object v1, v14

    goto :goto_3

    :goto_6
    add-int/2addr v10, v7

    move v6, v7

    const/4 v7, 0x0

    goto :goto_2

    :cond_8
    return-object v4
.end method
