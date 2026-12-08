.class public final Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$Attempt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Attempt"
.end annotation


# instance fields
.field private final atMillis:J

.field private final attempt:I

.field private final delayMillis:J

.field private final hostPackage:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;JJ)V
    .locals 1

    const-string v0, "hostPackage"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$Attempt;->attempt:I

    iput-object p2, p0, Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$Attempt;->hostPackage:Ljava/lang/String;

    iput-wide p3, p0, Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$Attempt;->delayMillis:J

    iput-wide p5, p0, Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$Attempt;->atMillis:J

    return-void
.end method

.method public static synthetic copy$default(Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$Attempt;ILjava/lang/String;JJILjava/lang/Object;)Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$Attempt;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget p1, p0, Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$Attempt;->attempt:I

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$Attempt;->hostPackage:Ljava/lang/String;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-wide p3, p0, Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$Attempt;->delayMillis:J

    :cond_2
    and-int/lit8 p7, p7, 0x8

    if-eqz p7, :cond_3

    iget-wide p5, p0, Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$Attempt;->atMillis:J

    :cond_3
    move-wide p7, p5

    move-wide p5, p3

    move p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$Attempt;->copy(ILjava/lang/String;JJ)Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$Attempt;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$Attempt;->attempt:I

    return p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$Attempt;->hostPackage:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$Attempt;->delayMillis:J

    return-wide v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$Attempt;->atMillis:J

    return-wide v0
.end method

.method public final copy(ILjava/lang/String;JJ)Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$Attempt;
    .locals 7

    const-string p0, "hostPackage"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$Attempt;

    move v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-wide v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$Attempt;-><init>(ILjava/lang/String;JJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$Attempt;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$Attempt;

    iget v1, p0, Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$Attempt;->attempt:I

    iget v3, p1, Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$Attempt;->attempt:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$Attempt;->hostPackage:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$Attempt;->hostPackage:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$Attempt;->delayMillis:J

    iget-wide v5, p1, Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$Attempt;->delayMillis:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$Attempt;->atMillis:J

    iget-wide p0, p1, Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$Attempt;->atMillis:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getAtMillis()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$Attempt;->atMillis:J

    return-wide v0
.end method

.method public final getAttempt()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$Attempt;->attempt:I

    return p0
.end method

.method public final getDelayMillis()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$Attempt;->delayMillis:J

    return-wide v0
.end method

.method public final getHostPackage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$Attempt;->hostPackage:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget v0, p0, Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$Attempt;->attempt:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$Attempt;->hostPackage:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LV/w;->a(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$Attempt;->delayMillis:J

    invoke-static {v0, v1, v2, v3}, Lb0/s;->a(IIJ)I

    move-result v0

    iget-wide v1, p0, Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$Attempt;->atMillis:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget v0, p0, Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$Attempt;->attempt:I

    iget-object v1, p0, Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$Attempt;->hostPackage:Ljava/lang/String;

    iget-wide v2, p0, Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$Attempt;->delayMillis:J

    iget-wide v4, p0, Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$Attempt;->atMillis:J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v6, "Attempt(attempt="

    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hostPackage="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", delayMillis="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", atMillis="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
