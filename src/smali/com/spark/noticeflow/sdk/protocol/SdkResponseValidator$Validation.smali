.class public final Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Validation;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Validation"
.end annotation


# instance fields
.field private final code:I

.field private final message:Ljava/lang/String;

.field private final verdict:Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;


# direct methods
.method public constructor <init>(Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;ILjava/lang/String;)V
    .locals 1

    const-string v0, "verdict"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Validation;->verdict:Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;

    .line 3
    iput p2, p0, Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Validation;->code:I

    .line 4
    iput-object p3, p0, Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Validation;->message:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;ILjava/lang/String;ILkotlin/jvm/internal/h;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    .line 5
    const-string p3, ""

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Validation;-><init>(Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Validation;Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;ILjava/lang/String;ILjava/lang/Object;)Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Validation;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Validation;->verdict:Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Validation;->code:I

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Validation;->message:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Validation;->copy(Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;ILjava/lang/String;)Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Validation;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Validation;->verdict:Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;

    return-object p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Validation;->code:I

    return p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Validation;->message:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;ILjava/lang/String;)Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Validation;
    .locals 0

    const-string p0, "verdict"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "message"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Validation;

    invoke-direct {p0, p1, p2, p3}, Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Validation;-><init>(Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;ILjava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Validation;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Validation;

    iget-object v1, p0, Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Validation;->verdict:Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;

    iget-object v3, p1, Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Validation;->verdict:Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Validation;->code:I

    iget v3, p1, Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Validation;->code:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Validation;->message:Ljava/lang/String;

    iget-object p1, p1, Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Validation;->message:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getCode()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Validation;->code:I

    return p0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Validation;->message:Ljava/lang/String;

    return-object p0
.end method

.method public final getVerdict()Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Validation;->verdict:Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Validation;->verdict:Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Validation;->code:I

    invoke-static {v2, v0, v1}, LC/d;->b(III)I

    move-result v0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Validation;->message:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Validation;->verdict:Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;

    iget v1, p0, Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Validation;->code:I

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Validation;->message:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Validation(verdict="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", code="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", message="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v2, p0, v0}, Lc/p;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
