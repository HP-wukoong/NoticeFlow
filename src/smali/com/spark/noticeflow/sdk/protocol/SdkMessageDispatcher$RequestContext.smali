.class public final Lcom/spark/noticeflow/sdk/protocol/SdkMessageDispatcher$RequestContext;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/spark/noticeflow/sdk/protocol/SdkMessageDispatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RequestContext"
.end annotation


# instance fields
.field private final seq:J

.field private final startedAtMillis:J

.field private final transCode:I


# direct methods
.method public constructor <init>(JIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/spark/noticeflow/sdk/protocol/SdkMessageDispatcher$RequestContext;->seq:J

    iput p3, p0, Lcom/spark/noticeflow/sdk/protocol/SdkMessageDispatcher$RequestContext;->transCode:I

    iput-wide p4, p0, Lcom/spark/noticeflow/sdk/protocol/SdkMessageDispatcher$RequestContext;->startedAtMillis:J

    return-void
.end method

.method public static synthetic copy$default(Lcom/spark/noticeflow/sdk/protocol/SdkMessageDispatcher$RequestContext;JIJILjava/lang/Object;)Lcom/spark/noticeflow/sdk/protocol/SdkMessageDispatcher$RequestContext;
    .locals 6

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-wide p1, p0, Lcom/spark/noticeflow/sdk/protocol/SdkMessageDispatcher$RequestContext;->seq:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    iget p3, p0, Lcom/spark/noticeflow/sdk/protocol/SdkMessageDispatcher$RequestContext;->transCode:I

    :cond_1
    move v3, p3

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    iget-wide p4, p0, Lcom/spark/noticeflow/sdk/protocol/SdkMessageDispatcher$RequestContext;->startedAtMillis:J

    :cond_2
    move-object v0, p0

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/spark/noticeflow/sdk/protocol/SdkMessageDispatcher$RequestContext;->copy(JIJ)Lcom/spark/noticeflow/sdk/protocol/SdkMessageDispatcher$RequestContext;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/protocol/SdkMessageDispatcher$RequestContext;->seq:J

    return-wide v0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/sdk/protocol/SdkMessageDispatcher$RequestContext;->transCode:I

    return p0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/protocol/SdkMessageDispatcher$RequestContext;->startedAtMillis:J

    return-wide v0
.end method

.method public final copy(JIJ)Lcom/spark/noticeflow/sdk/protocol/SdkMessageDispatcher$RequestContext;
    .locals 0

    new-instance p0, Lcom/spark/noticeflow/sdk/protocol/SdkMessageDispatcher$RequestContext;

    invoke-direct/range {p0 .. p5}, Lcom/spark/noticeflow/sdk/protocol/SdkMessageDispatcher$RequestContext;-><init>(JIJ)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/spark/noticeflow/sdk/protocol/SdkMessageDispatcher$RequestContext;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/spark/noticeflow/sdk/protocol/SdkMessageDispatcher$RequestContext;

    iget-wide v3, p0, Lcom/spark/noticeflow/sdk/protocol/SdkMessageDispatcher$RequestContext;->seq:J

    iget-wide v5, p1, Lcom/spark/noticeflow/sdk/protocol/SdkMessageDispatcher$RequestContext;->seq:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/spark/noticeflow/sdk/protocol/SdkMessageDispatcher$RequestContext;->transCode:I

    iget v3, p1, Lcom/spark/noticeflow/sdk/protocol/SdkMessageDispatcher$RequestContext;->transCode:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/spark/noticeflow/sdk/protocol/SdkMessageDispatcher$RequestContext;->startedAtMillis:J

    iget-wide p0, p1, Lcom/spark/noticeflow/sdk/protocol/SdkMessageDispatcher$RequestContext;->startedAtMillis:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getSeq()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/protocol/SdkMessageDispatcher$RequestContext;->seq:J

    return-wide v0
.end method

.method public final getStartedAtMillis()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/protocol/SdkMessageDispatcher$RequestContext;->startedAtMillis:J

    return-wide v0
.end method

.method public final getTransCode()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/sdk/protocol/SdkMessageDispatcher$RequestContext;->transCode:I

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/protocol/SdkMessageDispatcher$RequestContext;->seq:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/spark/noticeflow/sdk/protocol/SdkMessageDispatcher$RequestContext;->transCode:I

    invoke-static {v2, v0, v1}, LC/d;->b(III)I

    move-result v0

    iget-wide v1, p0, Lcom/spark/noticeflow/sdk/protocol/SdkMessageDispatcher$RequestContext;->startedAtMillis:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/protocol/SdkMessageDispatcher$RequestContext;->seq:J

    iget v2, p0, Lcom/spark/noticeflow/sdk/protocol/SdkMessageDispatcher$RequestContext;->transCode:I

    iget-wide v3, p0, Lcom/spark/noticeflow/sdk/protocol/SdkMessageDispatcher$RequestContext;->startedAtMillis:J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v5, "RequestContext(seq="

    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", transCode="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", startedAtMillis="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
