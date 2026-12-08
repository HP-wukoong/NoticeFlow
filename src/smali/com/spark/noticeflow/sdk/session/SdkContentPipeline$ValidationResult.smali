.class public final Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$ValidationResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/spark/noticeflow/sdk/session/SdkContentPipeline;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ValidationResult"
.end annotation


# instance fields
.field private final issues:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$Issue;",
            ">;"
        }
    .end annotation
.end field

.field private final normalized:Lcom/spark/noticeflow/sdk/SdkPostRequest;

.field private final valid:Z


# direct methods
.method public constructor <init>(ZLjava/util/List;Lcom/spark/noticeflow/sdk/SdkPostRequest;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$Issue;",
            ">;",
            "Lcom/spark/noticeflow/sdk/SdkPostRequest;",
            ")V"
        }
    .end annotation

    const-string v0, "issues"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$ValidationResult;->valid:Z

    .line 3
    iput-object p2, p0, Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$ValidationResult;->issues:Ljava/util/List;

    .line 4
    iput-object p3, p0, Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$ValidationResult;->normalized:Lcom/spark/noticeflow/sdk/SdkPostRequest;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/util/List;Lcom/spark/noticeflow/sdk/SdkPostRequest;ILkotlin/jvm/internal/h;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    .line 5
    sget-object p2, Lq3/w;->d:Lq3/w;

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$ValidationResult;-><init>(ZLjava/util/List;Lcom/spark/noticeflow/sdk/SdkPostRequest;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$ValidationResult;ZLjava/util/List;Lcom/spark/noticeflow/sdk/SdkPostRequest;ILjava/lang/Object;)Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$ValidationResult;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-boolean p1, p0, Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$ValidationResult;->valid:Z

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$ValidationResult;->issues:Ljava/util/List;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$ValidationResult;->normalized:Lcom/spark/noticeflow/sdk/SdkPostRequest;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$ValidationResult;->copy(ZLjava/util/List;Lcom/spark/noticeflow/sdk/SdkPostRequest;)Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$ValidationResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$ValidationResult;->valid:Z

    return p0
.end method

.method public final component2()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$Issue;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$ValidationResult;->issues:Ljava/util/List;

    return-object p0
.end method

.method public final component3()Lcom/spark/noticeflow/sdk/SdkPostRequest;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$ValidationResult;->normalized:Lcom/spark/noticeflow/sdk/SdkPostRequest;

    return-object p0
.end method

.method public final copy(ZLjava/util/List;Lcom/spark/noticeflow/sdk/SdkPostRequest;)Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$ValidationResult;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$Issue;",
            ">;",
            "Lcom/spark/noticeflow/sdk/SdkPostRequest;",
            ")",
            "Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$ValidationResult;"
        }
    .end annotation

    const-string p0, "issues"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$ValidationResult;

    invoke-direct {p0, p1, p2, p3}, Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$ValidationResult;-><init>(ZLjava/util/List;Lcom/spark/noticeflow/sdk/SdkPostRequest;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$ValidationResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$ValidationResult;

    iget-boolean v1, p0, Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$ValidationResult;->valid:Z

    iget-boolean v3, p1, Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$ValidationResult;->valid:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$ValidationResult;->issues:Ljava/util/List;

    iget-object v3, p1, Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$ValidationResult;->issues:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$ValidationResult;->normalized:Lcom/spark/noticeflow/sdk/SdkPostRequest;

    iget-object p1, p1, Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$ValidationResult;->normalized:Lcom/spark/noticeflow/sdk/SdkPostRequest;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getIssues()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$Issue;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$ValidationResult;->issues:Ljava/util/List;

    return-object p0
.end method

.method public final getNormalized()Lcom/spark/noticeflow/sdk/SdkPostRequest;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$ValidationResult;->normalized:Lcom/spark/noticeflow/sdk/SdkPostRequest;

    return-object p0
.end method

.method public final getValid()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$ValidationResult;->valid:Z

    return p0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$ValidationResult;->valid:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$ValidationResult;->issues:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$ValidationResult;->normalized:Lcom/spark/noticeflow/sdk/SdkPostRequest;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v1, p0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-boolean v0, p0, Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$ValidationResult;->valid:Z

    iget-object v1, p0, Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$ValidationResult;->issues:Ljava/util/List;

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$ValidationResult;->normalized:Lcom/spark/noticeflow/sdk/SdkPostRequest;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ValidationResult(valid="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", issues="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", normalized="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
