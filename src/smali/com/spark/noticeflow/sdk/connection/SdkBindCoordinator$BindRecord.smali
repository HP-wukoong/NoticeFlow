.class public final Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator$BindRecord;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BindRecord"
.end annotation


# instance fields
.field private final atMillis:J

.field private final hostPackage:Ljava/lang/String;

.field private final success:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZJ)V
    .locals 1

    const-string v0, "hostPackage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator$BindRecord;->hostPackage:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator$BindRecord;->success:Z

    iput-wide p3, p0, Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator$BindRecord;->atMillis:J

    return-void
.end method

.method public static synthetic copy$default(Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator$BindRecord;Ljava/lang/String;ZJILjava/lang/Object;)Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator$BindRecord;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator$BindRecord;->hostPackage:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-boolean p2, p0, Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator$BindRecord;->success:Z

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    iget-wide p3, p0, Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator$BindRecord;->atMillis:J

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator$BindRecord;->copy(Ljava/lang/String;ZJ)Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator$BindRecord;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator$BindRecord;->hostPackage:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator$BindRecord;->success:Z

    return p0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator$BindRecord;->atMillis:J

    return-wide v0
.end method

.method public final copy(Ljava/lang/String;ZJ)Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator$BindRecord;
    .locals 0

    const-string p0, "hostPackage"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator$BindRecord;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator$BindRecord;-><init>(Ljava/lang/String;ZJ)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator$BindRecord;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator$BindRecord;

    iget-object v1, p0, Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator$BindRecord;->hostPackage:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator$BindRecord;->hostPackage:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator$BindRecord;->success:Z

    iget-boolean v3, p1, Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator$BindRecord;->success:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator$BindRecord;->atMillis:J

    iget-wide p0, p1, Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator$BindRecord;->atMillis:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getAtMillis()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator$BindRecord;->atMillis:J

    return-wide v0
.end method

.method public final getHostPackage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator$BindRecord;->hostPackage:Ljava/lang/String;

    return-object p0
.end method

.method public final getSuccess()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator$BindRecord;->success:Z

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator$BindRecord;->hostPackage:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator$BindRecord;->success:Z

    invoke-static {v0, v1, v2}, Lt/y0;->a(IIZ)I

    move-result v0

    iget-wide v1, p0, Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator$BindRecord;->atMillis:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator$BindRecord;->hostPackage:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator$BindRecord;->success:Z

    iget-wide v2, p0, Lcom/spark/noticeflow/sdk/connection/SdkBindCoordinator$BindRecord;->atMillis:J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v4, "BindRecord(hostPackage="

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", success="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", atMillis="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v2, v3, v0, p0}, LV/f;->a(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
