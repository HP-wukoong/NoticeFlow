.class public final Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$Verdict;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/spark/noticeflow/monitor/HeartRateDeviceGate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Verdict"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final deviceName:Ljava/lang/String;

.field private final kind:Ljava/lang/String;

.field private final mac:Ljava/lang/String;

.field private final note:Ljava/lang/String;

.field private final ok:Z


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "kind"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "note"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$Verdict;->ok:Z

    iput-object p2, p0, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$Verdict;->kind:Ljava/lang/String;

    iput-object p3, p0, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$Verdict;->deviceName:Ljava/lang/String;

    iput-object p4, p0, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$Verdict;->mac:Ljava/lang/String;

    iput-object p5, p0, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$Verdict;->note:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$Verdict;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$Verdict;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-boolean p1, p0, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$Verdict;->ok:Z

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$Verdict;->kind:Ljava/lang/String;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$Verdict;->deviceName:Ljava/lang/String;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$Verdict;->mac:Ljava/lang/String;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$Verdict;->note:Ljava/lang/String;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$Verdict;->copy(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$Verdict;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$Verdict;->ok:Z

    return p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$Verdict;->kind:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$Verdict;->deviceName:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$Verdict;->mac:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$Verdict;->note:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$Verdict;
    .locals 6

    const-string p0, "kind"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "note"

    invoke-static {p5, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$Verdict;

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$Verdict;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$Verdict;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$Verdict;

    iget-boolean v1, p0, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$Verdict;->ok:Z

    iget-boolean v3, p1, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$Verdict;->ok:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$Verdict;->kind:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$Verdict;->kind:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$Verdict;->deviceName:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$Verdict;->deviceName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$Verdict;->mac:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$Verdict;->mac:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$Verdict;->note:Ljava/lang/String;

    iget-object p1, p1, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$Verdict;->note:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getDeviceName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$Verdict;->deviceName:Ljava/lang/String;

    return-object p0
.end method

.method public final getKind()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$Verdict;->kind:Ljava/lang/String;

    return-object p0
.end method

.method public final getMac()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$Verdict;->mac:Ljava/lang/String;

    return-object p0
.end method

.method public final getNote()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$Verdict;->note:Ljava/lang/String;

    return-object p0
.end method

.method public final getOk()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$Verdict;->ok:Z

    return p0
.end method

.method public hashCode()I
    .locals 4

    iget-boolean v0, p0, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$Verdict;->ok:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$Verdict;->kind:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LV/w;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$Verdict;->deviceName:Ljava/lang/String;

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

    iget-object v2, p0, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$Verdict;->mac:Ljava/lang/String;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$Verdict;->note:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-boolean v0, p0, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$Verdict;->ok:Z

    iget-object v1, p0, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$Verdict;->kind:Ljava/lang/String;

    iget-object v2, p0, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$Verdict;->deviceName:Ljava/lang/String;

    iget-object v3, p0, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$Verdict;->mac:Ljava/lang/String;

    iget-object p0, p0, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$Verdict;->note:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Verdict(ok="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", kind="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", deviceName="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mac="

    const-string v1, ", note="

    invoke-static {v4, v2, v0, v3, v1}, LL2/f;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ")"

    invoke-static {v4, p0, v0}, Lc/p;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
