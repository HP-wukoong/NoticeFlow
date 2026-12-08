.class public final Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/spark/noticeflow/download/NotificationProgressParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Extracted"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final id:I

.field private final indeterminate:Z

.field private final max:I

.field private final pkg:Ljava/lang/String;

.field private final progress:I

.field private final tag:Ljava/lang/String;

.field private final text:Ljava/lang/String;

.field private final title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIIZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "pkg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;->pkg:Ljava/lang/String;

    iput-object p2, p0, Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;->tag:Ljava/lang/String;

    iput p3, p0, Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;->id:I

    iput p4, p0, Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;->progress:I

    iput p5, p0, Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;->max:I

    iput-boolean p6, p0, Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;->indeterminate:Z

    iput-object p7, p0, Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;->title:Ljava/lang/String;

    iput-object p8, p0, Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;->text:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;Ljava/lang/String;Ljava/lang/String;IIIZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-object p1, p0, Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;->pkg:Ljava/lang/String;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-object p2, p0, Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;->tag:Ljava/lang/String;

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget p3, p0, Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;->id:I

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget p4, p0, Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;->progress:I

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget p5, p0, Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;->max:I

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-boolean p6, p0, Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;->indeterminate:Z

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    iget-object p7, p0, Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;->title:Ljava/lang/String;

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    iget-object p8, p0, Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;->text:Ljava/lang/String;

    :cond_7
    move-object p9, p7

    move-object p10, p8

    move p7, p5

    move p8, p6

    move p5, p3

    move p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;->copy(Ljava/lang/String;Ljava/lang/String;IIIZLjava/lang/String;Ljava/lang/String;)Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;->pkg:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;->tag:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;->id:I

    return p0
.end method

.method public final component4()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;->progress:I

    return p0
.end method

.method public final component5()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;->max:I

    return p0
.end method

.method public final component6()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;->indeterminate:Z

    return p0
.end method

.method public final component7()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final component8()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;->text:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;IIIZLjava/lang/String;Ljava/lang/String;)Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;
    .locals 9

    const-string p0, "pkg"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "title"

    move-object/from16 v7, p7

    invoke-static {v7, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "text"

    move-object/from16 v8, p8

    invoke-static {v8, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v8}, Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;-><init>(Ljava/lang/String;Ljava/lang/String;IIIZLjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;

    iget-object v1, p0, Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;->pkg:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;->pkg:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;->tag:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;->tag:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;->id:I

    iget v3, p1, Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;->id:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;->progress:I

    iget v3, p1, Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;->progress:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;->max:I

    iget v3, p1, Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;->max:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;->indeterminate:Z

    iget-boolean v3, p1, Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;->indeterminate:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object p0, p0, Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;->text:Ljava/lang/String;

    iget-object p1, p1, Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;->text:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getId()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;->id:I

    return p0
.end method

.method public final getIndeterminate()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;->indeterminate:Z

    return p0
.end method

.method public final getMax()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;->max:I

    return p0
.end method

.method public final getPkg()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;->pkg:Ljava/lang/String;

    return-object p0
.end method

.method public final getProgress()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;->progress:I

    return p0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;->tag:Ljava/lang/String;

    return-object p0
.end method

.method public final getText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;->text:Ljava/lang/String;

    return-object p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;->title:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;->pkg:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;->tag:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;->id:I

    invoke-static {v2, v0, v1}, LC/d;->b(III)I

    move-result v0

    iget v2, p0, Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;->progress:I

    invoke-static {v2, v0, v1}, LC/d;->b(III)I

    move-result v0

    iget v2, p0, Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;->max:I

    invoke-static {v2, v0, v1}, LC/d;->b(III)I

    move-result v0

    iget-boolean v2, p0, Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;->indeterminate:Z

    invoke-static {v0, v1, v2}, Lt/y0;->a(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;->title:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LV/w;->a(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;->text:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    iget-object v0, p0, Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;->pkg:Ljava/lang/String;

    iget-object v1, p0, Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;->tag:Ljava/lang/String;

    iget v2, p0, Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;->id:I

    iget v3, p0, Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;->progress:I

    iget v4, p0, Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;->max:I

    iget-boolean v5, p0, Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;->indeterminate:Z

    iget-object v6, p0, Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;->title:Ljava/lang/String;

    iget-object p0, p0, Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;->text:Ljava/lang/String;

    const-string v7, ", tag="

    const-string v8, ", id="

    const-string v9, "Extracted(pkg="

    invoke-static {v9, v0, v7, v1, v8}, LA0/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", progress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", max="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", indeterminate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", text="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
