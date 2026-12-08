.class public final Lcom/spark/noticeflow/download/pipeline/PostDownloadPipeline$Result;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/spark/noticeflow/download/pipeline/PostDownloadPipeline;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Result"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final category:Lcom/spark/noticeflow/download/classify/FileCategory;

.field private final failedStep:Lcom/spark/noticeflow/download/pipeline/PostDownloadPipeline$Step;

.field private final message:Ljava/lang/String;

.field private final success:Z


# direct methods
.method public constructor <init>(ZLcom/spark/noticeflow/download/pipeline/PostDownloadPipeline$Step;Lcom/spark/noticeflow/download/classify/FileCategory;Ljava/lang/String;)V
    .locals 1

    const-string v0, "message"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lcom/spark/noticeflow/download/pipeline/PostDownloadPipeline$Result;->success:Z

    .line 3
    iput-object p2, p0, Lcom/spark/noticeflow/download/pipeline/PostDownloadPipeline$Result;->failedStep:Lcom/spark/noticeflow/download/pipeline/PostDownloadPipeline$Step;

    .line 4
    iput-object p3, p0, Lcom/spark/noticeflow/download/pipeline/PostDownloadPipeline$Result;->category:Lcom/spark/noticeflow/download/classify/FileCategory;

    .line 5
    iput-object p4, p0, Lcom/spark/noticeflow/download/pipeline/PostDownloadPipeline$Result;->message:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/spark/noticeflow/download/pipeline/PostDownloadPipeline$Step;Lcom/spark/noticeflow/download/classify/FileCategory;Ljava/lang/String;ILkotlin/jvm/internal/h;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    .line 6
    const-string p4, ""

    .line 7
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/spark/noticeflow/download/pipeline/PostDownloadPipeline$Result;-><init>(ZLcom/spark/noticeflow/download/pipeline/PostDownloadPipeline$Step;Lcom/spark/noticeflow/download/classify/FileCategory;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/spark/noticeflow/download/pipeline/PostDownloadPipeline$Result;ZLcom/spark/noticeflow/download/pipeline/PostDownloadPipeline$Step;Lcom/spark/noticeflow/download/classify/FileCategory;Ljava/lang/String;ILjava/lang/Object;)Lcom/spark/noticeflow/download/pipeline/PostDownloadPipeline$Result;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-boolean p1, p0, Lcom/spark/noticeflow/download/pipeline/PostDownloadPipeline$Result;->success:Z

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/spark/noticeflow/download/pipeline/PostDownloadPipeline$Result;->failedStep:Lcom/spark/noticeflow/download/pipeline/PostDownloadPipeline$Step;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/spark/noticeflow/download/pipeline/PostDownloadPipeline$Result;->category:Lcom/spark/noticeflow/download/classify/FileCategory;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/spark/noticeflow/download/pipeline/PostDownloadPipeline$Result;->message:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/spark/noticeflow/download/pipeline/PostDownloadPipeline$Result;->copy(ZLcom/spark/noticeflow/download/pipeline/PostDownloadPipeline$Step;Lcom/spark/noticeflow/download/classify/FileCategory;Ljava/lang/String;)Lcom/spark/noticeflow/download/pipeline/PostDownloadPipeline$Result;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/download/pipeline/PostDownloadPipeline$Result;->success:Z

    return p0
.end method

.method public final component2()Lcom/spark/noticeflow/download/pipeline/PostDownloadPipeline$Step;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/pipeline/PostDownloadPipeline$Result;->failedStep:Lcom/spark/noticeflow/download/pipeline/PostDownloadPipeline$Step;

    return-object p0
.end method

