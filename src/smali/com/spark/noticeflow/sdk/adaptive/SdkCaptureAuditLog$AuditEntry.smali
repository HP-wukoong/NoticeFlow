.class public final Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog$AuditEntry;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AuditEntry"
.end annotation


# instance fields
.field private final atMillis:J

.field private final confidence:Ljava/lang/Double;

.field private final decision:Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog$Decision;

.field private final packageName:Ljava/lang/String;

.field private final reason:Ljava/lang/String;

.field private final sessionId:Ljava/lang/String;

.field private final title:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog$Decision;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;)V
    .locals 1

    const-string v0, "packageName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "decision"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reason"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog$AuditEntry;->atMillis:J

    iput-object p3, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog$AuditEntry;->packageName:Ljava/lang/String;

    iput-object p4, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog$AuditEntry;->title:Ljava/lang/String;

    iput-object p5, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog$AuditEntry;->decision:Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog$Decision;

    iput-object p6, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog$AuditEntry;->reason:Ljava/lang/String;

    iput-object p7, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog$AuditEntry;->confidence:Ljava/lang/Double;

    iput-object p8, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog$AuditEntry;->sessionId:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog$AuditEntry;JLjava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog$Decision;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;ILjava/lang/Object;)Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog$AuditEntry;
    .locals 9

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog$AuditEntry;->atMillis:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p9, 0x2

    if-eqz p1, :cond_1

    iget-object p3, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog$AuditEntry;->packageName:Ljava/lang/String;

    :cond_1
    move-object v3, p3

    and-int/lit8 p1, p9, 0x4

    if-eqz p1, :cond_2

    iget-object p4, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog$AuditEntry;->title:Ljava/lang/String;

    :cond_2
    move-object v4, p4

    and-int/lit8 p1, p9, 0x8

    if-eqz p1, :cond_3

    iget-object p5, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog$AuditEntry;->decision:Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog$Decision;

    :cond_3
    move-object v5, p5

    and-int/lit8 p1, p9, 0x10

    if-eqz p1, :cond_4

    iget-object p6, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog$AuditEntry;->reason:Ljava/lang/String;

    :cond_4
    move-object v6, p6

    and-int/lit8 p1, p9, 0x20

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog$AuditEntry;->confidence:Ljava/lang/Double;

    move-object v7, p1

    goto :goto_0

    :cond_5
    move-object/from16 v7, p7

    :goto_0
    and-int/lit8 p1, p9, 0x40

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog$AuditEntry;->sessionId:Ljava/lang/String;

    move-object v8, p1

    :goto_1
    move-object v0, p0

    goto :goto_2

    :cond_6
    move-object/from16 v8, p8

    goto :goto_1

    :goto_2
    invoke-virtual/range {v0 .. v8}, Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog$AuditEntry;->copy(JLjava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog$Decision;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;)Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog$AuditEntry;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog$AuditEntry;->atMillis:J

    return-wide v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog$AuditEntry;->packageName:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog$AuditEntry;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog$Decision;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog$AuditEntry;->decision:Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog$Decision;

    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog$AuditEntry;->reason:Ljava/lang/String;

    return-object p0
.end method

.method public final component6()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog$AuditEntry;->confidence:Ljava/lang/Double;

    return-object p0
.end method

.method public final component7()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog$AuditEntry;->sessionId:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(JLjava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog$Decision;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;)Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog$AuditEntry;
    .locals 9

    const-string p0, "packageName"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "decision"

    invoke-static {p5, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "reason"

    invoke-static {p6, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog$AuditEntry;

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog$AuditEntry;-><init>(JLjava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog$Decision;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog$AuditEntry;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog$AuditEntry;

    iget-wide v3, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog$AuditEntry;->atMillis:J

    iget-wide v5, p1, Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog$AuditEntry;->atMillis:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog$AuditEntry;->packageName:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog$AuditEntry;->packageName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog$AuditEntry;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog$AuditEntry;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog$AuditEntry;->decision:Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog$Decision;

    iget-object v3, p1, Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog$AuditEntry;->decision:Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog$Decision;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog$AuditEntry;->reason:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog$AuditEntry;->reason:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog$AuditEntry;->confidence:Ljava/lang/Double;

    iget-object v3, p1, Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog$AuditEntry;->confidence:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog$AuditEntry;->sessionId:Ljava/lang/String;

    iget-object p1, p1, Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog$AuditEntry;->sessionId:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getAtMillis()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog$AuditEntry;->atMillis:J

    return-wide v0
.end method

.method public final getConfidence()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog$AuditEntry;->confidence:Ljava/lang/Double;

    return-object p0
.end method

.method public final getDecision()Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog$Decision;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog$AuditEntry;->decision:Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog$Decision;

    return-object p0
.end method

.method public final getPackageName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog$AuditEntry;->packageName:Ljava/lang/String;

    return-object p0
.end method

.method public final getReason()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog$AuditEntry;->reason:Ljava/lang/String;

    return-object p0
.end method

.method public final getSessionId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog$AuditEntry;->sessionId:Ljava/lang/String;

    return-object p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog$AuditEntry;->title:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog$AuditEntry;->atMillis:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog$AuditEntry;->packageName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LV/w;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog$AuditEntry;->title:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog$AuditEntry;->decision:Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog$Decision;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog$AuditEntry;->reason:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LV/w;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog$AuditEntry;->confidence:Ljava/lang/Double;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog$AuditEntry;->sessionId:Ljava/lang/String;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog$AuditEntry;->atMillis:J

    iget-object v2, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog$AuditEntry;->packageName:Ljava/lang/String;

    iget-object v3, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog$AuditEntry;->title:Ljava/lang/String;

    iget-object v4, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog$AuditEntry;->decision:Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog$Decision;

    iget-object v5, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog$AuditEntry;->reason:Ljava/lang/String;

    iget-object v6, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog$AuditEntry;->confidence:Ljava/lang/Double;

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog$AuditEntry;->sessionId:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "AuditEntry(atMillis="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", packageName="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", decision="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", confidence="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sessionId="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
