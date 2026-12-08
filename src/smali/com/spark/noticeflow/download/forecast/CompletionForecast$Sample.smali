.class public final Lcom/spark/noticeflow/download/forecast/CompletionForecast$Sample;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/spark/noticeflow/download/forecast/CompletionForecast;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Sample"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final atMs:J

.field private final doneBytes:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/spark/noticeflow/download/forecast/CompletionForecast$Sample;->atMs:J

    iput-wide p3, p0, Lcom/spark/noticeflow/download/forecast/CompletionForecast$Sample;->doneBytes:J

    return-void
.end method

.method public static synthetic copy$default(Lcom/spark/noticeflow/download/forecast/CompletionForecast$Sample;JJILjava/lang/Object;)Lcom/spark/noticeflow/download/forecast/CompletionForecast$Sample;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-wide p1, p0, Lcom/spark/noticeflow/download/forecast/CompletionForecast$Sample;->atMs:J

    :cond_0
    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_1

    iget-wide p3, p0, Lcom/spark/noticeflow/download/forecast/CompletionForecast$Sample;->doneBytes:J

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/spark/noticeflow/download/forecast/CompletionForecast$Sample;->copy(JJ)Lcom/spark/noticeflow/download/forecast/CompletionForecast$Sample;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/download/forecast/CompletionForecast$Sample;->atMs:J

    return-wide v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/download/forecast/CompletionForecast$Sample;->doneBytes:J

    return-wide v0
.end method

.method public final copy(JJ)Lcom/spark/noticeflow/download/forecast/CompletionForecast$Sample;
    .locals 0

    new-instance p0, Lcom/spark/noticeflow/download/forecast/CompletionForecast$Sample;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/spark/noticeflow/download/forecast/CompletionForecast$Sample;-><init>(JJ)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/spark/noticeflow/download/forecast/CompletionForecast$Sample;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/spark/noticeflow/download/forecast/CompletionForecast$Sample;

    iget-wide v3, p0, Lcom/spark/noticeflow/download/forecast/CompletionForecast$Sample;->atMs:J

    iget-wide v5, p1, Lcom/spark/noticeflow/download/forecast/CompletionForecast$Sample;->atMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/spark/noticeflow/download/forecast/CompletionForecast$Sample;->doneBytes:J

    iget-wide p0, p1, Lcom/spark/noticeflow/download/forecast/CompletionForecast$Sample;->doneBytes:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getAtMs()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/download/forecast/CompletionForecast$Sample;->atMs:J

    return-wide v0
.end method

.method public final getDoneBytes()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/download/forecast/CompletionForecast$Sample;->doneBytes:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/spark/noticeflow/download/forecast/CompletionForecast$Sample;->atMs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/spark/noticeflow/download/forecast/CompletionForecast$Sample;->doneBytes:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-wide v0, p0, Lcom/spark/noticeflow/download/forecast/CompletionForecast$Sample;->atMs:J

    iget-wide v2, p0, Lcom/spark/noticeflow/download/forecast/CompletionForecast$Sample;->doneBytes:J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v4, "Sample(atMs="

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", doneBytes="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v2, v3, v0, p0}, LV/f;->a(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
