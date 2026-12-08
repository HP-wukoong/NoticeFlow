.class public final Lcom/spark/noticeflow/download/DownloadCursorRow;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I


# instance fields
.field private final bytesSoFar:J

.field private final id:J

.field private final localFilename:Ljava/lang/String;

.field private final reason:I

.field private final status:I

.field private final title:Ljava/lang/String;

.field private final totalBytes:J

.field private final uri:Ljava/lang/String;


# direct methods
.method public constructor <init>(JIIJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/spark/noticeflow/download/DownloadCursorRow;->id:J

    iput p3, p0, Lcom/spark/noticeflow/download/DownloadCursorRow;->status:I

    iput p4, p0, Lcom/spark/noticeflow/download/DownloadCursorRow;->reason:I

    iput-wide p5, p0, Lcom/spark/noticeflow/download/DownloadCursorRow;->bytesSoFar:J

    iput-wide p7, p0, Lcom/spark/noticeflow/download/DownloadCursorRow;->totalBytes:J

    iput-object p9, p0, Lcom/spark/noticeflow/download/DownloadCursorRow;->title:Ljava/lang/String;

    iput-object p10, p0, Lcom/spark/noticeflow/download/DownloadCursorRow;->localFilename:Ljava/lang/String;

    iput-object p11, p0, Lcom/spark/noticeflow/download/DownloadCursorRow;->uri:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/spark/noticeflow/download/DownloadCursorRow;JIIJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/spark/noticeflow/download/DownloadCursorRow;
    .locals 12

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-wide p1, p0, Lcom/spark/noticeflow/download/DownloadCursorRow;->id:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, v0, 0x2

    if-eqz p1, :cond_1

    iget p3, p0, Lcom/spark/noticeflow/download/DownloadCursorRow;->status:I

    :cond_1
    move v3, p3

    and-int/lit8 p1, v0, 0x4

    if-eqz p1, :cond_2

    iget p1, p0, Lcom/spark/noticeflow/download/DownloadCursorRow;->reason:I

    move v4, p1

    goto :goto_0

    :cond_2
    move/from16 v4, p4

    :goto_0
    and-int/lit8 p1, v0, 0x8

    if-eqz p1, :cond_3

    iget-wide p1, p0, Lcom/spark/noticeflow/download/DownloadCursorRow;->bytesSoFar:J

    move-wide v5, p1

    goto :goto_1

    :cond_3
    move-wide/from16 v5, p5

    :goto_1
    and-int/lit8 p1, v0, 0x10

    if-eqz p1, :cond_4

    iget-wide p1, p0, Lcom/spark/noticeflow/download/DownloadCursorRow;->totalBytes:J

    move-wide v7, p1

    goto :goto_2

    :cond_4
    move-wide/from16 v7, p7

    :goto_2
    and-int/lit8 p1, v0, 0x20

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/spark/noticeflow/download/DownloadCursorRow;->title:Ljava/lang/String;

    move-object v9, p1

    goto :goto_3

    :cond_5
    move-object/from16 v9, p9

    :goto_3
    and-int/lit8 p1, v0, 0x40

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/spark/noticeflow/download/DownloadCursorRow;->localFilename:Ljava/lang/String;

    move-object v10, p1

    goto :goto_4

    :cond_6
    move-object/from16 v10, p10

    :goto_4
    and-int/lit16 p1, v0, 0x80

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/spark/noticeflow/download/DownloadCursorRow;->uri:Ljava/lang/String;

    move-object v11, p1

    :goto_5
    move-object v0, p0

    goto :goto_6

    :cond_7
    move-object/from16 v11, p11

    goto :goto_5

    :goto_6
    invoke-virtual/range {v0 .. v11}, Lcom/spark/noticeflow/download/DownloadCursorRow;->copy(JIIJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/spark/noticeflow/download/DownloadCursorRow;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/download/DownloadCursorRow;->id:J

    return-wide v0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/download/DownloadCursorRow;->status:I

    return p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/download/DownloadCursorRow;->reason:I

    return p0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/download/DownloadCursorRow;->bytesSoFar:J

    return-wide v0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/download/DownloadCursorRow;->totalBytes:J

    return-wide v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/DownloadCursorRow;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final component7()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/DownloadCursorRow;->localFilename:Ljava/lang/String;

    return-object p0
.end method

.method public final component8()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/DownloadCursorRow;->uri:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(JIIJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/spark/noticeflow/download/DownloadCursorRow;
    .locals 0

    new-instance p0, Lcom/spark/noticeflow/download/DownloadCursorRow;

    invoke-direct/range {p0 .. p11}, Lcom/spark/noticeflow/download/DownloadCursorRow;-><init>(JIIJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/spark/noticeflow/download/DownloadCursorRow;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/spark/noticeflow/download/DownloadCursorRow;

    iget-wide v3, p0, Lcom/spark/noticeflow/download/DownloadCursorRow;->id:J

    iget-wide v5, p1, Lcom/spark/noticeflow/download/DownloadCursorRow;->id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/spark/noticeflow/download/DownloadCursorRow;->status:I

    iget v3, p1, Lcom/spark/noticeflow/download/DownloadCursorRow;->status:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/spark/noticeflow/download/DownloadCursorRow;->reason:I

    iget v3, p1, Lcom/spark/noticeflow/download/DownloadCursorRow;->reason:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/spark/noticeflow/download/DownloadCursorRow;->bytesSoFar:J

    iget-wide v5, p1, Lcom/spark/noticeflow/download/DownloadCursorRow;->bytesSoFar:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/spark/noticeflow/download/DownloadCursorRow;->totalBytes:J

    iget-wide v5, p1, Lcom/spark/noticeflow/download/DownloadCursorRow;->totalBytes:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/spark/noticeflow/download/DownloadCursorRow;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/download/DownloadCursorRow;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/spark/noticeflow/download/DownloadCursorRow;->localFilename:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/download/DownloadCursorRow;->localFilename:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object p0, p0, Lcom/spark/noticeflow/download/DownloadCursorRow;->uri:Ljava/lang/String;

    iget-object p1, p1, Lcom/spark/noticeflow/download/DownloadCursorRow;->uri:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getBytesSoFar()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/download/DownloadCursorRow;->bytesSoFar:J

    return-wide v0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/download/DownloadCursorRow;->id:J

    return-wide v0
.end method

.method public final getLocalFilename()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/DownloadCursorRow;->localFilename:Ljava/lang/String;

    return-object p0
.end method

.method public final getReason()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/download/DownloadCursorRow;->reason:I

    return p0
.end method

.method public final getResolvedFileName()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/spark/noticeflow/download/DownloadCursorRow;->localFilename:Ljava/lang/String;

    const/16 v1, 0x2f

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0, v1, v0}, LM3/v;->V(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/spark/noticeflow/download/DownloadCursorRow;->uri:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0, v1, v0}, LM3/v;->V(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x3f

    invoke-static {v0, v1, v0}, LM3/v;->X(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    move-object v2, v0

    :cond_3
    if-nez v2, :cond_4

    iget-wide v0, p0, Lcom/spark/noticeflow/download/DownloadCursorRow;->id:J

    const-string p0, "\u4e0b\u8f7d-"

    invoke-static {v0, v1, p0}, LS1/a;->a(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v2
.end method

.method public final getStatus()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/download/DownloadCursorRow;->status:I

    return p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/DownloadCursorRow;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final getTotalBytes()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/download/DownloadCursorRow;->totalBytes:J

    return-wide v0
.end method

.method public final getUri()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/DownloadCursorRow;->uri:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v0, p0, Lcom/spark/noticeflow/download/DownloadCursorRow;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/spark/noticeflow/download/DownloadCursorRow;->status:I

    invoke-static {v2, v0, v1}, LC/d;->b(III)I

    move-result v0

    iget v2, p0, Lcom/spark/noticeflow/download/DownloadCursorRow;->reason:I

    invoke-static {v2, v0, v1}, LC/d;->b(III)I

    move-result v0

    iget-wide v2, p0, Lcom/spark/noticeflow/download/DownloadCursorRow;->bytesSoFar:J

    invoke-static {v0, v1, v2, v3}, Lb0/s;->a(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/spark/noticeflow/download/DownloadCursorRow;->totalBytes:J

    invoke-static {v0, v1, v2, v3}, Lb0/s;->a(IIJ)I

    move-result v0

    iget-object v2, p0, Lcom/spark/noticeflow/download/DownloadCursorRow;->title:Ljava/lang/String;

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

    iget-object v2, p0, Lcom/spark/noticeflow/download/DownloadCursorRow;->localFilename:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/spark/noticeflow/download/DownloadCursorRow;->uri:Ljava/lang/String;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12

    iget-wide v0, p0, Lcom/spark/noticeflow/download/DownloadCursorRow;->id:J

    iget v2, p0, Lcom/spark/noticeflow/download/DownloadCursorRow;->status:I

    iget v3, p0, Lcom/spark/noticeflow/download/DownloadCursorRow;->reason:I

    iget-wide v4, p0, Lcom/spark/noticeflow/download/DownloadCursorRow;->bytesSoFar:J

    iget-wide v6, p0, Lcom/spark/noticeflow/download/DownloadCursorRow;->totalBytes:J

    iget-object v8, p0, Lcom/spark/noticeflow/download/DownloadCursorRow;->title:Ljava/lang/String;

    iget-object v9, p0, Lcom/spark/noticeflow/download/DownloadCursorRow;->localFilename:Ljava/lang/String;

    iget-object p0, p0, Lcom/spark/noticeflow/download/DownloadCursorRow;->uri:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "DownloadCursorRow(id="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bytesSoFar="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", totalBytes="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", localFilename="

    const-string v1, ", uri="

    invoke-static {v10, v8, v0, v9, v1}, LL2/f;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ")"

    invoke-static {v10, p0, v0}, Lc/p;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
