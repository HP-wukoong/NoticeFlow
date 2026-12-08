.class final Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$Meta;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/spark/noticeflow/service/UniversalDownloadIslandManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Meta"
.end annotation


# instance fields
.field private final destinationPath:Ljava/lang/String;

.field private final downloadId:J

.field private final fileName:Ljava/lang/String;

.field private final isApk:Z

.field private final mimeType:Ljava/lang/String;

.field private final title:Ljava/lang/String;

.field private final url:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "url"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileName"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mimeType"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "destinationPath"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$Meta;->downloadId:J

    iput-object p3, p0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$Meta;->url:Ljava/lang/String;

    iput-object p4, p0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$Meta;->title:Ljava/lang/String;

    iput-object p5, p0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$Meta;->fileName:Ljava/lang/String;

    iput-object p6, p0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$Meta;->mimeType:Ljava/lang/String;

    iput-object p7, p0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$Meta;->destinationPath:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$Meta;->isApk:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$Meta;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$Meta;
    .locals 9

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$Meta;->downloadId:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p9, 0x2

    if-eqz p1, :cond_1

    iget-object p3, p0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$Meta;->url:Ljava/lang/String;

    :cond_1
    move-object v3, p3

    and-int/lit8 p1, p9, 0x4

    if-eqz p1, :cond_2

    iget-object p4, p0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$Meta;->title:Ljava/lang/String;

    :cond_2
    move-object v4, p4

    and-int/lit8 p1, p9, 0x8

    if-eqz p1, :cond_3

    iget-object p5, p0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$Meta;->fileName:Ljava/lang/String;

    :cond_3
    move-object v5, p5

    and-int/lit8 p1, p9, 0x10

    if-eqz p1, :cond_4

    iget-object p6, p0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$Meta;->mimeType:Ljava/lang/String;

    :cond_4
    move-object v6, p6

    and-int/lit8 p1, p9, 0x20

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$Meta;->destinationPath:Ljava/lang/String;

    move-object v7, p1

    goto :goto_0

    :cond_5
    move-object/from16 v7, p7

    :goto_0
    and-int/lit8 p1, p9, 0x40

    if-eqz p1, :cond_6

    iget-boolean p1, p0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$Meta;->isApk:Z

    move v8, p1

    :goto_1
    move-object v0, p0

    goto :goto_2

    :cond_6
    move/from16 v8, p8

    goto :goto_1

    :goto_2
    invoke-virtual/range {v0 .. v8}, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$Meta;->copy(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$Meta;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$Meta;->downloadId:J

    return-wide v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$Meta;->url:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$Meta;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$Meta;->fileName:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$Meta;->mimeType:Ljava/lang/String;

    return-object p0
.end method

.method public final component6()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$Meta;->destinationPath:Ljava/lang/String;

    return-object p0
.end method

.method public final component7()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$Meta;->isApk:Z

    return p0
.end method

.method public final copy(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$Meta;
    .locals 9

    const-string p0, "url"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "title"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "fileName"

    invoke-static {p5, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "mimeType"

    invoke-static {p6, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "destinationPath"

    move-object/from16 v7, p7

    invoke-static {v7, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$Meta;

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$Meta;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$Meta;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$Meta;

    iget-wide v3, p0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$Meta;->downloadId:J

    iget-wide v5, p1, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$Meta;->downloadId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$Meta;->url:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$Meta;->url:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$Meta;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$Meta;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$Meta;->fileName:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$Meta;->fileName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$Meta;->mimeType:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$Meta;->mimeType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$Meta;->destinationPath:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$Meta;->destinationPath:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean p0, p0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$Meta;->isApk:Z

    iget-boolean p1, p1, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$Meta;->isApk:Z

    if-eq p0, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getDestinationPath()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$Meta;->destinationPath:Ljava/lang/String;

    return-object p0
.end method

.method public final getDownloadId()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$Meta;->downloadId:J

    return-wide v0
.end method

.method public final getFileName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$Meta;->fileName:Ljava/lang/String;

    return-object p0
.end method

.method public final getMimeType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$Meta;->mimeType:Ljava/lang/String;

    return-object p0
.end method

.method public final getSessionId()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$Meta;->downloadId:J

    const-string p0, "internal:download:"

    invoke-static {v0, v1, p0}, LS1/a;->a(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$Meta;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$Meta;->url:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$Meta;->downloadId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$Meta;->url:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LV/w;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$Meta;->title:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LV/w;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$Meta;->fileName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LV/w;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$Meta;->mimeType:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LV/w;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$Meta;->destinationPath:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LV/w;->a(IILjava/lang/String;)I

    move-result v0

    iget-boolean p0, p0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$Meta;->isApk:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isApk()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$Meta;->isApk:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget-wide v0, p0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$Meta;->downloadId:J

    iget-object v2, p0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$Meta;->url:Ljava/lang/String;

    iget-object v3, p0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$Meta;->title:Ljava/lang/String;

    iget-object v4, p0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$Meta;->fileName:Ljava/lang/String;

    iget-object v5, p0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$Meta;->mimeType:Ljava/lang/String;

    iget-object v6, p0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$Meta;->destinationPath:Ljava/lang/String;

    iget-boolean p0, p0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager$Meta;->isApk:Z

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Meta(downloadId="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", url="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    const-string v1, ", fileName="

    invoke-static {v7, v0, v3, v1, v4}, LL2/f;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ", mimeType="

    const-string v1, ", destinationPath="

    invoke-static {v7, v0, v5, v1, v6}, LL2/f;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ", isApk="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
