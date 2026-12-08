.class public final Lcom/spark/noticeflow/download/forecast/CompletionForecast$Forecast;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/spark/noticeflow/download/forecast/CompletionForecast;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Forecast"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final confidence:D

.field private final remainingSeconds:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Ljava/lang/Long;D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/download/forecast/CompletionForecast$Forecast;->remainingSeconds:Ljava/lang/Long;

    iput-wide p2, p0, Lcom/spark/noticeflow/download/forecast/CompletionForecast$Forecast;->confidence:D

    return-void
.end method

.method public static synthetic copy$default(Lcom/spark/noticeflow/download/forecast/CompletionForecast$Forecast;Ljava/lang/Long;DILjava/lang/Object;)Lcom/spark/noticeflow/download/forecast/CompletionForecast$Forecast;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/spark/noticeflow/download/forecast/CompletionForecast$Forecast;->remainingSeconds:Ljava/lang/Long;

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    iget-wide p2, p0, Lcom/spark/noticeflow/download/forecast/CompletionForecast$Forecast;->confidence:D

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/spark/noticeflow/download/forecast/CompletionForecast$Forecast;->copy(Ljava/lang/Long;D)Lcom/spark/noticeflow/download/forecast/CompletionForecast$Forecast;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/forecast/CompletionForecast$Forecast;->remainingSeconds:Ljava/lang/Long;

    return-object p0
.end method

.method public final component2()D
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/download/forecast/CompletionForecast$Forecast;->confidence:D

    return-wide v0
.end method

.method public final copy(Ljava/lang/Long;D)Lcom/spark/noticeflow/download/forecast/CompletionForecast$Forecast;
    .locals 0

    new-instance p0, Lcom/spark/noticeflow/download/forecast/CompletionForecast$Forecast;

    invoke-direct {p0, p1, p2, p3}, Lcom/spark/noticeflow/download/forecast/CompletionForecast$Forecast;-><init>(Ljava/lang/Long;D)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/spark/noticeflow/download/forecast/CompletionForecast$Forecast;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/spark/noticeflow/download/forecast/CompletionForecast$Forecast;

    iget-object v1, p0, Lcom/spark/noticeflow/download/forecast/CompletionForecast$Forecast;->remainingSeconds:Ljava/lang/Long;

    iget-object v3, p1, Lcom/spark/noticeflow/download/forecast/CompletionForecast$Forecast;->remainingSeconds:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/spark/noticeflow/download/forecast/CompletionForecast$Forecast;->confidence:D

    iget-wide p0, p1, Lcom/spark/noticeflow/download/forecast/CompletionForecast$Forecast;->confidence:D

    invoke-static {v3, v4, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    if-eqz p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getConfidence()D
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/download/forecast/CompletionForecast$Forecast;->confidence:D

    return-wide v0
.end method

.method public final getRemainingSeconds()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/forecast/CompletionForecast$Forecast;->remainingSeconds:Ljava/lang/Long;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/spark/noticeflow/download/forecast/CompletionForecast$Forecast;->remainingSeconds:Ljava/lang/Long;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/spark/noticeflow/download/forecast/CompletionForecast$Forecast;->confidence:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/spark/noticeflow/download/forecast/CompletionForecast$Forecast;->remainingSeconds:Ljava/lang/Long;

    iget-wide v1, p0, Lcom/spark/noticeflow/download/forecast/CompletionForecast$Forecast;->confidence:D

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "Forecast(remainingSeconds="

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", confidence="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
