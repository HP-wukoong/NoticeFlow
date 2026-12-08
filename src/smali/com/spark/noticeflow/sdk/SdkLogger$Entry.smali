.class public final Lcom/spark/noticeflow/sdk/SdkLogger$Entry;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/spark/noticeflow/sdk/SdkLogger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Entry"
.end annotation


# instance fields
.field private final level:I

.field private final message:Ljava/lang/String;

.field private final threadName:Ljava/lang/String;

.field private final timestampMillis:J


# direct methods
.method public constructor <init>(ILjava/lang/String;JLjava/lang/String;)V
    .locals 1

    const-string v0, "message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "threadName"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/spark/noticeflow/sdk/SdkLogger$Entry;->level:I

    iput-object p2, p0, Lcom/spark/noticeflow/sdk/SdkLogger$Entry;->message:Ljava/lang/String;

    iput-wide p3, p0, Lcom/spark/noticeflow/sdk/SdkLogger$Entry;->timestampMillis:J

    iput-object p5, p0, Lcom/spark/noticeflow/sdk/SdkLogger$Entry;->threadName:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/spark/noticeflow/sdk/SdkLogger$Entry;ILjava/lang/String;JLjava/lang/String;ILjava/lang/Object;)Lcom/spark/noticeflow/sdk/SdkLogger$Entry;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget p1, p0, Lcom/spark/noticeflow/sdk/SdkLogger$Entry;->level:I

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/spark/noticeflow/sdk/SdkLogger$Entry;->message:Ljava/lang/String;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-wide p3, p0, Lcom/spark/noticeflow/sdk/SdkLogger$Entry;->timestampMillis:J

    :cond_2
    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_3

    iget-object p5, p0, Lcom/spark/noticeflow/sdk/SdkLogger$Entry;->threadName:Ljava/lang/String;

    :cond_3
    move-object p7, p5

    move-wide p5, p3

    move p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p7}, Lcom/spark/noticeflow/sdk/SdkLogger$Entry;->copy(ILjava/lang/String;JLjava/lang/String;)Lcom/spark/noticeflow/sdk/SdkLogger$Entry;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/sdk/SdkLogger$Entry;->level:I

    return p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/SdkLogger$Entry;->message:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/SdkLogger$Entry;->timestampMillis:J

    return-wide v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/SdkLogger$Entry;->threadName:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(ILjava/lang/String;JLjava/lang/String;)Lcom/spark/noticeflow/sdk/SdkLogger$Entry;
    .locals 6

    const-string p0, "message"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "threadName"

    invoke-static {p5, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/spark/noticeflow/sdk/SdkLogger$Entry;

    move v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/spark/noticeflow/sdk/SdkLogger$Entry;-><init>(ILjava/lang/String;JLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/spark/noticeflow/sdk/SdkLogger$Entry;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/spark/noticeflow/sdk/SdkLogger$Entry;

    iget v1, p0, Lcom/spark/noticeflow/sdk/SdkLogger$Entry;->level:I

    iget v3, p1, Lcom/spark/noticeflow/sdk/SdkLogger$Entry;->level:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/spark/noticeflow/sdk/SdkLogger$Entry;->message:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/sdk/SdkLogger$Entry;->message:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/spark/noticeflow/sdk/SdkLogger$Entry;->timestampMillis:J

    iget-wide v5, p1, Lcom/spark/noticeflow/sdk/SdkLogger$Entry;->timestampMillis:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/spark/noticeflow/sdk/SdkLogger$Entry;->threadName:Ljava/lang/String;

    iget-object p1, p1, Lcom/spark/noticeflow/sdk/SdkLogger$Entry;->threadName:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getLevel()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/sdk/SdkLogger$Entry;->level:I

    return p0
.end method

.method public final getLevelTag()Ljava/lang/String;
    .locals 1

    iget p0, p0, Lcom/spark/noticeflow/sdk/SdkLogger$Entry;->level:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const-string p0, "?"

    return-object p0

    :cond_0
    const-string p0, "D"

    return-object p0

    :cond_1
    const-string p0, "I"

    return-object p0

    :cond_2
    const-string p0, "W"

    return-object p0

    :cond_3
    const-string p0, "E"

    return-object p0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/SdkLogger$Entry;->message:Ljava/lang/String;

    return-object p0
.end method

.method public final getThreadName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/SdkLogger$Entry;->threadName:Ljava/lang/String;

    return-object p0
.end method

.method public final getTimestampMillis()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/SdkLogger$Entry;->timestampMillis:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    iget v0, p0, Lcom/spark/noticeflow/sdk/SdkLogger$Entry;->level:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/spark/noticeflow/sdk/SdkLogger$Entry;->message:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LV/w;->a(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lcom/spark/noticeflow/sdk/SdkLogger$Entry;->timestampMillis:J

    invoke-static {v0, v1, v2, v3}, Lb0/s;->a(IIJ)I

    move-result v0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/SdkLogger$Entry;->threadName:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lcom/spark/noticeflow/sdk/SdkLogger$Entry;->level:I

    iget-object v1, p0, Lcom/spark/noticeflow/sdk/SdkLogger$Entry;->message:Ljava/lang/String;

    iget-wide v2, p0, Lcom/spark/noticeflow/sdk/SdkLogger$Entry;->timestampMillis:J

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/SdkLogger$Entry;->threadName:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Entry(level="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", message="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", timestampMillis="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", threadName="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
