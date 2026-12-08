.class public final Lcom/spark/noticeflow/sdk/observability/SdkCallLog$CallEntry;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/spark/noticeflow/sdk/observability/SdkCallLog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CallEntry"
.end annotation


# instance fields
.field private final atMillis:J

.field private final code:I

.field private final detail:Ljava/lang/String;

.field private final latencyMillis:J

.field private final operation:Ljava/lang/String;

.field private final sessionId:Ljava/lang/String;

.field private final success:Z


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;IZJLjava/lang/String;)V
    .locals 1

    const-string v0, "operation"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "detail"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lcom/spark/noticeflow/sdk/observability/SdkCallLog$CallEntry;->atMillis:J

    .line 3
    iput-object p3, p0, Lcom/spark/noticeflow/sdk/observability/SdkCallLog$CallEntry;->operation:Ljava/lang/String;

    .line 4
    iput-object p4, p0, Lcom/spark/noticeflow/sdk/observability/SdkCallLog$CallEntry;->sessionId:Ljava/lang/String;

    .line 5
    iput p5, p0, Lcom/spark/noticeflow/sdk/observability/SdkCallLog$CallEntry;->code:I

    .line 6
    iput-boolean p6, p0, Lcom/spark/noticeflow/sdk/observability/SdkCallLog$CallEntry;->success:Z

    .line 7
    iput-wide p7, p0, Lcom/spark/noticeflow/sdk/observability/SdkCallLog$CallEntry;->latencyMillis:J

    .line 8
    iput-object p9, p0, Lcom/spark/noticeflow/sdk/observability/SdkCallLog$CallEntry;->detail:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;IZJLjava/lang/String;ILkotlin/jvm/internal/h;)V
    .locals 11

    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_0

    .line 9
    const-string v0, ""

    move-object v10, v0

    :goto_0
    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-wide/from16 v8, p7

    goto :goto_1

    :cond_0
    move-object/from16 v10, p9

    goto :goto_0

    .line 10
    :goto_1
    invoke-direct/range {v1 .. v10}, Lcom/spark/noticeflow/sdk/observability/SdkCallLog$CallEntry;-><init>(JLjava/lang/String;Ljava/lang/String;IZJLjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/spark/noticeflow/sdk/observability/SdkCallLog$CallEntry;JLjava/lang/String;Ljava/lang/String;IZJLjava/lang/String;ILjava/lang/Object;)Lcom/spark/noticeflow/sdk/observability/SdkCallLog$CallEntry;
    .locals 10

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/spark/noticeflow/sdk/observability/SdkCallLog$CallEntry;->atMillis:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p10, 0x2

    if-eqz p1, :cond_1

    iget-object p3, p0, Lcom/spark/noticeflow/sdk/observability/SdkCallLog$CallEntry;->operation:Ljava/lang/String;

    :cond_1
    move-object v3, p3

    and-int/lit8 p1, p10, 0x4

    if-eqz p1, :cond_2

    iget-object p4, p0, Lcom/spark/noticeflow/sdk/observability/SdkCallLog$CallEntry;->sessionId:Ljava/lang/String;

    :cond_2
    move-object v4, p4

    and-int/lit8 p1, p10, 0x8

    if-eqz p1, :cond_3

    iget p5, p0, Lcom/spark/noticeflow/sdk/observability/SdkCallLog$CallEntry;->code:I

    :cond_3
    move v5, p5

    and-int/lit8 p1, p10, 0x10

    if-eqz p1, :cond_4

    iget-boolean p1, p0, Lcom/spark/noticeflow/sdk/observability/SdkCallLog$CallEntry;->success:Z

    move v6, p1

    goto :goto_0

    :cond_4
    move/from16 v6, p6

    :goto_0
    and-int/lit8 p1, p10, 0x20

    if-eqz p1, :cond_5

    iget-wide p1, p0, Lcom/spark/noticeflow/sdk/observability/SdkCallLog$CallEntry;->latencyMillis:J

    move-wide v7, p1

    goto :goto_1

    :cond_5
    move-wide/from16 v7, p7

    :goto_1
    and-int/lit8 p1, p10, 0x40

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/spark/noticeflow/sdk/observability/SdkCallLog$CallEntry;->detail:Ljava/lang/String;

    move-object v9, p1

    :goto_2
    move-object v0, p0

    goto :goto_3

    :cond_6
    move-object/from16 v9, p9

    goto :goto_2

    :goto_3
    invoke-virtual/range {v0 .. v9}, Lcom/spark/noticeflow/sdk/observability/SdkCallLog$CallEntry;->copy(JLjava/lang/String;Ljava/lang/String;IZJLjava/lang/String;)Lcom/spark/noticeflow/sdk/observability/SdkCallLog$CallEntry;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/observability/SdkCallLog$CallEntry;->atMillis:J

    return-wide v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/observability/SdkCallLog$CallEntry;->operation:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/observability/SdkCallLog$CallEntry;->sessionId:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/sdk/observability/SdkCallLog$CallEntry;->code:I

    return p0
.end method

.method public final component5()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/sdk/observability/SdkCallLog$CallEntry;->success:Z

    return p0
.end method

