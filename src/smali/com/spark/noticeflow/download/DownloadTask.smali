.class public final Lcom/spark/noticeflow/download/DownloadTask;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I


# instance fields
.field private final doneBytes:J

.field private final failReason:Ljava/lang/String;

.field private final fileName:Ljava/lang/String;

.field private final key:Ljava/lang/String;

.field private final lastUpdateMs:J

.field private final scene:Lcom/spark/noticeflow/download/DownloadScene;

.field private final sourcePkg:Ljava/lang/String;

.field private final state:Lcom/spark/noticeflow/download/DownloadState;

.field private final title:Ljava/lang/String;

.field private final totalBytes:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/spark/noticeflow/download/DownloadScene;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/download/DownloadState;JJLjava/lang/String;J)V
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scene"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileName"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourcePkg"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/spark/noticeflow/download/DownloadTask;->key:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/spark/noticeflow/download/DownloadTask;->scene:Lcom/spark/noticeflow/download/DownloadScene;

    .line 4
    iput-object p3, p0, Lcom/spark/noticeflow/download/DownloadTask;->title:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/spark/noticeflow/download/DownloadTask;->fileName:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/spark/noticeflow/download/DownloadTask;->sourcePkg:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/spark/noticeflow/download/DownloadTask;->state:Lcom/spark/noticeflow/download/DownloadState;

    .line 8
    iput-wide p7, p0, Lcom/spark/noticeflow/download/DownloadTask;->doneBytes:J

    .line 9
    iput-wide p9, p0, Lcom/spark/noticeflow/download/DownloadTask;->totalBytes:J

    .line 10
    iput-object p11, p0, Lcom/spark/noticeflow/download/DownloadTask;->failReason:Ljava/lang/String;

    .line 11
    iput-wide p12, p0, Lcom/spark/noticeflow/download/DownloadTask;->lastUpdateMs:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/spark/noticeflow/download/DownloadScene;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/download/DownloadState;JJLjava/lang/String;JILkotlin/jvm/internal/h;)V
    .locals 17

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x8

    .line 12
    const-string v2, ""

    if-eqz v1, :cond_0

    move-object v7, v2

    goto :goto_0

    :cond_0
    move-object/from16 v7, p4

    :goto_0
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_1

    move-object v8, v2

    goto :goto_1

    :cond_1
    move-object/from16 v8, p5

    :goto_1
    and-int/lit8 v1, v0, 0x40

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_2

    move-wide v10, v2

    goto :goto_2

    :cond_2
    move-wide/from16 v10, p7

    :goto_2
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_3

    move-wide v12, v2

    goto :goto_3

    :cond_3
    move-wide/from16 v12, p9

    :goto_3
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    move-object v14, v1

    goto :goto_4

    :cond_4
    move-object/from16 v14, p11

    :goto_4
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_5

    move-wide v15, v2

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v9, p6

    move-object/from16 v3, p0

    goto :goto_5

    :cond_5
    move-wide/from16 v15, p12

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v9, p6

    :goto_5
    invoke-direct/range {v3 .. v16}, Lcom/spark/noticeflow/download/DownloadTask;-><init>(Ljava/lang/String;Lcom/spark/noticeflow/download/DownloadScene;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/download/DownloadState;JJLjava/lang/String;J)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/spark/noticeflow/download/DownloadTask;Ljava/lang/String;Lcom/spark/noticeflow/download/DownloadScene;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/download/DownloadState;JJLjava/lang/String;JILjava/lang/Object;)Lcom/spark/noticeflow/download/DownloadTask;
    .locals 14

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/spark/noticeflow/download/DownloadTask;->key:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/spark/noticeflow/download/DownloadTask;->scene:Lcom/spark/noticeflow/download/DownloadScene;

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/spark/noticeflow/download/DownloadTask;->title:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v3, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    iget-object v4, p0, Lcom/spark/noticeflow/download/DownloadTask;->fileName:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v4, p4

    :goto_3
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    iget-object v5, p0, Lcom/spark/noticeflow/download/DownloadTask;->sourcePkg:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v5, p5

    :goto_4
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_5

    iget-object v6, p0, Lcom/spark/noticeflow/download/DownloadTask;->state:Lcom/spark/noticeflow/download/DownloadState;

    goto :goto_5

    :cond_5
    move-object/from16 v6, p6

    :goto_5
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_6

    iget-wide v7, p0, Lcom/spark/noticeflow/download/DownloadTask;->doneBytes:J

    goto :goto_6

    :cond_6
    move-wide/from16 v7, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    iget-wide v9, p0, Lcom/spark/noticeflow/download/DownloadTask;->totalBytes:J

    goto :goto_7

    :cond_7
    move-wide/from16 v9, p9

    :goto_7
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_8

    iget-object v11, p0, Lcom/spark/noticeflow/download/DownloadTask;->failReason:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v11, p11

    :goto_8
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_9

    iget-wide v12, p0, Lcom/spark/noticeflow/download/DownloadTask;->lastUpdateMs:J

    move-wide/from16 p13, v12

    :goto_9
    move-object p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p6, v5

    move-object/from16 p7, v6

    move-wide/from16 p8, v7

    move-wide/from16 p10, v9

    move-object/from16 p12, v11

    goto :goto_a

    :cond_9
    move-wide/from16 p13, p12

    goto :goto_9

    :goto_a
    invoke-virtual/range {p1 .. p14}, Lcom/spark/noticeflow/download/DownloadTask;->copy(Ljava/lang/String;Lcom/spark/noticeflow/download/DownloadScene;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/download/DownloadState;JJLjava/lang/String;J)Lcom/spark/noticeflow/download/DownloadTask;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/DownloadTask;->key:Ljava/lang/String;

    return-object p0
