.class public final Lcom/spark/noticeflow/sdk/protocol/SdkSequenceTracker$RequestRecord;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/spark/noticeflow/sdk/protocol/SdkSequenceTracker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RequestRecord"
.end annotation


# instance fields
.field private final finishedAtMillis:Ljava/lang/Long;

.field private final resultCode:Ljava/lang/Integer;

.field private final seq:J

.field private final startedAtMillis:J

.field private final transCode:I


# direct methods
.method public constructor <init>(JIJLjava/lang/Long;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lcom/spark/noticeflow/sdk/protocol/SdkSequenceTracker$RequestRecord;->seq:J

    .line 3
    iput p3, p0, Lcom/spark/noticeflow/sdk/protocol/SdkSequenceTracker$RequestRecord;->transCode:I

    .line 4
    iput-wide p4, p0, Lcom/spark/noticeflow/sdk/protocol/SdkSequenceTracker$RequestRecord;->startedAtMillis:J

    .line 5
    iput-object p6, p0, Lcom/spark/noticeflow/sdk/protocol/SdkSequenceTracker$RequestRecord;->finishedAtMillis:Ljava/lang/Long;

    .line 6
    iput-object p7, p0, Lcom/spark/noticeflow/sdk/protocol/SdkSequenceTracker$RequestRecord;->resultCode:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(JIJLjava/lang/Long;Ljava/lang/Integer;ILkotlin/jvm/internal/h;)V
    .locals 1

    and-int/lit8 p9, p8, 0x8

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move-object p6, v0

    :cond_0
    and-int/lit8 p8, p8, 0x10

    if-eqz p8, :cond_1

    move-object p7, v0

    .line 7
    :cond_1
    invoke-direct/range {p0 .. p7}, Lcom/spark/noticeflow/sdk/protocol/SdkSequenceTracker$RequestRecord;-><init>(JIJLjava/lang/Long;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/spark/noticeflow/sdk/protocol/SdkSequenceTracker$RequestRecord;JIJLjava/lang/Long;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/spark/noticeflow/sdk/protocol/SdkSequenceTracker$RequestRecord;
    .locals 8

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/spark/noticeflow/sdk/protocol/SdkSequenceTracker$RequestRecord;->seq:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p8, 0x2

    if-eqz p1, :cond_1

    iget p3, p0, Lcom/spark/noticeflow/sdk/protocol/SdkSequenceTracker$RequestRecord;->transCode:I

    :cond_1
    move v3, p3

    and-int/lit8 p1, p8, 0x4

    if-eqz p1, :cond_2

    iget-wide p4, p0, Lcom/spark/noticeflow/sdk/protocol/SdkSequenceTracker$RequestRecord;->startedAtMillis:J

    :cond_2
    move-wide v4, p4

    and-int/lit8 p1, p8, 0x8

    if-eqz p1, :cond_3

    iget-object p6, p0, Lcom/spark/noticeflow/sdk/protocol/SdkSequenceTracker$RequestRecord;->finishedAtMillis:Ljava/lang/Long;

    :cond_3
    move-object v6, p6

    and-int/lit8 p1, p8, 0x10

    if-eqz p1, :cond_4

    iget-object p7, p0, Lcom/spark/noticeflow/sdk/protocol/SdkSequenceTracker$RequestRecord;->resultCode:Ljava/lang/Integer;

    :cond_4
    move-object v0, p0

    move-object v7, p7

    invoke-virtual/range {v0 .. v7}, Lcom/spark/noticeflow/sdk/protocol/SdkSequenceTracker$RequestRecord;->copy(JIJLjava/lang/Long;Ljava/lang/Integer;)Lcom/spark/noticeflow/sdk/protocol/SdkSequenceTracker$RequestRecord;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/protocol/SdkSequenceTracker$RequestRecord;->seq:J

    return-wide v0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/sdk/protocol/SdkSequenceTracker$RequestRecord;->transCode:I

    return p0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/protocol/SdkSequenceTracker$RequestRecord;->startedAtMillis:J

    return-wide v0
.end method

.method public final component4()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/protocol/SdkSequenceTracker$RequestRecord;->finishedAtMillis:Ljava/lang/Long;

    return-object p0
.end method

.method public final component5()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/protocol/SdkSequenceTracker$RequestRecord;->resultCode:Ljava/lang/Integer;

    return-object p0
.end method

.method public final copy(JIJLjava/lang/Long;Ljava/lang/Integer;)Lcom/spark/noticeflow/sdk/protocol/SdkSequenceTracker$RequestRecord;
    .locals 0

    new-instance p0, Lcom/spark/noticeflow/sdk/protocol/SdkSequenceTracker$RequestRecord;

    invoke-direct/range {p0 .. p7}, Lcom/spark/noticeflow/sdk/protocol/SdkSequenceTracker$RequestRecord;-><init>(JIJLjava/lang/Long;Ljava/lang/Integer;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/spark/noticeflow/sdk/protocol/SdkSequenceTracker$RequestRecord;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/spark/noticeflow/sdk/protocol/SdkSequenceTracker$RequestRecord;

    iget-wide v3, p0, Lcom/spark/noticeflow/sdk/protocol/SdkSequenceTracker$RequestRecord;->seq:J

    iget-wide v5, p1, Lcom/spark/noticeflow/sdk/protocol/SdkSequenceTracker$RequestRecord;->seq:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/spark/noticeflow/sdk/protocol/SdkSequenceTracker$RequestRecord;->transCode:I

    iget v3, p1, Lcom/spark/noticeflow/sdk/protocol/SdkSequenceTracker$RequestRecord;->transCode:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/spark/noticeflow/sdk/protocol/SdkSequenceTracker$RequestRecord;->startedAtMillis:J

    iget-wide v5, p1, Lcom/spark/noticeflow/sdk/protocol/SdkSequenceTracker$RequestRecord;->startedAtMillis:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/spark/noticeflow/sdk/protocol/SdkSequenceTracker$RequestRecord;->finishedAtMillis:Ljava/lang/Long;

    iget-object v3, p1, Lcom/spark/noticeflow/sdk/protocol/SdkSequenceTracker$RequestRecord;->finishedAtMillis:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/spark/noticeflow/sdk/protocol/SdkSequenceTracker$RequestRecord;->resultCode:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/spark/noticeflow/sdk/protocol/SdkSequenceTracker$RequestRecord;->resultCode:Ljava/lang/Integer;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getFinishedAtMillis()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/protocol/SdkSequenceTracker$RequestRecord;->finishedAtMillis:Ljava/lang/Long;

    return-object p0
.end method

.method public final getResultCode()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/protocol/SdkSequenceTracker$RequestRecord;->resultCode:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getSeq()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/protocol/SdkSequenceTracker$RequestRecord;->seq:J

    return-wide v0
.end method

.method public final getStartedAtMillis()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/protocol/SdkSequenceTracker$RequestRecord;->startedAtMillis:J

    return-wide v0
.end method

.method public final getTransCode()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/sdk/protocol/SdkSequenceTracker$RequestRecord;->transCode:I

    return p0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/protocol/SdkSequenceTracker$RequestRecord;->seq:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/spark/noticeflow/sdk/protocol/SdkSequenceTracker$RequestRecord;->transCode:I

    invoke-static {v2, v0, v1}, LC/d;->b(III)I

    move-result v0

    iget-wide v2, p0, Lcom/spark/noticeflow/sdk/protocol/SdkSequenceTracker$RequestRecord;->startedAtMillis:J

    invoke-static {v0, v1, v2, v3}, Lb0/s;->a(IIJ)I

    move-result v0

    iget-object v2, p0, Lcom/spark/noticeflow/sdk/protocol/SdkSequenceTracker$RequestRecord;->finishedAtMillis:Ljava/lang/Long;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/protocol/SdkSequenceTracker$RequestRecord;->resultCode:Ljava/lang/Integer;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/protocol/SdkSequenceTracker$RequestRecord;->seq:J

    iget v2, p0, Lcom/spark/noticeflow/sdk/protocol/SdkSequenceTracker$RequestRecord;->transCode:I

    iget-wide v3, p0, Lcom/spark/noticeflow/sdk/protocol/SdkSequenceTracker$RequestRecord;->startedAtMillis:J

    iget-object v5, p0, Lcom/spark/noticeflow/sdk/protocol/SdkSequenceTracker$RequestRecord;->finishedAtMillis:Ljava/lang/Long;

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/protocol/SdkSequenceTracker$RequestRecord;->resultCode:Ljava/lang/Integer;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "RequestRecord(seq="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", transCode="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", startedAtMillis="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", finishedAtMillis="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", resultCode="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