.method public final component6()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/observability/SdkCallLog$CallEntry;->latencyMillis:J

    return-wide v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/observability/SdkCallLog$CallEntry;->detail:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(JLjava/lang/String;Ljava/lang/String;IZJLjava/lang/String;)Lcom/spark/noticeflow/sdk/observability/SdkCallLog$CallEntry;
    .locals 10

    const-string p0, "operation"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "sessionId"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "detail"

    move-object/from16 v9, p9

    invoke-static {v9, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/spark/noticeflow/sdk/observability/SdkCallLog$CallEntry;

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move/from16 v6, p6

    move-wide/from16 v7, p7

    invoke-direct/range {v0 .. v9}, Lcom/spark/noticeflow/sdk/observability/SdkCallLog$CallEntry;-><init>(JLjava/lang/String;Ljava/lang/String;IZJLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/spark/noticeflow/sdk/observability/SdkCallLog$CallEntry;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/spark/noticeflow/sdk/observability/SdkCallLog$CallEntry;

    iget-wide v3, p0, Lcom/spark/noticeflow/sdk/observability/SdkCallLog$CallEntry;->atMillis:J

    iget-wide v5, p1, Lcom/spark/noticeflow/sdk/observability/SdkCallLog$CallEntry;->atMillis:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/spark/noticeflow/sdk/observability/SdkCallLog$CallEntry;->operation:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/sdk/observability/SdkCallLog$CallEntry;->operation:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/spark/noticeflow/sdk/observability/SdkCallLog$CallEntry;->sessionId:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/sdk/observability/SdkCallLog$CallEntry;->sessionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/spark/noticeflow/sdk/observability/SdkCallLog$CallEntry;->code:I

    iget v3, p1, Lcom/spark/noticeflow/sdk/observability/SdkCallLog$CallEntry;->code:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/spark/noticeflow/sdk/observability/SdkCallLog$CallEntry;->success:Z

    iget-boolean v3, p1, Lcom/spark/noticeflow/sdk/observability/SdkCallLog$CallEntry;->success:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/spark/noticeflow/sdk/observability/SdkCallLog$CallEntry;->latencyMillis:J

    iget-wide v5, p1, Lcom/spark/noticeflow/sdk/observability/SdkCallLog$CallEntry;->latencyMillis:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lcom/spark/noticeflow/sdk/observability/SdkCallLog$CallEntry;->detail:Ljava/lang/String;

    iget-object p1, p1, Lcom/spark/noticeflow/sdk/observability/SdkCallLog$CallEntry;->detail:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getAtMillis()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/observability/SdkCallLog$CallEntry;->atMillis:J

    return-wide v0
.end method

.method public final getCode()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/sdk/observability/SdkCallLog$CallEntry;->code:I

    return p0
.end method

.method public final getDetail()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/observability/SdkCallLog$CallEntry;->detail:Ljava/lang/String;

    return-object p0
.end method

.method public final getLatencyMillis()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/observability/SdkCallLog$CallEntry;->latencyMillis:J

    return-wide v0
.end method

.method public final getOperation()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/observability/SdkCallLog$CallEntry;->operation:Ljava/lang/String;

    return-object p0
.end method

.method public final getSessionId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/observability/SdkCallLog$CallEntry;->sessionId:Ljava/lang/String;

    return-object p0
.end method

.method public final getSuccess()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/sdk/observability/SdkCallLog$CallEntry;->success:Z

    return p0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/observability/SdkCallLog$CallEntry;->atMillis:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/spark/noticeflow/sdk/observability/SdkCallLog$CallEntry;->operation:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LV/w;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/spark/noticeflow/sdk/observability/SdkCallLog$CallEntry;->sessionId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LV/w;->a(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcom/spark/noticeflow/sdk/observability/SdkCallLog$CallEntry;->code:I

    invoke-static {v2, v0, v1}, LC/d;->b(III)I

    move-result v0

    iget-boolean v2, p0, Lcom/spark/noticeflow/sdk/observability/SdkCallLog$CallEntry;->success:Z

    invoke-static {v0, v1, v2}, Lt/y0;->a(IIZ)I

    move-result v0

    iget-wide v2, p0, Lcom/spark/noticeflow/sdk/observability/SdkCallLog$CallEntry;->latencyMillis:J

    invoke-static {v0, v1, v2, v3}, Lb0/s;->a(IIJ)I

    move-result v0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/observability/SdkCallLog$CallEntry;->detail:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/observability/SdkCallLog$CallEntry;->atMillis:J

    iget-object v2, p0, Lcom/spark/noticeflow/sdk/observability/SdkCallLog$CallEntry;->operation:Ljava/lang/String;

    iget-object v3, p0, Lcom/spark/noticeflow/sdk/observability/SdkCallLog$CallEntry;->sessionId:Ljava/lang/String;

    iget v4, p0, Lcom/spark/noticeflow/sdk/observability/SdkCallLog$CallEntry;->code:I

    iget-boolean v5, p0, Lcom/spark/noticeflow/sdk/observability/SdkCallLog$CallEntry;->success:Z

    iget-wide v6, p0, Lcom/spark/noticeflow/sdk/observability/SdkCallLog$CallEntry;->latencyMillis:J

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/observability/SdkCallLog$CallEntry;->detail:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "CallEntry(atMillis="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", operation="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sessionId="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", code="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", success="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", latencyMillis="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", detail="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
