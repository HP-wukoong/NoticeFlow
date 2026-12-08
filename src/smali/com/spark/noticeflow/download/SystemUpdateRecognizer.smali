.class public final Lcom/spark/noticeflow/download/SystemUpdateRecognizer;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/spark/noticeflow/download/SystemUpdateRecognizer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/spark/noticeflow/download/SystemUpdateRecognizer;

    invoke-direct {v0}, Lcom/spark/noticeflow/download/SystemUpdateRecognizer;-><init>()V

    sput-object v0, Lcom/spark/noticeflow/download/SystemUpdateRecognizer;->INSTANCE:Lcom/spark/noticeflow/download/SystemUpdateRecognizer;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onNotification(Landroid/content/Context;Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;Lu3/e;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;",
            "Lu3/e<",
            "-",
            "Lp3/C;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/spark/noticeflow/download/NotificationProgressParser;->INSTANCE:Lcom/spark/noticeflow/download/NotificationProgressParser;

    move-object/from16 v1, p2

    invoke-virtual {v0, v1}, Lcom/spark/noticeflow/download/NotificationProgressParser;->toTask(Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;)Lcom/spark/noticeflow/download/DownloadTask;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0

    :cond_0
    invoke-virtual {v1}, Lcom/spark/noticeflow/download/DownloadTask;->getScene()Lcom/spark/noticeflow/download/DownloadScene;

    move-result-object v0

    sget-object v2, Lcom/spark/noticeflow/download/DownloadScene;->SYSTEM_UPDATE:Lcom/spark/noticeflow/download/DownloadScene;

    if-eq v0, v2, :cond_1

    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0

    :cond_1
    invoke-virtual {v1}, Lcom/spark/noticeflow/download/DownloadTask;->getLastUpdateMs()J

    sget-object v0, Lcom/spark/noticeflow/download/DownloadIslandHost;->INSTANCE:Lcom/spark/noticeflow/download/DownloadIslandHost;

    move-object/from16 v2, p1

    invoke-virtual {v0, v2}, Lcom/spark/noticeflow/download/DownloadIslandHost;->require(Landroid/content/Context;)Lcom/spark/noticeflow/download/DownloadProgressAggregator;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    const/16 v15, 0x1ff

    const/16 v16, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    invoke-static/range {v1 .. v16}, Lcom/spark/noticeflow/download/DownloadTask;->copy$default(Lcom/spark/noticeflow/download/DownloadTask;Ljava/lang/String;Lcom/spark/noticeflow/download/DownloadScene;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/download/DownloadState;JJLjava/lang/String;JILjava/lang/Object;)Lcom/spark/noticeflow/download/DownloadTask;

    move-result-object v1

    move-object/from16 v2, p3

    invoke-virtual {v0, v1, v2}, Lcom/spark/noticeflow/download/DownloadProgressAggregator;->ingest(Lcom/spark/noticeflow/download/DownloadTask;Lu3/e;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lv3/a;->d:Lv3/a;

    if-ne v0, v1, :cond_2

    return-object v0

    :cond_2
    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0
.end method
