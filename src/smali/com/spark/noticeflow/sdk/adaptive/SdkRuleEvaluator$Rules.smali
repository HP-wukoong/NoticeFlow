.class public final Lcom/spark/noticeflow/sdk/adaptive/SdkRuleEvaluator$Rules;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/spark/noticeflow/sdk/adaptive/SdkRuleEvaluator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Rules"
.end annotation


# instance fields
.field private final endHour:I

.field private final maxGlobalPerMinute:I

.field private final maxPerAppPerMinute:I

.field private final startHour:I


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/spark/noticeflow/sdk/adaptive/SdkRuleEvaluator$Rules;-><init>(IIIIILkotlin/jvm/internal/h;)V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkRuleEvaluator$Rules;->startHour:I

    .line 4
    iput p2, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkRuleEvaluator$Rules;->endHour:I

    .line 5
    iput p3, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkRuleEvaluator$Rules;->maxPerAppPerMinute:I

    .line 6
    iput p4, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkRuleEvaluator$Rules;->maxGlobalPerMinute:I

    return-void
.end method

.method public synthetic constructor <init>(IIIIILkotlin/jvm/internal/h;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/16 v0, 0x8

    if-eqz p6, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    const/16 p2, 0x17

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    const/16 p3, 0xa

    :cond_2
    and-int/2addr p5, v0

    if-eqz p5, :cond_3

    const/16 p4, 0x3c

    .line 7
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/spark/noticeflow/sdk/adaptive/SdkRuleEvaluator$Rules;-><init>(IIII)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/spark/noticeflow/sdk/adaptive/SdkRuleEvaluator$Rules;IIIIILjava/lang/Object;)Lcom/spark/noticeflow/sdk/adaptive/SdkRuleEvaluator$Rules;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkRuleEvaluator$Rules;->startHour:I

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkRuleEvaluator$Rules;->endHour:I

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget p3, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkRuleEvaluator$Rules;->maxPerAppPerMinute:I

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget p4, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkRuleEvaluator$Rules;->maxGlobalPerMinute:I

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/spark/noticeflow/sdk/adaptive/SdkRuleEvaluator$Rules;->copy(IIII)Lcom/spark/noticeflow/sdk/adaptive/SdkRuleEvaluator$Rules;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkRuleEvaluator$Rules;->startHour:I

    return p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkRuleEvaluator$Rules;->endHour:I

    return p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkRuleEvaluator$Rules;->maxPerAppPerMinute:I

    return p0
.end method

.method public final component4()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkRuleEvaluator$Rules;->maxGlobalPerMinute:I

    return p0
.end method

.method public final copy(IIII)Lcom/spark/noticeflow/sdk/adaptive/SdkRuleEvaluator$Rules;
    .locals 0

    new-instance p0, Lcom/spark/noticeflow/sdk/adaptive/SdkRuleEvaluator$Rules;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/spark/noticeflow/sdk/adaptive/SdkRuleEvaluator$Rules;-><init>(IIII)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/spark/noticeflow/sdk/adaptive/SdkRuleEvaluator$Rules;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/spark/noticeflow/sdk/adaptive/SdkRuleEvaluator$Rules;

    iget v1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkRuleEvaluator$Rules;->startHour:I

    iget v3, p1, Lcom/spark/noticeflow/sdk/adaptive/SdkRuleEvaluator$Rules;->startHour:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkRuleEvaluator$Rules;->endHour:I

    iget v3, p1, Lcom/spark/noticeflow/sdk/adaptive/SdkRuleEvaluator$Rules;->endHour:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkRuleEvaluator$Rules;->maxPerAppPerMinute:I

    iget v3, p1, Lcom/spark/noticeflow/sdk/adaptive/SdkRuleEvaluator$Rules;->maxPerAppPerMinute:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkRuleEvaluator$Rules;->maxGlobalPerMinute:I

    iget p1, p1, Lcom/spark/noticeflow/sdk/adaptive/SdkRuleEvaluator$Rules;->maxGlobalPerMinute:I

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getEndHour()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkRuleEvaluator$Rules;->endHour:I

    return p0
.end method

.method public final getMaxGlobalPerMinute()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkRuleEvaluator$Rules;->maxGlobalPerMinute:I

    return p0
.end method

.method public final getMaxPerAppPerMinute()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkRuleEvaluator$Rules;->maxPerAppPerMinute:I

    return p0
.end method

.method public final getStartHour()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkRuleEvaluator$Rules;->startHour:I

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkRuleEvaluator$Rules;->startHour:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkRuleEvaluator$Rules;->endHour:I

    invoke-static {v2, v0, v1}, LC/d;->b(III)I

    move-result v0

    iget v2, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkRuleEvaluator$Rules;->maxPerAppPerMinute:I

    invoke-static {v2, v0, v1}, LC/d;->b(III)I

    move-result v0

    iget p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkRuleEvaluator$Rules;->maxGlobalPerMinute:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkRuleEvaluator$Rules;->startHour:I

    iget v1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkRuleEvaluator$Rules;->endHour:I

    iget v2, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkRuleEvaluator$Rules;->maxPerAppPerMinute:I

    iget p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkRuleEvaluator$Rules;->maxGlobalPerMinute:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Rules(startHour="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", endHour="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxPerAppPerMinute="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxGlobalPerMinute="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
