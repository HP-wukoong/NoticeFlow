.class public final Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator$Decision;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Decision"
.end annotation


# instance fields
.field private final attempt:I

.field private final delayMillis:J

.field private final reason:Ljava/lang/String;

.field private final shouldRetry:Z


# direct methods
.method public constructor <init>(ZJILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator$Decision;->shouldRetry:Z

    .line 3
    iput-wide p2, p0, Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator$Decision;->delayMillis:J

    .line 4
    iput p4, p0, Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator$Decision;->attempt:I

    .line 5
    iput-object p5, p0, Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator$Decision;->reason:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ZJILjava/lang/String;ILkotlin/jvm/internal/h;)V
    .locals 6

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v0, p0

    move v1, p1

    move-wide v2, p2

    move v4, p4

    move-object v5, p5

    .line 6
    invoke-direct/range {v0 .. v5}, Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator$Decision;-><init>(ZJILjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator$Decision;ZJILjava/lang/String;ILjava/lang/Object;)Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator$Decision;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-boolean p1, p0, Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator$Decision;->shouldRetry:Z

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-wide p2, p0, Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator$Decision;->delayMillis:J

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget p4, p0, Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator$Decision;->attempt:I

    :cond_2
    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_3

    iget-object p5, p0, Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator$Decision;->reason:Ljava/lang/String;

    :cond_3
    move p6, p4

    move-object p7, p5

    move-wide p4, p2

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator$Decision;->copy(ZJILjava/lang/String;)Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator$Decision;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator$Decision;->shouldRetry:Z

    return p0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator$Decision;->delayMillis:J

    return-wide v0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator$Decision;->attempt:I

    return p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator$Decision;->reason:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(ZJILjava/lang/String;)Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator$Decision;
    .locals 0

    new-instance p0, Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator$Decision;

    invoke-direct/range {p0 .. p5}, Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator$Decision;-><init>(ZJILjava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator$Decision;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator$Decision;

    iget-boolean v1, p0, Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator$Decision;->shouldRetry:Z

    iget-boolean v3, p1, Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator$Decision;->shouldRetry:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator$Decision;->delayMillis:J

    iget-wide v5, p1, Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator$Decision;->delayMillis:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator$Decision;->attempt:I

    iget v3, p1, Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator$Decision;->attempt:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator$Decision;->reason:Ljava/lang/String;

    iget-object p1, p1, Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator$Decision;->reason:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getAttempt()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator$Decision;->attempt:I

    return p0
.end method

.method public final getDelayMillis()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator$Decision;->delayMillis:J

    return-wide v0
.end method

.method public final getReason()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator$Decision;->reason:Ljava/lang/String;

    return-object p0
.end method

.method public final getShouldRetry()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator$Decision;->shouldRetry:Z

    return p0
.end method

.method public hashCode()I
    .locals 4

    iget-boolean v0, p0, Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator$Decision;->shouldRetry:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator$Decision;->delayMillis:J

    invoke-static {v0, v1, v2, v3}, Lb0/s;->a(IIJ)I

    move-result v0

    iget v2, p0, Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator$Decision;->attempt:I

    invoke-static {v2, v0, v1}, LC/d;->b(III)I

    move-result v0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator$Decision;->reason:Ljava/lang/String;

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
    .locals 6

    iget-boolean v0, p0, Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator$Decision;->shouldRetry:Z

    iget-wide v1, p0, Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator$Decision;->delayMillis:J

    iget v3, p0, Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator$Decision;->attempt:I

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/reliability/SdkRetryOrchestrator$Decision;->reason:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Decision(shouldRetry="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", delayMillis="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", attempt="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
