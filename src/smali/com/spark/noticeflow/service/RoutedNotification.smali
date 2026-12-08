.class public final Lcom/spark/noticeflow/service/RoutedNotification;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I


# instance fields
.field private final baseType:Lcom/spark/noticeflow/service/NotificationBaseType;

.field private final completed:Z

.field private final isMedia:Z

.field private final matchedPattern:Ljava/lang/String;

.field private final progress:Ljava/lang/Integer;

.field private final progressMax:Ljava/lang/Integer;

.field private final route:Lcom/spark/noticeflow/service/NotificationRoute;


# direct methods
.method public constructor <init>(Lcom/spark/noticeflow/service/NotificationBaseType;Lcom/spark/noticeflow/service/NotificationRoute;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Z)V
    .locals 1

    const-string v0, "baseType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "route"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/spark/noticeflow/service/RoutedNotification;->baseType:Lcom/spark/noticeflow/service/NotificationBaseType;

    .line 3
    iput-object p2, p0, Lcom/spark/noticeflow/service/RoutedNotification;->route:Lcom/spark/noticeflow/service/NotificationRoute;

    .line 4
    iput-boolean p3, p0, Lcom/spark/noticeflow/service/RoutedNotification;->isMedia:Z

    .line 5
    iput-object p4, p0, Lcom/spark/noticeflow/service/RoutedNotification;->matchedPattern:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/spark/noticeflow/service/RoutedNotification;->progress:Ljava/lang/Integer;

    .line 7
    iput-object p6, p0, Lcom/spark/noticeflow/service/RoutedNotification;->progressMax:Ljava/lang/Integer;

    .line 8
    iput-boolean p7, p0, Lcom/spark/noticeflow/service/RoutedNotification;->completed:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/spark/noticeflow/service/NotificationBaseType;Lcom/spark/noticeflow/service/NotificationRoute;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZILkotlin/jvm/internal/h;)V
    .locals 2

    and-int/lit8 p9, p8, 0x4

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move p3, v0

    :cond_0
    and-int/lit8 p9, p8, 0x8

    const/4 v1, 0x0

    if-eqz p9, :cond_1

    move-object p4, v1

    :cond_1
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_2

    move-object p5, v1

    :cond_2
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_3

    move-object p6, v1

    :cond_3
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_4

    move p7, v0

    .line 9
    :cond_4
    invoke-direct/range {p0 .. p7}, Lcom/spark/noticeflow/service/RoutedNotification;-><init>(Lcom/spark/noticeflow/service/NotificationBaseType;Lcom/spark/noticeflow/service/NotificationRoute;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/spark/noticeflow/service/RoutedNotification;Lcom/spark/noticeflow/service/NotificationBaseType;Lcom/spark/noticeflow/service/NotificationRoute;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZILjava/lang/Object;)Lcom/spark/noticeflow/service/RoutedNotification;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lcom/spark/noticeflow/service/RoutedNotification;->baseType:Lcom/spark/noticeflow/service/NotificationBaseType;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Lcom/spark/noticeflow/service/RoutedNotification;->route:Lcom/spark/noticeflow/service/NotificationRoute;

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-boolean p3, p0, Lcom/spark/noticeflow/service/RoutedNotification;->isMedia:Z

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-object p4, p0, Lcom/spark/noticeflow/service/RoutedNotification;->matchedPattern:Ljava/lang/String;

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget-object p5, p0, Lcom/spark/noticeflow/service/RoutedNotification;->progress:Ljava/lang/Integer;

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    iget-object p6, p0, Lcom/spark/noticeflow/service/RoutedNotification;->progressMax:Ljava/lang/Integer;

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    iget-boolean p7, p0, Lcom/spark/noticeflow/service/RoutedNotification;->completed:Z

    :cond_6
    move-object p8, p6

    move p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lcom/spark/noticeflow/service/RoutedNotification;->copy(Lcom/spark/noticeflow/service/NotificationBaseType;Lcom/spark/noticeflow/service/NotificationRoute;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Z)Lcom/spark/noticeflow/service/RoutedNotification;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/spark/noticeflow/service/NotificationBaseType;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/service/RoutedNotification;->baseType:Lcom/spark/noticeflow/service/NotificationBaseType;

    return-object p0
.end method

.method public final component2()Lcom/spark/noticeflow/service/NotificationRoute;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/service/RoutedNotification;->route:Lcom/spark/noticeflow/service/NotificationRoute;

    return-object p0
.end method

.method public final component3()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/service/RoutedNotification;->isMedia:Z

    return p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/service/RoutedNotification;->matchedPattern:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/service/RoutedNotification;->progress:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component6()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/service/RoutedNotification;->progressMax:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component7()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/service/RoutedNotification;->completed:Z

    return p0