.end method

.method public final component10()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/download/DownloadTask;->lastUpdateMs:J

    return-wide v0
.end method

.method public final component2()Lcom/spark/noticeflow/download/DownloadScene;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/DownloadTask;->scene:Lcom/spark/noticeflow/download/DownloadScene;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/DownloadTask;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/DownloadTask;->fileName:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/DownloadTask;->sourcePkg:Ljava/lang/String;

    return-object p0
.end method

.method public final component6()Lcom/spark/noticeflow/download/DownloadState;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/DownloadTask;->state:Lcom/spark/noticeflow/download/DownloadState;

    return-object p0
.end method

.method public final component7()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/download/DownloadTask;->doneBytes:J

    return-wide v0
.end method

.method public final component8()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/download/DownloadTask;->totalBytes:J

    return-wide v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/DownloadTask;->failReason:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Lcom/spark/noticeflow/download/DownloadScene;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/download/DownloadState;JJLjava/lang/String;J)Lcom/spark/noticeflow/download/DownloadTask;
    .locals 14

    const-string p0, "key"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "scene"

    move-object/from16 v2, p2

    invoke-static {v2, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "title"

    move-object/from16 v3, p3

    invoke-static {v3, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "fileName"

    move-object/from16 v4, p4

    invoke-static {v4, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "sourcePkg"

    move-object/from16 v5, p5

    invoke-static {v5, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "state"

    move-object/from16 v6, p6

    invoke-static {v6, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/spark/noticeflow/download/DownloadTask;

    move-object v1, p1

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    move-object/from16 v11, p11

    move-wide/from16 v12, p12

    invoke-direct/range {v0 .. v13}, Lcom/spark/noticeflow/download/DownloadTask;-><init>(Ljava/lang/String;Lcom/spark/noticeflow/download/DownloadScene;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/download/DownloadState;JJLjava/lang/String;J)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/spark/noticeflow/download/DownloadTask;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/spark/noticeflow/download/DownloadTask;

    iget-object v1, p0, Lcom/spark/noticeflow/download/DownloadTask;->key:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/download/DownloadTask;->key:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/spark/noticeflow/download/DownloadTask;->scene:Lcom/spark/noticeflow/download/DownloadScene;

    iget-object v3, p1, Lcom/spark/noticeflow/download/DownloadTask;->scene:Lcom/spark/noticeflow/download/DownloadScene;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/spark/noticeflow/download/DownloadTask;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/download/DownloadTask;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/spark/noticeflow/download/DownloadTask;->fileName:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/download/DownloadTask;->fileName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/spark/noticeflow/download/DownloadTask;->sourcePkg:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/download/DownloadTask;->sourcePkg:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/spark/noticeflow/download/DownloadTask;->state:Lcom/spark/noticeflow/download/DownloadState;

    iget-object v3, p1, Lcom/spark/noticeflow/download/DownloadTask;->state:Lcom/spark/noticeflow/download/DownloadState;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lcom/spark/noticeflow/download/DownloadTask;->doneBytes:J

    iget-wide v5, p1, Lcom/spark/noticeflow/download/DownloadTask;->doneBytes:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lcom/spark/noticeflow/download/DownloadTask;->totalBytes:J

    iget-wide v5, p1, Lcom/spark/noticeflow/download/DownloadTask;->totalBytes:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/spark/noticeflow/download/DownloadTask;->failReason:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/download/DownloadTask;->failReason:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lcom/spark/noticeflow/download/DownloadTask;->lastUpdateMs:J

    iget-wide p0, p1, Lcom/spark/noticeflow/download/DownloadTask;->lastUpdateMs:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getDoneBytes()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/download/DownloadTask;->doneBytes:J

    return-wide v0
.end method

.method public final getFailReason()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/DownloadTask;->failReason:Ljava/lang/String;

    return-object p0
.end method

.method public final getFileName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/DownloadTask;->fileName:Ljava/lang/String;

    return-object p0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/DownloadTask;->key:Ljava/lang/String;

    return-object p0
.end method

.method public final getLastUpdateMs()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/download/DownloadTask;->lastUpdateMs:J

    return-wide v0
.end method

.method public final getPercent()Ljava/lang/Integer;
    .locals 6

    iget-wide v0, p0, Lcom/spark/noticeflow/download/DownloadTask;->totalBytes:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    iget-wide v4, p0, Lcom/spark/noticeflow/download/DownloadTask;->doneBytes:J

    cmp-long p0, v4, v2

    if-ltz p0, :cond_0

    long-to-double v2, v4

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    mul-double/2addr v2, v4

    long-to-double v0, v0

    div-double/2addr v2, v0

    double-to-int p0, v2

    const/4 v0, 0x0

    const/16 v1, 0x64

    invoke-static {p0, v0, v1}, LJ3/h;->e(III)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getScene()Lcom/spark/noticeflow/download/DownloadScene;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/DownloadTask;->scene:Lcom/spark/noticeflow/download/DownloadScene;

    return-object p0
.end method

.method public final getSourcePkg()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/DownloadTask;->sourcePkg:Ljava/lang/String;

    return-object p0
.end method

.method public final getState()Lcom/spark/noticeflow/download/DownloadState;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/DownloadTask;->state:Lcom/spark/noticeflow/download/DownloadState;

    return-object p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/DownloadTask;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final getTotalBytes()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/download/DownloadTask;->totalBytes:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/spark/noticeflow/download/DownloadTask;->key:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/spark/noticeflow/download/DownloadTask;->scene:Lcom/spark/noticeflow/download/DownloadScene;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/spark/noticeflow/download/DownloadTask;->title:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LV/w;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/spark/noticeflow/download/DownloadTask;->fileName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LV/w;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/spark/noticeflow/download/DownloadTask;->sourcePkg:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LV/w;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/spark/noticeflow/download/DownloadTask;->state:Lcom/spark/noticeflow/download/DownloadState;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v3, p0, Lcom/spark/noticeflow/download/DownloadTask;->doneBytes:J

    invoke-static {v2, v1, v3, v4}, Lb0/s;->a(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/spark/noticeflow/download/DownloadTask;->totalBytes:J

    invoke-static {v0, v1, v2, v3}, Lb0/s;->a(IIJ)I

    move-result v0

    iget-object v2, p0, Lcom/spark/noticeflow/download/DownloadTask;->failReason:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v1, p0, Lcom/spark/noticeflow/download/DownloadTask;->lastUpdateMs:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isFullyDownloaded()Z
    .locals 4

    iget-wide v0, p0, Lcom/spark/noticeflow/download/DownloadTask;->totalBytes:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    iget-wide v2, p0, Lcom/spark/noticeflow/download/DownloadTask;->doneBytes:J

    cmp-long p0, v2, v0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 14

    iget-object v0, p0, Lcom/spark/noticeflow/download/DownloadTask;->key:Ljava/lang/String;

    iget-object v1, p0, Lcom/spark/noticeflow/download/DownloadTask;->scene:Lcom/spark/noticeflow/download/DownloadScene;

    iget-object v2, p0, Lcom/spark/noticeflow/download/DownloadTask;->title:Ljava/lang/String;

    iget-object v3, p0, Lcom/spark/noticeflow/download/DownloadTask;->fileName:Ljava/lang/String;

    iget-object v4, p0, Lcom/spark/noticeflow/download/DownloadTask;->sourcePkg:Ljava/lang/String;

    iget-object v5, p0, Lcom/spark/noticeflow/download/DownloadTask;->state:Lcom/spark/noticeflow/download/DownloadState;

    iget-wide v6, p0, Lcom/spark/noticeflow/download/DownloadTask;->doneBytes:J

    iget-wide v8, p0, Lcom/spark/noticeflow/download/DownloadTask;->totalBytes:J

    iget-object v10, p0, Lcom/spark/noticeflow/download/DownloadTask;->failReason:Ljava/lang/String;

    iget-wide v11, p0, Lcom/spark/noticeflow/download/DownloadTask;->lastUpdateMs:J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v13, "DownloadTask(key="

    invoke-direct {p0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", scene="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fileName="

    const-string v1, ", sourcePkg="

    invoke-static {p0, v2, v0, v3, v1}, LL2/f;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", state="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", doneBytes="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", totalBytes="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", failReason="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lastUpdateMs="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
