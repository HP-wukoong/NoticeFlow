.class public final Lcom/spark/noticeflow/sdk/ConnectionState$Reconnecting;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/spark/noticeflow/sdk/ConnectionState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/spark/noticeflow/sdk/ConnectionState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Reconnecting"
.end annotation


# instance fields
.field private final attempt:I

.field private final nextDelayMs:J


# direct methods
.method public constructor <init>(IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/spark/noticeflow/sdk/ConnectionState$Reconnecting;->attempt:I

    iput-wide p2, p0, Lcom/spark/noticeflow/sdk/ConnectionState$Reconnecting;->nextDelayMs:J

    return-void
.end method

.method public static synthetic copy$default(Lcom/spark/noticeflow/sdk/ConnectionState$Reconnecting;IJILjava/lang/Object;)Lcom/spark/noticeflow/sdk/ConnectionState$Reconnecting;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Lcom/spark/noticeflow/sdk/ConnectionState$Reconnecting;->attempt:I

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    iget-wide p2, p0, Lcom/spark/noticeflow/sdk/ConnectionState$Reconnecting;->nextDelayMs:J

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/spark/noticeflow/sdk/ConnectionState$Reconnecting;->copy(IJ)Lcom/spark/noticeflow/sdk/ConnectionState$Reconnecting;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/sdk/ConnectionState$Reconnecting;->attempt:I

    return p0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/ConnectionState$Reconnecting;->nextDelayMs:J

    return-wide v0
.end method

.method public final copy(IJ)Lcom/spark/noticeflow/sdk/ConnectionState$Reconnecting;
    .locals 0

    new-instance p0, Lcom/spark/noticeflow/sdk/ConnectionState$Reconnecting;

    invoke-direct {p0, p1, p2, p3}, Lcom/spark/noticeflow/sdk/ConnectionState$Reconnecting;-><init>(IJ)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/spark/noticeflow/sdk/ConnectionState$Reconnecting;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/spark/noticeflow/sdk/ConnectionState$Reconnecting;

    iget v1, p0, Lcom/spark/noticeflow/sdk/ConnectionState$Reconnecting;->attempt:I

    iget v3, p1, Lcom/spark/noticeflow/sdk/ConnectionState$Reconnecting;->attempt:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/spark/noticeflow/sdk/ConnectionState$Reconnecting;->nextDelayMs:J

    iget-wide p0, p1, Lcom/spark/noticeflow/sdk/ConnectionState$Reconnecting;->nextDelayMs:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getAttempt()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/sdk/ConnectionState$Reconnecting;->attempt:I

    return p0
.end method

.method public final getNextDelayMs()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/ConnectionState$Reconnecting;->nextDelayMs:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/spark/noticeflow/sdk/ConnectionState$Reconnecting;->attempt:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/spark/noticeflow/sdk/ConnectionState$Reconnecting;->nextDelayMs:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lcom/spark/noticeflow/sdk/ConnectionState$Reconnecting;->attempt:I

    iget-wide v1, p0, Lcom/spark/noticeflow/sdk/ConnectionState$Reconnecting;->nextDelayMs:J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "Reconnecting(attempt="

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", nextDelayMs="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
