.class public final Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$CapturedNotification;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CapturedNotification"
.end annotation


# instance fields
.field private final category:Ljava/lang/String;

.field private final isOngoing:Z

.field private final packageName:Ljava/lang/String;

.field private final postTimeMillis:J

.field private final text:Ljava/lang/String;

.field private final title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJ)V
    .locals 1

    const-string v0, "packageName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$CapturedNotification;->packageName:Ljava/lang/String;

    iput-object p2, p0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$CapturedNotification;->title:Ljava/lang/String;

    iput-object p3, p0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$CapturedNotification;->text:Ljava/lang/String;

    iput-object p4, p0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$CapturedNotification;->category:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$CapturedNotification;->isOngoing:Z

    iput-wide p6, p0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$CapturedNotification;->postTimeMillis:J

    return-void
.end method

.method public static synthetic copy$default(Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$CapturedNotification;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/Object;)Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$CapturedNotification;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$CapturedNotification;->packageName:Ljava/lang/String;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$CapturedNotification;->title:Ljava/lang/String;

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-object p3, p0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$CapturedNotification;->text:Ljava/lang/String;

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-object p4, p0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$CapturedNotification;->category:Ljava/lang/String;

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget-boolean p5, p0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$CapturedNotification;->isOngoing:Z

    :cond_4
    and-int/lit8 p8, p8, 0x20

    if-eqz p8, :cond_5

    iget-wide p6, p0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$CapturedNotification;->postTimeMillis:J

    :cond_5
    move-wide p8, p6

    move-object p6, p4

    move p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$CapturedNotification;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJ)Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$CapturedNotification;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$CapturedNotification;->packageName:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$CapturedNotification;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$CapturedNotification;->text:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$CapturedNotification;->category:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$CapturedNotification;->isOngoing:Z

    return p0
.end method

.method public final component6()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$CapturedNotification;->postTimeMillis:J

    return-wide v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJ)Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$CapturedNotification;
    .locals 8

    const-string p0, "packageName"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$CapturedNotification;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move-wide v6, p6

    invoke-direct/range {v0 .. v7}, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$CapturedNotification;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$CapturedNotification;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$CapturedNotification;

    iget-object v1, p0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$CapturedNotification;->packageName:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$CapturedNotification;->packageName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$CapturedNotification;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$CapturedNotification;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$CapturedNotification;->text:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$CapturedNotification;->text:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$CapturedNotification;->category:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$CapturedNotification;->category:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$CapturedNotification;->isOngoing:Z

    iget-boolean v3, p1, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$CapturedNotification;->isOngoing:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$CapturedNotification;->postTimeMillis:J

    iget-wide p0, p1, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$CapturedNotification;->postTimeMillis:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getCategory()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$CapturedNotification;->category:Ljava/lang/String;

    return-object p0
.end method

.method public final getPackageName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$CapturedNotification;->packageName:Ljava/lang/String;

    return-object p0
.end method

.method public final getPostTimeMillis()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$CapturedNotification;->postTimeMillis:J

    return-wide v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$CapturedNotification;->text:Ljava/lang/String;

    return-object p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$CapturedNotification;->title:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$CapturedNotification;->packageName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$CapturedNotification;->title:Ljava/lang/String;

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

    iget-object v2, p0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$CapturedNotification;->text:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$CapturedNotification;->category:Ljava/lang/String;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$CapturedNotification;->isOngoing:Z

    invoke-static {v0, v1, v2}, Lt/y0;->a(IIZ)I

    move-result v0

    iget-wide v1, p0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$CapturedNotification;->postTimeMillis:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isOngoing()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$CapturedNotification;->isOngoing:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$CapturedNotification;->packageName:Ljava/lang/String;

    iget-object v1, p0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$CapturedNotification;->title:Ljava/lang/String;

    iget-object v2, p0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$CapturedNotification;->text:Ljava/lang/String;

    iget-object v3, p0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$CapturedNotification;->category:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$CapturedNotification;->isOngoing:Z

    iget-wide v5, p0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$CapturedNotification;->postTimeMillis:J

    const-string p0, ", title="

    const-string v7, ", text="

    const-string v8, "CapturedNotification(packageName="

    invoke-static {v8, v0, p0, v1, v7}, LA0/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ", category="

    const-string v1, ", isOngoing="

    invoke-static {p0, v2, v0, v3, v1}, LL2/f;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", postTimeMillis="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
