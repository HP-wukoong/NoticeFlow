.class public final Lcom/spark/noticeflow/download/integrity/ArchiveExtractor$Result;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/spark/noticeflow/download/integrity/ArchiveExtractor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Result"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final entries:I

.field private final extracted:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field private final totalBytes:J


# direct methods
.method public constructor <init>(Ljava/util/List;JI)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/io/File;",
            ">;JI)V"
        }
    .end annotation

    const-string v0, "extracted"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/download/integrity/ArchiveExtractor$Result;->extracted:Ljava/util/List;

    iput-wide p2, p0, Lcom/spark/noticeflow/download/integrity/ArchiveExtractor$Result;->totalBytes:J

    iput p4, p0, Lcom/spark/noticeflow/download/integrity/ArchiveExtractor$Result;->entries:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/spark/noticeflow/download/integrity/ArchiveExtractor$Result;Ljava/util/List;JIILjava/lang/Object;)Lcom/spark/noticeflow/download/integrity/ArchiveExtractor$Result;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/spark/noticeflow/download/integrity/ArchiveExtractor$Result;->extracted:Ljava/util/List;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-wide p2, p0, Lcom/spark/noticeflow/download/integrity/ArchiveExtractor$Result;->totalBytes:J

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    iget p4, p0, Lcom/spark/noticeflow/download/integrity/ArchiveExtractor$Result;->entries:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/spark/noticeflow/download/integrity/ArchiveExtractor$Result;->copy(Ljava/util/List;JI)Lcom/spark/noticeflow/download/integrity/ArchiveExtractor$Result;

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
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/spark/noticeflow/download/integrity/ArchiveExtractor$Result;->extracted:Ljava/util/List;

    return-object p0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/download/integrity/ArchiveExtractor$Result;->totalBytes:J

    return-wide v0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/download/integrity/ArchiveExtractor$Result;->entries:I

    return p0
.end method

.method public final copy(Ljava/util/List;JI)Lcom/spark/noticeflow/download/integrity/ArchiveExtractor$Result;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/io/File;",
            ">;JI)",
            "Lcom/spark/noticeflow/download/integrity/ArchiveExtractor$Result;"
        }
    .end annotation

    const-string p0, "extracted"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/spark/noticeflow/download/integrity/ArchiveExtractor$Result;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/spark/noticeflow/download/integrity/ArchiveExtractor$Result;-><init>(Ljava/util/List;JI)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/spark/noticeflow/download/integrity/ArchiveExtractor$Result;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/spark/noticeflow/download/integrity/ArchiveExtractor$Result;

    iget-object v1, p0, Lcom/spark/noticeflow/download/integrity/ArchiveExtractor$Result;->extracted:Ljava/util/List;

    iget-object v3, p1, Lcom/spark/noticeflow/download/integrity/ArchiveExtractor$Result;->extracted:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/spark/noticeflow/download/integrity/ArchiveExtractor$Result;->totalBytes:J

    iget-wide v5, p1, Lcom/spark/noticeflow/download/integrity/ArchiveExtractor$Result;->totalBytes:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget p0, p0, Lcom/spark/noticeflow/download/integrity/ArchiveExtractor$Result;->entries:I

    iget p1, p1, Lcom/spark/noticeflow/download/integrity/ArchiveExtractor$Result;->entries:I

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getEntries()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/download/integrity/ArchiveExtractor$Result;->entries:I

    return p0
.end method

.method public final getExtracted()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/spark/noticeflow/download/integrity/ArchiveExtractor$Result;->extracted:Ljava/util/List;

    return-object p0
.end method

.method public final getTotalBytes()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/download/integrity/ArchiveExtractor$Result;->totalBytes:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/spark/noticeflow/download/integrity/ArchiveExtractor$Result;->extracted:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/spark/noticeflow/download/integrity/ArchiveExtractor$Result;->totalBytes:J

    invoke-static {v0, v1, v2, v3}, Lb0/s;->a(IIJ)I

    move-result v0

    iget p0, p0, Lcom/spark/noticeflow/download/integrity/ArchiveExtractor$Result;->entries:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/spark/noticeflow/download/integrity/ArchiveExtractor$Result;->extracted:Ljava/util/List;

    iget-wide v1, p0, Lcom/spark/noticeflow/download/integrity/ArchiveExtractor$Result;->totalBytes:J

    iget p0, p0, Lcom/spark/noticeflow/download/integrity/ArchiveExtractor$Result;->entries:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Result(extracted="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", totalBytes="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", entries="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
