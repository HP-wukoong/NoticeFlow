.class public final Lcom/spark/noticeflow/sdk/adaptive/SdkConfidenceScorer$Input;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/spark/noticeflow/sdk/adaptive/SdkConfidenceScorer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Input"
.end annotation


# instance fields
.field private final category:Ljava/lang/String;

.field private final isOngoing:Z

.field private final progressExtracted:Z

.field private final textLength:I

.field private final titleLength:I


# direct methods
.method public constructor <init>(IIZLjava/lang/String;Z)V
    .locals 1

    const-string v0, "category"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkConfidenceScorer$Input;->titleLength:I

    iput p2, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkConfidenceScorer$Input;->textLength:I

    iput-boolean p3, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkConfidenceScorer$Input;->isOngoing:Z

    iput-object p4, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkConfidenceScorer$Input;->category:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkConfidenceScorer$Input;->progressExtracted:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/spark/noticeflow/sdk/adaptive/SdkConfidenceScorer$Input;IIZLjava/lang/String;ZILjava/lang/Object;)Lcom/spark/noticeflow/sdk/adaptive/SdkConfidenceScorer$Input;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget p1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkConfidenceScorer$Input;->titleLength:I

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget p2, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkConfidenceScorer$Input;->textLength:I

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-boolean p3, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkConfidenceScorer$Input;->isOngoing:Z

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkConfidenceScorer$Input;->category:Ljava/lang/String;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-boolean p5, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkConfidenceScorer$Input;->progressExtracted:Z

    :cond_4
    move-object p6, p4

    move p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/spark/noticeflow/sdk/adaptive/SdkConfidenceScorer$Input;->copy(IIZLjava/lang/String;Z)Lcom/spark/noticeflow/sdk/adaptive/SdkConfidenceScorer$Input;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkConfidenceScorer$Input;->titleLength:I

    return p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkConfidenceScorer$Input;->textLength:I

    return p0
.end method

.method public final component3()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkConfidenceScorer$Input;->isOngoing:Z

    return p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkConfidenceScorer$Input;->category:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkConfidenceScorer$Input;->progressExtracted:Z

    return p0
.end method

.method public final copy(IIZLjava/lang/String;Z)Lcom/spark/noticeflow/sdk/adaptive/SdkConfidenceScorer$Input;
    .locals 6

    const-string p0, "category"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/spark/noticeflow/sdk/adaptive/SdkConfidenceScorer$Input;

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/spark/noticeflow/sdk/adaptive/SdkConfidenceScorer$Input;-><init>(IIZLjava/lang/String;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/spark/noticeflow/sdk/adaptive/SdkConfidenceScorer$Input;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/spark/noticeflow/sdk/adaptive/SdkConfidenceScorer$Input;

    iget v1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkConfidenceScorer$Input;->titleLength:I

    iget v3, p1, Lcom/spark/noticeflow/sdk/adaptive/SdkConfidenceScorer$Input;->titleLength:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkConfidenceScorer$Input;->textLength:I

    iget v3, p1, Lcom/spark/noticeflow/sdk/adaptive/SdkConfidenceScorer$Input;->textLength:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkConfidenceScorer$Input;->isOngoing:Z

    iget-boolean v3, p1, Lcom/spark/noticeflow/sdk/adaptive/SdkConfidenceScorer$Input;->isOngoing:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkConfidenceScorer$Input;->category:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/sdk/adaptive/SdkConfidenceScorer$Input;->category:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkConfidenceScorer$Input;->progressExtracted:Z

    iget-boolean p1, p1, Lcom/spark/noticeflow/sdk/adaptive/SdkConfidenceScorer$Input;->progressExtracted:Z

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getCategory()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkConfidenceScorer$Input;->category:Ljava/lang/String;

    return-object p0
.end method

.method public final getProgressExtracted()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkConfidenceScorer$Input;->progressExtracted:Z

    return p0
.end method

.method public final getTextLength()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkConfidenceScorer$Input;->textLength:I

    return p0
.end method

.method public final getTitleLength()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkConfidenceScorer$Input;->titleLength:I

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkConfidenceScorer$Input;->titleLength:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkConfidenceScorer$Input;->textLength:I

    invoke-static {v2, v0, v1}, LC/d;->b(III)I

    move-result v0

    iget-boolean v2, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkConfidenceScorer$Input;->isOngoing:Z

    invoke-static {v0, v1, v2}, Lt/y0;->a(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkConfidenceScorer$Input;->category:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LV/w;->a(IILjava/lang/String;)I

    move-result v0

    iget-boolean p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkConfidenceScorer$Input;->progressExtracted:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isOngoing()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkConfidenceScorer$Input;->isOngoing:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkConfidenceScorer$Input;->titleLength:I

    iget v1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkConfidenceScorer$Input;->textLength:I

    iget-boolean v2, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkConfidenceScorer$Input;->isOngoing:Z

    iget-object v3, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkConfidenceScorer$Input;->category:Ljava/lang/String;

    iget-boolean p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkConfidenceScorer$Input;->progressExtracted:Z

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Input(titleLength="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", textLength="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isOngoing="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", category="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", progressExtracted="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
