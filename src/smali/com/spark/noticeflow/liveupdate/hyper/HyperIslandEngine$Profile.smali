.class final Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Profile"
.end annotation


# instance fields
.field private final business:Ljava/lang/String;

.field private final iconRes:I

.field private final label:Ljava/lang/String;

.field private final notificationId:I

.field private final style:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Style;


# direct methods
.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Style;)V
    .locals 1

    const-string v0, "business"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "label"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "style"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;->business:Ljava/lang/String;

    iput p2, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;->notificationId:I

    iput p3, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;->iconRes:I

    iput-object p4, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;->label:Ljava/lang/String;

    iput-object p5, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;->style:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Style;

    return-void
.end method

.method public static synthetic copy$default(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;Ljava/lang/String;IILjava/lang/String;Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Style;ILjava/lang/Object;)Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;->business:Ljava/lang/String;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget p2, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;->notificationId:I

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget p3, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;->iconRes:I

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;->label:Ljava/lang/String;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;->style:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Style;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;->copy(Ljava/lang/String;IILjava/lang/String;Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Style;)Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;->business:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;->notificationId:I

    return p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;->iconRes:I

    return p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;->label:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Style;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;->style:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Style;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;IILjava/lang/String;Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Style;)Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;
    .locals 6

    const-string p0, "business"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "label"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "style"

    invoke-static {p5, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Style;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;

    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;->business:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;->business:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;->notificationId:I

    iget v3, p1, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;->notificationId:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;->iconRes:I

    iget v3, p1, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;->iconRes:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;->label:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;->label:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;->style:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Style;

    iget-object p1, p1, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;->style:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Style;

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getBusiness()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;->business:Ljava/lang/String;

    return-object p0
.end method

.method public final getIconRes()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;->iconRes:I

    return p0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;->label:Ljava/lang/String;

    return-object p0
.end method

.method public final getNotificationId()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;->notificationId:I

    return p0
.end method

.method public final getStyle()Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Style;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;->style:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Style;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;->business:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;->notificationId:I

    invoke-static {v2, v0, v1}, LC/d;->b(III)I

    move-result v0

    iget v2, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;->iconRes:I

    invoke-static {v2, v0, v1}, LC/d;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;->label:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LV/w;->a(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;->style:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Style;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;->business:Ljava/lang/String;

    iget v1, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;->notificationId:I

    iget v2, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;->iconRes:I

    iget-object v3, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;->label:Ljava/lang/String;

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;->style:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Style;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Profile(business="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", notificationId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", iconRes="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", label="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", style="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
