.class public final Lcom/spark/noticeflow/download/DownloadProgressAggregator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/download/DownloadProgressAggregator$Entry;,
        Lcom/spark/noticeflow/download/DownloadProgressAggregator$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final clock:LE3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/a<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final contentIntentProvider:LE3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/l<",
            "Ljava/lang/String;",
            "Landroid/app/PendingIntent;",
            ">;"
        }
    .end annotation
.end field

.field private final entries:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/spark/noticeflow/download/DownloadProgressAggregator$Entry;",
            ">;"
        }
    .end annotation
.end field

.field private final iconProvider:LE3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/l<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private final publisher:Lcom/spark/noticeflow/liveupdate/LiveUpdatePublisher;

.field private final settings:Lcom/spark/noticeflow/download/DownloadIslandSettings;

.field private final smallIconRes:I


# direct methods
.method public constructor <init>(Lcom/spark/noticeflow/liveupdate/LiveUpdatePublisher;Lcom/spark/noticeflow/download/DownloadIslandSettings;LE3/a;ILE3/l;LE3/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/spark/noticeflow/liveupdate/LiveUpdatePublisher;",
            "Lcom/spark/noticeflow/download/DownloadIslandSettings;",
            "LE3/a<",
            "Ljava/lang/Long;",
            ">;I",
            "LE3/l<",
            "-",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;",
            "LE3/l<",
            "-",
            "Ljava/lang/String;",
            "Landroid/app/PendingIntent;",
            ">;)V"
        }
    .end annotation

    const-string v0, "publisher"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "settings"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clock"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/spark/noticeflow/download/DownloadProgressAggregator;->publisher:Lcom/spark/noticeflow/liveupdate/LiveUpdatePublisher;

    .line 3
    iput-object p2, p0, Lcom/spark/noticeflow/download/DownloadProgressAggregator;->settings:Lcom/spark/noticeflow/download/DownloadIslandSettings;

    .line 4
    iput-object p3, p0, Lcom/spark/noticeflow/download/DownloadProgressAggregator;->clock:LE3/a;

    .line 5
    iput p4, p0, Lcom/spark/noticeflow/download/DownloadProgressAggregator;->smallIconRes:I

    .line 6
    iput-object p5, p0, Lcom/spark/noticeflow/download/DownloadProgressAggregator;->iconProvider:LE3/l;

    .line 7
    iput-object p6, p0, Lcom/spark/noticeflow/download/DownloadProgressAggregator;->contentIntentProvider:LE3/l;

    .line 8
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/download/DownloadProgressAggregator;->entries:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/spark/noticeflow/liveupdate/LiveUpdatePublisher;Lcom/spark/noticeflow/download/DownloadIslandSettings;LE3/a;ILE3/l;LE3/l;ILkotlin/jvm/internal/h;)V
    .locals 7

    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_0

    .line 9
    new-instance p3, Lcom/spark/noticeflow/download/a;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p7, 0x8

    if-eqz p3, :cond_1

    const/4 p4, 0x0

    :cond_1
    move v4, p4

    and-int/lit8 p3, p7, 0x10

    const/4 p4, 0x0

    if-eqz p3, :cond_2

    move-object v5, p4

    goto :goto_0

    :cond_2
    move-object v5, p5

    :goto_0
    and-int/lit8 p3, p7, 0x20

    if-eqz p3, :cond_3

    move-object v6, p4

    :goto_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    goto :goto_2

    :cond_3
    move-object v6, p6

    goto :goto_1

    .line 10
    :goto_2
    invoke-direct/range {v0 .. v6}, Lcom/spark/noticeflow/download/DownloadProgressAggregator;-><init>(Lcom/spark/noticeflow/liveupdate/LiveUpdatePublisher;Lcom/spark/noticeflow/download/DownloadIslandSettings;LE3/a;ILE3/l;LE3/l;)V

    return-void
.end method

