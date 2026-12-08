.class public final Lcom/spark/noticeflow/download/engine/DownloadEngine$FetchResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/spark/noticeflow/download/engine/DownloadEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FetchResult"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final bytesWritten:J

.field private final completed:Z

.field private final partIndex:I


# direct methods
.method public constructor <init>(IJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/spark/noticeflow/download/engine/DownloadEngine$FetchResult;->partIndex:I

    iput-wide p2, p0, Lcom/spark/noticeflow/download/engine/DownloadEngine$FetchResult;->bytesWritten:J

    iput-boolean p4, p0, Lcom/spark/noticeflow/download/engine/DownloadEngine$FetchResult;->completed:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/spark/noticeflow/download/engine/DownloadEngine$FetchResult;IJZILjava/lang/Object;)Lcom/spark/noticeflow/download/engine/DownloadEngine$FetchResult;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lcom/spark/noticeflow/download/engine/DownloadEngine$FetchResult;->partIndex:I

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-wide p2, p0, Lcom/spark/noticeflow/download/engine/DownloadEngine$FetchResult;->bytesWritten:J

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    iget-boolean p4, p0, Lcom/spark/noticeflow/download/engine/DownloadEngine$FetchResult;->completed:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/spark/noticeflow/download/engine/DownloadEngine$FetchResult;->copy(IJZ)Lcom/spark/noticeflow/download/engine/DownloadEngine$FetchResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/download/engine/DownloadEngine$FetchResult;->partIndex:I

    return p0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/download/engine/DownloadEngine$FetchResult;->bytesWritten:J

    return-wide v0
.end method

.method public final component3()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/download/engine/DownloadEngine$FetchResult;->completed:Z

    return p0
.end method

.method public final copy(IJZ)Lcom/spark/noticeflow/download/engine/DownloadEngine$FetchResult;
    .locals 0

    new-instance p0, Lcom/spark/noticeflow/download/engine/DownloadEngine$FetchResult;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/spark/noticeflow/download/engine/DownloadEngine$FetchResult;-><init>(IJZ)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/spark/noticeflow/download/engine/DownloadEngine$FetchResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/spark/noticeflow/download/engine/DownloadEngine$FetchResult;

    iget v1, p0, Lcom/spark/noticeflow/download/engine/DownloadEngine$FetchResult;->partIndex:I

    iget v3, p1, Lcom/spark/noticeflow/download/engine/DownloadEngine$FetchResult;->partIndex:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/spark/noticeflow/download/engine/DownloadEngine$FetchResult;->bytesWritten:J

    iget-wide v5, p1, Lcom/spark/noticeflow/download/engine/DownloadEngine$FetchResult;->bytesWritten:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-boolean p0, p0, Lcom/spark/noticeflow/download/engine/DownloadEngine$FetchResult;->completed:Z

    iget-boolean p1, p1, Lcom/spark/noticeflow/download/engine/DownloadEngine$FetchResult;->completed:Z

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getBytesWritten()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/download/engine/DownloadEngine$FetchResult;->bytesWritten:J

    return-wide v0
.end method

.method public final getCompleted()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/download/engine/DownloadEngine$FetchResult;->completed:Z

    return p0
.end method

.method public final getPartIndex()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/download/engine/DownloadEngine$FetchResult;->partIndex:I

    return p0
.end method

.method public hashCode()I
    .locals 4

    iget v0, p0, Lcom/spark/noticeflow/download/engine/DownloadEngine$FetchResult;->partIndex:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/spark/noticeflow/download/engine/DownloadEngine$FetchResult;->bytesWritten:J

    invoke-static {v0, v1, v2, v3}, Lb0/s;->a(IIJ)I

    move-result v0

    iget-boolean p0, p0, Lcom/spark/noticeflow/download/engine/DownloadEngine$FetchResult;->completed:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lcom/spark/noticeflow/download/engine/DownloadEngine$FetchResult;->partIndex:I

    iget-wide v1, p0, Lcom/spark/noticeflow/download/engine/DownloadEngine$FetchResult;->bytesWritten:J

    iget-boolean p0, p0, Lcom/spark/noticeflow/download/engine/DownloadEngine$FetchResult;->completed:Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "FetchResult(partIndex="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bytesWritten="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", completed="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
