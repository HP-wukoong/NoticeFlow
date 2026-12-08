.class public final Lcom/spark/noticeflow/sdk/adaptive/SdkCandidateDiscovery$Candidate;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/spark/noticeflow/sdk/adaptive/SdkCandidateDiscovery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Candidate"
.end annotation


# instance fields
.field private final category:Lcom/spark/noticeflow/sdk/adaptive/SdkAppClassifier$Category;

.field private final label:Ljava/lang/String;

.field private final packageName:Ljava/lang/String;

.field private final priority:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/sdk/adaptive/SdkAppClassifier$Category;I)V
    .locals 1

    const-string v0, "packageName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "category"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkCandidateDiscovery$Candidate;->packageName:Ljava/lang/String;

    iput-object p2, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkCandidateDiscovery$Candidate;->label:Ljava/lang/String;

    iput-object p3, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkCandidateDiscovery$Candidate;->category:Lcom/spark/noticeflow/sdk/adaptive/SdkAppClassifier$Category;

    iput p4, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkCandidateDiscovery$Candidate;->priority:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/spark/noticeflow/sdk/adaptive/SdkCandidateDiscovery$Candidate;Ljava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/sdk/adaptive/SdkAppClassifier$Category;IILjava/lang/Object;)Lcom/spark/noticeflow/sdk/adaptive/SdkCandidateDiscovery$Candidate;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkCandidateDiscovery$Candidate;->packageName:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkCandidateDiscovery$Candidate;->label:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkCandidateDiscovery$Candidate;->category:Lcom/spark/noticeflow/sdk/adaptive/SdkAppClassifier$Category;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget p4, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkCandidateDiscovery$Candidate;->priority:I

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/spark/noticeflow/sdk/adaptive/SdkCandidateDiscovery$Candidate;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/sdk/adaptive/SdkAppClassifier$Category;I)Lcom/spark/noticeflow/sdk/adaptive/SdkCandidateDiscovery$Candidate;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkCandidateDiscovery$Candidate;->packageName:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkCandidateDiscovery$Candidate;->label:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Lcom/spark/noticeflow/sdk/adaptive/SdkAppClassifier$Category;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkCandidateDiscovery$Candidate;->category:Lcom/spark/noticeflow/sdk/adaptive/SdkAppClassifier$Category;

    return-object p0
.end method

.method public final component4()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkCandidateDiscovery$Candidate;->priority:I

    return p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/sdk/adaptive/SdkAppClassifier$Category;I)Lcom/spark/noticeflow/sdk/adaptive/SdkCandidateDiscovery$Candidate;
    .locals 0

    const-string p0, "packageName"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "category"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/spark/noticeflow/sdk/adaptive/SdkCandidateDiscovery$Candidate;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/spark/noticeflow/sdk/adaptive/SdkCandidateDiscovery$Candidate;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/sdk/adaptive/SdkAppClassifier$Category;I)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/spark/noticeflow/sdk/adaptive/SdkCandidateDiscovery$Candidate;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/spark/noticeflow/sdk/adaptive/SdkCandidateDiscovery$Candidate;

    iget-object v1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkCandidateDiscovery$Candidate;->packageName:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/sdk/adaptive/SdkCandidateDiscovery$Candidate;->packageName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkCandidateDiscovery$Candidate;->label:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/sdk/adaptive/SdkCandidateDiscovery$Candidate;->label:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkCandidateDiscovery$Candidate;->category:Lcom/spark/noticeflow/sdk/adaptive/SdkAppClassifier$Category;

    iget-object v3, p1, Lcom/spark/noticeflow/sdk/adaptive/SdkCandidateDiscovery$Candidate;->category:Lcom/spark/noticeflow/sdk/adaptive/SdkAppClassifier$Category;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkCandidateDiscovery$Candidate;->priority:I

    iget p1, p1, Lcom/spark/noticeflow/sdk/adaptive/SdkCandidateDiscovery$Candidate;->priority:I

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getCategory()Lcom/spark/noticeflow/sdk/adaptive/SdkAppClassifier$Category;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkCandidateDiscovery$Candidate;->category:Lcom/spark/noticeflow/sdk/adaptive/SdkAppClassifier$Category;

    return-object p0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkCandidateDiscovery$Candidate;->label:Ljava/lang/String;

    return-object p0
.end method

.method public final getPackageName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkCandidateDiscovery$Candidate;->packageName:Ljava/lang/String;

    return-object p0
.end method

.method public final getPriority()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkCandidateDiscovery$Candidate;->priority:I

    return p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkCandidateDiscovery$Candidate;->packageName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkCandidateDiscovery$Candidate;->label:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkCandidateDiscovery$Candidate;->category:Lcom/spark/noticeflow/sdk/adaptive/SdkAppClassifier$Category;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkCandidateDiscovery$Candidate;->priority:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkCandidateDiscovery$Candidate;->packageName:Ljava/lang/String;

    iget-object v1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkCandidateDiscovery$Candidate;->label:Ljava/lang/String;

    iget-object v2, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkCandidateDiscovery$Candidate;->category:Lcom/spark/noticeflow/sdk/adaptive/SdkAppClassifier$Category;

    iget p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkCandidateDiscovery$Candidate;->priority:I

    const-string v3, ", label="

    const-string v4, ", category="

    const-string v5, "Candidate(packageName="

    invoke-static {v5, v0, v3, v1, v4}, LA0/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", priority="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