.method private static final _init_$lambda$0()J
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic a()J
    .locals 2

    invoke-static {}, Lcom/spark/noticeflow/download/DownloadProgressAggregator;->_init_$lambda$0()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic access$publishProgress(Lcom/spark/noticeflow/download/DownloadProgressAggregator;Lcom/spark/noticeflow/download/DownloadProgressAggregator$Entry;Lcom/spark/noticeflow/download/DownloadTask;JLu3/e;)Ljava/lang/Object;
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/spark/noticeflow/download/DownloadProgressAggregator;->publishProgress(Lcom/spark/noticeflow/download/DownloadProgressAggregator$Entry;Lcom/spark/noticeflow/download/DownloadTask;JLu3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$publishTerminal(Lcom/spark/noticeflow/download/DownloadProgressAggregator;Lcom/spark/noticeflow/download/DownloadProgressAggregator$Entry;Lcom/spark/noticeflow/download/DownloadTask;JLu3/e;)Ljava/lang/Object;
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/spark/noticeflow/download/DownloadProgressAggregator;->publishTerminal(Lcom/spark/noticeflow/download/DownloadProgressAggregator$Entry;Lcom/spark/noticeflow/download/DownloadTask;JLu3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final buildProgressContent(Lcom/spark/noticeflow/download/DownloadTask;Lcom/spark/noticeflow/download/DownloadProgressAggregator$Entry;)Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;
    .locals 33

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Lcom/spark/noticeflow/download/DownloadTask;->getPercent()Ljava/lang/Integer;

    move-result-object v4

    const-string v1, "%"

    if-eqz v4, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    move-object/from16 v24, v2

    goto :goto_1

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/spark/noticeflow/download/DownloadTask;->getTotalBytes()J

    move-result-wide v2

    const-wide/16 v5, 0x0

    cmp-long v2, v2, v5

    if-gtz v2, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/spark/noticeflow/download/DownloadTask;->getDoneBytes()J

    move-result-wide v2

    invoke-direct {v0, v2, v3}, Lcom/spark/noticeflow/download/DownloadProgressAggregator;->humanSize(J)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/spark/noticeflow/download/DownloadTask;->getDoneBytes()J

    move-result-wide v2

    invoke-direct {v0, v2, v3}, Lcom/spark/noticeflow/download/DownloadProgressAggregator;->humanSize(J)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :goto_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, v0, Lcom/spark/noticeflow/download/DownloadProgressAggregator;->settings:Lcom/spark/noticeflow/download/DownloadIslandSettings;

    invoke-interface {v1}, Lcom/spark/noticeflow/download/DownloadIslandSettings;->getShowSpeed()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual/range {p2 .. p2}, Lcom/spark/noticeflow/download/DownloadProgressAggregator$Entry;->getSpeedBps()D

    move-result-wide v1

    const-wide/16 v6, 0x0

    cmpl-double v1, v1, v6

    if-lez v1, :cond_3

    invoke-virtual/range {p2 .. p2}, Lcom/spark/noticeflow/download/DownloadProgressAggregator$Entry;->getSpeedBps()D

    move-result-wide v1

    double-to-long v1, v1

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/download/DownloadProgressAggregator;->humanSize(J)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/s"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v1, v0, Lcom/spark/noticeflow/download/DownloadProgressAggregator;->settings:Lcom/spark/noticeflow/download/DownloadIslandSettings;

    invoke-interface {v1}, Lcom/spark/noticeflow/download/DownloadIslandSettings;->getShowEta()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v6, Lcom/spark/noticeflow/download/EtaEstimator;->INSTANCE:Lcom/spark/noticeflow/download/EtaEstimator;

    invoke-virtual/range {p1 .. p1}, Lcom/spark/noticeflow/download/DownloadTask;->getDoneBytes()J

    move-result-wide v7

    invoke-virtual/range {p1 .. p1}, Lcom/spark/noticeflow/download/DownloadTask;->getTotalBytes()J

    move-result-wide v9

    invoke-virtual/range {p2 .. p2}, Lcom/spark/noticeflow/download/DownloadProgressAggregator$Entry;->getSpeedBps()D

    move-result-wide v11

    invoke-virtual/range {v6 .. v12}, Lcom/spark/noticeflow/download/EtaEstimator;->remainingSeconds(JJD)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/download/DownloadProgressAggregator;->humanEta(J)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "C\u00f2n "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/spark/noticeflow/download/DownloadTask;->getFileName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual/range {p1 .. p1}, Lcom/spark/noticeflow/download/DownloadTask;->getTitle()Ljava/lang/String;

    move-result-object v2

    :cond_5
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    const-string v2, " \u00b7 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v9, 0x0

    const/16 v10, 0x3e

    const-string v6, " "

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lq3/u;->E(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LE3/l;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/spark/noticeflow/download/DownloadTask;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/spark/noticeflow/download/DownloadTask;->getScene()Lcom/spark/noticeflow/download/DownloadScene;

    move-result-object v3

    invoke-virtual {v3}, Lcom/spark/noticeflow/download/DownloadScene;->getSourceLabel()Ljava/lang/String;

    move-result-object v3

    iget v5, v0, Lcom/spark/noticeflow/download/DownloadProgressAggregator;->smallIconRes:I

    iget-object v6, v0, Lcom/spark/noticeflow/download/DownloadProgressAggregator;->iconProvider:LE3/l;

    const/4 v7, 0x0

    if-eqz v6, :cond_7

    invoke-virtual/range {p1 .. p1}, Lcom/spark/noticeflow/download/DownloadTask;->getSourcePkg()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Bitmap;

    move-object/from16 v26, v6

    goto :goto_2

    :cond_7
    move-object/from16 v26, v7

    :goto_2
    iget-object v6, v0, Lcom/spark/noticeflow/download/DownloadProgressAggregator;->iconProvider:LE3/l;

    if-eqz v6, :cond_8

    invoke-virtual/range {p1 .. p1}, Lcom/spark/noticeflow/download/DownloadTask;->getSourcePkg()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Bitmap;

    move-object/from16 v27, v6

    goto :goto_3

    :cond_8
    move-object/from16 v27, v7

    :goto_3
    iget-object v0, v0, Lcom/spark/noticeflow/download/DownloadProgressAggregator;->contentIntentProvider:LE3/l;

    if-eqz v0, :cond_9

    invoke-virtual/range {p1 .. p1}, Lcom/spark/noticeflow/download/DownloadTask;->getSourcePkg()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroid/app/PendingIntent;

    :cond_9
    move-object/from16 v22, v7

    new-instance v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;

    const/16 v6, 0x64

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const v31, 0x385fffc0

    const/16 v32, 0x0

    move-object v5, v6

    const-string v6, "PROGRESS"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-direct/range {v0 .. v32}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;Ljava/lang/String;Landroid/app/PendingIntent;Ljava/util/List;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/Long;ILkotlin/jvm/internal/h;)V

    return-object v0
.end method

.method private final humanEta(J)Ljava/lang/String;
    .locals 7

    const-wide/16 v0, 0x3c

    cmp-long p0, p1, v0

    const-string v2, "s"

    if-gez p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/16 p0, 0x3c

    int-to-long v3, p0

    div-long v5, p1, v3

    cmp-long p0, v5, v0

    const-string v0, "m"

    if-gez p0, :cond_1

    rem-long/2addr p1, v3

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    div-long p0, v5, v3

    rem-long/2addr v5, v3

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "h"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final humanSize(J)Ljava/lang/String;
    .locals 3

    const-wide/16 v0, 0x400

    cmp-long p0, p1, v0

    if-gez p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "B"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    long-to-double p0, p1

    const-wide/high16 v0, 0x4090000000000000L    # 1024.0

    div-double/2addr p0, v0

    cmpg-double p2, p0, v0

    const/4 v2, 0x1

    if-gez p2, :cond_1

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%.1fKB"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    div-double/2addr p0, v0

    cmpg-double p2, p0, v0

    if-gez p2, :cond_2

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%.1fMB"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    div-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%.2fGB"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final publishProgress(Lcom/spark/noticeflow/download/DownloadProgressAggregator$Entry;Lcom/spark/noticeflow/download/DownloadTask;JLu3/e;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/spark/noticeflow/download/DownloadProgressAggregator$Entry;",
            "Lcom/spark/noticeflow/download/DownloadTask;",
            "J",
            "Lu3/e<",
            "-",
            "Lp3/C;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Lcom/spark/noticeflow/download/DownloadProgressAggregator$publishProgress$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/spark/noticeflow/download/DownloadProgressAggregator$publishProgress$1;

    iget v3, v2, Lcom/spark/noticeflow/download/DownloadProgressAggregator$publishProgress$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/spark/noticeflow/download/DownloadProgressAggregator$publishProgress$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/spark/noticeflow/download/DownloadProgressAggregator$publishProgress$1;

    invoke-direct {v2, v0, v1}, Lcom/spark/noticeflow/download/DownloadProgressAggregator$publishProgress$1;-><init>(Lcom/spark/noticeflow/download/DownloadProgressAggregator;Lu3/e;)V

    :goto_0
    iget-object v1, v2, Lcom/spark/noticeflow/download/DownloadProgressAggregator$publishProgress$1;->result:Ljava/lang/Object;

    sget-object v3, Lv3/a;->d:Lv3/a;

    iget v4, v2, Lcom/spark/noticeflow/download/DownloadProgressAggregator$publishProgress$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget v4, v2, Lcom/spark/noticeflow/download/DownloadProgressAggregator$publishProgress$1;->I$0:I

    iget-wide v6, v2, Lcom/spark/noticeflow/download/DownloadProgressAggregator$publishProgress$1;->J$0:J

    iget-object v8, v2, Lcom/spark/noticeflow/download/DownloadProgressAggregator$publishProgress$1;->L$6:Ljava/lang/Object;

    check-cast v8, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;

    iget-object v8, v2, Lcom/spark/noticeflow/download/DownloadProgressAggregator$publishProgress$1;->L$5:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v8, v2, Lcom/spark/noticeflow/download/DownloadProgressAggregator$publishProgress$1;->L$4:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v9, v2, Lcom/spark/noticeflow/download/DownloadProgressAggregator$publishProgress$1;->L$3:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v9, v2, Lcom/spark/noticeflow/download/DownloadProgressAggregator$publishProgress$1;->L$2:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    iget-object v10, v2, Lcom/spark/noticeflow/download/DownloadProgressAggregator$publishProgress$1;->L$1:Ljava/lang/Object;

    check-cast v10, Lcom/spark/noticeflow/download/DownloadTask;

    iget-object v11, v2, Lcom/spark/noticeflow/download/DownloadProgressAggregator$publishProgress$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lcom/spark/noticeflow/download/DownloadProgressAggregator$Entry;

    invoke-static {v1}, Lp3/o;->b(Ljava/lang/Object;)V

    move-object v1, v9

    move-object v9, v8

    move-wide v7, v6

    move-object v6, v10

    move-object v10, v1

    move-object v1, v11

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lp3/o;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Lcom/spark/noticeflow/download/DownloadTask;->getPercent()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/spark/noticeflow/download/DownloadProgressAggregator$Entry;->getLastPublishedMs()J

    move-result-wide v6

    sub-long v6, p3, v6

    iget-object v4, v0, Lcom/spark/noticeflow/download/DownloadProgressAggregator;->settings:Lcom/spark/noticeflow/download/DownloadIslandSettings;

    invoke-interface {v4}, Lcom/spark/noticeflow/download/DownloadIslandSettings;->getMinUpdateIntervalMs()J

    move-result-wide v8

    cmp-long v4, v6, v8

    if-gez v4, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/spark/noticeflow/download/DownloadProgressAggregator$Entry;->getLastPublishedPercent()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v4, :cond_3

    move v4, v5

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_4

    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0

    :cond_4
    move-object/from16 v6, p2

    invoke-direct {v0, v6}, Lcom/spark/noticeflow/download/DownloadProgressAggregator;->resolveProgressSessions(Lcom/spark/noticeflow/download/DownloadTask;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v10, v1

    move-object v9, v7

    move-object/from16 v1, p1

    move-wide/from16 v7, p3

    :cond_5
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v14, v11

    check-cast v14, Ljava/lang/String;

    invoke-direct {v0, v6, v1}, Lcom/spark/noticeflow/download/DownloadProgressAggregator;->buildProgressContent(Lcom/spark/noticeflow/download/DownloadTask;Lcom/spark/noticeflow/download/DownloadProgressAggregator$Entry;)Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;

    move-result-object v17

    iget-object v11, v0, Lcom/spark/noticeflow/download/DownloadProgressAggregator;->publisher:Lcom/spark/noticeflow/liveupdate/LiveUpdatePublisher;

    new-instance v12, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, ":p:"

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v15, ":"

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    sget-object v15, Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;->INTERNAL:Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;

    sget-object v16, Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;->PUBLISH:Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;

    const/16 v21, 0x60

    const/16 v22, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v12 .. v22}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;JLjava/lang/String;ILkotlin/jvm/internal/h;)V

    iput-object v1, v2, Lcom/spark/noticeflow/download/DownloadProgressAggregator$publishProgress$1;->L$0:Ljava/lang/Object;

    iput-object v6, v2, Lcom/spark/noticeflow/download/DownloadProgressAggregator$publishProgress$1;->L$1:Ljava/lang/Object;

    iput-object v10, v2, Lcom/spark/noticeflow/download/DownloadProgressAggregator$publishProgress$1;->L$2:Ljava/lang/Object;

    const/4 v13, 0x0

    iput-object v13, v2, Lcom/spark/noticeflow/download/DownloadProgressAggregator$publishProgress$1;->L$3:Ljava/lang/Object;

    iput-object v9, v2, Lcom/spark/noticeflow/download/DownloadProgressAggregator$publishProgress$1;->L$4:Ljava/lang/Object;

    iput-object v13, v2, Lcom/spark/noticeflow/download/DownloadProgressAggregator$publishProgress$1;->L$5:Ljava/lang/Object;

    iput-object v13, v2, Lcom/spark/noticeflow/download/DownloadProgressAggregator$publishProgress$1;->L$6:Ljava/lang/Object;

    iput-wide v7, v2, Lcom/spark/noticeflow/download/DownloadProgressAggregator$publishProgress$1;->J$0:J

    iput v4, v2, Lcom/spark/noticeflow/download/DownloadProgressAggregator$publishProgress$1;->I$0:I

    iput v5, v2, Lcom/spark/noticeflow/download/DownloadProgressAggregator$publishProgress$1;->label:I

    invoke-interface {v11, v12, v2}, Lcom/spark/noticeflow/liveupdate/LiveUpdatePublisher;->submit(Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;Lu3/e;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_5

    return-object v3

    :cond_6
    invoke-virtual {v1, v7, v8}, Lcom/spark/noticeflow/download/DownloadProgressAggregator$Entry;->setLastPublishedMs(J)V

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/spark/noticeflow/download/DownloadProgressAggregator$Entry;->setLastPublishedPercent(I)V

    :cond_7
    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0
.end method

.method private final publishTerminal(Lcom/spark/noticeflow/download/DownloadProgressAggregator$Entry;Lcom/spark/noticeflow/download/DownloadTask;JLu3/e;)Ljava/lang/Object;
    .locals 46
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/spark/noticeflow/download/DownloadProgressAggregator$Entry;",
            "Lcom/spark/noticeflow/download/DownloadTask;",
            "J",
            "Lu3/e<",
            "-",
            "Lp3/C;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-wide/from16 v1, p3

    move-object/from16 v3, p5

    instance-of v4, v3, Lcom/spark/noticeflow/download/DownloadProgressAggregator$publishTerminal$1;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/spark/noticeflow/download/DownloadProgressAggregator$publishTerminal$1;

    iget v5, v4, Lcom/spark/noticeflow/download/DownloadProgressAggregator$publishTerminal$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/spark/noticeflow/download/DownloadProgressAggregator$publishTerminal$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/spark/noticeflow/download/DownloadProgressAggregator$publishTerminal$1;

    invoke-direct {v4, v0, v3}, Lcom/spark/noticeflow/download/DownloadProgressAggregator$publishTerminal$1;-><init>(Lcom/spark/noticeflow/download/DownloadProgressAggregator;Lu3/e;)V

    :goto_0
    iget-object v3, v4, Lcom/spark/noticeflow/download/DownloadProgressAggregator$publishTerminal$1;->result:Ljava/lang/Object;

    sget-object v5, Lv3/a;->d:Lv3/a;

    iget v6, v4, Lcom/spark/noticeflow/download/DownloadProgressAggregator$publishTerminal$1;->label:I

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v6, :cond_4

    if-eq v6, v9, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    iget-object v0, v4, Lcom/spark/noticeflow/download/DownloadProgressAggregator$publishTerminal$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v4, Lcom/spark/noticeflow/download/DownloadProgressAggregator$publishTerminal$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v4, Lcom/spark/noticeflow/download/DownloadProgressAggregator$publishTerminal$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v4, Lcom/spark/noticeflow/download/DownloadProgressAggregator$publishTerminal$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/spark/noticeflow/download/DownloadTask;

    iget-object v0, v4, Lcom/spark/noticeflow/download/DownloadProgressAggregator$publishTerminal$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/spark/noticeflow/download/DownloadProgressAggregator$Entry;

    invoke-static {v3}, Lp3/o;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v1, v4, Lcom/spark/noticeflow/download/DownloadProgressAggregator$publishTerminal$1;->J$0:J

    iget-object v6, v4, Lcom/spark/noticeflow/download/DownloadProgressAggregator$publishTerminal$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v10, v4, Lcom/spark/noticeflow/download/DownloadProgressAggregator$publishTerminal$1;->L$1:Ljava/lang/Object;

    check-cast v10, Lcom/spark/noticeflow/download/DownloadTask;

    iget-object v11, v4, Lcom/spark/noticeflow/download/DownloadProgressAggregator$publishTerminal$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lcom/spark/noticeflow/download/DownloadProgressAggregator$Entry;

    invoke-static {v3}, Lp3/o;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget-wide v1, v4, Lcom/spark/noticeflow/download/DownloadProgressAggregator$publishTerminal$1;->J$0:J

    iget-object v6, v4, Lcom/spark/noticeflow/download/DownloadProgressAggregator$publishTerminal$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v10, v4, Lcom/spark/noticeflow/download/DownloadProgressAggregator$publishTerminal$1;->L$1:Ljava/lang/Object;

    check-cast v10, Lcom/spark/noticeflow/download/DownloadTask;

    iget-object v11, v4, Lcom/spark/noticeflow/download/DownloadProgressAggregator$publishTerminal$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lcom/spark/noticeflow/download/DownloadProgressAggregator$Entry;

    invoke-static {v3}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v3}, Lp3/o;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Lcom/spark/noticeflow/download/DownloadTask;->getKey()Ljava/lang/String;

    move-result-object v14

    iget-object v3, v0, Lcom/spark/noticeflow/download/DownloadProgressAggregator;->publisher:Lcom/spark/noticeflow/liveupdate/LiveUpdatePublisher;

    new-instance v12, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ":dismiss:"

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    sget-object v15, Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;->INTERNAL:Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;

    sget-object v16, Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;->DISMISS:Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;

    const/16 v21, 0x70

    const/16 v22, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v12 .. v22}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;JLjava/lang/String;ILkotlin/jvm/internal/h;)V

    move-object/from16 v6, p1

    iput-object v6, v4, Lcom/spark/noticeflow/download/DownloadProgressAggregator$publishTerminal$1;->L$0:Ljava/lang/Object;

    move-object/from16 v10, p2

    iput-object v10, v4, Lcom/spark/noticeflow/download/DownloadProgressAggregator$publishTerminal$1;->L$1:Ljava/lang/Object;

    iput-object v14, v4, Lcom/spark/noticeflow/download/DownloadProgressAggregator$publishTerminal$1;->L$2:Ljava/lang/Object;

    iput-wide v1, v4, Lcom/spark/noticeflow/download/DownloadProgressAggregator$publishTerminal$1;->J$0:J

    iput v9, v4, Lcom/spark/noticeflow/download/DownloadProgressAggregator$publishTerminal$1;->label:I

    invoke-interface {v3, v12, v4}, Lcom/spark/noticeflow/liveupdate/LiveUpdatePublisher;->submit(Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;Lu3/e;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_5

    goto/16 :goto_7

    :cond_5
    move-object v11, v6

    move-object v6, v14

    :goto_1
    iget-object v3, v0, Lcom/spark/noticeflow/download/DownloadProgressAggregator;->settings:Lcom/spark/noticeflow/download/DownloadIslandSettings;

    invoke-interface {v3}, Lcom/spark/noticeflow/download/DownloadIslandSettings;->getAggregateMultiTask()Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, v0, Lcom/spark/noticeflow/download/DownloadProgressAggregator;->publisher:Lcom/spark/noticeflow/liveupdate/LiveUpdatePublisher;

    new-instance v12, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;

    const-string v13, "download:aggregate:dismiss:"

    invoke-static {v1, v2, v13}, LS1/a;->a(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    sget-object v15, Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;->INTERNAL:Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;

    sget-object v16, Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;->DISMISS:Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;

    const/16 v21, 0x70

    const/16 v22, 0x0

    const-string v14, "download:aggregate"

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v12 .. v22}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;JLjava/lang/String;ILkotlin/jvm/internal/h;)V

    iput-object v11, v4, Lcom/spark/noticeflow/download/DownloadProgressAggregator$publishTerminal$1;->L$0:Ljava/lang/Object;

    iput-object v10, v4, Lcom/spark/noticeflow/download/DownloadProgressAggregator$publishTerminal$1;->L$1:Ljava/lang/Object;

    iput-object v6, v4, Lcom/spark/noticeflow/download/DownloadProgressAggregator$publishTerminal$1;->L$2:Ljava/lang/Object;

    iput-wide v1, v4, Lcom/spark/noticeflow/download/DownloadProgressAggregator$publishTerminal$1;->J$0:J

    iput v8, v4, Lcom/spark/noticeflow/download/DownloadProgressAggregator$publishTerminal$1;->label:I

    invoke-interface {v3, v12, v4}, Lcom/spark/noticeflow/liveupdate/LiveUpdatePublisher;->submit(Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;Lu3/e;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_6

    goto/16 :goto_7

    :cond_6
    :goto_2
    invoke-virtual {v11}, Lcom/spark/noticeflow/download/DownloadProgressAggregator$Entry;->getDonePosted()Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0

    :cond_7
    invoke-virtual {v11, v9}, Lcom/spark/noticeflow/download/DownloadProgressAggregator$Entry;->setDonePosted(Z)V

    invoke-virtual {v11, v1, v2}, Lcom/spark/noticeflow/download/DownloadProgressAggregator$Entry;->setDonePostedMs(J)V

    invoke-virtual {v11, v9}, Lcom/spark/noticeflow/download/DownloadProgressAggregator$Entry;->setTerminalSeen(Z)V

    invoke-virtual {v10}, Lcom/spark/noticeflow/download/DownloadTask;->getState()Lcom/spark/noticeflow/download/DownloadState;

    move-result-object v3

    sget-object v11, Lcom/spark/noticeflow/download/DownloadProgressAggregator$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v11, v3

    if-eq v3, v9, :cond_d

    if-eq v3, v8, :cond_a

    if-eq v3, v7, :cond_8

    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0

    :cond_8
    invoke-virtual {v10}, Lcom/spark/noticeflow/download/DownloadTask;->getFileName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-virtual {v10}, Lcom/spark/noticeflow/download/DownloadTask;->getTitle()Ljava/lang/String;

    move-result-object v3

    :cond_9
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " \u0111\u00e3 h\u1ee7y t\u1ea3i"

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v8, Lp3/l;

    const-string v9, "\u0110\u00e3 h\u1ee7y"

    invoke-direct {v8, v9, v3}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_a
    invoke-virtual {v10}, Lcom/spark/noticeflow/download/DownloadTask;->getFileName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-virtual {v10}, Lcom/spark/noticeflow/download/DownloadTask;->getTitle()Ljava/lang/String;

    move-result-object v3

    :cond_b
    invoke-virtual {v10}, Lcom/spark/noticeflow/download/DownloadTask;->getFailReason()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_c

    const-string v8, "Kh\u00f4ng r\u00f5 l\u00fd do"

    :cond_c
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " th\u1ea5t b\u1ea1i ("

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\uff09"

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v8, Lp3/l;

    const-string v9, "T\u1ea3i th\u1ea5t b\u1ea1i"

    invoke-direct {v8, v9, v3}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_d
    invoke-virtual {v10}, Lcom/spark/noticeflow/download/DownloadTask;->getFileName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-virtual {v10}, Lcom/spark/noticeflow/download/DownloadTask;->getTitle()Ljava/lang/String;

    move-result-object v3

    :cond_e
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " \u0111\u00e3 t\u1ea3i xong"

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v8, Lp3/l;

    const-string v9, "\u4e0b\u8f7d\u5b8c\u6210"

    invoke-direct {v8, v9, v3}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    iget-object v3, v8, Lp3/l;->d:Ljava/lang/Object;

    move-object v12, v3

    check-cast v12, Ljava/lang/String;

    iget-object v3, v8, Lp3/l;->e:Ljava/lang/Object;

    move-object v13, v3

    check-cast v13, Ljava/lang/String;

    iget-object v3, v0, Lcom/spark/noticeflow/download/DownloadProgressAggregator;->publisher:Lcom/spark/noticeflow/liveupdate/LiveUpdatePublisher;

    new-instance v8, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ":done:"

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v11, ":done"

    invoke-static {v6, v11}, Lo4/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v44, Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;->INTERNAL:Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;

    sget-object v45, Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;->PUBLISH:Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;

    invoke-virtual {v10}, Lcom/spark/noticeflow/download/DownloadTask;->getScene()Lcom/spark/noticeflow/download/DownloadScene;

    move-result-object v11

    invoke-virtual {v11}, Lcom/spark/noticeflow/download/DownloadScene;->getSourceLabel()Ljava/lang/String;

    move-result-object v14

    iget v11, v0, Lcom/spark/noticeflow/download/DownloadProgressAggregator;->smallIconRes:I

    iget-object v15, v0, Lcom/spark/noticeflow/download/DownloadProgressAggregator;->iconProvider:LE3/l;

    if-eqz v15, :cond_f

    invoke-virtual {v10}, Lcom/spark/noticeflow/download/DownloadTask;->getSourcePkg()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v15, v7}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Bitmap;

    move-object/from16 v37, v7

    goto :goto_4

    :cond_f
    const/16 v37, 0x0

    :goto_4
    iget-object v7, v0, Lcom/spark/noticeflow/download/DownloadProgressAggregator;->iconProvider:LE3/l;

    if-eqz v7, :cond_10

    invoke-virtual {v10}, Lcom/spark/noticeflow/download/DownloadTask;->getSourcePkg()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v7, v15}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Bitmap;

    move-object/from16 v38, v7

    goto :goto_5

    :cond_10
    const/16 v38, 0x0

    :goto_5
    iget-object v0, v0, Lcom/spark/noticeflow/download/DownloadProgressAggregator;->contentIntentProvider:LE3/l;

    if-eqz v0, :cond_11

    invoke-virtual {v10}, Lcom/spark/noticeflow/download/DownloadTask;->getSourcePkg()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v7}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/PendingIntent;

    move-object/from16 v33, v0

    goto :goto_6

    :cond_11
    const/16 v33, 0x0

    :goto_6
    new-instance v19, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v11}, Ljava/lang/Integer;-><init>(I)V

    const v42, 0x385fbfd8

    const/16 v43, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-string v17, "PROGRESS"

    const/16 v18, 0x0

    move-object/from16 v11, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    move-object/from16 v35, v12

    move-object/from16 v36, v0

    invoke-direct/range {v11 .. v43}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;Ljava/lang/String;Landroid/app/PendingIntent;Ljava/util/List;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/Long;ILkotlin/jvm/internal/h;)V

    const/16 v23, 0x60

    const-wide/16 v20, 0x0

    move-object/from16 v16, v6

    move-object v14, v8

    move-object v15, v9

    move-object/from16 v19, v11

    move-object/from16 v17, v44

    move-object/from16 v18, v45

    invoke-direct/range {v14 .. v24}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;JLjava/lang/String;ILkotlin/jvm/internal/h;)V

    const/4 v0, 0x0

    iput-object v0, v4, Lcom/spark/noticeflow/download/DownloadProgressAggregator$publishTerminal$1;->L$0:Ljava/lang/Object;

    iput-object v0, v4, Lcom/spark/noticeflow/download/DownloadProgressAggregator$publishTerminal$1;->L$1:Ljava/lang/Object;

    iput-object v0, v4, Lcom/spark/noticeflow/download/DownloadProgressAggregator$publishTerminal$1;->L$2:Ljava/lang/Object;

    iput-object v0, v4, Lcom/spark/noticeflow/download/DownloadProgressAggregator$publishTerminal$1;->L$3:Ljava/lang/Object;

    iput-object v0, v4, Lcom/spark/noticeflow/download/DownloadProgressAggregator$publishTerminal$1;->L$4:Ljava/lang/Object;

    iput-wide v1, v4, Lcom/spark/noticeflow/download/DownloadProgressAggregator$publishTerminal$1;->J$0:J

    const/4 v0, 0x3

    iput v0, v4, Lcom/spark/noticeflow/download/DownloadProgressAggregator$publishTerminal$1;->label:I

    invoke-interface {v3, v14, v4}, Lcom/spark/noticeflow/liveupdate/LiveUpdatePublisher;->submit(Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;Lu3/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_12

    :goto_7
    return-object v5

    :cond_12
    :goto_8
    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0
.end method

.method private final resolveProgressSessions(Lcom/spark/noticeflow/download/DownloadTask;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/spark/noticeflow/download/DownloadTask;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/spark/noticeflow/download/DownloadProgressAggregator;->settings:Lcom/spark/noticeflow/download/DownloadIslandSettings;

    invoke-interface {v0}, Lcom/spark/noticeflow/download/DownloadIslandSettings;->getAggregateMultiTask()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "download:aggregate"

    invoke-static {p0}, Lq3/o;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/spark/noticeflow/download/DownloadProgressAggregator;->entries:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/spark/noticeflow/download/DownloadProgressAggregator$Entry;

    invoke-virtual {v1}, Lcom/spark/noticeflow/download/DownloadProgressAggregator$Entry;->getTask()Lcom/spark/noticeflow/download/DownloadTask;

    move-result-object v3

    invoke-virtual {v3}, Lcom/spark/noticeflow/download/DownloadTask;->getState()Lcom/spark/noticeflow/download/DownloadState;

    move-result-object v3

    invoke-virtual {v3}, Lcom/spark/noticeflow/download/DownloadState;->isTerminal()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v1}, Lcom/spark/noticeflow/download/DownloadProgressAggregator$Entry;->getTask()Lcom/spark/noticeflow/download/DownloadTask;

    move-result-object v1

    invoke-virtual {v1}, Lcom/spark/noticeflow/download/DownloadTask;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/spark/noticeflow/download/DownloadTask;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    add-int/lit8 v2, v2, 0x1

    if-ltz v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Lq3/o;->j()V

    const/4 p0, 0x0

    throw p0

    :cond_4
    :goto_1
    iget-object p0, p0, Lcom/spark/noticeflow/download/DownloadProgressAggregator;->settings:Lcom/spark/noticeflow/download/DownloadIslandSettings;

    invoke-interface {p0}, Lcom/spark/noticeflow/download/DownloadIslandSettings;->getMaxConcurrentIslands()I

    move-result p0

    if-ge v2, p0, :cond_5

    invoke-virtual {p1}, Lcom/spark/noticeflow/download/DownloadTask;->getKey()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lq3/o;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_5
    sget-object p0, Lq3/w;->d:Lq3/w;

    return-object p0
.end method


# virtual methods
.method public final activeTaskCount()I
    .locals 2

    iget-object p0, p0, Lcom/spark/noticeflow/download/DownloadProgressAggregator;->entries:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    const-string v0, "<get-values>(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Iterable;

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/spark/noticeflow/download/DownloadProgressAggregator$Entry;

    invoke-virtual {v0}, Lcom/spark/noticeflow/download/DownloadProgressAggregator$Entry;->getTask()Lcom/spark/noticeflow/download/DownloadTask;

    move-result-object v0

    invoke-virtual {v0}, Lcom/spark/noticeflow/download/DownloadTask;->getState()Lcom/spark/noticeflow/download/DownloadState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/spark/noticeflow/download/DownloadState;->isTerminal()Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    if-ltz v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lq3/o;->j()V

    const/4 p0, 0x0

    throw p0

    :cond_3
    return v1
.end method

.method public final cancel(Ljava/lang/String;Lu3/e;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lu3/e<",
            "-",
            "Lp3/C;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/spark/noticeflow/download/DownloadProgressAggregator;->entries:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v2, p1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/spark/noticeflow/download/DownloadProgressAggregator$Entry;

    if-nez v1, :cond_0

    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0

    :cond_0
    invoke-virtual {v1}, Lcom/spark/noticeflow/download/DownloadProgressAggregator$Entry;->getTask()Lcom/spark/noticeflow/download/DownloadTask;

    move-result-object v2

    sget-object v8, Lcom/spark/noticeflow/download/DownloadState;->CANCELED:Lcom/spark/noticeflow/download/DownloadState;

    const/16 v16, 0x3df

    const/16 v17, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    invoke-static/range {v2 .. v17}, Lcom/spark/noticeflow/download/DownloadTask;->copy$default(Lcom/spark/noticeflow/download/DownloadTask;Ljava/lang/String;Lcom/spark/noticeflow/download/DownloadScene;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/download/DownloadState;JJLjava/lang/String;JILjava/lang/Object;)Lcom/spark/noticeflow/download/DownloadTask;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/spark/noticeflow/download/DownloadProgressAggregator$Entry;->setTask(Lcom/spark/noticeflow/download/DownloadTask;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/spark/noticeflow/download/DownloadProgressAggregator$Entry;->setDonePosted(Z)V

    invoke-virtual {v1}, Lcom/spark/noticeflow/download/DownloadProgressAggregator$Entry;->getTask()Lcom/spark/noticeflow/download/DownloadTask;

    move-result-object v2

    iget-object v3, v0, Lcom/spark/noticeflow/download/DownloadProgressAggregator;->clock:LE3/a;

    invoke-interface {v3}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    move-object/from16 v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/spark/noticeflow/download/DownloadProgressAggregator;->publishTerminal(Lcom/spark/noticeflow/download/DownloadProgressAggregator$Entry;Lcom/spark/noticeflow/download/DownloadTask;JLu3/e;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lv3/a;->d:Lv3/a;

    if-ne v0, v1, :cond_1

    return-object v0

    :cond_1
    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0
.end method

.method public final convergeDoneSessions(Lu3/e;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu3/e<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/spark/noticeflow/download/DownloadProgressAggregator$convergeDoneSessions$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/spark/noticeflow/download/DownloadProgressAggregator$convergeDoneSessions$1;

    iget v3, v2, Lcom/spark/noticeflow/download/DownloadProgressAggregator$convergeDoneSessions$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/spark/noticeflow/download/DownloadProgressAggregator$convergeDoneSessions$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/spark/noticeflow/download/DownloadProgressAggregator$convergeDoneSessions$1;

    invoke-direct {v2, v0, v1}, Lcom/spark/noticeflow/download/DownloadProgressAggregator$convergeDoneSessions$1;-><init>(Lcom/spark/noticeflow/download/DownloadProgressAggregator;Lu3/e;)V

    :goto_0
    iget-object v1, v2, Lcom/spark/noticeflow/download/DownloadProgressAggregator$convergeDoneSessions$1;->result:Ljava/lang/Object;

    sget-object v3, Lv3/a;->d:Lv3/a;

    iget v4, v2, Lcom/spark/noticeflow/download/DownloadProgressAggregator$convergeDoneSessions$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget v4, v2, Lcom/spark/noticeflow/download/DownloadProgressAggregator$convergeDoneSessions$1;->I$0:I

    iget-wide v6, v2, Lcom/spark/noticeflow/download/DownloadProgressAggregator$convergeDoneSessions$1;->J$0:J

    iget-object v8, v2, Lcom/spark/noticeflow/download/DownloadProgressAggregator$convergeDoneSessions$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lcom/spark/noticeflow/download/DownloadProgressAggregator$Entry;

    iget-object v8, v2, Lcom/spark/noticeflow/download/DownloadProgressAggregator$convergeDoneSessions$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v8, v2, Lcom/spark/noticeflow/download/DownloadProgressAggregator$convergeDoneSessions$1;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    invoke-static {v1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/spark/noticeflow/download/DownloadProgressAggregator;->clock:LE3/a;

    invoke-interface {v1}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v1, v0, Lcom/spark/noticeflow/download/DownloadProgressAggregator;->settings:Lcom/spark/noticeflow/download/DownloadIslandSettings;

    invoke-interface {v1}, Lcom/spark/noticeflow/download/DownloadIslandSettings;->getCompleteAutoDismissMs()J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long v1, v8, v10

    const/4 v4, 0x0

    if-gtz v1, :cond_3

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v4}, Ljava/lang/Integer;-><init>(I)V

    return-object v0

    :cond_3
    iget-object v1, v0, Lcom/spark/noticeflow/download/DownloadProgressAggregator;->entries:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v8, v1

    :cond_4
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/spark/noticeflow/download/DownloadProgressAggregator$Entry;

    invoke-virtual {v1}, Lcom/spark/noticeflow/download/DownloadProgressAggregator$Entry;->getDonePosted()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-virtual {v1}, Lcom/spark/noticeflow/download/DownloadProgressAggregator$Entry;->getDonePostedMs()J

    move-result-wide v10

    sub-long v10, v6, v10

    iget-object v1, v0, Lcom/spark/noticeflow/download/DownloadProgressAggregator;->settings:Lcom/spark/noticeflow/download/DownloadIslandSettings;

    invoke-interface {v1}, Lcom/spark/noticeflow/download/DownloadIslandSettings;->getCompleteAutoDismissMs()J

    move-result-wide v12

    cmp-long v1, v10, v12

    if-ltz v1, :cond_4

    iget-object v1, v0, Lcom/spark/noticeflow/download/DownloadProgressAggregator;->publisher:Lcom/spark/noticeflow/liveupdate/LiveUpdatePublisher;

    new-instance v10, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ":done:dismiss:"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v12, ":done"

    invoke-static {v9, v12}, Lo4/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    sget-object v13, Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;->INTERNAL:Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;

    sget-object v14, Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;->DISMISS:Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;

    const/16 v19, 0x70

    const/16 v20, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v10 .. v20}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;JLjava/lang/String;ILkotlin/jvm/internal/h;)V

    iput-object v8, v2, Lcom/spark/noticeflow/download/DownloadProgressAggregator$convergeDoneSessions$1;->L$0:Ljava/lang/Object;

    const/4 v9, 0x0

    iput-object v9, v2, Lcom/spark/noticeflow/download/DownloadProgressAggregator$convergeDoneSessions$1;->L$1:Ljava/lang/Object;

    iput-object v9, v2, Lcom/spark/noticeflow/download/DownloadProgressAggregator$convergeDoneSessions$1;->L$2:Ljava/lang/Object;

    iput-wide v6, v2, Lcom/spark/noticeflow/download/DownloadProgressAggregator$convergeDoneSessions$1;->J$0:J

    iput v4, v2, Lcom/spark/noticeflow/download/DownloadProgressAggregator$convergeDoneSessions$1;->I$0:I

    iput v5, v2, Lcom/spark/noticeflow/download/DownloadProgressAggregator$convergeDoneSessions$1;->label:I

    invoke-interface {v1, v10, v2}, Lcom/spark/noticeflow/liveupdate/LiveUpdatePublisher;->submit(Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;Lu3/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    return-object v3

    :cond_5
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->remove()V

    add-int/2addr v4, v5

    goto :goto_1

    :cond_6
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v4}, Ljava/lang/Integer;-><init>(I)V

    return-object v0
.end method

.method public final ingest(Lcom/spark/noticeflow/download/DownloadTask;Lu3/e;)Ljava/lang/Object;
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/spark/noticeflow/download/DownloadTask;",
            "Lu3/e<",
            "-",
            "Lp3/C;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/spark/noticeflow/download/DownloadProgressAggregator;->settings:Lcom/spark/noticeflow/download/DownloadIslandSettings;

    invoke-virtual/range {p1 .. p1}, Lcom/spark/noticeflow/download/DownloadTask;->getScene()Lcom/spark/noticeflow/download/DownloadScene;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/spark/noticeflow/download/DownloadIslandSettings;->isRecognized(Lcom/spark/noticeflow/download/DownloadScene;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0

    :cond_0
    iget-object v1, v0, Lcom/spark/noticeflow/download/DownloadProgressAggregator;->clock:LE3/a;

    invoke-interface {v1}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v1, v0, Lcom/spark/noticeflow/download/DownloadProgressAggregator;->entries:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual/range {p1 .. p1}, Lcom/spark/noticeflow/download/DownloadTask;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    move-object v6, v2

    new-instance v2, Lcom/spark/noticeflow/download/DownloadProgressAggregator$Entry;

    const/16 v16, 0x1fa

    const/16 v17, 0x0

    move-wide/from16 v34, v3

    move-object v3, v6

    move-wide/from16 v5, v34

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    move-object v0, v3

    move-object/from16 v3, p1

    invoke-direct/range {v2 .. v17}, Lcom/spark/noticeflow/download/DownloadProgressAggregator$Entry;-><init>(Lcom/spark/noticeflow/download/DownloadTask;Lcom/spark/noticeflow/download/SpeedEstimator;JIZJZJDILkotlin/jvm/internal/h;)V

    move-wide v3, v5

    invoke-interface {v1, v0, v2}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v5, v2

    goto :goto_0

    :cond_1
    move-object v5, v0

    :cond_2
    :goto_0
    move-object v1, v5

    check-cast v1, Lcom/spark/noticeflow/download/DownloadProgressAggregator$Entry;

    invoke-virtual {v1}, Lcom/spark/noticeflow/download/DownloadProgressAggregator$Entry;->getTerminalSeen()Z

    move-result v0

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_4

    invoke-virtual/range {p1 .. p1}, Lcom/spark/noticeflow/download/DownloadTask;->getState()Lcom/spark/noticeflow/download/DownloadState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/spark/noticeflow/download/DownloadState;->isTerminal()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual/range {p1 .. p1}, Lcom/spark/noticeflow/download/DownloadTask;->getDoneBytes()J

    move-result-wide v7

    cmp-long v0, v7, v5

    if-lez v0, :cond_3

    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/spark/noticeflow/download/DownloadProgressAggregator$Entry;->setTerminalSeen(Z)V

    invoke-virtual {v1, v0}, Lcom/spark/noticeflow/download/DownloadProgressAggregator$Entry;->setDonePosted(Z)V

    invoke-virtual {v1, v5, v6}, Lcom/spark/noticeflow/download/DownloadProgressAggregator$Entry;->setDonePostedMs(J)V

    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/spark/noticeflow/download/DownloadTask;->getState()Lcom/spark/noticeflow/download/DownloadState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/spark/noticeflow/download/DownloadState;->isActiveLike()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual/range {p1 .. p1}, Lcom/spark/noticeflow/download/DownloadTask;->getState()Lcom/spark/noticeflow/download/DownloadState;

    move-result-object v0

    sget-object v2, Lcom/spark/noticeflow/download/DownloadState;->PAUSED:Lcom/spark/noticeflow/download/DownloadState;

    if-ne v0, v2, :cond_7

    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/spark/noticeflow/download/DownloadTask;->getDoneBytes()J

    move-result-wide v7

    invoke-virtual {v1}, Lcom/spark/noticeflow/download/DownloadProgressAggregator$Entry;->getLastBytes()J

    move-result-wide v9

    cmp-long v0, v7, v9

    if-lez v0, :cond_6

    invoke-virtual {v1}, Lcom/spark/noticeflow/download/DownloadProgressAggregator$Entry;->getEstimator()Lcom/spark/noticeflow/download/SpeedEstimator;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/spark/noticeflow/download/DownloadTask;->getDoneBytes()J

    move-result-wide v5

    invoke-virtual {v0, v3, v4, v5, v6}, Lcom/spark/noticeflow/download/SpeedEstimator;->update(JJ)D

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Lcom/spark/noticeflow/download/DownloadProgressAggregator$Entry;->setSpeedBps(D)V

    invoke-virtual/range {p1 .. p1}, Lcom/spark/noticeflow/download/DownloadTask;->getDoneBytes()J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Lcom/spark/noticeflow/download/DownloadProgressAggregator$Entry;->setLastBytes(J)V

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, Lcom/spark/noticeflow/download/DownloadProgressAggregator$Entry;->getLastBytes()J

    move-result-wide v7

    cmp-long v0, v7, v5

    if-gez v0, :cond_7

    invoke-virtual/range {p1 .. p1}, Lcom/spark/noticeflow/download/DownloadTask;->getDoneBytes()J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Lcom/spark/noticeflow/download/DownloadProgressAggregator$Entry;->setLastBytes(J)V

    :cond_7
    :goto_1
    invoke-virtual {v1}, Lcom/spark/noticeflow/download/DownloadProgressAggregator$Entry;->getLastPublishedPercent()I

    move-result v0

    invoke-virtual/range {p1 .. p1}, Lcom/spark/noticeflow/download/DownloadTask;->getPercent()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/spark/noticeflow/download/DownloadTask;->getState()Lcom/spark/noticeflow/download/DownloadState;

    move-result-object v5

    invoke-virtual {v5}, Lcom/spark/noticeflow/download/DownloadState;->isTerminal()Z

    move-result v5

    if-nez v5, :cond_9

    if-eqz v2, :cond_9

    if-ltz v0, :cond_9

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ge v2, v0, :cond_9

    int-to-long v5, v0

    invoke-virtual/range {p1 .. p1}, Lcom/spark/noticeflow/download/DownloadTask;->getTotalBytes()J

    move-result-wide v7

    const-wide/16 v9, 0x1

    cmp-long v0, v7, v9

    if-gez v0, :cond_8

    move-wide v7, v9

    :cond_8
    mul-long/2addr v5, v7

    const-wide/16 v7, 0x64

    div-long v25, v5, v7

    const/16 v32, 0x3bf

    const/16 v33, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    move-object/from16 v18, p1

    invoke-static/range {v18 .. v33}, Lcom/spark/noticeflow/download/DownloadTask;->copy$default(Lcom/spark/noticeflow/download/DownloadTask;Ljava/lang/String;Lcom/spark/noticeflow/download/DownloadScene;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/download/DownloadState;JJLjava/lang/String;JILjava/lang/Object;)Lcom/spark/noticeflow/download/DownloadTask;

    move-result-object v0

    move-object v2, v0

    goto :goto_2

    :cond_9
    move-object/from16 v2, p1

    :goto_2
    invoke-virtual {v1, v2}, Lcom/spark/noticeflow/download/DownloadProgressAggregator$Entry;->setTask(Lcom/spark/noticeflow/download/DownloadTask;)V

    invoke-virtual {v2}, Lcom/spark/noticeflow/download/DownloadTask;->getState()Lcom/spark/noticeflow/download/DownloadState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/spark/noticeflow/download/DownloadState;->isTerminal()Z

    move-result v0

    if-eqz v0, :cond_b

    move-object/from16 v0, p0

    move-object/from16 v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/spark/noticeflow/download/DownloadProgressAggregator;->publishTerminal(Lcom/spark/noticeflow/download/DownloadProgressAggregator$Entry;Lcom/spark/noticeflow/download/DownloadTask;JLu3/e;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lv3/a;->d:Lv3/a;

    if-ne v0, v1, :cond_a

    return-object v0

    :cond_a
    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0

    :cond_b
    move-object/from16 v0, p0

    move-object/from16 v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/spark/noticeflow/download/DownloadProgressAggregator;->publishProgress(Lcom/spark/noticeflow/download/DownloadProgressAggregator$Entry;Lcom/spark/noticeflow/download/DownloadTask;JLu3/e;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lv3/a;->d:Lv3/a;

    if-ne v0, v1, :cond_c

    return-object v0

    :cond_c
    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0
.end method

.method public final pruneStale(Lu3/e;)Ljava/lang/Object;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu3/e<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/spark/noticeflow/download/DownloadProgressAggregator$pruneStale$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/spark/noticeflow/download/DownloadProgressAggregator$pruneStale$1;

    iget v3, v2, Lcom/spark/noticeflow/download/DownloadProgressAggregator$pruneStale$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/spark/noticeflow/download/DownloadProgressAggregator$pruneStale$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/spark/noticeflow/download/DownloadProgressAggregator$pruneStale$1;

    invoke-direct {v2, v0, v1}, Lcom/spark/noticeflow/download/DownloadProgressAggregator$pruneStale$1;-><init>(Lcom/spark/noticeflow/download/DownloadProgressAggregator;Lu3/e;)V

    :goto_0
    iget-object v1, v2, Lcom/spark/noticeflow/download/DownloadProgressAggregator$pruneStale$1;->result:Ljava/lang/Object;

    sget-object v6, Lv3/a;->d:Lv3/a;

    iget v3, v2, Lcom/spark/noticeflow/download/DownloadProgressAggregator$pruneStale$1;->label:I

    const/4 v7, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v7, :cond_1

    iget-wide v3, v2, Lcom/spark/noticeflow/download/DownloadProgressAggregator$pruneStale$1;->J$0:J

    iget-object v5, v2, Lcom/spark/noticeflow/download/DownloadProgressAggregator$pruneStale$1;->L$4:Ljava/lang/Object;

    check-cast v5, Lcom/spark/noticeflow/download/DownloadTask;

    iget-object v5, v2, Lcom/spark/noticeflow/download/DownloadProgressAggregator$pruneStale$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lcom/spark/noticeflow/download/DownloadProgressAggregator$Entry;

    iget-object v5, v2, Lcom/spark/noticeflow/download/DownloadProgressAggregator$pruneStale$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v8, v2, Lcom/spark/noticeflow/download/DownloadProgressAggregator$pruneStale$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v9, v2, Lcom/spark/noticeflow/download/DownloadProgressAggregator$pruneStale$1;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-static {v1}, Lp3/o;->b(Ljava/lang/Object;)V

    move-object v0, v2

    :goto_1
    move-object v1, v8

    move-object v2, v9

    goto/16 :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/spark/noticeflow/download/DownloadProgressAggregator;->clock:LE3/a;

    invoke-interface {v1}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v0, Lcom/spark/noticeflow/download/DownloadProgressAggregator;->entries:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object/from16 v24, v2

    move-object v2, v1

    move-object v1, v5

    move-object/from16 v5, v24

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/spark/noticeflow/download/DownloadProgressAggregator$Entry;

    move-object v10, v8

    invoke-virtual {v10}, Lcom/spark/noticeflow/download/DownloadProgressAggregator$Entry;->getTask()Lcom/spark/noticeflow/download/DownloadTask;

    move-result-object v8

    invoke-virtual {v8}, Lcom/spark/noticeflow/download/DownloadTask;->getState()Lcom/spark/noticeflow/download/DownloadState;

    move-result-object v11

    invoke-virtual {v11}, Lcom/spark/noticeflow/download/DownloadState;->isTerminal()Z

    move-result v11

    if-nez v11, :cond_4

    invoke-virtual {v10}, Lcom/spark/noticeflow/download/DownloadProgressAggregator$Entry;->getLastPublishedMs()J

    move-result-wide v11

    const-wide/16 v13, 0x0

    cmp-long v11, v11, v13

    if-lez v11, :cond_4

    invoke-virtual {v10}, Lcom/spark/noticeflow/download/DownloadProgressAggregator$Entry;->getLastPublishedMs()J

    move-result-wide v11

    sub-long v11, v3, v11

    iget-object v13, v0, Lcom/spark/noticeflow/download/DownloadProgressAggregator;->settings:Lcom/spark/noticeflow/download/DownloadIslandSettings;

    invoke-interface {v13}, Lcom/spark/noticeflow/download/DownloadIslandSettings;->getStaleCancelAfterMs()J

    move-result-wide v13

    cmp-long v11, v11, v13

    if-lez v11, :cond_4

    sget-object v14, Lcom/spark/noticeflow/download/DownloadState;->CANCELED:Lcom/spark/noticeflow/download/DownloadState;

    const/16 v22, 0x1df

    const/16 v23, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    move-object v12, v10

    const/4 v10, 0x0

    move-object v13, v11

    const/4 v11, 0x0

    move-object v15, v12

    const/4 v12, 0x0

    move-object/from16 v16, v13

    const/4 v13, 0x0

    move-object/from16 v18, v15

    move-object/from16 v17, v16

    const-wide/16 v15, 0x0

    move-object/from16 v19, v17

    move-object/from16 v20, v18

    const-wide/16 v17, 0x0

    move-object/from16 v21, v19

    const/16 v19, 0x0

    move-wide/from16 v24, v3

    move-object/from16 v4, v20

    move-object/from16 v3, v21

    move-wide/from16 v20, v24

    invoke-static/range {v8 .. v23}, Lcom/spark/noticeflow/download/DownloadTask;->copy$default(Lcom/spark/noticeflow/download/DownloadTask;Ljava/lang/String;Lcom/spark/noticeflow/download/DownloadScene;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/download/DownloadState;JJLjava/lang/String;JILjava/lang/Object;)Lcom/spark/noticeflow/download/DownloadTask;

    move-result-object v8

    move-wide/from16 v9, v20

    invoke-virtual {v4, v8}, Lcom/spark/noticeflow/download/DownloadProgressAggregator$Entry;->setTask(Lcom/spark/noticeflow/download/DownloadTask;)V

    const/4 v8, 0x0

    invoke-virtual {v4, v8}, Lcom/spark/noticeflow/download/DownloadProgressAggregator$Entry;->setDonePosted(Z)V

    invoke-virtual {v4}, Lcom/spark/noticeflow/download/DownloadProgressAggregator$Entry;->getTask()Lcom/spark/noticeflow/download/DownloadTask;

    move-result-object v8

    iput-object v2, v5, Lcom/spark/noticeflow/download/DownloadProgressAggregator$pruneStale$1;->L$0:Ljava/lang/Object;

    iput-object v1, v5, Lcom/spark/noticeflow/download/DownloadProgressAggregator$pruneStale$1;->L$1:Ljava/lang/Object;

    iput-object v3, v5, Lcom/spark/noticeflow/download/DownloadProgressAggregator$pruneStale$1;->L$2:Ljava/lang/Object;

    iput-object v11, v5, Lcom/spark/noticeflow/download/DownloadProgressAggregator$pruneStale$1;->L$3:Ljava/lang/Object;

    iput-object v11, v5, Lcom/spark/noticeflow/download/DownloadProgressAggregator$pruneStale$1;->L$4:Ljava/lang/Object;

    iput-wide v9, v5, Lcom/spark/noticeflow/download/DownloadProgressAggregator$pruneStale$1;->J$0:J

    iput v7, v5, Lcom/spark/noticeflow/download/DownloadProgressAggregator$pruneStale$1;->label:I

    move-object/from16 v16, v3

    move-object/from16 v24, v8

    move-object v8, v1

    move-object v1, v4

    move-wide v3, v9

    move-object v9, v2

    move-object/from16 v2, v24

    invoke-direct/range {v0 .. v5}, Lcom/spark/noticeflow/download/DownloadProgressAggregator;->publishTerminal(Lcom/spark/noticeflow/download/DownloadProgressAggregator$Entry;Lcom/spark/noticeflow/download/DownloadTask;JLu3/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    return-object v6

    :cond_3
    move-object v0, v5

    move-object/from16 v5, v16

    goto/16 :goto_1

    :goto_3
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v5, v0

    move-object/from16 v0, p0

    goto/16 :goto_2

    :cond_4
    move-object v8, v1

    move-object v9, v2

    move-object/from16 v0, p0

    move-object v1, v8

    move-object v2, v9

    goto/16 :goto_2

    :cond_5
    move-object v9, v2

    return-object v9
.end method

.method public final snapshot()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/spark/noticeflow/download/DownloadTask;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/spark/noticeflow/download/DownloadProgressAggregator;->entries:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    const-string v0, "<get-values>(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lq3/p;->l(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/spark/noticeflow/download/DownloadProgressAggregator$Entry;

    invoke-virtual {v1}, Lcom/spark/noticeflow/download/DownloadProgressAggregator$Entry;->getTask()Lcom/spark/noticeflow/download/DownloadTask;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method
