.class public final Lcom/spark/noticeflow/sdk/observability/SdkTrace$Span;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/spark/noticeflow/sdk/observability/SdkTrace;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Span"
.end annotation


# instance fields
.field private final atMillis:J

.field private final detail:Ljava/lang/String;

.field private final step:Ljava/lang/String;

.field private final traceId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 1

    const-string v0, "traceId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "step"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "detail"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/observability/SdkTrace$Span;->traceId:Ljava/lang/String;

    iput-object p2, p0, Lcom/spark/noticeflow/sdk/observability/SdkTrace$Span;->step:Ljava/lang/String;

    iput-wide p3, p0, Lcom/spark/noticeflow/sdk/observability/SdkTrace$Span;->atMillis:J

    iput-object p5, p0, Lcom/spark/noticeflow/sdk/observability/SdkTrace$Span;->detail:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/spark/noticeflow/sdk/observability/SdkTrace$Span;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/Object;)Lcom/spark/noticeflow/sdk/observability/SdkTrace$Span;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/spark/noticeflow/sdk/observability/SdkTrace$Span;->traceId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/spark/noticeflow/sdk/observability/SdkTrace$Span;->step:Ljava/lang/String;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-wide p3, p0, Lcom/spark/noticeflow/sdk/observability/SdkTrace$Span;->atMillis:J

    :cond_2
    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_3

    iget-object p5, p0, Lcom/spark/noticeflow/sdk/observability/SdkTrace$Span;->detail:Ljava/lang/String;

    :cond_3
    move-object p7, p5

    move-wide p5, p3

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p7}, Lcom/spark/noticeflow/sdk/observability/SdkTrace$Span;->copy(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Lcom/spark/noticeflow/sdk/observability/SdkTrace$Span;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/observability/SdkTrace$Span;->traceId:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/observability/SdkTrace$Span;->step:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/observability/SdkTrace$Span;->atMillis:J

    return-wide v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/observability/SdkTrace$Span;->detail:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Lcom/spark/noticeflow/sdk/observability/SdkTrace$Span;
    .locals 6

    const-string p0, "traceId"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "step"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "detail"

    invoke-static {p5, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/spark/noticeflow/sdk/observability/SdkTrace$Span;

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/spark/noticeflow/sdk/observability/SdkTrace$Span;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/spark/noticeflow/sdk/observability/SdkTrace$Span;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/spark/noticeflow/sdk/observability/SdkTrace$Span;

    iget-object v1, p0, Lcom/spark/noticeflow/sdk/observability/SdkTrace$Span;->traceId:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/sdk/observability/SdkTrace$Span;->traceId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/spark/noticeflow/sdk/observability/SdkTrace$Span;->step:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/sdk/observability/SdkTrace$Span;->step:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/spark/noticeflow/sdk/observability/SdkTrace$Span;->atMillis:J

    iget-wide v5, p1, Lcom/spark/noticeflow/sdk/observability/SdkTrace$Span;->atMillis:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/spark/noticeflow/sdk/observability/SdkTrace$Span;->detail:Ljava/lang/String;

    iget-object p1, p1, Lcom/spark/noticeflow/sdk/observability/SdkTrace$Span;->detail:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getAtMillis()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/observability/SdkTrace$Span;->atMillis:J

    return-wide v0
.end method

.method public final getDetail()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/observability/SdkTrace$Span;->detail:Ljava/lang/String;

    return-object p0
.end method

.method public final getStep()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/observability/SdkTrace$Span;->step:Ljava/lang/String;

    return-object p0
.end method

.method public final getTraceId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/observability/SdkTrace$Span;->traceId:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/observability/SdkTrace$Span;->traceId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/spark/noticeflow/sdk/observability/SdkTrace$Span;->step:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LV/w;->a(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lcom/spark/noticeflow/sdk/observability/SdkTrace$Span;->atMillis:J

    invoke-static {v0, v1, v2, v3}, Lb0/s;->a(IIJ)I

    move-result v0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/observability/SdkTrace$Span;->detail:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/observability/SdkTrace$Span;->traceId:Ljava/lang/String;

    iget-object v1, p0, Lcom/spark/noticeflow/sdk/observability/SdkTrace$Span;->step:Ljava/lang/String;

    iget-wide v2, p0, Lcom/spark/noticeflow/sdk/observability/SdkTrace$Span;->atMillis:J

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/observability/SdkTrace$Span;->detail:Ljava/lang/String;

    const-string v4, ", step="

    const-string v5, ", atMillis="

    const-string v6, "Span(traceId="

    invoke-static {v6, v0, v4, v1, v5}, LA0/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", detail="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
