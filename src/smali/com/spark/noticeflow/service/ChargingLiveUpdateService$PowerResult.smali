.class final Lcom/spark/noticeflow/service/ChargingLiveUpdateService$PowerResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/spark/noticeflow/service/ChargingLiveUpdateService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PowerResult"
.end annotation


# instance fields
.field private final currentA:D

.field private final currentMa:D

.field private final display:Ljava/lang/String;

.field private final powerW:D

.field private final rawPowerW:D

.field private final voltageV:D


# direct methods
.method public constructor <init>(Ljava/lang/String;DDDDD)V
    .locals 1

    const-string v0, "display"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$PowerResult;->display:Ljava/lang/String;

    iput-wide p2, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$PowerResult;->currentMa:D

    iput-wide p4, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$PowerResult;->powerW:D

    iput-wide p6, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$PowerResult;->voltageV:D

    iput-wide p8, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$PowerResult;->rawPowerW:D

    iput-wide p10, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$PowerResult;->currentA:D

    return-void
.end method

.method public static synthetic copy$default(Lcom/spark/noticeflow/service/ChargingLiveUpdateService$PowerResult;Ljava/lang/String;DDDDDILjava/lang/Object;)Lcom/spark/noticeflow/service/ChargingLiveUpdateService$PowerResult;
    .locals 0

    and-int/lit8 p13, p12, 0x1

    if-eqz p13, :cond_0

    iget-object p1, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$PowerResult;->display:Ljava/lang/String;

    :cond_0
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_1

    iget-wide p2, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$PowerResult;->currentMa:D

    :cond_1
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_2

    iget-wide p4, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$PowerResult;->powerW:D

    :cond_2
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_3

    iget-wide p6, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$PowerResult;->voltageV:D

    :cond_3
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_4

    iget-wide p8, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$PowerResult;->rawPowerW:D

    :cond_4
    and-int/lit8 p12, p12, 0x20

    if-eqz p12, :cond_5

    iget-wide p10, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$PowerResult;->currentA:D

    :cond_5
    move-wide p12, p10

    move-wide p10, p8

    move-wide p8, p6

    move-wide p6, p4

    move-wide p4, p2

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p13}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$PowerResult;->copy(Ljava/lang/String;DDDDD)Lcom/spark/noticeflow/service/ChargingLiveUpdateService$PowerResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$PowerResult;->display:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()D
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$PowerResult;->currentMa:D

    return-wide v0
.end method

.method public final component3()D
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$PowerResult;->powerW:D

    return-wide v0
.end method

.method public final component4()D
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$PowerResult;->voltageV:D

    return-wide v0
.end method

.method public final component5()D
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$PowerResult;->rawPowerW:D

    return-wide v0
.end method

.method public final component6()D
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$PowerResult;->currentA:D

    return-wide v0
.end method

.method public final copy(Ljava/lang/String;DDDDD)Lcom/spark/noticeflow/service/ChargingLiveUpdateService$PowerResult;
    .locals 12

    const-string p0, "display"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$PowerResult;

    move-object v1, p1

    move-wide v2, p2

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    move-wide/from16 v10, p10

    invoke-direct/range {v0 .. v11}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$PowerResult;-><init>(Ljava/lang/String;DDDDD)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$PowerResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$PowerResult;

    iget-object v1, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$PowerResult;->display:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$PowerResult;->display:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$PowerResult;->currentMa:D

    iget-wide v5, p1, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$PowerResult;->currentMa:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$PowerResult;->powerW:D

    iget-wide v5, p1, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$PowerResult;->powerW:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$PowerResult;->voltageV:D

    iget-wide v5, p1, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$PowerResult;->voltageV:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$PowerResult;->rawPowerW:D

    iget-wide v5, p1, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$PowerResult;->rawPowerW:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$PowerResult;->currentA:D

    iget-wide p0, p1, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$PowerResult;->currentA:D

    invoke-static {v3, v4, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    if-eqz p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getCurrentA()D
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$PowerResult;->currentA:D

    return-wide v0
.end method

.method public final getCurrentMa()D
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$PowerResult;->currentMa:D

    return-wide v0
.end method

.method public final getDisplay()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$PowerResult;->display:Ljava/lang/String;

    return-object p0
.end method

.method public final getPowerW()D
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$PowerResult;->powerW:D

    return-wide v0
.end method

.method public final getRawPowerW()D
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$PowerResult;->rawPowerW:D

    return-wide v0
.end method

.method public final getVoltageV()D
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$PowerResult;->voltageV:D

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$PowerResult;->display:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$PowerResult;->currentMa:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$PowerResult;->powerW:D

    invoke-static {v2, v3}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$PowerResult;->voltageV:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$PowerResult;->rawPowerW:D

    invoke-static {v2, v3}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$PowerResult;->currentA:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 12

    iget-object v0, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$PowerResult;->display:Ljava/lang/String;

    iget-wide v1, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$PowerResult;->currentMa:D

    iget-wide v3, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$PowerResult;->powerW:D

    iget-wide v5, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$PowerResult;->voltageV:D

    iget-wide v7, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$PowerResult;->rawPowerW:D

    iget-wide v9, p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService$PowerResult;->currentA:D

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v11, "PowerResult(display="

    invoke-direct {p0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", currentMa="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", powerW="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", voltageV="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", rawPowerW="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", currentA="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
