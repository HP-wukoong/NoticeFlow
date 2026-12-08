.class public final Lcom/spark/noticeflow/sdk/reliability/SdkOutbox$OutboxEntry;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/spark/noticeflow/sdk/reliability/SdkOutbox;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OutboxEntry"
.end annotation


# instance fields
.field private final attempt:I

.field private final enqueuedAtMillis:J

.field private final operation:Ljava/lang/String;

.field private final packageName:Ljava/lang/String;

.field private final payload:Ljava/lang/Object;

.field private final requestId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;JI)V
    .locals 1

    const-string v0, "requestId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "packageName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "operation"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/spark/noticeflow/sdk/reliability/SdkOutbox$OutboxEntry;->requestId:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/spark/noticeflow/sdk/reliability/SdkOutbox$OutboxEntry;->packageName:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/spark/noticeflow/sdk/reliability/SdkOutbox$OutboxEntry;->operation:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/spark/noticeflow/sdk/reliability/SdkOutbox$OutboxEntry;->payload:Ljava/lang/Object;

    .line 6
    iput-wide p5, p0, Lcom/spark/noticeflow/sdk/reliability/SdkOutbox$OutboxEntry;->enqueuedAtMillis:J

    .line 7
    iput p7, p0, Lcom/spark/noticeflow/sdk/reliability/SdkOutbox$OutboxEntry;->attempt:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;JIILkotlin/jvm/internal/h;)V
    .locals 9

    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v8, v0

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-wide v6, p5

    goto :goto_1

    :cond_0
    move/from16 v8, p7

    goto :goto_0

    .line 8
    :goto_1
    invoke-direct/range {v1 .. v8}, Lcom/spark/noticeflow/sdk/reliability/SdkOutbox$OutboxEntry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;JI)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/spark/noticeflow/sdk/reliability/SdkOutbox$OutboxEntry;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;JIILjava/lang/Object;)Lcom/spark/noticeflow/sdk/reliability/SdkOutbox$OutboxEntry;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lcom/spark/noticeflow/sdk/reliability/SdkOutbox$OutboxEntry;->requestId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Lcom/spark/noticeflow/sdk/reliability/SdkOutbox$OutboxEntry;->packageName:Ljava/lang/String;

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-object p3, p0, Lcom/spark/noticeflow/sdk/reliability/SdkOutbox$OutboxEntry;->operation:Ljava/lang/String;

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-object p4, p0, Lcom/spark/noticeflow/sdk/reliability/SdkOutbox$OutboxEntry;->payload:Ljava/lang/Object;

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget-wide p5, p0, Lcom/spark/noticeflow/sdk/reliability/SdkOutbox$OutboxEntry;->enqueuedAtMillis:J

    :cond_4
    and-int/lit8 p8, p8, 0x20

    if-eqz p8, :cond_5

    iget p7, p0, Lcom/spark/noticeflow/sdk/reliability/SdkOutbox$OutboxEntry;->attempt:I

    :cond_5
    move p9, p7

    move-wide p7, p5

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p9}, Lcom/spark/noticeflow/sdk/reliability/SdkOutbox$OutboxEntry;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;JI)Lcom/spark/noticeflow/sdk/reliability/SdkOutbox$OutboxEntry;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/reliability/SdkOutbox$OutboxEntry;->requestId:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/reliability/SdkOutbox$OutboxEntry;->packageName:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/reliability/SdkOutbox$OutboxEntry;->operation:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/reliability/SdkOutbox$OutboxEntry;->payload:Ljava/lang/Object;

    return-object p0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/reliability/SdkOutbox$OutboxEntry;->enqueuedAtMillis:J

    return-wide v0
.end method

