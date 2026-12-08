.class final Lcom/spark/noticeflow/download/DownloadProgressAggregator$Entry;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/spark/noticeflow/download/DownloadProgressAggregator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Entry"
.end annotation


# instance fields
.field private donePosted:Z

.field private donePostedMs:J

.field private final estimator:Lcom/spark/noticeflow/download/SpeedEstimator;

.field private lastBytes:J

.field private lastPublishedMs:J

.field private lastPublishedPercent:I

.field private speedBps:D

.field private task:Lcom/spark/noticeflow/download/DownloadTask;

.field private terminalSeen:Z


# direct methods
.method public constructor <init>(Lcom/spark/noticeflow/download/DownloadTask;Lcom/spark/noticeflow/download/SpeedEstimator;JIZJZJD)V
    .locals 1

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "estimator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/spark/noticeflow/download/DownloadProgressAggregator$Entry;->task:Lcom/spark/noticeflow/download/DownloadTask;

    .line 3
    iput-object p2, p0, Lcom/spark/noticeflow/download/DownloadProgressAggregator$Entry;->estimator:Lcom/spark/noticeflow/download/SpeedEstimator;

    .line 4
    iput-wide p3, p0, Lcom/spark/noticeflow/download/DownloadProgressAggregator$Entry;->lastPublishedMs:J

    .line 5
    iput p5, p0, Lcom/spark/noticeflow/download/DownloadProgressAggregator$Entry;->lastPublishedPercent:I

    .line 6
    iput-boolean p6, p0, Lcom/spark/noticeflow/download/DownloadProgressAggregator$Entry;->donePosted:Z

    .line 7
    iput-wide p7, p0, Lcom/spark/noticeflow/download/DownloadProgressAggregator$Entry;->donePostedMs:J

    .line 8
    iput-boolean p9, p0, Lcom/spark/noticeflow/download/DownloadProgressAggregator$Entry;->terminalSeen:Z

    .line 9
    iput-wide p10, p0, Lcom/spark/noticeflow/download/DownloadProgressAggregator$Entry;->lastBytes:J

    .line 10
    iput-wide p12, p0, Lcom/spark/noticeflow/download/DownloadProgressAggregator$Entry;->speedBps:D

    return-void
.end method

.method public synthetic constructor <init>(Lcom/spark/noticeflow/download/DownloadTask;Lcom/spark/noticeflow/download/SpeedEstimator;JIZJZJDILkotlin/jvm/internal/h;)V
    .locals 13

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x2

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    .line 11
    new-instance v1, Lcom/spark/noticeflow/download/SpeedEstimator;

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/spark/noticeflow/download/SpeedEstimator;-><init>(JILkotlin/jvm/internal/h;)V

    goto :goto_0

    :cond_0
    move-object v1, p2

    :goto_0
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_1

    move-wide v4, v2

    goto :goto_1

    :cond_1
    move-wide/from16 v4, p3

    :goto_1
    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_2

    const/4 v6, -0x1

    goto :goto_2

    :cond_2
    move/from16 v6, p5

    :goto_2
    and-int/lit8 v7, v0, 0x10

    const/4 v8, 0x0

    if-eqz v7, :cond_3

    move v7, v8

    goto :goto_3

    :cond_3
    move/from16 v7, p6

    :goto_3
    and-int/lit8 v9, v0, 0x20

    if-eqz v9, :cond_4

    goto :goto_4

    :cond_4
    move-wide/from16 v2, p7

    :goto_4
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_5

    goto :goto_5

    :cond_5
    move/from16 v8, p9

    :goto_5
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_6

    const-wide/16 v9, -0x1

    goto :goto_6

    :cond_6
    move-wide/from16 v9, p10

    :goto_6
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_7

    const-wide/16 v11, 0x0

    move-wide/from16 p14, v11

    :goto_7
    move-object p2, p0

    move-object/from16 p3, p1

    move-object/from16 p4, v1

    move-wide/from16 p9, v2

    move-wide/from16 p5, v4

    move/from16 p7, v6

    move/from16 p8, v7

    move/from16 p11, v8

    move-wide/from16 p12, v9

    goto :goto_8

    :cond_7
    move-wide/from16 p14, p12

    goto :goto_7

    .line 12
    :goto_8
    invoke-direct/range {p2 .. p15}, Lcom/spark/noticeflow/download/DownloadProgressAggregator$Entry;-><init>(Lcom/spark/noticeflow/download/DownloadTask;Lcom/spark/noticeflow/download/SpeedEstimator;JIZJZJD)V

    return-void
.end method


# virtual methods
.method public final getDonePosted()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/download/DownloadProgressAggregator$Entry;->donePosted:Z

    return p0
.end method

.method public final getDonePostedMs()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/download/DownloadProgressAggregator$Entry;->donePostedMs:J

    return-wide v0
.end method

.method public final getEstimator()Lcom/spark/noticeflow/download/SpeedEstimator;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/DownloadProgressAggregator$Entry;->estimator:Lcom/spark/noticeflow/download/SpeedEstimator;

    return-object p0
.end method

.method public final getLastBytes()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/download/DownloadProgressAggregator$Entry;->lastBytes:J

    return-wide v0
.end method

.method public final getLastPublishedMs()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/download/DownloadProgressAggregator$Entry;->lastPublishedMs:J

    return-wide v0
.end method

.method public final getLastPublishedPercent()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/download/DownloadProgressAggregator$Entry;->lastPublishedPercent:I

    return p0
.end method

.method public final getSpeedBps()D
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/download/DownloadProgressAggregator$Entry;->speedBps:D

    return-wide v0
.end method

.method public final getTask()Lcom/spark/noticeflow/download/DownloadTask;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/DownloadProgressAggregator$Entry;->task:Lcom/spark/noticeflow/download/DownloadTask;

    return-object p0
.end method

.method public final getTerminalSeen()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/download/DownloadProgressAggregator$Entry;->terminalSeen:Z

    return p0
.end method

.method public final setDonePosted(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/spark/noticeflow/download/DownloadProgressAggregator$Entry;->donePosted:Z

    return-void
.end method

.method public final setDonePostedMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/spark/noticeflow/download/DownloadProgressAggregator$Entry;->donePostedMs:J

    return-void
.end method

.method public final setLastBytes(J)V
    .locals 0

    iput-wide p1, p0, Lcom/spark/noticeflow/download/DownloadProgressAggregator$Entry;->lastBytes:J

    return-void
.end method

.method public final setLastPublishedMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/spark/noticeflow/download/DownloadProgressAggregator$Entry;->lastPublishedMs:J

    return-void
.end method

.method public final setLastPublishedPercent(I)V
    .locals 0

    iput p1, p0, Lcom/spark/noticeflow/download/DownloadProgressAggregator$Entry;->lastPublishedPercent:I

    return-void
.end method

.method public final setSpeedBps(D)V
    .locals 0

    iput-wide p1, p0, Lcom/spark/noticeflow/download/DownloadProgressAggregator$Entry;->speedBps:D

    return-void
.end method

.method public final setTask(Lcom/spark/noticeflow/download/DownloadTask;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/spark/noticeflow/download/DownloadProgressAggregator$Entry;->task:Lcom/spark/noticeflow/download/DownloadTask;

    return-void
.end method

.method public final setTerminalSeen(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/spark/noticeflow/download/DownloadProgressAggregator$Entry;->terminalSeen:Z

    return-void
.end method
