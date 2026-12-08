.class public final Lcom/spark/noticeflow/download/queue/DownloadScheduler$SchedTask;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/spark/noticeflow/download/queue/DownloadScheduler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SchedTask"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final attempts:I

.field private final fairQuotaBytes:J

.field private final id:Ljava/lang/String;

.field private final nextRunAtMs:J

.field private final priority:I

.field private final requiredNetwork:Lcom/spark/noticeflow/download/queue/DownloadScheduler$Network;

.field private final state:Lcom/spark/noticeflow/download/queue/DownloadScheduler$State;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILcom/spark/noticeflow/download/queue/DownloadScheduler$Network;IJLcom/spark/noticeflow/download/queue/DownloadScheduler$State;J)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requiredNetwork"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/spark/noticeflow/download/queue/DownloadScheduler$SchedTask;->id:Ljava/lang/String;

    .line 3
    iput p2, p0, Lcom/spark/noticeflow/download/queue/DownloadScheduler$SchedTask;->priority:I

    .line 4
    iput-object p3, p0, Lcom/spark/noticeflow/download/queue/DownloadScheduler$SchedTask;->requiredNetwork:Lcom/spark/noticeflow/download/queue/DownloadScheduler$Network;

    .line 5
    iput p4, p0, Lcom/spark/noticeflow/download/queue/DownloadScheduler$SchedTask;->attempts:I

    .line 6
    iput-wide p5, p0, Lcom/spark/noticeflow/download/queue/DownloadScheduler$SchedTask;->nextRunAtMs:J

    .line 7
    iput-object p7, p0, Lcom/spark/noticeflow/download/queue/DownloadScheduler$SchedTask;->state:Lcom/spark/noticeflow/download/queue/DownloadScheduler$State;

    .line 8
    iput-wide p8, p0, Lcom/spark/noticeflow/download/queue/DownloadScheduler$SchedTask;->fairQuotaBytes:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILcom/spark/noticeflow/download/queue/DownloadScheduler$Network;IJLcom/spark/noticeflow/download/queue/DownloadScheduler$State;JILkotlin/jvm/internal/h;)V
    .locals 2

    and-int/lit8 p11, p10, 0x2

    const/4 v0, 0x0

    if-eqz p11, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_1

    .line 9
    sget-object p3, Lcom/spark/noticeflow/download/queue/DownloadScheduler$Network;->ANY:Lcom/spark/noticeflow/download/queue/DownloadScheduler$Network;

    :cond_1
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_2

    move p4, v0

    :cond_2
    and-int/lit8 p11, p10, 0x10

    const-wide/16 v0, 0x0

    if-eqz p11, :cond_3

    move-wide p5, v0

    :cond_3
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_4

    .line 10
    sget-object p7, Lcom/spark/noticeflow/download/queue/DownloadScheduler$State;->QUEUED:Lcom/spark/noticeflow/download/queue/DownloadScheduler$State;

    :cond_4
    and-int/lit8 p10, p10, 0x40

    if-eqz p10, :cond_5

    move-wide p8, v0

    .line 11
    :cond_5
    invoke-direct/range {p0 .. p9}, Lcom/spark/noticeflow/download/queue/DownloadScheduler$SchedTask;-><init>(Ljava/lang/String;ILcom/spark/noticeflow/download/queue/DownloadScheduler$Network;IJLcom/spark/noticeflow/download/queue/DownloadScheduler$State;J)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/spark/noticeflow/download/queue/DownloadScheduler$SchedTask;Ljava/lang/String;ILcom/spark/noticeflow/download/queue/DownloadScheduler$Network;IJLcom/spark/noticeflow/download/queue/DownloadScheduler$State;JILjava/lang/Object;)Lcom/spark/noticeflow/download/queue/DownloadScheduler$SchedTask;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-object p1, p0, Lcom/spark/noticeflow/download/queue/DownloadScheduler$SchedTask;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget p2, p0, Lcom/spark/noticeflow/download/queue/DownloadScheduler$SchedTask;->priority:I

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-object p3, p0, Lcom/spark/noticeflow/download/queue/DownloadScheduler$SchedTask;->requiredNetwork:Lcom/spark/noticeflow/download/queue/DownloadScheduler$Network;

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget p4, p0, Lcom/spark/noticeflow/download/queue/DownloadScheduler$SchedTask;->attempts:I

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-wide p5, p0, Lcom/spark/noticeflow/download/queue/DownloadScheduler$SchedTask;->nextRunAtMs:J

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget-object p7, p0, Lcom/spark/noticeflow/download/queue/DownloadScheduler$SchedTask;->state:Lcom/spark/noticeflow/download/queue/DownloadScheduler$State;

    :cond_5
    and-int/lit8 p10, p10, 0x40

    if-eqz p10, :cond_6

    iget-wide p8, p0, Lcom/spark/noticeflow/download/queue/DownloadScheduler$SchedTask;->fairQuotaBytes:J

    :cond_6
    move-wide p10, p8

    move-object p9, p7

    move-wide p7, p5

    move-object p5, p3

    move p6, p4

    move-object p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p11}, Lcom/spark/noticeflow/download/queue/DownloadScheduler$SchedTask;->copy(Ljava/lang/String;ILcom/spark/noticeflow/download/queue/DownloadScheduler$Network;IJLcom/spark/noticeflow/download/queue/DownloadScheduler$State;J)Lcom/spark/noticeflow/download/queue/DownloadScheduler$SchedTask;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/queue/DownloadScheduler$SchedTask;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/download/queue/DownloadScheduler$SchedTask;->priority:I

    return p0
