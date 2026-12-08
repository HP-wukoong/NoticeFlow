.class public final Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Sample;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Sample"
.end annotation


# instance fields
.field private final atMillis:J

.field private final code:Ljava/lang/Integer;

.field private final latencyMillis:J

.field private final ok:Z


# direct methods
.method public constructor <init>(ZJLjava/lang/Integer;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Sample;->ok:Z

    .line 3
    iput-wide p2, p0, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Sample;->latencyMillis:J

    .line 4
    iput-object p4, p0, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Sample;->code:Ljava/lang/Integer;

    .line 5
    iput-wide p5, p0, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Sample;->atMillis:J

    return-void
.end method

.method public synthetic constructor <init>(ZJLjava/lang/Integer;JILkotlin/jvm/internal/h;)V
    .locals 7

    and-int/lit8 p7, p7, 0x4

    if-eqz p7, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v0, p0

    move v1, p1

    move-wide v2, p2

    move-object v4, p4

    move-wide v5, p5

    .line 6
    invoke-direct/range {v0 .. v6}, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Sample;-><init>(ZJLjava/lang/Integer;J)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Sample;ZJLjava/lang/Integer;JILjava/lang/Object;)Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Sample;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-boolean p1, p0, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Sample;->ok:Z

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-wide p2, p0, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Sample;->latencyMillis:J

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p4, p0, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Sample;->code:Ljava/lang/Integer;

    :cond_2
    and-int/lit8 p7, p7, 0x8

    if-eqz p7, :cond_3

    iget-wide p5, p0, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Sample;->atMillis:J

    :cond_3
    move-wide p7, p5

    move-object p6, p4

    move-wide p4, p2

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p8}, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Sample;->copy(ZJLjava/lang/Integer;J)Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Sample;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Sample;->ok:Z

    return p0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Sample;->latencyMillis:J

    return-wide v0
.end method

.method public final component3()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Sample;->code:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Sample;->atMillis:J

    return-wide v0
.end method

.method public final copy(ZJLjava/lang/Integer;J)Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Sample;
    .locals 0

    new-instance p0, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Sample;

    invoke-direct/range {p0 .. p6}, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Sample;-><init>(ZJLjava/lang/Integer;J)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Sample;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Sample;

    iget-boolean v1, p0, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Sample;->ok:Z

    iget-boolean v3, p1, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Sample;->ok:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Sample;->latencyMillis:J

    iget-wide v5, p1, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Sample;->latencyMillis:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Sample;->code:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Sample;->code:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Sample;->atMillis:J

    iget-wide p0, p1, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Sample;->atMillis:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getAtMillis()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Sample;->atMillis:J

    return-wide v0
.end method

.method public final getCode()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Sample;->code:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getLatencyMillis()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Sample;->latencyMillis:J

    return-wide v0
.end method

.method public final getOk()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Sample;->ok:Z

    return p0
.end method

.method public hashCode()I
    .locals 4

    iget-boolean v0, p0, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Sample;->ok:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Sample;->latencyMillis:J

    invoke-static {v0, v1, v2, v3}, Lb0/s;->a(IIJ)I

    move-result v0

    iget-object v2, p0, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Sample;->code:Ljava/lang/Integer;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v1, p0, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Sample;->atMillis:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-boolean v0, p0, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Sample;->ok:Z

    iget-wide v1, p0, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Sample;->latencyMillis:J

    iget-object v3, p0, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Sample;->code:Ljava/lang/Integer;

    iget-wide v4, p0, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Sample;->atMillis:J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v6, "Sample(ok="

    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", latencyMillis="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", code="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", atMillis="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v4, v5, v0, p0}, LV/f;->a(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