.method public final component6()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/sdk/reliability/SdkOutbox$OutboxEntry;->attempt:I

    return p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;JI)Lcom/spark/noticeflow/sdk/reliability/SdkOutbox$OutboxEntry;
    .locals 8

    const-string p0, "requestId"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "packageName"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "operation"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/spark/noticeflow/sdk/reliability/SdkOutbox$OutboxEntry;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-wide v5, p5

    move v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/spark/noticeflow/sdk/reliability/SdkOutbox$OutboxEntry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;JI)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/spark/noticeflow/sdk/reliability/SdkOutbox$OutboxEntry;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/spark/noticeflow/sdk/reliability/SdkOutbox$OutboxEntry;

    iget-object v1, p0, Lcom/spark/noticeflow/sdk/reliability/SdkOutbox$OutboxEntry;->requestId:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/sdk/reliability/SdkOutbox$OutboxEntry;->requestId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/spark/noticeflow/sdk/reliability/SdkOutbox$OutboxEntry;->packageName:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/sdk/reliability/SdkOutbox$OutboxEntry;->packageName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/spark/noticeflow/sdk/reliability/SdkOutbox$OutboxEntry;->operation:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/sdk/reliability/SdkOutbox$OutboxEntry;->operation:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/spark/noticeflow/sdk/reliability/SdkOutbox$OutboxEntry;->payload:Ljava/lang/Object;

    iget-object v3, p1, Lcom/spark/noticeflow/sdk/reliability/SdkOutbox$OutboxEntry;->payload:Ljava/lang/Object;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/spark/noticeflow/sdk/reliability/SdkOutbox$OutboxEntry;->enqueuedAtMillis:J

    iget-wide v5, p1, Lcom/spark/noticeflow/sdk/reliability/SdkOutbox$OutboxEntry;->enqueuedAtMillis:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget p0, p0, Lcom/spark/noticeflow/sdk/reliability/SdkOutbox$OutboxEntry;->attempt:I

    iget p1, p1, Lcom/spark/noticeflow/sdk/reliability/SdkOutbox$OutboxEntry;->attempt:I

    if-eq p0, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getAttempt()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/sdk/reliability/SdkOutbox$OutboxEntry;->attempt:I

    return p0
.end method

.method public final getEnqueuedAtMillis()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/reliability/SdkOutbox$OutboxEntry;->enqueuedAtMillis:J

    return-wide v0
.end method

.method public final getOperation()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/reliability/SdkOutbox$OutboxEntry;->operation:Ljava/lang/String;

    return-object p0
.end method

.method public final getPackageName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/reliability/SdkOutbox$OutboxEntry;->packageName:Ljava/lang/String;

    return-object p0
.end method

.method public final getPayload()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/reliability/SdkOutbox$OutboxEntry;->payload:Ljava/lang/Object;

    return-object p0
.end method

.method public final getRequestId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/reliability/SdkOutbox$OutboxEntry;->requestId:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/reliability/SdkOutbox$OutboxEntry;->requestId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/spark/noticeflow/sdk/reliability/SdkOutbox$OutboxEntry;->packageName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LV/w;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/spark/noticeflow/sdk/reliability/SdkOutbox$OutboxEntry;->operation:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LV/w;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/spark/noticeflow/sdk/reliability/SdkOutbox$OutboxEntry;->payload:Ljava/lang/Object;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/spark/noticeflow/sdk/reliability/SdkOutbox$OutboxEntry;->enqueuedAtMillis:J

    invoke-static {v0, v1, v2, v3}, Lb0/s;->a(IIJ)I

    move-result v0

    iget p0, p0, Lcom/spark/noticeflow/sdk/reliability/SdkOutbox$OutboxEntry;->attempt:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/reliability/SdkOutbox$OutboxEntry;->requestId:Ljava/lang/String;

    iget-object v1, p0, Lcom/spark/noticeflow/sdk/reliability/SdkOutbox$OutboxEntry;->packageName:Ljava/lang/String;

    iget-object v2, p0, Lcom/spark/noticeflow/sdk/reliability/SdkOutbox$OutboxEntry;->operation:Ljava/lang/String;

    iget-object v3, p0, Lcom/spark/noticeflow/sdk/reliability/SdkOutbox$OutboxEntry;->payload:Ljava/lang/Object;

    iget-wide v4, p0, Lcom/spark/noticeflow/sdk/reliability/SdkOutbox$OutboxEntry;->enqueuedAtMillis:J

    iget p0, p0, Lcom/spark/noticeflow/sdk/reliability/SdkOutbox$OutboxEntry;->attempt:I

    const-string v6, ", packageName="

    const-string v7, ", operation="

    const-string v8, "OutboxEntry(requestId="

    invoke-static {v8, v0, v6, v1, v7}, LA0/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", payload="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", enqueuedAtMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", attempt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
