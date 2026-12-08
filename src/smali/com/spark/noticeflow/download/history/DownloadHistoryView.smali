.class public final Lcom/spark/noticeflow/download/history/DownloadHistoryView;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field private static final EMPTY_REPO$delegate:Lp3/h;

.field public static final INSTANCE:Lcom/spark/noticeflow/download/history/DownloadHistoryView;

.field private static repoProvider:LE3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/a<",
            "Lcom/spark/noticeflow/download/history/DownloadHistoryRepository;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/spark/noticeflow/download/history/DownloadHistoryView;

    invoke-direct {v0}, Lcom/spark/noticeflow/download/history/DownloadHistoryView;-><init>()V

    sput-object v0, Lcom/spark/noticeflow/download/history/DownloadHistoryView;->INSTANCE:Lcom/spark/noticeflow/download/history/DownloadHistoryView;

    new-instance v0, LO2/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LO2/b;-><init>(I)V

    invoke-static {v0}, LS3/G;->c(LE3/a;)Lp3/q;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/download/history/DownloadHistoryView;->EMPTY_REPO$delegate:Lp3/h;

    const/16 v0, 0x8

    sput v0, Lcom/spark/noticeflow/download/history/DownloadHistoryView;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final EMPTY_REPO_delegate$lambda$0()Lcom/spark/noticeflow/download/history/DownloadHistoryRepository;
    .locals 4

    new-instance v0, Lcom/spark/noticeflow/download/history/DownloadHistoryRepository;

    new-instance v1, Ljava/io/File;

    const-string v2, "java.io.tmpdir"

    invoke-static {v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, "/tmp"

    :cond_0
    const-string v3, "download_history_empty"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/download/history/DownloadHistoryRepository;-><init>(Ljava/io/File;)V

    return-object v0
.end method

.method public static synthetic a()Lcom/spark/noticeflow/download/history/DownloadHistoryRepository;
    .locals 1

    invoke-static {}, Lcom/spark/noticeflow/download/history/DownloadHistoryView;->EMPTY_REPO_delegate$lambda$0()Lcom/spark/noticeflow/download/history/DownloadHistoryRepository;

    move-result-object v0

    return-object v0
.end method

.method private static final attach$lambda$0(Lcom/spark/noticeflow/download/history/DownloadHistoryRepository;)Lcom/spark/noticeflow/download/history/DownloadHistoryRepository;
    .locals 0

    return-object p0
.end method

.method public static synthetic b(Ljava/text/SimpleDateFormat;J)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/spark/noticeflow/download/history/DownloadHistoryView;->dailyStats$lambda$0(Ljava/text/SimpleDateFormat;J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/spark/noticeflow/download/history/DownloadHistoryRepository;)Lcom/spark/noticeflow/download/history/DownloadHistoryRepository;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/download/history/DownloadHistoryView;->attach$lambda$0(Lcom/spark/noticeflow/download/history/DownloadHistoryRepository;)Lcom/spark/noticeflow/download/history/DownloadHistoryRepository;

    move-result-object p0

    return-object p0
.end method

.method private static final dailyStats$lambda$0(Ljava/text/SimpleDateFormat;J)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, p1, p2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p0, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "format(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final getEMPTY_REPO()Lcom/spark/noticeflow/download/history/DownloadHistoryRepository;
    .locals 0

    sget-object p0, Lcom/spark/noticeflow/download/history/DownloadHistoryView;->EMPTY_REPO$delegate:Lp3/h;

    invoke-interface {p0}, Lp3/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/download/history/DownloadHistoryRepository;

    return-object p0
.end method

.method public static synthetic query$default(Lcom/spark/noticeflow/download/history/DownloadHistoryView;Lcom/spark/noticeflow/download/DownloadState;Ljava/lang/String;JLjava/lang/String;ILjava/lang/Object;)Ljava/util/List;
    .locals 1

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    const-wide/16 p3, 0x0

    :cond_2
    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_3

    move-object p5, v0

    :cond_3
    invoke-virtual/range {p0 .. p5}, Lcom/spark/noticeflow/download/history/DownloadHistoryView;->query(Lcom/spark/noticeflow/download/DownloadState;Ljava/lang/String;JLjava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final repo()Lcom/spark/noticeflow/download/history/DownloadHistoryRepository;
    .locals 1

    sget-object v0, Lcom/spark/noticeflow/download/history/DownloadHistoryView;->repoProvider:LE3/a;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/spark/noticeflow/download/history/DownloadHistoryRepository;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/spark/noticeflow/download/history/DownloadHistoryView;->getEMPTY_REPO()Lcom/spark/noticeflow/download/history/DownloadHistoryRepository;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final attach(Lcom/spark/noticeflow/download/history/DownloadHistoryRepository;)V
    .locals 1

    const-string p0, "repo"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, LK2/d;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, LK2/d;-><init>(ILjava/lang/Object;)V

    sput-object p0, Lcom/spark/noticeflow/download/history/DownloadHistoryView;->repoProvider:LE3/a;

    return-void
.end method

.method public final clearAll()V
    .locals 3

    invoke-direct {p0}, Lcom/spark/noticeflow/download/history/DownloadHistoryView;->repo()Lcom/spark/noticeflow/download/history/DownloadHistoryRepository;

    move-result-object p0

    const/4 v0, 0x0

    const-wide v1, 0x7fffffffffffffffL

    invoke-virtual {p0, v0, v1, v2}, Lcom/spark/noticeflow/download/history/DownloadHistoryRepository;->retain(IJ)I

    return-void
.end method

.method public final dailyStats()Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/spark/noticeflow/download/history/DailyStat;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/spark/noticeflow/download/history/DownloadHistoryView;->repo()Lcom/spark/noticeflow/download/history/DownloadHistoryRepository;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lcom/spark/noticeflow/download/history/DownloadHistoryRepository;->query$default(Lcom/spark/noticeflow/download/history/DownloadHistoryRepository;Lcom/spark/noticeflow/download/history/HistoryFilter;ILjava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd"

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sget-object v1, Lcom/spark/noticeflow/download/analytics/DownloadAnalytics;->INSTANCE:Lcom/spark/noticeflow/download/analytics/DownloadAnalytics;

    new-instance v2, LL/c1;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v0}, LL/c1;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, p0, v2}, Lcom/spark/noticeflow/download/analytics/DownloadAnalytics;->dailyStats(Ljava/util/List;LE3/l;)Ljava/util/List;

    move-result-object p0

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

    check-cast v1, Lcom/spark/noticeflow/download/analytics/DownloadAnalytics$DailyStat;

    new-instance v2, Lcom/spark/noticeflow/download/history/DailyStat;

    invoke-virtual {v1}, Lcom/spark/noticeflow/download/analytics/DownloadAnalytics$DailyStat;->getDay()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/spark/noticeflow/download/analytics/DownloadAnalytics$DailyStat;->getTotalBytes()J

    move-result-wide v4

    invoke-virtual {v1}, Lcom/spark/noticeflow/download/analytics/DownloadAnalytics$DailyStat;->getCount()I

    move-result v6

    invoke-virtual {v1}, Lcom/spark/noticeflow/download/analytics/DownloadAnalytics$DailyStat;->getSuccessRate()D

    move-result-wide v7

    invoke-virtual {v1}, Lcom/spark/noticeflow/download/analytics/DownloadAnalytics$DailyStat;->getAvgSpeedBps()D

    move-result-wide v9

    invoke-direct/range {v2 .. v10}, Lcom/spark/noticeflow/download/history/DailyStat;-><init>(Ljava/lang/String;JIDD)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final ensureAttached(Landroid/content/Context;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/spark/noticeflow/download/history/DownloadHistoryView;->repoProvider:LE3/a;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v0, Lcom/spark/noticeflow/download/history/DownloadHistoryRepository;

    new-instance v1, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    const-string v2, "download_history"

    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/download/history/DownloadHistoryRepository;-><init>(Ljava/io/File;)V

    invoke-virtual {p0, v0}, Lcom/spark/noticeflow/download/history/DownloadHistoryView;->attach(Lcom/spark/noticeflow/download/history/DownloadHistoryRepository;)V

    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    return-void
.end method

.method public final prune(I)V
    .locals 2

    invoke-direct {p0}, Lcom/spark/noticeflow/download/history/DownloadHistoryView;->repo()Lcom/spark/noticeflow/download/history/DownloadHistoryRepository;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lcom/spark/noticeflow/download/history/DownloadHistoryRepository;->retain(IJ)I

    return-void
.end method

.method public final query(Lcom/spark/noticeflow/download/DownloadState;Ljava/lang/String;JLjava/lang/String;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/spark/noticeflow/download/DownloadState;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/spark/noticeflow/download/history/DownloadHistoryView;->repo()Lcom/spark/noticeflow/download/history/DownloadHistoryRepository;

    move-result-object p0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lq3/K;->h(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    :goto_0
    move-object v4, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    new-instance v0, Lcom/spark/noticeflow/download/history/HistoryFilter;

    const/4 v5, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    move-object v3, p2

    move-wide v1, p3

    move-object v6, p5

    invoke-direct/range {v0 .. v8}, Lcom/spark/noticeflow/download/history/HistoryFilter;-><init>(JLjava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;ILkotlin/jvm/internal/h;)V

    invoke-virtual {p0, v0}, Lcom/spark/noticeflow/download/history/DownloadHistoryRepository;->query(Lcom/spark/noticeflow/download/history/HistoryFilter;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
