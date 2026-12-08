.class public final Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I


# instance fields
.field private final doneBytes:J

.field private final failReason:Ljava/lang/String;

.field private final fileName:Ljava/lang/String;

.field private final finishedAtMs:J

.field private final key:Ljava/lang/String;

.field private final scene:Lcom/spark/noticeflow/download/DownloadScene;

.field private final sourceName:Ljava/lang/String;

.field private final sourcePkg:Ljava/lang/String;

.field private final startedAtMs:J

.field private final state:Lcom/spark/noticeflow/download/DownloadState;

.field private final title:Ljava/lang/String;

.field private final totalBytes:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/download/DownloadScene;Lcom/spark/noticeflow/download/DownloadState;JJJJLjava/lang/String;)V
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourcePkg"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceName"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scene"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;->key:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;->title:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;->fileName:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;->sourcePkg:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;->sourceName:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;->scene:Lcom/spark/noticeflow/download/DownloadScene;

    .line 8
    iput-object p7, p0, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;->state:Lcom/spark/noticeflow/download/DownloadState;

    .line 9
    iput-wide p8, p0, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;->doneBytes:J

    .line 10
    iput-wide p10, p0, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;->totalBytes:J

    .line 11
    iput-wide p12, p0, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;->startedAtMs:J

    move-wide p1, p14

    .line 12
    iput-wide p1, p0, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;->finishedAtMs:J

    move-object/from16 p1, p16

    .line 13
    iput-object p1, p0, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;->failReason:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/download/DownloadScene;Lcom/spark/noticeflow/download/DownloadState;JJJJLjava/lang/String;ILkotlin/jvm/internal/h;)V
    .locals 20

    move/from16 v0, p17

    and-int/lit8 v1, v0, 0x4

    .line 14
    const-string v2, ""

    if-eqz v1, :cond_0

    move-object v6, v2

    goto :goto_0

    :cond_0
    move-object/from16 v6, p3

    :goto_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    move-object v7, v2

    goto :goto_1

    :cond_1
    move-object/from16 v7, p4

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    move-object v8, v2

    goto :goto_2

    :cond_2
    move-object/from16 v8, p5

    :goto_2
    and-int/lit16 v1, v0, 0x80

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_3

    move-wide v11, v2

    goto :goto_3

    :cond_3
    move-wide/from16 v11, p8

    :goto_3
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_4

    move-wide v13, v2

    goto :goto_4

    :cond_4
    move-wide/from16 v13, p10

    :goto_4
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_5

    move-wide/from16 v17, v2

    goto :goto_5

    :cond_5
    move-wide/from16 v17, p14

    :goto_5
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    move-object/from16 v19, v0

    :goto_6
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-wide/from16 v15, p12

    goto :goto_7

    :cond_6
    move-object/from16 v19, p16

    goto :goto_6

    :goto_7
    invoke-direct/range {v3 .. v19}, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/download/DownloadScene;Lcom/spark/noticeflow/download/DownloadState;JJJJLjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/download/DownloadScene;Lcom/spark/noticeflow/download/DownloadState;JJJJLjava/lang/String;ILjava/lang/Object;)Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p17

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;->key:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;->title:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;->fileName:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;->sourcePkg:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;->sourceName:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;->scene:Lcom/spark/noticeflow/download/DownloadScene;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;->state:Lcom/spark/noticeflow/download/DownloadState;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-wide v9, v0, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;->doneBytes:J

    goto :goto_7

    :cond_7
    move-wide/from16 v9, p8

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget-wide v11, v0, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;->totalBytes:J

    goto :goto_8

    :cond_8
    move-wide/from16 v11, p10

    :goto_8
    and-int/lit16 v13, v1, 0x200

    if-eqz v13, :cond_9

    iget-wide v13, v0, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;->startedAtMs:J

    goto :goto_9

    :cond_9
    move-wide/from16 v13, p12

    :goto_9
    and-int/lit16 v15, v1, 0x400

    move-object/from16 p1, v2

    move-object/from16 p2, v3

    if-eqz v15, :cond_a

    iget-wide v2, v0, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;->finishedAtMs:J

    goto :goto_a

    :cond_a
    move-wide/from16 v2, p14

    :goto_a
    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_b

    iget-object v1, v0, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;->failReason:Ljava/lang/String;

    move-object/from16 p17, v1

    :goto_b
    move-object/from16 p3, p2

    move-wide/from16 p15, v2

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-wide/from16 p9, v9

    move-wide/from16 p11, v11

    move-wide/from16 p13, v13

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_c

    :cond_b
    move-object/from16 p17, p16

    goto :goto_b

    :goto_c
    invoke-virtual/range {p1 .. p17}, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/download/DownloadScene;Lcom/spark/noticeflow/download/DownloadState;JJJJLjava/lang/String;)Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;->key:Ljava/lang/String;

    return-object p0
.end method

.method public final component10()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;->startedAtMs:J

    return-wide v0
.end method

.method public final component11()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;->finishedAtMs:J

    return-wide v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;->failReason:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;->fileName:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;->sourcePkg:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;->sourceName:Ljava/lang/String;

    return-object p0
.end method

.method public final component6()Lcom/spark/noticeflow/download/DownloadScene;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;->scene:Lcom/spark/noticeflow/download/DownloadScene;

    return-object p0
.end method

.method public final component7()Lcom/spark/noticeflow/download/DownloadState;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;->state:Lcom/spark/noticeflow/download/DownloadState;

    return-object p0
.end method

.method public final component8()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;->doneBytes:J

    return-wide v0
.end method

