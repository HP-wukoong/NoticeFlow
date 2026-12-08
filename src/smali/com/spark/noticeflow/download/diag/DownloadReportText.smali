.class public final Lcom/spark/noticeflow/download/diag/DownloadReportText;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/download/diag/DownloadReportText$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/spark/noticeflow/download/diag/DownloadReportText;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/spark/noticeflow/download/diag/DownloadReportText;

    invoke-direct {v0}, Lcom/spark/noticeflow/download/diag/DownloadReportText;-><init>()V

    sput-object v0, Lcom/spark/noticeflow/download/diag/DownloadReportText;->INSTANCE:Lcom/spark/noticeflow/download/diag/DownloadReportText;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final mark(Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;)Ljava/lang/String;
    .locals 0

    sget-object p0, Lcom/spark/noticeflow/download/diag/DownloadReportText$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x1

    if-eq p0, p1, :cond_2

    const/4 p1, 0x2

    if-eq p0, p1, :cond_1

    const/4 p1, 0x3

    if-ne p0, p1, :cond_0

    const-string p0, "[FAIL]"

    return-object p0

    :cond_0
    new-instance p0, Lp3/j;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    const-string p0, "[WARN]"

    return-object p0

    :cond_2
    const-string p0, "[OK]"

    return-object p0
.end method


# virtual methods
.method public final renderHistoryStats(Ljava/util/List;)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/spark/noticeflow/download/analytics/DownloadAnalytics$DailyStat;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string p0, "stats"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "Ch\u01b0a c\u00f3 l\u1ecbch s\u1eed t\u1ea3i"

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/spark/noticeflow/download/analytics/DownloadAnalytics$DailyStat;

    invoke-virtual {v0}, Lcom/spark/noticeflow/download/analytics/DownloadAnalytics$DailyStat;->getDay()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/spark/noticeflow/download/text/ByteSizeFormat;->INSTANCE:Lcom/spark/noticeflow/download/text/ByteSizeFormat;

    invoke-virtual {v0}, Lcom/spark/noticeflow/download/analytics/DownloadAnalytics$DailyStat;->getTotalBytes()J

    move-result-wide v3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/spark/noticeflow/download/text/ByteSizeFormat;->format$default(Lcom/spark/noticeflow/download/text/ByteSizeFormat;JZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/spark/noticeflow/download/analytics/DownloadAnalytics$DailyStat;->getCount()I

    move-result v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " t\u00e1c v\u1ee5, t\u1ec9 l\u1ec7 th\u00e0nh c\u00f4ng "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/spark/noticeflow/download/analytics/DownloadAnalytics$DailyStat;->getSuccessRate()D

    move-result-wide v3

    const/16 v1, 0x64

    int-to-double v5, v1

    mul-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v3, "%.0f"

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "%, trung b\u00ecnh "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/spark/noticeflow/download/analytics/DownloadAnalytics$DailyStat;->getAvgSpeedBps()D

    move-result-wide v0

    double-to-long v3, v0

    const/4 v6, 0x2

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/spark/noticeflow/download/text/ByteSizeFormat;->format$default(Lcom/spark/noticeflow/download/text/ByteSizeFormat;JZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/s\n"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "toString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LM3/v;->c0(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final toText(Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Report;)Ljava/lang/String;
    .locals 7

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Report;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Item;

    invoke-virtual {v2}, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Item;->getLevel()Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/spark/noticeflow/download/diag/DownloadReportText;->mark(Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Item;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ": "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Item;->getReason()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Report;->getItems()Ljava/util/List;

    move-result-object p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_2

    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v3, v2

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Item;

    invoke-virtual {v4}, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Item;->getLevel()Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;

    move-result-object v4

    sget-object v5, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;->OK:Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;

    if-ne v4, v5, :cond_2

    add-int/lit8 v3, v3, 0x1

    if-ltz v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {}, Lq3/o;->j()V

    throw v1

    :cond_4
    :goto_2
    invoke-virtual {p1}, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Report;->getItems()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5

    move v4, v2

    goto :goto_4

    :cond_5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v4, v2

    :cond_6
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Item;

    invoke-virtual {v5}, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Item;->getLevel()Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;

    move-result-object v5

    sget-object v6, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;->WARN:Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;

    if-ne v5, v6, :cond_6

    add-int/lit8 v4, v4, 0x1

    if-ltz v4, :cond_7

    goto :goto_3

    :cond_7
    invoke-static {}, Lq3/o;->j()V

    throw v1

    :cond_8
    :goto_4
    invoke-virtual {p1}, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Report;->getItems()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_9

    goto :goto_6

    :cond_9
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_a
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Item;

    invoke-virtual {v5}, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Item;->getLevel()Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;

    move-result-object v5

    sget-object v6, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;->FAIL:Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;

    if-ne v5, v6, :cond_a

    add-int/lit8 v2, v2, 0x1

    if-ltz v2, :cond_b

    goto :goto_5

    :cond_b
    invoke-static {}, Lq3/o;->j()V

    throw v1

    :cond_c
    :goto_6
    const-string p0, "---\n"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Report;->getOverall()Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "T\u1ed5ng OK="

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " WARN="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " FAIL="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " \u2192 "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\n"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "toString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LM3/v;->c0(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
