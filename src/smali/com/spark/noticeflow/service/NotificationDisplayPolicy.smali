.class public final Lcom/spark/noticeflow/service/NotificationDisplayPolicy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I


# instance fields
.field private final autoDismissMillis:Ljava/lang/Long;

.field private final marqueeEnabled:Z

.field private final marqueeThreshold:I

.field private final openEnabled:Z

.field private final openInSmallWindowByDefault:Z

.field private final showDismissAction:Z

.field private final showSmallWindowAction:Z

.field private final smallWindowEnabled:Z


# direct methods
.method public constructor <init>(ZIZZZZLjava/lang/Long;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/spark/noticeflow/service/NotificationDisplayPolicy;->marqueeEnabled:Z

    iput p2, p0, Lcom/spark/noticeflow/service/NotificationDisplayPolicy;->marqueeThreshold:I

    iput-boolean p3, p0, Lcom/spark/noticeflow/service/NotificationDisplayPolicy;->openEnabled:Z

    iput-boolean p4, p0, Lcom/spark/noticeflow/service/NotificationDisplayPolicy;->smallWindowEnabled:Z

    iput-boolean p5, p0, Lcom/spark/noticeflow/service/NotificationDisplayPolicy;->openInSmallWindowByDefault:Z

    iput-boolean p6, p0, Lcom/spark/noticeflow/service/NotificationDisplayPolicy;->showSmallWindowAction:Z

    iput-object p7, p0, Lcom/spark/noticeflow/service/NotificationDisplayPolicy;->autoDismissMillis:Ljava/lang/Long;

    iput-boolean p8, p0, Lcom/spark/noticeflow/service/NotificationDisplayPolicy;->showDismissAction:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/spark/noticeflow/service/NotificationDisplayPolicy;ZIZZZZLjava/lang/Long;ZILjava/lang/Object;)Lcom/spark/noticeflow/service/NotificationDisplayPolicy;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-boolean p1, p0, Lcom/spark/noticeflow/service/NotificationDisplayPolicy;->marqueeEnabled:Z

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget p2, p0, Lcom/spark/noticeflow/service/NotificationDisplayPolicy;->marqueeThreshold:I

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-boolean p3, p0, Lcom/spark/noticeflow/service/NotificationDisplayPolicy;->openEnabled:Z

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-boolean p4, p0, Lcom/spark/noticeflow/service/NotificationDisplayPolicy;->smallWindowEnabled:Z

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-boolean p5, p0, Lcom/spark/noticeflow/service/NotificationDisplayPolicy;->openInSmallWindowByDefault:Z

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-boolean p6, p0, Lcom/spark/noticeflow/service/NotificationDisplayPolicy;->showSmallWindowAction:Z

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    iget-object p7, p0, Lcom/spark/noticeflow/service/NotificationDisplayPolicy;->autoDismissMillis:Ljava/lang/Long;

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    iget-boolean p8, p0, Lcom/spark/noticeflow/service/NotificationDisplayPolicy;->showDismissAction:Z

    :cond_7
    move-object p9, p7

    move p10, p8

    move p7, p5

    move p8, p6

    move p5, p3

    move p6, p4

    move p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lcom/spark/noticeflow/service/NotificationDisplayPolicy;->copy(ZIZZZZLjava/lang/Long;Z)Lcom/spark/noticeflow/service/NotificationDisplayPolicy;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/service/NotificationDisplayPolicy;->marqueeEnabled:Z

    return p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/service/NotificationDisplayPolicy;->marqueeThreshold:I

    return p0
.end method

.method public final component3()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/service/NotificationDisplayPolicy;->openEnabled:Z

    return p0
.end method

.method public final component4()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/service/NotificationDisplayPolicy;->smallWindowEnabled:Z

    return p0
.end method

.method public final component5()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/service/NotificationDisplayPolicy;->openInSmallWindowByDefault:Z

    return p0
.end method

.method public final component6()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/service/NotificationDisplayPolicy;->showSmallWindowAction:Z

    return p0
.end method

.method public final component7()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/service/NotificationDisplayPolicy;->autoDismissMillis:Ljava/lang/Long;

    return-object p0
.end method

.method public final component8()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/service/NotificationDisplayPolicy;->showDismissAction:Z

    return p0
.end method

