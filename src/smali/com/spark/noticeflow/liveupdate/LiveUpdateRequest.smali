.class public final Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final content:Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;

.field private final islandTarget:Ljava/lang/String;

.field private final operation:Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;

.field private final requestId:Ljava/lang/String;

.field private final sessionId:Ljava/lang/String;

.field private final source:Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;

.field private final timestamp:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;JLjava/lang/String;)V
    .locals 1

    const-string v0, "requestId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "operation"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "islandTarget"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->requestId:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->sessionId:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->source:Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;

    .line 5
    iput-object p4, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->operation:Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;

    .line 6
    iput-object p5, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->content:Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;

    .line 7
    iput-wide p6, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->timestamp:J

    .line 8
    iput-object p8, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->islandTarget:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;JLjava/lang/String;ILkotlin/jvm/internal/h;)V
    .locals 9

    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v5, p5

    and-int/lit8 p5, p9, 0x20

    if-eqz p5, :cond_1

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    move-wide v6, v0

    goto :goto_0

    :cond_1
    move-wide v6, p6

    :goto_0
    and-int/lit8 p5, p9, 0x40

    if-eqz p5, :cond_2

    .line 10
    const-string p5, "auto"

    move-object v8, p5

    :goto_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    goto :goto_2

    :cond_2
    move-object/from16 v8, p8

    goto :goto_1

    .line 11
    :goto_2
    invoke-direct/range {v0 .. v8}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;JLjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;Ljava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;JLjava/lang/String;ILjava/lang/Object;)Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-object p1, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->requestId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-object p2, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->sessionId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-object p3, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->source:Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-object p4, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->operation:Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-object p5, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->content:Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-wide p6, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->timestamp:J

    :cond_5
    and-int/lit8 p9, p9, 0x40

    if-eqz p9, :cond_6

    iget-object p8, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->islandTarget:Ljava/lang/String;

    :cond_6
    move-object p10, p8

    move-wide p8, p6

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p10}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;JLjava/lang/String;)Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->requestId:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->sessionId:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->source:Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;

    return-object p0
.end method

.method public final component4()Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->operation:Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;

    return-object p0
.end method

.method public final component5()Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->content:Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;

    return-object p0
.end method

.method public final component6()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->timestamp:J

    return-wide v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->islandTarget:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;JLjava/lang/String;)Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;
    .locals 9

    const-string p0, "requestId"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "sessionId"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "source"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "operation"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "islandTarget"

    move-object/from16 v8, p8

    invoke-static {v8, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-wide v6, p6

    invoke-direct/range {v0 .. v8}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;JLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;

    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->requestId:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->requestId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->sessionId:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->sessionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->source:Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;

    iget-object v3, p1, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->source:Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->operation:Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;

    iget-object v3, p1, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->operation:Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->content:Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;

    iget-object v3, p1, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->content:Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->timestamp:J

    iget-wide v5, p1, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->timestamp:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->islandTarget:Ljava/lang/String;

    iget-object p1, p1, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->islandTarget:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getContent()Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->content:Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;

    return-object p0
.end method

.method public final getIslandTarget()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->islandTarget:Ljava/lang/String;

    return-object p0
.end method

.method public final getOperation()Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->operation:Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;

    return-object p0
.end method

.method public final getRequestId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->requestId:Ljava/lang/String;

    return-object p0
.end method

.method public final getSessionId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->sessionId:Ljava/lang/String;

    return-object p0
.end method

.method public final getSource()Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->source:Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;

    return-object p0
.end method

.method public final getTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->timestamp:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->requestId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->sessionId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LV/w;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->source:Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->operation:Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->content:Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->timestamp:J

    invoke-static {v0, v1, v2, v3}, Lb0/s;->a(IIJ)I

    move-result v0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->islandTarget:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->requestId:Ljava/lang/String;

    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->sessionId:Ljava/lang/String;

    iget-object v2, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->source:Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;

    iget-object v3, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->operation:Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;

    iget-object v4, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->content:Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;

    iget-wide v5, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->timestamp:J

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->islandTarget:Ljava/lang/String;

    const-string v7, ", sessionId="

    const-string v8, ", source="

    const-string v9, "LiveUpdateRequest(requestId="

    invoke-static {v9, v0, v7, v1, v8}, LA0/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", operation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", content="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", islandTarget="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