.end method

.method public final copy(Lcom/spark/noticeflow/service/NotificationBaseType;Lcom/spark/noticeflow/service/NotificationRoute;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Z)Lcom/spark/noticeflow/service/RoutedNotification;
    .locals 8

    const-string p0, "baseType"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "route"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/spark/noticeflow/service/RoutedNotification;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/spark/noticeflow/service/RoutedNotification;-><init>(Lcom/spark/noticeflow/service/NotificationBaseType;Lcom/spark/noticeflow/service/NotificationRoute;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/spark/noticeflow/service/RoutedNotification;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/spark/noticeflow/service/RoutedNotification;

    iget-object v1, p0, Lcom/spark/noticeflow/service/RoutedNotification;->baseType:Lcom/spark/noticeflow/service/NotificationBaseType;

    iget-object v3, p1, Lcom/spark/noticeflow/service/RoutedNotification;->baseType:Lcom/spark/noticeflow/service/NotificationBaseType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/spark/noticeflow/service/RoutedNotification;->route:Lcom/spark/noticeflow/service/NotificationRoute;

    iget-object v3, p1, Lcom/spark/noticeflow/service/RoutedNotification;->route:Lcom/spark/noticeflow/service/NotificationRoute;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/spark/noticeflow/service/RoutedNotification;->isMedia:Z

    iget-boolean v3, p1, Lcom/spark/noticeflow/service/RoutedNotification;->isMedia:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/spark/noticeflow/service/RoutedNotification;->matchedPattern:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/service/RoutedNotification;->matchedPattern:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/spark/noticeflow/service/RoutedNotification;->progress:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/spark/noticeflow/service/RoutedNotification;->progress:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/spark/noticeflow/service/RoutedNotification;->progressMax:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/spark/noticeflow/service/RoutedNotification;->progressMax:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean p0, p0, Lcom/spark/noticeflow/service/RoutedNotification;->completed:Z

    iget-boolean p1, p1, Lcom/spark/noticeflow/service/RoutedNotification;->completed:Z

    if-eq p0, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getBaseType()Lcom/spark/noticeflow/service/NotificationBaseType;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/service/RoutedNotification;->baseType:Lcom/spark/noticeflow/service/NotificationBaseType;

    return-object p0
.end method

.method public final getCompleted()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/service/RoutedNotification;->completed:Z

    return p0
.end method

.method public final getMatchedPattern()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/service/RoutedNotification;->matchedPattern:Ljava/lang/String;

    return-object p0
.end method

.method public final getProgress()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/service/RoutedNotification;->progress:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getProgressMax()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/service/RoutedNotification;->progressMax:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getRoute()Lcom/spark/noticeflow/service/NotificationRoute;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/service/RoutedNotification;->route:Lcom/spark/noticeflow/service/NotificationRoute;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/spark/noticeflow/service/RoutedNotification;->baseType:Lcom/spark/noticeflow/service/NotificationBaseType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/spark/noticeflow/service/RoutedNotification;->route:Lcom/spark/noticeflow/service/NotificationRoute;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lcom/spark/noticeflow/service/RoutedNotification;->isMedia:Z

    invoke-static {v2, v1, v0}, Lt/y0;->a(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/spark/noticeflow/service/RoutedNotification;->matchedPattern:Ljava/lang/String;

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

    iget-object v2, p0, Lcom/spark/noticeflow/service/RoutedNotification;->progress:Ljava/lang/Integer;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/spark/noticeflow/service/RoutedNotification;->progressMax:Ljava/lang/Integer;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Lcom/spark/noticeflow/service/RoutedNotification;->completed:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isMedia()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/service/RoutedNotification;->isMedia:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lcom/spark/noticeflow/service/RoutedNotification;->baseType:Lcom/spark/noticeflow/service/NotificationBaseType;

    iget-object v1, p0, Lcom/spark/noticeflow/service/RoutedNotification;->route:Lcom/spark/noticeflow/service/NotificationRoute;

    iget-boolean v2, p0, Lcom/spark/noticeflow/service/RoutedNotification;->isMedia:Z

    iget-object v3, p0, Lcom/spark/noticeflow/service/RoutedNotification;->matchedPattern:Ljava/lang/String;

    iget-object v4, p0, Lcom/spark/noticeflow/service/RoutedNotification;->progress:Ljava/lang/Integer;

    iget-object v5, p0, Lcom/spark/noticeflow/service/RoutedNotification;->progressMax:Ljava/lang/Integer;

    iget-boolean p0, p0, Lcom/spark/noticeflow/service/RoutedNotification;->completed:Z

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "RoutedNotification(baseType="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", route="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isMedia="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", matchedPattern="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", progress="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", progressMax="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", completed="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
