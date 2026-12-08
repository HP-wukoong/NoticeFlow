.class public final Lcom/spark/noticeflow/download/catalog/SourceMatch;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final category:Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;

.field private final confidence:D

.field private final fallback:Z

.field private final source:Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;


# direct methods
.method public constructor <init>(Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;DZ)V
    .locals 1

    const-string v0, "category"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/spark/noticeflow/download/catalog/SourceMatch;->source:Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;

    .line 3
    iput-object p2, p0, Lcom/spark/noticeflow/download/catalog/SourceMatch;->category:Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;

    .line 4
    iput-wide p3, p0, Lcom/spark/noticeflow/download/catalog/SourceMatch;->confidence:D

    .line 5
    iput-boolean p5, p0, Lcom/spark/noticeflow/download/catalog/SourceMatch;->fallback:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;DZILkotlin/jvm/internal/h;)V
    .locals 6

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move v5, p5

    .line 6
    invoke-direct/range {v0 .. v5}, Lcom/spark/noticeflow/download/catalog/SourceMatch;-><init>(Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;DZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/spark/noticeflow/download/catalog/SourceMatch;Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;DZILjava/lang/Object;)Lcom/spark/noticeflow/download/catalog/SourceMatch;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/spark/noticeflow/download/catalog/SourceMatch;->source:Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/spark/noticeflow/download/catalog/SourceMatch;->category:Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-wide p3, p0, Lcom/spark/noticeflow/download/catalog/SourceMatch;->confidence:D

    :cond_2
    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_3

    iget-boolean p5, p0, Lcom/spark/noticeflow/download/catalog/SourceMatch;->fallback:Z

    :cond_3
    move p7, p5

    move-wide p5, p3

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p7}, Lcom/spark/noticeflow/download/catalog/SourceMatch;->copy(Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;DZ)Lcom/spark/noticeflow/download/catalog/SourceMatch;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/catalog/SourceMatch;->source:Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;

    return-object p0
.end method

.method public final component2()Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/catalog/SourceMatch;->category:Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;

    return-object p0
.end method

.method public final component3()D
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/download/catalog/SourceMatch;->confidence:D

    return-wide v0
.end method

.method public final component4()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/download/catalog/SourceMatch;->fallback:Z

    return p0
.end method

.method public final copy(Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;DZ)Lcom/spark/noticeflow/download/catalog/SourceMatch;
    .locals 6

    const-string p0, "category"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/spark/noticeflow/download/catalog/SourceMatch;

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/spark/noticeflow/download/catalog/SourceMatch;-><init>(Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;DZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/spark/noticeflow/download/catalog/SourceMatch;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/spark/noticeflow/download/catalog/SourceMatch;

    iget-object v1, p0, Lcom/spark/noticeflow/download/catalog/SourceMatch;->source:Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;

    iget-object v3, p1, Lcom/spark/noticeflow/download/catalog/SourceMatch;->source:Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/spark/noticeflow/download/catalog/SourceMatch;->category:Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;

    iget-object v3, p1, Lcom/spark/noticeflow/download/catalog/SourceMatch;->category:Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/spark/noticeflow/download/catalog/SourceMatch;->confidence:D

    iget-wide v5, p1, Lcom/spark/noticeflow/download/catalog/SourceMatch;->confidence:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-boolean p0, p0, Lcom/spark/noticeflow/download/catalog/SourceMatch;->fallback:Z

    iget-boolean p1, p1, Lcom/spark/noticeflow/download/catalog/SourceMatch;->fallback:Z

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getCategory()Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/catalog/SourceMatch;->category:Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;

    return-object p0
.end method

.method public final getConfidence()D
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/download/catalog/SourceMatch;->confidence:D

    return-wide v0
.end method

.method public final getFallback()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/download/catalog/SourceMatch;->fallback:Z

    return p0
.end method

.method public final getSource()Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/catalog/SourceMatch;->source:Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/spark/noticeflow/download/catalog/SourceMatch;->source:Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/spark/noticeflow/download/catalog/SourceMatch;->category:Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lcom/spark/noticeflow/download/catalog/SourceMatch;->confidence:D

    invoke-static {v2, v3}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/spark/noticeflow/download/catalog/SourceMatch;->fallback:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/spark/noticeflow/download/catalog/SourceMatch;->source:Lcom/spark/noticeflow/download/catalog/KnownDownloadSource;

    iget-object v1, p0, Lcom/spark/noticeflow/download/catalog/SourceMatch;->category:Lcom/spark/noticeflow/download/catalog/DownloadSourceCategory;

    iget-wide v2, p0, Lcom/spark/noticeflow/download/catalog/SourceMatch;->confidence:D

    iget-boolean p0, p0, Lcom/spark/noticeflow/download/catalog/SourceMatch;->fallback:Z

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "SourceMatch(source="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", category="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", confidence="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", fallback="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
