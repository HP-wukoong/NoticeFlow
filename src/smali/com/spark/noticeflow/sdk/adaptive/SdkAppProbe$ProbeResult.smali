.class public final Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe$ProbeResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ProbeResult"
.end annotation


# instance fields
.field private final foreground:Z

.field private final installed:Z

.field private final packageName:Ljava/lang/String;

.field private final probedAtMillis:J

.field private final recentNotificationCount:I

.field private final score:D

.field private final versionName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZLjava/lang/String;IDJ)V
    .locals 1

    const-string v0, "packageName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe$ProbeResult;->packageName:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe$ProbeResult;->installed:Z

    iput-boolean p3, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe$ProbeResult;->foreground:Z

    iput-object p4, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe$ProbeResult;->versionName:Ljava/lang/String;

    iput p5, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe$ProbeResult;->recentNotificationCount:I

    iput-wide p6, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe$ProbeResult;->score:D

    iput-wide p8, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe$ProbeResult;->probedAtMillis:J

    return-void
.end method

.method public static synthetic copy$default(Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe$ProbeResult;Ljava/lang/String;ZZLjava/lang/String;IDJILjava/lang/Object;)Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe$ProbeResult;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-object p1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe$ProbeResult;->packageName:Ljava/lang/String;

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-boolean p2, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe$ProbeResult;->installed:Z

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-boolean p3, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe$ProbeResult;->foreground:Z

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-object p4, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe$ProbeResult;->versionName:Ljava/lang/String;

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget p5, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe$ProbeResult;->recentNotificationCount:I

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget-wide p6, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe$ProbeResult;->score:D

    :cond_5
    and-int/lit8 p10, p10, 0x40

    if-eqz p10, :cond_6

    iget-wide p8, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe$ProbeResult;->probedAtMillis:J

    :cond_6
    move-wide p10, p8

    move-wide p8, p6

    move-object p6, p4

    move p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p11}, Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe$ProbeResult;->copy(Ljava/lang/String;ZZLjava/lang/String;IDJ)Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe$ProbeResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe$ProbeResult;->packageName:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe$ProbeResult;->installed:Z

    return p0
.end method

.method public final component3()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe$ProbeResult;->foreground:Z

    return p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe$ProbeResult;->versionName:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe$ProbeResult;->recentNotificationCount:I

    return p0
.end method

.method public final component6()D
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe$ProbeResult;->score:D

    return-wide v0
.end method

.method public final component7()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe$ProbeResult;->probedAtMillis:J

    return-wide v0
.end method

.method public final copy(Ljava/lang/String;ZZLjava/lang/String;IDJ)Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe$ProbeResult;
    .locals 10

    const-string p0, "packageName"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe$ProbeResult;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe$ProbeResult;-><init>(Ljava/lang/String;ZZLjava/lang/String;IDJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe$ProbeResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe$ProbeResult;

    iget-object v1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe$ProbeResult;->packageName:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe$ProbeResult;->packageName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe$ProbeResult;->installed:Z

    iget-boolean v3, p1, Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe$ProbeResult;->installed:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe$ProbeResult;->foreground:Z

    iget-boolean v3, p1, Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe$ProbeResult;->foreground:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe$ProbeResult;->versionName:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe$ProbeResult;->versionName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe$ProbeResult;->recentNotificationCount:I

    iget v3, p1, Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe$ProbeResult;->recentNotificationCount:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe$ProbeResult;->score:D

    iget-wide v5, p1, Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe$ProbeResult;->score:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe$ProbeResult;->probedAtMillis:J

    iget-wide p0, p1, Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe$ProbeResult;->probedAtMillis:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getForeground()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe$ProbeResult;->foreground:Z

    return p0
.end method

.method public final getInstalled()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe$ProbeResult;->installed:Z

    return p0
.end method

.method public final getPackageName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe$ProbeResult;->packageName:Ljava/lang/String;

    return-object p0
.end method

.method public final getProbedAtMillis()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe$ProbeResult;->probedAtMillis:J

    return-wide v0
.end method

.method public final getRecentNotificationCount()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe$ProbeResult;->recentNotificationCount:I

    return p0
.end method

.method public final getScore()D
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe$ProbeResult;->score:D

    return-wide v0
.end method

.method public final getVersionName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe$ProbeResult;->versionName:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe$ProbeResult;->packageName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe$ProbeResult;->installed:Z

    invoke-static {v0, v1, v2}, Lt/y0;->a(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe$ProbeResult;->foreground:Z

    invoke-static {v0, v1, v2}, Lt/y0;->a(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe$ProbeResult;->versionName:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe$ProbeResult;->recentNotificationCount:I

    invoke-static {v2, v0, v1}, LC/d;->b(III)I

    move-result v0

    iget-wide v2, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe$ProbeResult;->score:D

    invoke-static {v2, v3}, Ljava/lang/Double;->hashCode(D)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe$ProbeResult;->probedAtMillis:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe$ProbeResult;->packageName:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe$ProbeResult;->installed:Z

    iget-boolean v2, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe$ProbeResult;->foreground:Z

    iget-object v3, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe$ProbeResult;->versionName:Ljava/lang/String;

    iget v4, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe$ProbeResult;->recentNotificationCount:I

    iget-wide v5, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe$ProbeResult;->score:D

    iget-wide v7, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe$ProbeResult;->probedAtMillis:J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v9, "ProbeResult(packageName="

    invoke-direct {p0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", installed="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", foreground="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", versionName="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", recentNotificationCount="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", score="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", probedAtMillis="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
