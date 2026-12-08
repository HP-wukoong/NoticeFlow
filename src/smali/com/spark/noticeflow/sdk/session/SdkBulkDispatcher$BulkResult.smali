.class public final Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher$BulkResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BulkResult"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final failed:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lp3/l<",
            "TT;",
            "Ljava/lang/Throwable;",
            ">;>;"
        }
    .end annotation
.end field

.field private final skippedByThrottle:I

.field private final succeeded:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TT;>;",
            "Ljava/util/List<",
            "+",
            "Lp3/l<",
            "+TT;+",
            "Ljava/lang/Throwable;",
            ">;>;I)V"
        }
    .end annotation

    const-string v0, "succeeded"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "failed"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher$BulkResult;->succeeded:Ljava/util/List;

    iput-object p2, p0, Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher$BulkResult;->failed:Ljava/util/List;

    iput p3, p0, Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher$BulkResult;->skippedByThrottle:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher$BulkResult;Ljava/util/List;Ljava/util/List;IILjava/lang/Object;)Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher$BulkResult;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher$BulkResult;->succeeded:Ljava/util/List;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher$BulkResult;->failed:Ljava/util/List;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher$BulkResult;->skippedByThrottle:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher$BulkResult;->copy(Ljava/util/List;Ljava/util/List;I)Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher$BulkResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher$BulkResult;->succeeded:Ljava/util/List;

    return-object p0
.end method

.method public final component2()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lp3/l<",
            "TT;",
            "Ljava/lang/Throwable;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher$BulkResult;->failed:Ljava/util/List;

    return-object p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher$BulkResult;->skippedByThrottle:I

    return p0
.end method

.method public final copy(Ljava/util/List;Ljava/util/List;I)Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher$BulkResult;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TT;>;",
            "Ljava/util/List<",
            "+",
            "Lp3/l<",
            "+TT;+",
            "Ljava/lang/Throwable;",
            ">;>;I)",
            "Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher$BulkResult<",
            "TT;>;"
        }
    .end annotation

    const-string p0, "succeeded"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "failed"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher$BulkResult;

    invoke-direct {p0, p1, p2, p3}, Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher$BulkResult;-><init>(Ljava/util/List;Ljava/util/List;I)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher$BulkResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher$BulkResult;

    iget-object v1, p0, Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher$BulkResult;->succeeded:Ljava/util/List;

    iget-object v3, p1, Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher$BulkResult;->succeeded:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher$BulkResult;->failed:Ljava/util/List;

    iget-object v3, p1, Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher$BulkResult;->failed:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget p0, p0, Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher$BulkResult;->skippedByThrottle:I

    iget p1, p1, Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher$BulkResult;->skippedByThrottle:I

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getFailed()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lp3/l<",
            "TT;",
            "Ljava/lang/Throwable;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher$BulkResult;->failed:Ljava/util/List;

    return-object p0
.end method

.method public final getSkippedByThrottle()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher$BulkResult;->skippedByThrottle:I

    return p0
.end method

.method public final getSucceeded()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher$BulkResult;->succeeded:Ljava/util/List;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher$BulkResult;->succeeded:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher$BulkResult;->failed:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget p0, p0, Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher$BulkResult;->skippedByThrottle:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher$BulkResult;->succeeded:Ljava/util/List;

    iget-object v1, p0, Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher$BulkResult;->failed:Ljava/util/List;

    iget p0, p0, Lcom/spark/noticeflow/sdk/session/SdkBulkDispatcher$BulkResult;->skippedByThrottle:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "BulkResult(succeeded="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", failed="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", skippedByThrottle="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
