.class public final Lcom/spark/noticeflow/download/InAppDownloadReporter;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/spark/noticeflow/download/InAppDownloadReporter;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/spark/noticeflow/download/InAppDownloadReporter;

    invoke-direct {v0}, Lcom/spark/noticeflow/download/InAppDownloadReporter;-><init>()V

    sput-object v0, Lcom/spark/noticeflow/download/InAppDownloadReporter;->INSTANCE:Lcom/spark/noticeflow/download/InAppDownloadReporter;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic reportCanceled$default(Lcom/spark/noticeflow/download/InAppDownloadReporter;Landroid/content/Context;Ljava/lang/String;Lcom/spark/noticeflow/download/DownloadScene;Lu3/e;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    sget-object p3, Lcom/spark/noticeflow/download/DownloadScene;->IN_APP_FILE:Lcom/spark/noticeflow/download/DownloadScene;

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/spark/noticeflow/download/InAppDownloadReporter;->reportCanceled(Landroid/content/Context;Ljava/lang/String;Lcom/spark/noticeflow/download/DownloadScene;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic reportComplete$default(Lcom/spark/noticeflow/download/InAppDownloadReporter;Landroid/content/Context;Ljava/lang/String;Lcom/spark/noticeflow/download/DownloadScene;Lu3/e;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    sget-object p3, Lcom/spark/noticeflow/download/DownloadScene;->IN_APP_FILE:Lcom/spark/noticeflow/download/DownloadScene;

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/spark/noticeflow/download/InAppDownloadReporter;->reportComplete(Landroid/content/Context;Ljava/lang/String;Lcom/spark/noticeflow/download/DownloadScene;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic reportFailed$default(Lcom/spark/noticeflow/download/InAppDownloadReporter;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/download/DownloadScene;Lu3/e;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    sget-object p4, Lcom/spark/noticeflow/download/DownloadScene;->IN_APP_FILE:Lcom/spark/noticeflow/download/DownloadScene;

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/spark/noticeflow/download/InAppDownloadReporter;->reportFailed(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/download/DownloadScene;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic reportProgress$default(Lcom/spark/noticeflow/download/InAppDownloadReporter;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JJLcom/spark/noticeflow/download/DownloadScene;Ljava/lang/String;Lu3/e;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 12

    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_0

    sget-object v0, Lcom/spark/noticeflow/download/DownloadScene;->IN_APP_FILE:Lcom/spark/noticeflow/download/DownloadScene;

    move-object v9, v0

    goto :goto_0

    :cond_0
    move-object/from16 v9, p8

    :goto_0
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_1

    const-string v0, ""

    move-object v10, v0

    :goto_1
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-object/from16 v11, p10

    goto :goto_2

    :cond_1
    move-object/from16 v10, p9

    goto :goto_1

    :goto_2
    invoke-virtual/range {v1 .. v11}, Lcom/spark/noticeflow/download/InAppDownloadReporter;->reportProgress(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JJLcom/spark/noticeflow/download/DownloadScene;Ljava/lang/String;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final reportCanceled(Landroid/content/Context;Ljava/lang/String;Lcom/spark/noticeflow/download/DownloadScene;Lu3/e;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/spark/noticeflow/download/DownloadScene;",
            "Lu3/e<",
            "-",
            "Lp3/C;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/spark/noticeflow/download/DownloadIslandHost;->INSTANCE:Lcom/spark/noticeflow/download/DownloadIslandHost;

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, Lcom/spark/noticeflow/download/DownloadIslandHost;->require(Landroid/content/Context;)Lcom/spark/noticeflow/download/DownloadProgressAggregator;

    move-result-object v0

    new-instance v1, Lcom/spark/noticeflow/download/DownloadTask;

    sget-object v7, Lcom/spark/noticeflow/download/DownloadState;->CANCELED:Lcom/spark/noticeflow/download/DownloadState;

    const/16 v15, 0x3d8

    const/16 v16, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    move-object/from16 v4, p2

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-direct/range {v1 .. v16}, Lcom/spark/noticeflow/download/DownloadTask;-><init>(Ljava/lang/String;Lcom/spark/noticeflow/download/DownloadScene;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/download/DownloadState;JJLjava/lang/String;JILkotlin/jvm/internal/h;)V

    move-object v2, v1

    move-object/from16 v1, p4

    invoke-virtual {v0, v2, v1}, Lcom/spark/noticeflow/download/DownloadProgressAggregator;->ingest(Lcom/spark/noticeflow/download/DownloadTask;Lu3/e;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lv3/a;->d:Lv3/a;

    if-ne v0, v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0
.end method

.method public final reportComplete(Landroid/content/Context;Ljava/lang/String;Lcom/spark/noticeflow/download/DownloadScene;Lu3/e;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/spark/noticeflow/download/DownloadScene;",
            "Lu3/e<",
            "-",
            "Lp3/C;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/spark/noticeflow/download/DownloadIslandHost;->INSTANCE:Lcom/spark/noticeflow/download/DownloadIslandHost;

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, Lcom/spark/noticeflow/download/DownloadIslandHost;->require(Landroid/content/Context;)Lcom/spark/noticeflow/download/DownloadProgressAggregator;

    move-result-object v0

    new-instance v1, Lcom/spark/noticeflow/download/DownloadTask;

    sget-object v7, Lcom/spark/noticeflow/download/DownloadState;->COMPLETE:Lcom/spark/noticeflow/download/DownloadState;

    const/16 v15, 0x3d8

    const/16 v16, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    move-object/from16 v4, p2

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-direct/range {v1 .. v16}, Lcom/spark/noticeflow/download/DownloadTask;-><init>(Ljava/lang/String;Lcom/spark/noticeflow/download/DownloadScene;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/download/DownloadState;JJLjava/lang/String;JILkotlin/jvm/internal/h;)V

    move-object v2, v1

    move-object/from16 v1, p4

    invoke-virtual {v0, v2, v1}, Lcom/spark/noticeflow/download/DownloadProgressAggregator;->ingest(Lcom/spark/noticeflow/download/DownloadTask;Lu3/e;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lv3/a;->d:Lv3/a;

    if-ne v0, v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0
.end method

.method public final reportFailed(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/download/DownloadScene;Lu3/e;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/spark/noticeflow/download/DownloadScene;",
            "Lu3/e<",
            "-",
            "Lp3/C;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/spark/noticeflow/download/DownloadIslandHost;->INSTANCE:Lcom/spark/noticeflow/download/DownloadIslandHost;

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, Lcom/spark/noticeflow/download/DownloadIslandHost;->require(Landroid/content/Context;)Lcom/spark/noticeflow/download/DownloadProgressAggregator;

    move-result-object v0

    new-instance v1, Lcom/spark/noticeflow/download/DownloadTask;

    sget-object v7, Lcom/spark/noticeflow/download/DownloadState;->FAILED:Lcom/spark/noticeflow/download/DownloadState;

    const/16 v15, 0x2d8

    const/16 v16, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v13, 0x0

    move-object/from16 v4, p2

    move-object/from16 v2, p2

    move-object/from16 v12, p3

    move-object/from16 v3, p4

    invoke-direct/range {v1 .. v16}, Lcom/spark/noticeflow/download/DownloadTask;-><init>(Ljava/lang/String;Lcom/spark/noticeflow/download/DownloadScene;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/download/DownloadState;JJLjava/lang/String;JILkotlin/jvm/internal/h;)V

    move-object v2, v1

    move-object/from16 v1, p5

    invoke-virtual {v0, v2, v1}, Lcom/spark/noticeflow/download/DownloadProgressAggregator;->ingest(Lcom/spark/noticeflow/download/DownloadTask;Lu3/e;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lv3/a;->d:Lv3/a;

    if-ne v0, v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0
.end method

.method public final reportProgress(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JJLcom/spark/noticeflow/download/DownloadScene;Ljava/lang/String;Lu3/e;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJ",
            "Lcom/spark/noticeflow/download/DownloadScene;",
            "Ljava/lang/String;",
            "Lu3/e<",
            "-",
            "Lp3/C;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p6, v0

    if-lez v0, :cond_0

    cmp-long v0, p4, p6

    if-ltz v0, :cond_0

    sget-object v0, Lcom/spark/noticeflow/download/DownloadState;->COMPLETE:Lcom/spark/noticeflow/download/DownloadState;

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/spark/noticeflow/download/DownloadState;->ACTIVE:Lcom/spark/noticeflow/download/DownloadState;

    goto :goto_0

    :goto_1
    sget-object v0, Lcom/spark/noticeflow/download/DownloadIslandHost;->INSTANCE:Lcom/spark/noticeflow/download/DownloadIslandHost;

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, Lcom/spark/noticeflow/download/DownloadIslandHost;->require(Landroid/content/Context;)Lcom/spark/noticeflow/download/DownloadProgressAggregator;

    move-result-object v0

    new-instance v1, Lcom/spark/noticeflow/download/DownloadTask;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    const-string v2, "getPackageName(...)"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    const/16 v15, 0x100

    const/16 v16, 0x0

    const/4 v12, 0x0

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move-wide/from16 v8, p4

    move-wide/from16 v10, p6

    move-object/from16 v3, p8

    move-object/from16 v5, p9

    invoke-direct/range {v1 .. v16}, Lcom/spark/noticeflow/download/DownloadTask;-><init>(Ljava/lang/String;Lcom/spark/noticeflow/download/DownloadScene;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/download/DownloadState;JJLjava/lang/String;JILkotlin/jvm/internal/h;)V

    move-object v2, v1

    move-object/from16 v1, p10

    invoke-virtual {v0, v2, v1}, Lcom/spark/noticeflow/download/DownloadProgressAggregator;->ingest(Lcom/spark/noticeflow/download/DownloadTask;Lu3/e;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lv3/a;->d:Lv3/a;

    if-ne v0, v1, :cond_1

    return-object v0

    :cond_1
    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0
.end method
