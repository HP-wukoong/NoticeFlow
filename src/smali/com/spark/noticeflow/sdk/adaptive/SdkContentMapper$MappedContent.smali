.class public final Lcom/spark/noticeflow/sdk/adaptive/SdkContentMapper$MappedContent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/spark/noticeflow/sdk/adaptive/SdkContentMapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MappedContent"
.end annotation


# instance fields
.field private final capsule:Ljava/lang/String;

.field private final isMediaLike:Z

.field private final progress:Ljava/lang/Integer;

.field private final text:Ljava/lang/String;

.field private final title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;)V
    .locals 1

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkContentMapper$MappedContent;->title:Ljava/lang/String;

    iput-object p2, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkContentMapper$MappedContent;->text:Ljava/lang/String;

    iput-object p3, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkContentMapper$MappedContent;->capsule:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkContentMapper$MappedContent;->isMediaLike:Z

    iput-object p5, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkContentMapper$MappedContent;->progress:Ljava/lang/Integer;

    return-void
.end method

.method public static synthetic copy$default(Lcom/spark/noticeflow/sdk/adaptive/SdkContentMapper$MappedContent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;ILjava/lang/Object;)Lcom/spark/noticeflow/sdk/adaptive/SdkContentMapper$MappedContent;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkContentMapper$MappedContent;->title:Ljava/lang/String;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkContentMapper$MappedContent;->text:Ljava/lang/String;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkContentMapper$MappedContent;->capsule:Ljava/lang/String;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-boolean p4, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkContentMapper$MappedContent;->isMediaLike:Z

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkContentMapper$MappedContent;->progress:Ljava/lang/Integer;

    :cond_4
    move p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/spark/noticeflow/sdk/adaptive/SdkContentMapper$MappedContent;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;)Lcom/spark/noticeflow/sdk/adaptive/SdkContentMapper$MappedContent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkContentMapper$MappedContent;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkContentMapper$MappedContent;->text:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkContentMapper$MappedContent;->capsule:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkContentMapper$MappedContent;->isMediaLike:Z

    return p0
.end method

.method public final component5()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkContentMapper$MappedContent;->progress:Ljava/lang/Integer;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;)Lcom/spark/noticeflow/sdk/adaptive/SdkContentMapper$MappedContent;
    .locals 6

    const-string p0, "title"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/spark/noticeflow/sdk/adaptive/SdkContentMapper$MappedContent;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/spark/noticeflow/sdk/adaptive/SdkContentMapper$MappedContent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/spark/noticeflow/sdk/adaptive/SdkContentMapper$MappedContent;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/spark/noticeflow/sdk/adaptive/SdkContentMapper$MappedContent;

    iget-object v1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkContentMapper$MappedContent;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/sdk/adaptive/SdkContentMapper$MappedContent;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkContentMapper$MappedContent;->text:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/sdk/adaptive/SdkContentMapper$MappedContent;->text:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkContentMapper$MappedContent;->capsule:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/sdk/adaptive/SdkContentMapper$MappedContent;->capsule:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkContentMapper$MappedContent;->isMediaLike:Z

    iget-boolean v3, p1, Lcom/spark/noticeflow/sdk/adaptive/SdkContentMapper$MappedContent;->isMediaLike:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkContentMapper$MappedContent;->progress:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/spark/noticeflow/sdk/adaptive/SdkContentMapper$MappedContent;->progress:Ljava/lang/Integer;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getCapsule()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkContentMapper$MappedContent;->capsule:Ljava/lang/String;

    return-object p0
.end method

.method public final getProgress()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkContentMapper$MappedContent;->progress:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkContentMapper$MappedContent;->text:Ljava/lang/String;

    return-object p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkContentMapper$MappedContent;->title:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkContentMapper$MappedContent;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkContentMapper$MappedContent;->text:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkContentMapper$MappedContent;->capsule:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkContentMapper$MappedContent;->isMediaLike:Z

    invoke-static {v0, v1, v2}, Lt/y0;->a(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkContentMapper$MappedContent;->progress:Ljava/lang/Integer;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    return v0
.end method

.method public final isMediaLike()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkContentMapper$MappedContent;->isMediaLike:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkContentMapper$MappedContent;->title:Ljava/lang/String;

    iget-object v1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkContentMapper$MappedContent;->text:Ljava/lang/String;

    iget-object v2, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkContentMapper$MappedContent;->capsule:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkContentMapper$MappedContent;->isMediaLike:Z

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkContentMapper$MappedContent;->progress:Ljava/lang/Integer;

    const-string v4, ", text="

    const-string v5, ", capsule="

    const-string v6, "MappedContent(title="

    invoke-static {v6, v0, v4, v1, v5}, LA0/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isMediaLike="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", progress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