.end method

.method public final component3()Lcom/spark/noticeflow/download/queue/DownloadScheduler$Network;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/queue/DownloadScheduler$SchedTask;->requiredNetwork:Lcom/spark/noticeflow/download/queue/DownloadScheduler$Network;

    return-object p0
.end method

.method public final component4()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/download/queue/DownloadScheduler$SchedTask;->attempts:I

    return p0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/download/queue/DownloadScheduler$SchedTask;->nextRunAtMs:J

    return-wide v0
.end method

.method public final component6()Lcom/spark/noticeflow/download/queue/DownloadScheduler$State;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/queue/DownloadScheduler$SchedTask;->state:Lcom/spark/noticeflow/download/queue/DownloadScheduler$State;

    return-object p0
.end method

.method public final component7()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/download/queue/DownloadScheduler$SchedTask;->fairQuotaBytes:J

    return-wide v0
.end method

.method public final copy(Ljava/lang/String;ILcom/spark/noticeflow/download/queue/DownloadScheduler$Network;IJLcom/spark/noticeflow/download/queue/DownloadScheduler$State;J)Lcom/spark/noticeflow/download/queue/DownloadScheduler$SchedTask;
    .locals 10

    const-string p0, "id"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "requiredNetwork"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "state"

    move-object/from16 v7, p7

    invoke-static {v7, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/spark/noticeflow/download/queue/DownloadScheduler$SchedTask;

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    move-wide v5, p5

    move-wide/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lcom/spark/noticeflow/download/queue/DownloadScheduler$SchedTask;-><init>(Ljava/lang/String;ILcom/spark/noticeflow/download/queue/DownloadScheduler$Network;IJLcom/spark/noticeflow/download/queue/DownloadScheduler$State;J)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/spark/noticeflow/download/queue/DownloadScheduler$SchedTask;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/spark/noticeflow/download/queue/DownloadScheduler$SchedTask;

    iget-object v1, p0, Lcom/spark/noticeflow/download/queue/DownloadScheduler$SchedTask;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/download/queue/DownloadScheduler$SchedTask;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/spark/noticeflow/download/queue/DownloadScheduler$SchedTask;->priority:I

    iget v3, p1, Lcom/spark/noticeflow/download/queue/DownloadScheduler$SchedTask;->priority:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/spark/noticeflow/download/queue/DownloadScheduler$SchedTask;->requiredNetwork:Lcom/spark/noticeflow/download/queue/DownloadScheduler$Network;

    iget-object v3, p1, Lcom/spark/noticeflow/download/queue/DownloadScheduler$SchedTask;->requiredNetwork:Lcom/spark/noticeflow/download/queue/DownloadScheduler$Network;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/spark/noticeflow/download/queue/DownloadScheduler$SchedTask;->attempts:I

    iget v3, p1, Lcom/spark/noticeflow/download/queue/DownloadScheduler$SchedTask;->attempts:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/spark/noticeflow/download/queue/DownloadScheduler$SchedTask;->nextRunAtMs:J

    iget-wide v5, p1, Lcom/spark/noticeflow/download/queue/DownloadScheduler$SchedTask;->nextRunAtMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/spark/noticeflow/download/queue/DownloadScheduler$SchedTask;->state:Lcom/spark/noticeflow/download/queue/DownloadScheduler$State;

    iget-object v3, p1, Lcom/spark/noticeflow/download/queue/DownloadScheduler$SchedTask;->state:Lcom/spark/noticeflow/download/queue/DownloadScheduler$State;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lcom/spark/noticeflow/download/queue/DownloadScheduler$SchedTask;->fairQuotaBytes:J

    iget-wide p0, p1, Lcom/spark/noticeflow/download/queue/DownloadScheduler$SchedTask;->fairQuotaBytes:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getAttempts()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/download/queue/DownloadScheduler$SchedTask;->attempts:I

    return p0
.end method

.method public final getFairQuotaBytes()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/download/queue/DownloadScheduler$SchedTask;->fairQuotaBytes:J

    return-wide v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/queue/DownloadScheduler$SchedTask;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final getNextRunAtMs()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/download/queue/DownloadScheduler$SchedTask;->nextRunAtMs:J

    return-wide v0
.end method

.method public final getPriority()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/download/queue/DownloadScheduler$SchedTask;->priority:I

    return p0
.end method

.method public final getRequiredNetwork()Lcom/spark/noticeflow/download/queue/DownloadScheduler$Network;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/queue/DownloadScheduler$SchedTask;->requiredNetwork:Lcom/spark/noticeflow/download/queue/DownloadScheduler$Network;

    return-object p0
.end method

.method public final getState()Lcom/spark/noticeflow/download/queue/DownloadScheduler$State;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/queue/DownloadScheduler$SchedTask;->state:Lcom/spark/noticeflow/download/queue/DownloadScheduler$State;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/spark/noticeflow/download/queue/DownloadScheduler$SchedTask;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/spark/noticeflow/download/queue/DownloadScheduler$SchedTask;->priority:I

    invoke-static {v2, v0, v1}, LC/d;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/spark/noticeflow/download/queue/DownloadScheduler$SchedTask;->requiredNetwork:Lcom/spark/noticeflow/download/queue/DownloadScheduler$Network;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcom/spark/noticeflow/download/queue/DownloadScheduler$SchedTask;->attempts:I

    invoke-static {v0, v2, v1}, LC/d;->b(III)I

    move-result v0

    iget-wide v2, p0, Lcom/spark/noticeflow/download/queue/DownloadScheduler$SchedTask;->nextRunAtMs:J

    invoke-static {v0, v1, v2, v3}, Lb0/s;->a(IIJ)I

    move-result v0

    iget-object v2, p0, Lcom/spark/noticeflow/download/queue/DownloadScheduler$SchedTask;->state:Lcom/spark/noticeflow/download/queue/DownloadScheduler$State;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v0, p0, Lcom/spark/noticeflow/download/queue/DownloadScheduler$SchedTask;->fairQuotaBytes:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    iget-object v0, p0, Lcom/spark/noticeflow/download/queue/DownloadScheduler$SchedTask;->id:Ljava/lang/String;

    iget v1, p0, Lcom/spark/noticeflow/download/queue/DownloadScheduler$SchedTask;->priority:I

    iget-object v2, p0, Lcom/spark/noticeflow/download/queue/DownloadScheduler$SchedTask;->requiredNetwork:Lcom/spark/noticeflow/download/queue/DownloadScheduler$Network;

    iget v3, p0, Lcom/spark/noticeflow/download/queue/DownloadScheduler$SchedTask;->attempts:I

    iget-wide v4, p0, Lcom/spark/noticeflow/download/queue/DownloadScheduler$SchedTask;->nextRunAtMs:J

    iget-object v6, p0, Lcom/spark/noticeflow/download/queue/DownloadScheduler$SchedTask;->state:Lcom/spark/noticeflow/download/queue/DownloadScheduler$State;

    iget-wide v7, p0, Lcom/spark/noticeflow/download/queue/DownloadScheduler$SchedTask;->fairQuotaBytes:J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v9, "SchedTask(id="

    invoke-direct {p0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", priority="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", requiredNetwork="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", attempts="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", nextRunAtMs="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", state="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fairQuotaBytes="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
