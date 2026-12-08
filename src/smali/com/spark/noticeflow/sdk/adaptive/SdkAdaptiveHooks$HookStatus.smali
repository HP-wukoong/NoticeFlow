.class public final Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveHooks$HookStatus;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveHooks;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HookStatus"
.end annotation


# instance fields
.field private final captureHooked:Z

.field private final lookupHooked:Z

.field private final message:Ljava/lang/String;

.field private final probeHooked:Z

.field private final submitHooked:Z


# direct methods
.method public constructor <init>(ZZZZLjava/lang/String;)V
    .locals 1

    const-string v0, "message"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveHooks$HookStatus;->captureHooked:Z

    iput-boolean p2, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveHooks$HookStatus;->probeHooked:Z

    iput-boolean p3, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveHooks$HookStatus;->lookupHooked:Z

    iput-boolean p4, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveHooks$HookStatus;->submitHooked:Z

    iput-object p5, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveHooks$HookStatus;->message:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveHooks$HookStatus;ZZZZLjava/lang/String;ILjava/lang/Object;)Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveHooks$HookStatus;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-boolean p1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveHooks$HookStatus;->captureHooked:Z

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-boolean p2, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveHooks$HookStatus;->probeHooked:Z

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-boolean p3, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveHooks$HookStatus;->lookupHooked:Z

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-boolean p4, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveHooks$HookStatus;->submitHooked:Z

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveHooks$HookStatus;->message:Ljava/lang/String;

    :cond_4
    move p6, p4

    move-object p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveHooks$HookStatus;->copy(ZZZZLjava/lang/String;)Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveHooks$HookStatus;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveHooks$HookStatus;->captureHooked:Z

    return p0
.end method

.method public final component2()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveHooks$HookStatus;->probeHooked:Z

    return p0
.end method

.method public final component3()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveHooks$HookStatus;->lookupHooked:Z

    return p0
.end method

.method public final component4()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveHooks$HookStatus;->submitHooked:Z

    return p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveHooks$HookStatus;->message:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(ZZZZLjava/lang/String;)Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveHooks$HookStatus;
    .locals 6

    const-string p0, "message"

    invoke-static {p5, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveHooks$HookStatus;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveHooks$HookStatus;-><init>(ZZZZLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveHooks$HookStatus;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveHooks$HookStatus;

    iget-boolean v1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveHooks$HookStatus;->captureHooked:Z

    iget-boolean v3, p1, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveHooks$HookStatus;->captureHooked:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveHooks$HookStatus;->probeHooked:Z

    iget-boolean v3, p1, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveHooks$HookStatus;->probeHooked:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveHooks$HookStatus;->lookupHooked:Z

    iget-boolean v3, p1, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveHooks$HookStatus;->lookupHooked:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveHooks$HookStatus;->submitHooked:Z

    iget-boolean v3, p1, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveHooks$HookStatus;->submitHooked:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveHooks$HookStatus;->message:Ljava/lang/String;

    iget-object p1, p1, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveHooks$HookStatus;->message:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getCaptureHooked()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveHooks$HookStatus;->captureHooked:Z

    return p0
.end method

.method public final getLookupHooked()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveHooks$HookStatus;->lookupHooked:Z

    return p0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveHooks$HookStatus;->message:Ljava/lang/String;

    return-object p0
.end method

.method public final getProbeHooked()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveHooks$HookStatus;->probeHooked:Z

    return p0
.end method

.method public final getSubmitHooked()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveHooks$HookStatus;->submitHooked:Z

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveHooks$HookStatus;->captureHooked:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveHooks$HookStatus;->probeHooked:Z

    invoke-static {v0, v1, v2}, Lt/y0;->a(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveHooks$HookStatus;->lookupHooked:Z

    invoke-static {v0, v1, v2}, Lt/y0;->a(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveHooks$HookStatus;->submitHooked:Z

    invoke-static {v0, v1, v2}, Lt/y0;->a(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveHooks$HookStatus;->message:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-boolean v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveHooks$HookStatus;->captureHooked:Z

    iget-boolean v1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveHooks$HookStatus;->probeHooked:Z

    iget-boolean v2, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveHooks$HookStatus;->lookupHooked:Z

    iget-boolean v3, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveHooks$HookStatus;->submitHooked:Z

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveHooks$HookStatus;->message:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "HookStatus(captureHooked="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", probeHooked="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", lookupHooked="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", submitHooked="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", message="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v4, p0, v0}, Lc/p;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
