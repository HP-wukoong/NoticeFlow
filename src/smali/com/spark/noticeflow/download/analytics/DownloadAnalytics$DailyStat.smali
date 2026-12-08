.class public final Lcom/spark/noticeflow/download/analytics/DownloadAnalytics$DailyStat;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/spark/noticeflow/download/analytics/DownloadAnalytics;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DailyStat"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final avgSpeedBps:D

.field private final count:I

.field private final day:Ljava/lang/String;

.field private final successRate:D

.field private final totalBytes:J


# direct methods
.method public constructor <init>(Ljava/lang/String;JIDD)V
    .locals 1

    const-string v0, "day"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/download/analytics/DownloadAnalytics$DailyStat;->day:Ljava/lang/String;

    iput-wide p2, p0, Lcom/spark/noticeflow/download/analytics/DownloadAnalytics$DailyStat;->totalBytes:J

    iput p4, p0, Lcom/spark/noticeflow/download/analytics/DownloadAnalytics$DailyStat;->count:I

    iput-wide p5, p0, Lcom/spark/noticeflow/download/analytics/DownloadAnalytics$DailyStat;->successRate:D

    iput-wide p7, p0, Lcom/spark/noticeflow/download/analytics/DownloadAnalytics$DailyStat;->avgSpeedBps:D

    return-void
.end method

.method public static synthetic copy$default(Lcom/spark/noticeflow/download/analytics/DownloadAnalytics$DailyStat;Ljava/lang/String;JIDDILjava/lang/Object;)Lcom/spark/noticeflow/download/analytics/DownloadAnalytics$DailyStat;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-object p1, p0, Lcom/spark/noticeflow/download/analytics/DownloadAnalytics$DailyStat;->day:Ljava/lang/String;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-wide p2, p0, Lcom/spark/noticeflow/download/analytics/DownloadAnalytics$DailyStat;->totalBytes:J

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget p4, p0, Lcom/spark/noticeflow/download/analytics/DownloadAnalytics$DailyStat;->count:I

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-wide p5, p0, Lcom/spark/noticeflow/download/analytics/DownloadAnalytics$DailyStat;->successRate:D

    :cond_3
    and-int/lit8 p9, p9, 0x10

    if-eqz p9, :cond_4

    iget-wide p7, p0, Lcom/spark/noticeflow/download/analytics/DownloadAnalytics$DailyStat;->avgSpeedBps:D

    :cond_4
    move-wide p9, p7

    move-wide p7, p5

    move p6, p4

    move-wide p4, p2

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p10}, Lcom/spark/noticeflow/download/analytics/DownloadAnalytics$DailyStat;->copy(Ljava/lang/String;JIDD)Lcom/spark/noticeflow/download/analytics/DownloadAnalytics$DailyStat;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/analytics/DownloadAnalytics$DailyStat;->day:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/download/analytics/DownloadAnalytics$DailyStat;->totalBytes:J

    return-wide v0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/download/analytics/DownloadAnalytics$DailyStat;->count:I

    return p0
.end method

.method public final component4()D
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/download/analytics/DownloadAnalytics$DailyStat;->successRate:D

    return-wide v0
.end method

.method public final component5()D
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/download/analytics/DownloadAnalytics$DailyStat;->avgSpeedBps:D

    return-wide v0
.end method

.method public final copy(Ljava/lang/String;JIDD)Lcom/spark/noticeflow/download/analytics/DownloadAnalytics$DailyStat;
    .locals 9

    const-string p0, "day"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/spark/noticeflow/download/analytics/DownloadAnalytics$DailyStat;

    move-object v1, p1

    move-wide v2, p2

    move v4, p4

    move-wide v5, p5

    move-wide/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lcom/spark/noticeflow/download/analytics/DownloadAnalytics$DailyStat;-><init>(Ljava/lang/String;JIDD)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/spark/noticeflow/download/analytics/DownloadAnalytics$DailyStat;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/spark/noticeflow/download/analytics/DownloadAnalytics$DailyStat;

    iget-object v1, p0, Lcom/spark/noticeflow/download/analytics/DownloadAnalytics$DailyStat;->day:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/download/analytics/DownloadAnalytics$DailyStat;->day:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/spark/noticeflow/download/analytics/DownloadAnalytics$DailyStat;->totalBytes:J

    iget-wide v5, p1, Lcom/spark/noticeflow/download/analytics/DownloadAnalytics$DailyStat;->totalBytes:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/spark/noticeflow/download/analytics/DownloadAnalytics$DailyStat;->count:I

    iget v3, p1, Lcom/spark/noticeflow/download/analytics/DownloadAnalytics$DailyStat;->count:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/spark/noticeflow/download/analytics/DownloadAnalytics$DailyStat;->successRate:D

    iget-wide v5, p1, Lcom/spark/noticeflow/download/analytics/DownloadAnalytics$DailyStat;->successRate:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/spark/noticeflow/download/analytics/DownloadAnalytics$DailyStat;->avgSpeedBps:D

    iget-wide p0, p1, Lcom/spark/noticeflow/download/analytics/DownloadAnalytics$DailyStat;->avgSpeedBps:D

    invoke-static {v3, v4, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    if-eqz p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getAvgSpeedBps()D
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/download/analytics/DownloadAnalytics$DailyStat;->avgSpeedBps:D

    return-wide v0
.end method

.method public final getCount()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/download/analytics/DownloadAnalytics$DailyStat;->count:I

    return p0
.end method

.method public final getDay()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/analytics/DownloadAnalytics$DailyStat;->day:Ljava/lang/String;

    return-object p0
.end method

.method public final getSuccessRate()D
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/download/analytics/DownloadAnalytics$DailyStat;->successRate:D

    return-wide v0
.end method

.method public final getTotalBytes()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/download/analytics/DownloadAnalytics$DailyStat;->totalBytes:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/spark/noticeflow/download/analytics/DownloadAnalytics$DailyStat;->day:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/spark/noticeflow/download/analytics/DownloadAnalytics$DailyStat;->totalBytes:J

    invoke-static {v0, v1, v2, v3}, Lb0/s;->a(IIJ)I

    move-result v0

    iget v2, p0, Lcom/spark/noticeflow/download/analytics/DownloadAnalytics$DailyStat;->count:I

    invoke-static {v2, v0, v1}, LC/d;->b(III)I

    move-result v0

    iget-wide v2, p0, Lcom/spark/noticeflow/download/analytics/DownloadAnalytics$DailyStat;->successRate:D

    invoke-static {v2, v3}, Ljava/lang/Double;->hashCode(D)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v0, p0, Lcom/spark/noticeflow/download/analytics/DownloadAnalytics$DailyStat;->avgSpeedBps:D

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget-object v0, p0, Lcom/spark/noticeflow/download/analytics/DownloadAnalytics$DailyStat;->day:Ljava/lang/String;

    iget-wide v1, p0, Lcom/spark/noticeflow/download/analytics/DownloadAnalytics$DailyStat;->totalBytes:J

    iget v3, p0, Lcom/spark/noticeflow/download/analytics/DownloadAnalytics$DailyStat;->count:I

    iget-wide v4, p0, Lcom/spark/noticeflow/download/analytics/DownloadAnalytics$DailyStat;->successRate:D

    iget-wide v6, p0, Lcom/spark/noticeflow/download/analytics/DownloadAnalytics$DailyStat;->avgSpeedBps:D

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v8, "DailyStat(day="

    invoke-direct {p0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", totalBytes="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", count="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", successRate="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", avgSpeedBps="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
