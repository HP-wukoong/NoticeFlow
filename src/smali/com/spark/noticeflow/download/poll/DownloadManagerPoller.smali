.class public final Lcom/spark/noticeflow/download/poll/DownloadManagerPoller;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/download/poll/DownloadManagerPoller$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/spark/noticeflow/download/poll/DownloadManagerPoller$Companion;

.field public static final POLL_INTERVAL_MS:J = 0xbb8L


# instance fields
.field private final context:Landroid/content/Context;

.field private final scope:LP3/C;

.field private started:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/spark/noticeflow/download/poll/DownloadManagerPoller$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/download/poll/DownloadManagerPoller$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/spark/noticeflow/download/poll/DownloadManagerPoller;->Companion:Lcom/spark/noticeflow/download/poll/DownloadManagerPoller$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/spark/noticeflow/download/poll/DownloadManagerPoller;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/download/poll/DownloadManagerPoller;->context:Landroid/content/Context;

    invoke-static {}, LP3/G0;->b()LP3/F0;

    move-result-object p1

    sget-object v0, LP3/T;->a:LW3/c;

    sget-object v0, LW3/b;->f:LW3/b;

    invoke-static {p1, v0}, Lu3/g$a$a;->c(Lu3/g$a;Lu3/g;)Lu3/g;

    move-result-object p1

    invoke-static {p1}, LP3/D;->a(Lu3/g;)LU3/c;

    move-result-object p1

    iput-object p1, p0, Lcom/spark/noticeflow/download/poll/DownloadManagerPoller;->scope:LP3/C;

    return-void
.end method

