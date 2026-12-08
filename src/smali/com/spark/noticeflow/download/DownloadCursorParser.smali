.class public final Lcom/spark/noticeflow/download/DownloadCursorParser;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x0

.field public static final INSTANCE:Lcom/spark/noticeflow/download/DownloadCursorParser;

.field public static final STATUS_FAILED:I = 0x10

.field public static final STATUS_PAUSED:I = 0x4

.field public static final STATUS_PENDING:I = 0x1

.field public static final STATUS_RUNNING:I = 0x2

.field public static final STATUS_SUCCESSFUL:I = 0x8


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/spark/noticeflow/download/DownloadCursorParser;

    invoke-direct {v0}, Lcom/spark/noticeflow/download/DownloadCursorParser;-><init>()V

    sput-object v0, Lcom/spark/noticeflow/download/DownloadCursorParser;->INSTANCE:Lcom/spark/noticeflow/download/DownloadCursorParser;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic parse$default(Lcom/spark/noticeflow/download/DownloadCursorParser;Ljava/util/List;JILjava/lang/Object;)Ljava/util/List;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const-wide/16 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/spark/noticeflow/download/DownloadCursorParser;->parse(Ljava/util/List;J)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic toTask$default(Lcom/spark/noticeflow/download/DownloadCursorParser;Lcom/spark/noticeflow/download/DownloadCursorRow;Lcom/spark/noticeflow/download/DownloadScene;Ljava/lang/String;JILjava/lang/Object;)Lcom/spark/noticeflow/download/DownloadTask;
    .locals 6

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    sget-object p2, Lcom/spark/noticeflow/download/DownloadScene;->SYSTEM_DOWNLOAD_MANAGER:Lcom/spark/noticeflow/download/DownloadScene;

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    const-string p3, ""

    :cond_1
    move-object v3, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    const-wide/16 p4, 0x0

    :cond_2
    move-object v0, p0

    move-object v1, p1

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/spark/noticeflow/download/DownloadCursorParser;->toTask(Lcom/spark/noticeflow/download/DownloadCursorRow;Lcom/spark/noticeflow/download/DownloadScene;Ljava/lang/String;J)Lcom/spark/noticeflow/download/DownloadTask;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final parse(Ljava/util/List;J)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/spark/noticeflow/download/DownloadCursorRow;",
            ">;J)",
            "Ljava/util/List<",
            "Lcom/spark/noticeflow/download/DownloadTask;",
            ">;"
        }
    .end annotation

    const-string p0, "rows"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lq3/p;->l(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/spark/noticeflow/download/DownloadCursorRow;

    sget-object v1, Lcom/spark/noticeflow/download/DownloadCursorParser;->INSTANCE:Lcom/spark/noticeflow/download/DownloadCursorParser;

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-wide v5, p2

    invoke-static/range {v1 .. v8}, Lcom/spark/noticeflow/download/DownloadCursorParser;->toTask$default(Lcom/spark/noticeflow/download/DownloadCursorParser;Lcom/spark/noticeflow/download/DownloadCursorRow;Lcom/spark/noticeflow/download/DownloadScene;Ljava/lang/String;JILjava/lang/Object;)Lcom/spark/noticeflow/download/DownloadTask;

    move-result-object p2

    invoke-interface {p0, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-wide p2, v5

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public final reasonText(I)Ljava/lang/String;
    .locals 0

    packed-switch p1, :pswitch_data_0

    const-string p0, "code="

    invoke-static {p1, p0}, Ln/f;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "Kh\u00f4ng c\u00f3 m\u1ea1ng"

    return-object p0

    :pswitch_1
    const-string p0, "C\u1ea7n th\u1eed l\u1ea1i"

    return-object p0

    :pswitch_2
    const-string p0, "\u5df2\u6682\u505c"

    return-object p0

    :pswitch_3
    const-string p0, "T\u1ea1m d\u1eebng ch\u1edd m\u1ea1ng"

    return-object p0

    :pswitch_4
    const-string p0, "L\u1ed7i t\u1ec7p"

    return-object p0

    :pswitch_5
    const-string p0, "Proxy kh\u00f4ng \u0111\u01b0\u1ee3c ph\u00e9p"

    return-object p0

    :pswitch_6
    const-string p0, "HTTP_ERROR"

    return-object p0

    :pswitch_7
    const-string p0, "BAD_REQUEST"

    return-object p0

    :pswitch_8
    const-string p0, "B\u1ed9 nh\u1edb m\u00e1y kh\u00f4ng \u0111\u1ee7"

    return-object p0

    :pswitch_9
    const-string p0, "Kh\u00f4ng c\u00f3 d\u1eef li\u1ec7u"

    return-object p0

    :pswitch_a
    const-string p0, "Giao th\u1ee9c kh\u00f4ng h\u1ed7 tr\u1ee3"

    return-object p0

    :pswitch_b
    const-string p0, "L\u1ed7i"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x3e8
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final toTask(Lcom/spark/noticeflow/download/DownloadCursorRow;Lcom/spark/noticeflow/download/DownloadScene;Ljava/lang/String;J)Lcom/spark/noticeflow/download/DownloadTask;
    .locals 15

    const-string v0, "row"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scene"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourcePkg"

    move-object/from16 v6, p3

    invoke-static {v6, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/spark/noticeflow/download/DownloadCursorRow;->getStatus()I

    move-result v0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3

    const/4 v2, 0x4

    if-eq v0, v2, :cond_2

    const/16 v2, 0x8

    if-eq v0, v2, :cond_1

    const/16 v2, 0x10

    if-eq v0, v2, :cond_0

    sget-object v0, Lcom/spark/noticeflow/download/DownloadState;->QUEUED:Lcom/spark/noticeflow/download/DownloadState;

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/spark/noticeflow/download/DownloadState;->FAILED:Lcom/spark/noticeflow/download/DownloadState;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/spark/noticeflow/download/DownloadState;->COMPLETE:Lcom/spark/noticeflow/download/DownloadState;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/spark/noticeflow/download/DownloadState;->PAUSED:Lcom/spark/noticeflow/download/DownloadState;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/spark/noticeflow/download/DownloadState;->ACTIVE:Lcom/spark/noticeflow/download/DownloadState;

    goto :goto_0

    :goto_1
    invoke-virtual {v1}, Lcom/spark/noticeflow/download/DownloadCursorRow;->getId()J

    move-result-wide v4

    const-string v0, "internal:download:"

    invoke-static {v4, v5, v0}, LS1/a;->a(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/spark/noticeflow/download/DownloadCursorRow;->getTitle()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_2

    :cond_4
    move-object v0, v4

    :goto_2
    if-nez v0, :cond_6

    :cond_5
    invoke-virtual {v1}, Lcom/spark/noticeflow/download/DownloadCursorRow;->getResolvedFileName()Ljava/lang/String;

    move-result-object v0

    :cond_6
    invoke-virtual {v1}, Lcom/spark/noticeflow/download/DownloadCursorRow;->getResolvedFileName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/spark/noticeflow/download/DownloadCursorRow;->getBytesSoFar()J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long v12, v8, v10

    if-gez v12, :cond_7

    move-wide v8, v10

    :cond_7
    invoke-virtual {v1}, Lcom/spark/noticeflow/download/DownloadCursorRow;->getTotalBytes()J

    move-result-wide v10

    sget-object v12, Lcom/spark/noticeflow/download/DownloadState;->FAILED:Lcom/spark/noticeflow/download/DownloadState;

    if-ne v7, v12, :cond_8

    invoke-virtual {v1}, Lcom/spark/noticeflow/download/DownloadCursorRow;->getReason()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/spark/noticeflow/download/DownloadCursorParser;->reasonText(I)Ljava/lang/String;

    move-result-object v4

    :cond_8
    move-object v12, v4

    new-instance v1, Lcom/spark/noticeflow/download/DownloadTask;

    move-wide/from16 v13, p4

    move-object v4, v0

    invoke-direct/range {v1 .. v14}, Lcom/spark/noticeflow/download/DownloadTask;-><init>(Ljava/lang/String;Lcom/spark/noticeflow/download/DownloadScene;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/download/DownloadState;JJLjava/lang/String;J)V

    return-object v1
.end method
