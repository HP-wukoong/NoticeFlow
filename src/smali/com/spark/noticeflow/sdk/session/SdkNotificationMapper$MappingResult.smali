.class public final Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$MappingResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MappingResult"
.end annotation


# instance fields
.field private final applicable:Z

.field private final confidence:D

.field private final contentType:Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$ContentType;

.field private final reason:Ljava/lang/String;

.field private final suggestedText:Ljava/lang/String;

.field private final suggestedTitle:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$ContentType;D)V
    .locals 1

    const-string v0, "reason"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentType"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$MappingResult;->applicable:Z

    .line 3
    iput-object p2, p0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$MappingResult;->reason:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$MappingResult;->suggestedTitle:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$MappingResult;->suggestedText:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$MappingResult;->contentType:Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$ContentType;

    .line 7
    iput-wide p6, p0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$MappingResult;->confidence:D

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$ContentType;DILkotlin/jvm/internal/h;)V
    .locals 1

    and-int/lit8 p9, p8, 0x4

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_1

    move-object p4, v0

    :cond_1
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_2

    .line 8
    sget-object p5, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$ContentType;->UNKNOWN:Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$ContentType;

    :cond_2
    and-int/lit8 p8, p8, 0x20

    if-eqz p8, :cond_3

    const-wide/16 p6, 0x0

    .line 9
    :cond_3
    invoke-direct/range {p0 .. p7}, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$MappingResult;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$ContentType;D)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$MappingResult;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$ContentType;DILjava/lang/Object;)Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$MappingResult;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-boolean p1, p0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$MappingResult;->applicable:Z

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$MappingResult;->reason:Ljava/lang/String;

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-object p3, p0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$MappingResult;->suggestedTitle:Ljava/lang/String;

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-object p4, p0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$MappingResult;->suggestedText:Ljava/lang/String;

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget-object p5, p0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$MappingResult;->contentType:Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$ContentType;

    :cond_4
    and-int/lit8 p8, p8, 0x20

    if-eqz p8, :cond_5

    iget-wide p6, p0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$MappingResult;->confidence:D

    :cond_5
    move-wide p8, p6

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p9}, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$MappingResult;->copy(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$ContentType;D)Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$MappingResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$MappingResult;->applicable:Z

    return p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$MappingResult;->reason:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$MappingResult;->suggestedTitle:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$MappingResult;->suggestedText:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$ContentType;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$MappingResult;->contentType:Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$ContentType;

    return-object p0
.end method

.method public final component6()D
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$MappingResult;->confidence:D

    return-wide v0
.end method

.method public final copy(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$ContentType;D)Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$MappingResult;
    .locals 8

    const-string p0, "reason"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "contentType"

    invoke-static {p5, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$MappingResult;

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-wide v6, p6

    invoke-direct/range {v0 .. v7}, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$MappingResult;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$ContentType;D)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$MappingResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$MappingResult;

    iget-boolean v1, p0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$MappingResult;->applicable:Z

    iget-boolean v3, p1, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$MappingResult;->applicable:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$MappingResult;->reason:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$MappingResult;->reason:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$MappingResult;->suggestedTitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$MappingResult;->suggestedTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$MappingResult;->suggestedText:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$MappingResult;->suggestedText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$MappingResult;->contentType:Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$ContentType;

    iget-object v3, p1, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$MappingResult;->contentType:Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$ContentType;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$MappingResult;->confidence:D

    iget-wide p0, p1, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$MappingResult;->confidence:D

    invoke-static {v3, v4, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    if-eqz p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getApplicable()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$MappingResult;->applicable:Z

    return p0
.end method

.method public final getConfidence()D
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$MappingResult;->confidence:D

    return-wide v0
.end method

.method public final getContentType()Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$ContentType;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$MappingResult;->contentType:Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$ContentType;

    return-object p0
.end method

.method public final getReason()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$MappingResult;->reason:Ljava/lang/String;

    return-object p0
.end method

.method public final getSuggestedText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$MappingResult;->suggestedText:Ljava/lang/String;

    return-object p0
.end method

.method public final getSuggestedTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$MappingResult;->suggestedTitle:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget-boolean v0, p0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$MappingResult;->applicable:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$MappingResult;->reason:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LV/w;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$MappingResult;->suggestedTitle:Ljava/lang/String;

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

    iget-object v2, p0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$MappingResult;->suggestedText:Ljava/lang/String;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$MappingResult;->contentType:Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$ContentType;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$MappingResult;->confidence:D

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-boolean v0, p0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$MappingResult;->applicable:Z

    iget-object v1, p0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$MappingResult;->reason:Ljava/lang/String;

    iget-object v2, p0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$MappingResult;->suggestedTitle:Ljava/lang/String;

    iget-object v3, p0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$MappingResult;->suggestedText:Ljava/lang/String;

    iget-object v4, p0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$MappingResult;->contentType:Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$ContentType;

    iget-wide v5, p0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$MappingResult;->confidence:D

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v7, "MappingResult(applicable="

    invoke-direct {p0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", suggestedTitle="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", suggestedText="

    const-string v1, ", contentType="

    invoke-static {p0, v2, v0, v3, v1}, LL2/f;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", confidence="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