.method public final component9()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;->totalBytes:J

    return-wide v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/download/DownloadScene;Lcom/spark/noticeflow/download/DownloadState;JJJJLjava/lang/String;)Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;
    .locals 18

    const-string v0, "key"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileName"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourcePkg"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceName"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scene"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;

    move-wide/from16 v9, p8

    move-wide/from16 v11, p10

    move-wide/from16 v13, p12

    move-wide/from16 v15, p14

    move-object/from16 v17, p16

    invoke-direct/range {v1 .. v17}, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/download/DownloadScene;Lcom/spark/noticeflow/download/DownloadState;JJJJLjava/lang/String;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;

    iget-object v1, p0, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;->key:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;->key:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;->fileName:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;->fileName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;->sourcePkg:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;->sourcePkg:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;->sourceName:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;->sourceName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;->scene:Lcom/spark/noticeflow/download/DownloadScene;

    iget-object v3, p1, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;->scene:Lcom/spark/noticeflow/download/DownloadScene;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;->state:Lcom/spark/noticeflow/download/DownloadState;

    iget-object v3, p1, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;->state:Lcom/spark/noticeflow/download/DownloadState;

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;->doneBytes:J

    iget-wide v5, p1, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;->doneBytes:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;->totalBytes:J

    iget-wide v5, p1, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;->totalBytes:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;->startedAtMs:J

    iget-wide v5, p1, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;->startedAtMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget-wide v3, p0, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;->finishedAtMs:J

    iget-wide v5, p1, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;->finishedAtMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget-object p0, p0, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;->failReason:Ljava/lang/String;

    iget-object p1, p1, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;->failReason:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final getAverageBps()D
    .locals 6

    invoke-virtual {p0}, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;->getDurationMs()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    iget-wide v2, p0, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;->doneBytes:J

    long-to-double v2, v2

    long-to-double v0, v0

    const-wide v4, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v4

    div-double/2addr v2, v0

    return-wide v2

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getDoneBytes()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;->doneBytes:J

    return-wide v0
.end method

.method public final getDurationMs()J
    .locals 5

    iget-wide v0, p0, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;->finishedAtMs:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    iget-wide v2, p0, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;->startedAtMs:J

    sub-long/2addr v0, v2

    return-wide v0

    :cond_0
    return-wide v2
.end method

.method public final getFailReason()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;->failReason:Ljava/lang/String;

    return-object p0
.end method

.method public final getFileName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;->fileName:Ljava/lang/String;

    return-object p0
.end method

.method public final getFinishedAtMs()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;->finishedAtMs:J

    return-wide v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;->key:Ljava/lang/String;

    return-object p0
.end method

.method public final getScene()Lcom/spark/noticeflow/download/DownloadScene;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;->scene:Lcom/spark/noticeflow/download/DownloadScene;

    return-object p0
.end method

.method public final getSourceName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;->sourceName:Ljava/lang/String;

    return-object p0
.end method

.method public final getSourcePkg()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;->sourcePkg:Ljava/lang/String;

    return-object p0
.end method

.method public final getStartedAtMs()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;->startedAtMs:J

    return-wide v0
.end method

.method public final getState()Lcom/spark/noticeflow/download/DownloadState;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;->state:Lcom/spark/noticeflow/download/DownloadState;

    return-object p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final getTotalBytes()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;->totalBytes:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;->key:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;->title:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LV/w;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;->fileName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LV/w;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;->sourcePkg:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LV/w;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;->sourceName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LV/w;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;->scene:Lcom/spark/noticeflow/download/DownloadScene;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;->state:Lcom/spark/noticeflow/download/DownloadState;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;->doneBytes:J

    invoke-static {v0, v1, v2, v3}, Lb0/s;->a(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;->totalBytes:J

    invoke-static {v0, v1, v2, v3}, Lb0/s;->a(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;->startedAtMs:J

    invoke-static {v0, v1, v2, v3}, Lb0/s;->a(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;->finishedAtMs:J

    invoke-static {v0, v1, v2, v3}, Lb0/s;->a(IIJ)I

    move-result v0

    iget-object p0, p0, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;->failReason:Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;->key:Ljava/lang/String;

    iget-object v2, v0, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;->title:Ljava/lang/String;

    iget-object v3, v0, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;->fileName:Ljava/lang/String;

    iget-object v4, v0, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;->sourcePkg:Ljava/lang/String;

    iget-object v5, v0, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;->sourceName:Ljava/lang/String;

    iget-object v6, v0, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;->scene:Lcom/spark/noticeflow/download/DownloadScene;

    iget-object v7, v0, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;->state:Lcom/spark/noticeflow/download/DownloadState;

    iget-wide v8, v0, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;->doneBytes:J

    iget-wide v10, v0, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;->totalBytes:J

    iget-wide v12, v0, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;->startedAtMs:J

    iget-wide v14, v0, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;->finishedAtMs:J

    iget-object v0, v0, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;->failReason:Ljava/lang/String;

    move-object/from16 p0, v0

    const-string v0, ", title="

    move-wide/from16 v16, v14

    const-string v14, ", fileName="

    const-string v15, "DownloadHistoryEntry(key="

    invoke-static {v15, v1, v0, v2, v14}, LA0/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sourcePkg="

    const-string v2, ", sourceName="

    invoke-static {v0, v3, v1, v4, v2}, LL2/f;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", scene="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", doneBytes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", totalBytes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", startedAtMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", finishedAtMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v16

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", failReason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    move-object/from16 v2, p0

    invoke-static {v0, v2, v1}, Lc/p;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