.method public final component3()Lcom/spark/noticeflow/download/classify/FileCategory;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/pipeline/PostDownloadPipeline$Result;->category:Lcom/spark/noticeflow/download/classify/FileCategory;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/pipeline/PostDownloadPipeline$Result;->message:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(ZLcom/spark/noticeflow/download/pipeline/PostDownloadPipeline$Step;Lcom/spark/noticeflow/download/classify/FileCategory;Ljava/lang/String;)Lcom/spark/noticeflow/download/pipeline/PostDownloadPipeline$Result;
    .locals 0

    const-string p0, "message"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/spark/noticeflow/download/pipeline/PostDownloadPipeline$Result;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/spark/noticeflow/download/pipeline/PostDownloadPipeline$Result;-><init>(ZLcom/spark/noticeflow/download/pipeline/PostDownloadPipeline$Step;Lcom/spark/noticeflow/download/classify/FileCategory;Ljava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/spark/noticeflow/download/pipeline/PostDownloadPipeline$Result;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/spark/noticeflow/download/pipeline/PostDownloadPipeline$Result;

    iget-boolean v1, p0, Lcom/spark/noticeflow/download/pipeline/PostDownloadPipeline$Result;->success:Z

    iget-boolean v3, p1, Lcom/spark/noticeflow/download/pipeline/PostDownloadPipeline$Result;->success:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/spark/noticeflow/download/pipeline/PostDownloadPipeline$Result;->failedStep:Lcom/spark/noticeflow/download/pipeline/PostDownloadPipeline$Step;

    iget-object v3, p1, Lcom/spark/noticeflow/download/pipeline/PostDownloadPipeline$Result;->failedStep:Lcom/spark/noticeflow/download/pipeline/PostDownloadPipeline$Step;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/spark/noticeflow/download/pipeline/PostDownloadPipeline$Result;->category:Lcom/spark/noticeflow/download/classify/FileCategory;

    iget-object v3, p1, Lcom/spark/noticeflow/download/pipeline/PostDownloadPipeline$Result;->category:Lcom/spark/noticeflow/download/classify/FileCategory;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/spark/noticeflow/download/pipeline/PostDownloadPipeline$Result;->message:Ljava/lang/String;

    iget-object p1, p1, Lcom/spark/noticeflow/download/pipeline/PostDownloadPipeline$Result;->message:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getCategory()Lcom/spark/noticeflow/download/classify/FileCategory;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/pipeline/PostDownloadPipeline$Result;->category:Lcom/spark/noticeflow/download/classify/FileCategory;

    return-object p0
.end method

.method public final getFailedStep()Lcom/spark/noticeflow/download/pipeline/PostDownloadPipeline$Step;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/pipeline/PostDownloadPipeline$Result;->failedStep:Lcom/spark/noticeflow/download/pipeline/PostDownloadPipeline$Step;

    return-object p0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/pipeline/PostDownloadPipeline$Result;->message:Ljava/lang/String;

    return-object p0
.end method

.method public final getSuccess()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/download/pipeline/PostDownloadPipeline$Result;->success:Z

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/spark/noticeflow/download/pipeline/PostDownloadPipeline$Result;->success:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/spark/noticeflow/download/pipeline/PostDownloadPipeline$Result;->failedStep:Lcom/spark/noticeflow/download/pipeline/PostDownloadPipeline$Step;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/spark/noticeflow/download/pipeline/PostDownloadPipeline$Result;->category:Lcom/spark/noticeflow/download/classify/FileCategory;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/spark/noticeflow/download/pipeline/PostDownloadPipeline$Result;->message:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-boolean v0, p0, Lcom/spark/noticeflow/download/pipeline/PostDownloadPipeline$Result;->success:Z

    iget-object v1, p0, Lcom/spark/noticeflow/download/pipeline/PostDownloadPipeline$Result;->failedStep:Lcom/spark/noticeflow/download/pipeline/PostDownloadPipeline$Step;

    iget-object v2, p0, Lcom/spark/noticeflow/download/pipeline/PostDownloadPipeline$Result;->category:Lcom/spark/noticeflow/download/classify/FileCategory;

    iget-object p0, p0, Lcom/spark/noticeflow/download/pipeline/PostDownloadPipeline$Result;->message:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Result(success="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", failedStep="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", category="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", message="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