.method private final queryAll(Landroid/app/DownloadManager;)Ljava/util/List;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/DownloadManager;",
            ")",
            "Ljava/util/List<",
            "Lcom/spark/noticeflow/download/DownloadCursorRow;",
            ">;"
        }
    .end annotation

    :try_start_0
    new-instance v0, Landroid/app/DownloadManager$Query;

    invoke-direct {v0}, Landroid/app/DownloadManager$Query;-><init>()V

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

    sget-object v0, Lq3/w;->d:Lq3/w;

    return-object v0

    :cond_1
    :try_start_1
    invoke-static {}, Lq3/o;->d()Lr3/b;

    move-result-object v0

    const-string v3, "_id"

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    const-string v4, "status"

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v4

    const-string v5, "reason"

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    const-string v6, "bytes_so_far"

    invoke-interface {v1, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v6

    const-string v7, "total_size"

    invoke-interface {v1, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    const-string v8, "title"

    invoke-interface {v1, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    const-string v9, "local_filename"

    invoke-interface {v1, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    const-string v10, "uri"

    invoke-interface {v1, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    :goto_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v11

    if-eqz v11, :cond_5

    new-instance v12, Lcom/spark/noticeflow/download/DownloadCursorRow;

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v13

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v15

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v16

    invoke-interface {v1, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v17

    invoke-interface {v1, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v19

    if-ltz v8, :cond_2

    invoke-interface {v1, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v21, v11

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v2, v0

    goto :goto_5

    :cond_2
    move-object/from16 v21, v2

    :goto_2
    if-ltz v9, :cond_3

    invoke-interface {v1, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v22, v11

    goto :goto_3

    :cond_3
    move-object/from16 v22, v2

    :goto_3
    if-ltz v10, :cond_4

    invoke-interface {v1, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v23, v11

    goto :goto_4

    :cond_4
    move-object/from16 v23, v2

    :goto_4
    invoke-direct/range {v12 .. v23}, Lcom/spark/noticeflow/download/DownloadCursorRow;-><init>(JIIJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Lr3/b;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v0}, Lq3/o;->c(Lr3/b;)Lr3/b;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    return-object v0

    :goto_5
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
.method public final pollOnce(Lu3/e;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu3/e<",
            "-",
            "Ljava/util/List<",
            "Lcom/spark/noticeflow/download/DownloadTask;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/spark/noticeflow/download/poll/DownloadManagerPoller$pollOnce$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/spark/noticeflow/download/poll/DownloadManagerPoller$pollOnce$1;

    iget v1, v0, Lcom/spark/noticeflow/download/poll/DownloadManagerPoller$pollOnce$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/spark/noticeflow/download/poll/DownloadManagerPoller$pollOnce$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/spark/noticeflow/download/poll/DownloadManagerPoller$pollOnce$1;

    invoke-direct {v0, p0, p1}, Lcom/spark/noticeflow/download/poll/DownloadManagerPoller$pollOnce$1;-><init>(Lcom/spark/noticeflow/download/poll/DownloadManagerPoller;Lu3/e;)V

    :goto_0
    iget-object p1, v0, Lcom/spark/noticeflow/download/poll/DownloadManagerPoller$pollOnce$1;->result:Ljava/lang/Object;

    sget-object v1, Lv3/a;->d:Lv3/a;

    iget v2, v0, Lcom/spark/noticeflow/download/poll/DownloadManagerPoller$pollOnce$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p0, v0, Lcom/spark/noticeflow/download/poll/DownloadManagerPoller$pollOnce$1;->I$0:I

    iget-object v2, v0, Lcom/spark/noticeflow/download/poll/DownloadManagerPoller$pollOnce$1;->L$8:Ljava/lang/Object;

    check-cast v2, Lcom/spark/noticeflow/download/DownloadTask;

    iget-object v2, v0, Lcom/spark/noticeflow/download/poll/DownloadManagerPoller$pollOnce$1;->L$6:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v6, v0, Lcom/spark/noticeflow/download/poll/DownloadManagerPoller$pollOnce$1;->L$5:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Iterable;

    iget-object v6, v0, Lcom/spark/noticeflow/download/poll/DownloadManagerPoller$pollOnce$1;->L$4:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v0, Lcom/spark/noticeflow/download/poll/DownloadManagerPoller$pollOnce$1;->L$3:Ljava/lang/Object;

    check-cast v7, Ljava/util/Set;

    iget-object v7, v0, Lcom/spark/noticeflow/download/poll/DownloadManagerPoller$pollOnce$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lcom/spark/noticeflow/download/DownloadProgressAggregator;

    iget-object v8, v0, Lcom/spark/noticeflow/download/poll/DownloadManagerPoller$pollOnce$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v8, v0, Lcom/spark/noticeflow/download/poll/DownloadManagerPoller$pollOnce$1;->L$0:Ljava/lang/Object;

    check-cast v8, Landroid/app/DownloadManager;

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/spark/noticeflow/download/poll/DownloadManagerPoller;->context:Landroid/content/Context;

    const-string v2, "download"

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of v2, p1, Landroid/app/DownloadManager;

    if-eqz v2, :cond_3

    check-cast p1, Landroid/app/DownloadManager;

    goto :goto_1

    :cond_3
    move-object p1, v5

    :goto_1
    sget-object v2, Lq3/w;->d:Lq3/w;

    if-nez p1, :cond_4

    return-object v2

    :cond_4
    invoke-direct {p0, p1}, Lcom/spark/noticeflow/download/poll/DownloadManagerPoller;->queryAll(Landroid/app/DownloadManager;)Ljava/util/List;

    move-result-object p0

    sget-object p1, Lcom/spark/noticeflow/download/DownloadIslandHost;->INSTANCE:Lcom/spark/noticeflow/download/DownloadIslandHost;

    invoke-virtual {p1}, Lcom/spark/noticeflow/download/DownloadIslandHost;->get()Lcom/spark/noticeflow/download/DownloadProgressAggregator;

    move-result-object p1

    if-nez p1, :cond_5

    return-object v2

    :cond_5
    invoke-virtual {p1}, Lcom/spark/noticeflow/download/DownloadProgressAggregator;->snapshot()Ljava/util/List;

    move-result-object v2

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v2, v7}, Lq3/p;->l(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/spark/noticeflow/download/DownloadTask;

    invoke-virtual {v7}, Lcom/spark/noticeflow/download/DownloadTask;->getKey()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v6}, Lq3/u;->T(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    sget-object v6, Lcom/spark/noticeflow/download/poll/TaskReconciler;->INSTANCE:Lcom/spark/noticeflow/download/poll/TaskReconciler;

    invoke-virtual {v6, p0, v2}, Lcom/spark/noticeflow/download/poll/TaskReconciler;->reconcile(Ljava/util/List;Ljava/util/Set;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v6, p0

    move-object v7, p1

    move p0, v3

    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/spark/noticeflow/download/DownloadTask;

    iput-object v5, v0, Lcom/spark/noticeflow/download/poll/DownloadManagerPoller$pollOnce$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/spark/noticeflow/download/poll/DownloadManagerPoller$pollOnce$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/spark/noticeflow/download/poll/DownloadManagerPoller$pollOnce$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/spark/noticeflow/download/poll/DownloadManagerPoller$pollOnce$1;->L$3:Ljava/lang/Object;

    iput-object v6, v0, Lcom/spark/noticeflow/download/poll/DownloadManagerPoller$pollOnce$1;->L$4:Ljava/lang/Object;

    iput-object v5, v0, Lcom/spark/noticeflow/download/poll/DownloadManagerPoller$pollOnce$1;->L$5:Ljava/lang/Object;

    iput-object v2, v0, Lcom/spark/noticeflow/download/poll/DownloadManagerPoller$pollOnce$1;->L$6:Ljava/lang/Object;

    iput-object v5, v0, Lcom/spark/noticeflow/download/poll/DownloadManagerPoller$pollOnce$1;->L$7:Ljava/lang/Object;

    iput-object v5, v0, Lcom/spark/noticeflow/download/poll/DownloadManagerPoller$pollOnce$1;->L$8:Ljava/lang/Object;

    iput p0, v0, Lcom/spark/noticeflow/download/poll/DownloadManagerPoller$pollOnce$1;->I$0:I

    iput v3, v0, Lcom/spark/noticeflow/download/poll/DownloadManagerPoller$pollOnce$1;->I$1:I

    iput v4, v0, Lcom/spark/noticeflow/download/poll/DownloadManagerPoller$pollOnce$1;->label:I

    invoke-virtual {v7, p1, v0}, Lcom/spark/noticeflow/download/DownloadProgressAggregator;->ingest(Lcom/spark/noticeflow/download/DownloadTask;Lu3/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    :cond_8
    return-object v6
.end method

.method public final start()V
    .locals 3

    iget-boolean v0, p0, Lcom/spark/noticeflow/download/poll/DownloadManagerPoller;->started:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/spark/noticeflow/download/poll/DownloadManagerPoller;->started:Z

    iget-object v0, p0, Lcom/spark/noticeflow/download/poll/DownloadManagerPoller;->scope:LP3/C;

    new-instance v1, Lcom/spark/noticeflow/download/poll/DownloadManagerPoller$start$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/spark/noticeflow/download/poll/DownloadManagerPoller$start$1;-><init>(Lcom/spark/noticeflow/download/poll/DownloadManagerPoller;Lu3/e;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v1, p0}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    return-void
.end method
