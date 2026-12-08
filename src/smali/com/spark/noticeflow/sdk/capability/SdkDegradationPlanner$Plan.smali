.class public final Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Plan;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Plan"
.end annotation


# instance fields
.field private final availableCapability:Ljava/lang/String;

.field private final estimatedDelayMillis:J

.field private final level:Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Level;

.field private final reason:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Level;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    const-string v0, "level"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reason"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Plan;->level:Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Level;

    .line 3
    iput-object p2, p0, Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Plan;->reason:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Plan;->availableCapability:Ljava/lang/String;

    .line 5
    iput-wide p4, p0, Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Plan;->estimatedDelayMillis:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Level;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/h;)V
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    const/4 p3, 0x0

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    const-wide/16 p4, 0x0

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v4, p4

    .line 6
    invoke-direct/range {v0 .. v5}, Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Plan;-><init>(Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Level;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Plan;Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Level;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Plan;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Plan;->level:Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Level;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Plan;->reason:Ljava/lang/String;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Plan;->availableCapability:Ljava/lang/String;

    :cond_2
    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_3

    iget-wide p4, p0, Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Plan;->estimatedDelayMillis:J

    :cond_3
    move-wide p6, p4

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Plan;->copy(Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Level;Ljava/lang/String;Ljava/lang/String;J)Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Plan;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Level;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Plan;->level:Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Level;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Plan;->reason:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Plan;->availableCapability:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Plan;->estimatedDelayMillis:J

    return-wide v0
.end method

.method public final copy(Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Level;Ljava/lang/String;Ljava/lang/String;J)Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Plan;
    .locals 6

    const-string p0, "level"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "reason"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Plan;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Plan;-><init>(Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Level;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Plan;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Plan;

    iget-object v1, p0, Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Plan;->level:Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Level;

    iget-object v3, p1, Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Plan;->level:Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Level;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Plan;->reason:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Plan;->reason:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Plan;->availableCapability:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Plan;->availableCapability:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Plan;->estimatedDelayMillis:J

    iget-wide p0, p1, Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Plan;->estimatedDelayMillis:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getAvailableCapability()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Plan;->availableCapability:Ljava/lang/String;

    return-object p0
.end method

.method public final getEstimatedDelayMillis()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Plan;->estimatedDelayMillis:J

    return-wide v0
.end method

.method public final getLevel()Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Level;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Plan;->level:Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Level;

    return-object p0
.end method

.method public final getReason()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Plan;->reason:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Plan;->level:Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Level;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Plan;->reason:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LV/w;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Plan;->availableCapability:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v1, p0, Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Plan;->estimatedDelayMillis:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Plan;->level:Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Level;

    iget-object v1, p0, Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Plan;->reason:Ljava/lang/String;

    iget-object v2, p0, Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Plan;->availableCapability:Ljava/lang/String;

    iget-wide v3, p0, Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Plan;->estimatedDelayMillis:J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v5, "Plan(level="

    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", availableCapability="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", estimatedDelayMillis="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
