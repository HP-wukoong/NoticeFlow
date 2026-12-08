.class public final Lcom/spark/noticeflow/download/engine/PartFile;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I


# instance fields
.field private final doneBytes:J

.field private final fileName:Ljava/lang/String;

.field private final index:I

.field private final range:Lcom/spark/noticeflow/download/engine/ByteRange;


# direct methods
.method public constructor <init>(ILcom/spark/noticeflow/download/engine/ByteRange;Ljava/lang/String;J)V
    .locals 1

    const-string v0, "range"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/spark/noticeflow/download/engine/PartFile;->index:I

    iput-object p2, p0, Lcom/spark/noticeflow/download/engine/PartFile;->range:Lcom/spark/noticeflow/download/engine/ByteRange;

    iput-object p3, p0, Lcom/spark/noticeflow/download/engine/PartFile;->fileName:Ljava/lang/String;

    iput-wide p4, p0, Lcom/spark/noticeflow/download/engine/PartFile;->doneBytes:J

    return-void
.end method

.method public static synthetic copy$default(Lcom/spark/noticeflow/download/engine/PartFile;ILcom/spark/noticeflow/download/engine/ByteRange;Ljava/lang/String;JILjava/lang/Object;)Lcom/spark/noticeflow/download/engine/PartFile;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget p1, p0, Lcom/spark/noticeflow/download/engine/PartFile;->index:I

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/spark/noticeflow/download/engine/PartFile;->range:Lcom/spark/noticeflow/download/engine/ByteRange;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lcom/spark/noticeflow/download/engine/PartFile;->fileName:Ljava/lang/String;

    :cond_2
    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_3

    iget-wide p4, p0, Lcom/spark/noticeflow/download/engine/PartFile;->doneBytes:J

    :cond_3
    move-wide p6, p4

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/spark/noticeflow/download/engine/PartFile;->copy(ILcom/spark/noticeflow/download/engine/ByteRange;Ljava/lang/String;J)Lcom/spark/noticeflow/download/engine/PartFile;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/download/engine/PartFile;->index:I

    return p0
.end method

.method public final component2()Lcom/spark/noticeflow/download/engine/ByteRange;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/engine/PartFile;->range:Lcom/spark/noticeflow/download/engine/ByteRange;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/engine/PartFile;->fileName:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/download/engine/PartFile;->doneBytes:J

    return-wide v0
.end method

.method public final copy(ILcom/spark/noticeflow/download/engine/ByteRange;Ljava/lang/String;J)Lcom/spark/noticeflow/download/engine/PartFile;
    .locals 6

    const-string p0, "range"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "fileName"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/spark/noticeflow/download/engine/PartFile;

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/spark/noticeflow/download/engine/PartFile;-><init>(ILcom/spark/noticeflow/download/engine/ByteRange;Ljava/lang/String;J)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/spark/noticeflow/download/engine/PartFile;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/spark/noticeflow/download/engine/PartFile;

    iget v1, p0, Lcom/spark/noticeflow/download/engine/PartFile;->index:I

    iget v3, p1, Lcom/spark/noticeflow/download/engine/PartFile;->index:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/spark/noticeflow/download/engine/PartFile;->range:Lcom/spark/noticeflow/download/engine/ByteRange;

    iget-object v3, p1, Lcom/spark/noticeflow/download/engine/PartFile;->range:Lcom/spark/noticeflow/download/engine/ByteRange;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/spark/noticeflow/download/engine/PartFile;->fileName:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/download/engine/PartFile;->fileName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/spark/noticeflow/download/engine/PartFile;->doneBytes:J

    iget-wide p0, p1, Lcom/spark/noticeflow/download/engine/PartFile;->doneBytes:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getDoneBytes()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/download/engine/PartFile;->doneBytes:J

    return-wide v0
.end method

.method public final getFileName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/engine/PartFile;->fileName:Ljava/lang/String;

    return-object p0
.end method

.method public final getIndex()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/download/engine/PartFile;->index:I

    return p0
.end method

.method public final getRange()Lcom/spark/noticeflow/download/engine/ByteRange;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/engine/PartFile;->range:Lcom/spark/noticeflow/download/engine/ByteRange;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/spark/noticeflow/download/engine/PartFile;->index:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/spark/noticeflow/download/engine/PartFile;->range:Lcom/spark/noticeflow/download/engine/ByteRange;

    invoke-virtual {v2}, Lcom/spark/noticeflow/download/engine/ByteRange;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/spark/noticeflow/download/engine/PartFile;->fileName:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LV/w;->a(IILjava/lang/String;)I

    move-result v0

    iget-wide v1, p0, Lcom/spark/noticeflow/download/engine/PartFile;->doneBytes:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isComplete()Z
    .locals 4

    iget-wide v0, p0, Lcom/spark/noticeflow/download/engine/PartFile;->doneBytes:J

    iget-object p0, p0, Lcom/spark/noticeflow/download/engine/PartFile;->range:Lcom/spark/noticeflow/download/engine/ByteRange;

    invoke-virtual {p0}, Lcom/spark/noticeflow/download/engine/ByteRange;->getLength()J

    move-result-wide v2

    cmp-long p0, v0, v2

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lcom/spark/noticeflow/download/engine/PartFile;->index:I

    iget-object v1, p0, Lcom/spark/noticeflow/download/engine/PartFile;->range:Lcom/spark/noticeflow/download/engine/ByteRange;

    iget-object v2, p0, Lcom/spark/noticeflow/download/engine/PartFile;->fileName:Ljava/lang/String;

    iget-wide v3, p0, Lcom/spark/noticeflow/download/engine/PartFile;->doneBytes:J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v5, "PartFile(index="

    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", range="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fileName="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", doneBytes="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