.method public final copy(ZIZZZZLjava/lang/Long;Z)Lcom/spark/noticeflow/service/NotificationDisplayPolicy;
    .locals 0

    new-instance p0, Lcom/spark/noticeflow/service/NotificationDisplayPolicy;

    invoke-direct/range {p0 .. p8}, Lcom/spark/noticeflow/service/NotificationDisplayPolicy;-><init>(ZIZZZZLjava/lang/Long;Z)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/spark/noticeflow/service/NotificationDisplayPolicy;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/spark/noticeflow/service/NotificationDisplayPolicy;

    iget-boolean v1, p0, Lcom/spark/noticeflow/service/NotificationDisplayPolicy;->marqueeEnabled:Z

    iget-boolean v3, p1, Lcom/spark/noticeflow/service/NotificationDisplayPolicy;->marqueeEnabled:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/spark/noticeflow/service/NotificationDisplayPolicy;->marqueeThreshold:I

    iget v3, p1, Lcom/spark/noticeflow/service/NotificationDisplayPolicy;->marqueeThreshold:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/spark/noticeflow/service/NotificationDisplayPolicy;->openEnabled:Z

    iget-boolean v3, p1, Lcom/spark/noticeflow/service/NotificationDisplayPolicy;->openEnabled:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/spark/noticeflow/service/NotificationDisplayPolicy;->smallWindowEnabled:Z

    iget-boolean v3, p1, Lcom/spark/noticeflow/service/NotificationDisplayPolicy;->smallWindowEnabled:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/spark/noticeflow/service/NotificationDisplayPolicy;->openInSmallWindowByDefault:Z

    iget-boolean v3, p1, Lcom/spark/noticeflow/service/NotificationDisplayPolicy;->openInSmallWindowByDefault:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/spark/noticeflow/service/NotificationDisplayPolicy;->showSmallWindowAction:Z

    iget-boolean v3, p1, Lcom/spark/noticeflow/service/NotificationDisplayPolicy;->showSmallWindowAction:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/spark/noticeflow/service/NotificationDisplayPolicy;->autoDismissMillis:Ljava/lang/Long;

    iget-object v3, p1, Lcom/spark/noticeflow/service/NotificationDisplayPolicy;->autoDismissMillis:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean p0, p0, Lcom/spark/noticeflow/service/NotificationDisplayPolicy;->showDismissAction:Z

    iget-boolean p1, p1, Lcom/spark/noticeflow/service/NotificationDisplayPolicy;->showDismissAction:Z

    if-eq p0, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getAutoDismissMillis()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/service/NotificationDisplayPolicy;->autoDismissMillis:Ljava/lang/Long;

    return-object p0
.end method

.method public final getMarqueeEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/service/NotificationDisplayPolicy;->marqueeEnabled:Z

    return p0
.end method

.method public final getMarqueeThreshold()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/service/NotificationDisplayPolicy;->marqueeThreshold:I

    return p0
.end method

.method public final getOpenEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/service/NotificationDisplayPolicy;->openEnabled:Z

    return p0
.end method

.method public final getOpenInSmallWindowByDefault()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/service/NotificationDisplayPolicy;->openInSmallWindowByDefault:Z

    return p0
.end method

.method public final getShowDismissAction()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/service/NotificationDisplayPolicy;->showDismissAction:Z

    return p0
.end method

.method public final getShowSmallWindowAction()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/service/NotificationDisplayPolicy;->showSmallWindowAction:Z

    return p0
.end method

.method public final getSmallWindowEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/service/NotificationDisplayPolicy;->smallWindowEnabled:Z

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/spark/noticeflow/service/NotificationDisplayPolicy;->marqueeEnabled:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/spark/noticeflow/service/NotificationDisplayPolicy;->marqueeThreshold:I

    invoke-static {v2, v0, v1}, LC/d;->b(III)I

    move-result v0

    iget-boolean v2, p0, Lcom/spark/noticeflow/service/NotificationDisplayPolicy;->openEnabled:Z

    invoke-static {v0, v1, v2}, Lt/y0;->a(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/spark/noticeflow/service/NotificationDisplayPolicy;->smallWindowEnabled:Z

    invoke-static {v0, v1, v2}, Lt/y0;->a(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/spark/noticeflow/service/NotificationDisplayPolicy;->openInSmallWindowByDefault:Z

    invoke-static {v0, v1, v2}, Lt/y0;->a(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/spark/noticeflow/service/NotificationDisplayPolicy;->showSmallWindowAction:Z

    invoke-static {v0, v1, v2}, Lt/y0;->a(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/spark/noticeflow/service/NotificationDisplayPolicy;->autoDismissMillis:Ljava/lang/Long;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Lcom/spark/noticeflow/service/NotificationDisplayPolicy;->showDismissAction:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget-boolean v0, p0, Lcom/spark/noticeflow/service/NotificationDisplayPolicy;->marqueeEnabled:Z

    iget v1, p0, Lcom/spark/noticeflow/service/NotificationDisplayPolicy;->marqueeThreshold:I

    iget-boolean v2, p0, Lcom/spark/noticeflow/service/NotificationDisplayPolicy;->openEnabled:Z

    iget-boolean v3, p0, Lcom/spark/noticeflow/service/NotificationDisplayPolicy;->smallWindowEnabled:Z

    iget-boolean v4, p0, Lcom/spark/noticeflow/service/NotificationDisplayPolicy;->openInSmallWindowByDefault:Z

    iget-boolean v5, p0, Lcom/spark/noticeflow/service/NotificationDisplayPolicy;->showSmallWindowAction:Z

    iget-object v6, p0, Lcom/spark/noticeflow/service/NotificationDisplayPolicy;->autoDismissMillis:Ljava/lang/Long;

    iget-boolean p0, p0, Lcom/spark/noticeflow/service/NotificationDisplayPolicy;->showDismissAction:Z

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "NotificationDisplayPolicy(marqueeEnabled="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", marqueeThreshold="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", openEnabled="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", smallWindowEnabled="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", openInSmallWindowByDefault="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showSmallWindowAction="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", autoDismissMillis="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showDismissAction="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
