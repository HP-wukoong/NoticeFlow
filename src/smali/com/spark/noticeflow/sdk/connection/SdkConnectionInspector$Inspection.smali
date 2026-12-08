.class public final Lcom/spark/noticeflow/sdk/connection/SdkConnectionInspector$Inspection;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/spark/noticeflow/sdk/connection/SdkConnectionInspector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Inspection"
.end annotation


# instance fields
.field private final alive:Z

.field private final atMillis:J

.field private final consecutiveFailures:I


# direct methods
.method public constructor <init>(ZIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/spark/noticeflow/sdk/connection/SdkConnectionInspector$Inspection;->alive:Z

    iput p2, p0, Lcom/spark/noticeflow/sdk/connection/SdkConnectionInspector$Inspection;->consecutiveFailures:I

    iput-wide p3, p0, Lcom/spark/noticeflow/sdk/connection/SdkConnectionInspector$Inspection;->atMillis:J

    return-void
.end method

.method public static synthetic copy$default(Lcom/spark/noticeflow/sdk/connection/SdkConnectionInspector$Inspection;ZIJILjava/lang/Object;)Lcom/spark/noticeflow/sdk/connection/SdkConnectionInspector$Inspection;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-boolean p1, p0, Lcom/spark/noticeflow/sdk/connection/SdkConnectionInspector$Inspection;->alive:Z

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lcom/spark/noticeflow/sdk/connection/SdkConnectionInspector$Inspection;->consecutiveFailures:I

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    iget-wide p3, p0, Lcom/spark/noticeflow/sdk/connection/SdkConnectionInspector$Inspection;->atMillis:J

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/spark/noticeflow/sdk/connection/SdkConnectionInspector$Inspection;->copy(ZIJ)Lcom/spark/noticeflow/sdk/connection/SdkConnectionInspector$Inspection;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/sdk/connection/SdkConnectionInspector$Inspection;->alive:Z

    return p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/sdk/connection/SdkConnectionInspector$Inspection;->consecutiveFailures:I

    return p0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/connection/SdkConnectionInspector$Inspection;->atMillis:J

    return-wide v0
.end method

.method public final copy(ZIJ)Lcom/spark/noticeflow/sdk/connection/SdkConnectionInspector$Inspection;
    .locals 0

    new-instance p0, Lcom/spark/noticeflow/sdk/connection/SdkConnectionInspector$Inspection;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/spark/noticeflow/sdk/connection/SdkConnectionInspector$Inspection;-><init>(ZIJ)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/spark/noticeflow/sdk/connection/SdkConnectionInspector$Inspection;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/spark/noticeflow/sdk/connection/SdkConnectionInspector$Inspection;

    iget-boolean v1, p0, Lcom/spark/noticeflow/sdk/connection/SdkConnectionInspector$Inspection;->alive:Z

    iget-boolean v3, p1, Lcom/spark/noticeflow/sdk/connection/SdkConnectionInspector$Inspection;->alive:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/spark/noticeflow/sdk/connection/SdkConnectionInspector$Inspection;->consecutiveFailures:I

    iget v3, p1, Lcom/spark/noticeflow/sdk/connection/SdkConnectionInspector$Inspection;->consecutiveFailures:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/spark/noticeflow/sdk/connection/SdkConnectionInspector$Inspection;->atMillis:J

    iget-wide p0, p1, Lcom/spark/noticeflow/sdk/connection/SdkConnectionInspector$Inspection;->atMillis:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getAlive()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/sdk/connection/SdkConnectionInspector$Inspection;->alive:Z

    return p0
.end method

.method public final getAtMillis()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/connection/SdkConnectionInspector$Inspection;->atMillis:J

    return-wide v0
.end method

.method public final getConsecutiveFailures()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/sdk/connection/SdkConnectionInspector$Inspection;->consecutiveFailures:I

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/spark/noticeflow/sdk/connection/SdkConnectionInspector$Inspection;->alive:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/spark/noticeflow/sdk/connection/SdkConnectionInspector$Inspection;->consecutiveFailures:I

    invoke-static {v2, v0, v1}, LC/d;->b(III)I

    move-result v0

    iget-wide v1, p0, Lcom/spark/noticeflow/sdk/connection/SdkConnectionInspector$Inspection;->atMillis:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-boolean v0, p0, Lcom/spark/noticeflow/sdk/connection/SdkConnectionInspector$Inspection;->alive:Z

    iget v1, p0, Lcom/spark/noticeflow/sdk/connection/SdkConnectionInspector$Inspection;->consecutiveFailures:I

    iget-wide v2, p0, Lcom/spark/noticeflow/sdk/connection/SdkConnectionInspector$Inspection;->atMillis:J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v4, "Inspection(alive="

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", consecutiveFailures="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", atMillis="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v2, v3, v0, p0}, LV/f;->a(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
