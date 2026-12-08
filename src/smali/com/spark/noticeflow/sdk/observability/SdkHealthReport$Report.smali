.class public final Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$Report;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/spark/noticeflow/sdk/observability/SdkHealthReport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Report"
.end annotation


# instance fields
.field private final score:I

.field private final status:Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$Status;

.field private final suggestions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final summary:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILcom/spark/noticeflow/sdk/observability/SdkHealthReport$Status;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$Status;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "status"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "summary"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "suggestions"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$Report;->score:I

    iput-object p2, p0, Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$Report;->status:Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$Status;

    iput-object p3, p0, Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$Report;->summary:Ljava/lang/String;

    iput-object p4, p0, Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$Report;->suggestions:Ljava/util/List;

    return-void
.end method

.method public static synthetic copy$default(Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$Report;ILcom/spark/noticeflow/sdk/observability/SdkHealthReport$Status;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$Report;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$Report;->score:I

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$Report;->status:Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$Status;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$Report;->summary:Ljava/lang/String;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$Report;->suggestions:Ljava/util/List;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$Report;->copy(ILcom/spark/noticeflow/sdk/observability/SdkHealthReport$Status;Ljava/lang/String;Ljava/util/List;)Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$Report;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$Report;->score:I

    return p0
.end method

.method public final component2()Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$Status;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$Report;->status:Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$Status;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$Report;->summary:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$Report;->suggestions:Ljava/util/List;

    return-object p0
.end method

.method public final copy(ILcom/spark/noticeflow/sdk/observability/SdkHealthReport$Status;Ljava/lang/String;Ljava/util/List;)Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$Report;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$Status;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$Report;"
        }
    .end annotation

    const-string p0, "status"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "summary"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "suggestions"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$Report;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$Report;-><init>(ILcom/spark/noticeflow/sdk/observability/SdkHealthReport$Status;Ljava/lang/String;Ljava/util/List;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$Report;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$Report;

    iget v1, p0, Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$Report;->score:I

    iget v3, p1, Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$Report;->score:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$Report;->status:Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$Status;

    iget-object v3, p1, Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$Report;->status:Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$Status;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$Report;->summary:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$Report;->summary:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$Report;->suggestions:Ljava/util/List;

    iget-object p1, p1, Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$Report;->suggestions:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getScore()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$Report;->score:I

    return p0
.end method

.method public final getStatus()Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$Status;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$Report;->status:Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$Status;

    return-object p0
.end method

.method public final getSuggestions()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$Report;->suggestions:Ljava/util/List;

    return-object p0
.end method

.method public final getSummary()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$Report;->summary:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$Report;->score:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$Report;->status:Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$Status;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$Report;->summary:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LV/w;->a(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$Report;->suggestions:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$Report;->score:I

    iget-object v1, p0, Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$Report;->status:Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$Status;

    iget-object v2, p0, Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$Report;->summary:Ljava/lang/String;

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/observability/SdkHealthReport$Report;->suggestions:Ljava/util/List;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Report(score="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", summary="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", suggestions="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
