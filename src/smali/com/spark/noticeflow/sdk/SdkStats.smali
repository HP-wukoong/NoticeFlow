.class public final Lcom/spark/noticeflow/sdk/SdkStats;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/spark/noticeflow/sdk/SdkStats;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final activeSessions:I

.field private final lastCallMillis:J

.field private final maxActiveSessions:I

.field private final rateLimitPerMinute:I

.field private final rateLimited:Z

.field private final totalCalls:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/spark/noticeflow/sdk/SdkStats$Creator;

    invoke-direct {v0}, Lcom/spark/noticeflow/sdk/SdkStats$Creator;-><init>()V

    sput-object v0, Lcom/spark/noticeflow/sdk/SdkStats;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IJJZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/spark/noticeflow/sdk/SdkStats;->activeSessions:I

    iput-wide p2, p0, Lcom/spark/noticeflow/sdk/SdkStats;->totalCalls:J

    iput-wide p4, p0, Lcom/spark/noticeflow/sdk/SdkStats;->lastCallMillis:J

    iput-boolean p6, p0, Lcom/spark/noticeflow/sdk/SdkStats;->rateLimited:Z

    iput p7, p0, Lcom/spark/noticeflow/sdk/SdkStats;->maxActiveSessions:I

    iput p8, p0, Lcom/spark/noticeflow/sdk/SdkStats;->rateLimitPerMinute:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/spark/noticeflow/sdk/SdkStats;IJJZIIILjava/lang/Object;)Lcom/spark/noticeflow/sdk/SdkStats;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget p1, p0, Lcom/spark/noticeflow/sdk/SdkStats;->activeSessions:I

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-wide p2, p0, Lcom/spark/noticeflow/sdk/SdkStats;->totalCalls:J

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-wide p4, p0, Lcom/spark/noticeflow/sdk/SdkStats;->lastCallMillis:J

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-boolean p6, p0, Lcom/spark/noticeflow/sdk/SdkStats;->rateLimited:Z

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget p7, p0, Lcom/spark/noticeflow/sdk/SdkStats;->maxActiveSessions:I

    :cond_4
    and-int/lit8 p9, p9, 0x20

    if-eqz p9, :cond_5

    iget p8, p0, Lcom/spark/noticeflow/sdk/SdkStats;->rateLimitPerMinute:I

    :cond_5
    move p9, p7

    move p10, p8

    move p8, p6

    move-wide p6, p4

    move-wide p4, p2

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p10}, Lcom/spark/noticeflow/sdk/SdkStats;->copy(IJJZII)Lcom/spark/noticeflow/sdk/SdkStats;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/sdk/SdkStats;->activeSessions:I

    return p0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/SdkStats;->totalCalls:J

    return-wide v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/SdkStats;->lastCallMillis:J

    return-wide v0
.end method

.method public final component4()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/sdk/SdkStats;->rateLimited:Z

    return p0
.end method

.method public final component5()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/sdk/SdkStats;->maxActiveSessions:I

    return p0
.end method

.method public final component6()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/sdk/SdkStats;->rateLimitPerMinute:I

    return p0
.end method

.method public final copy(IJJZII)Lcom/spark/noticeflow/sdk/SdkStats;
    .locals 0

    new-instance p0, Lcom/spark/noticeflow/sdk/SdkStats;

    invoke-direct/range {p0 .. p8}, Lcom/spark/noticeflow/sdk/SdkStats;-><init>(IJJZII)V

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/spark/noticeflow/sdk/SdkStats;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/spark/noticeflow/sdk/SdkStats;

    iget v1, p0, Lcom/spark/noticeflow/sdk/SdkStats;->activeSessions:I

    iget v3, p1, Lcom/spark/noticeflow/sdk/SdkStats;->activeSessions:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/spark/noticeflow/sdk/SdkStats;->totalCalls:J

    iget-wide v5, p1, Lcom/spark/noticeflow/sdk/SdkStats;->totalCalls:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/spark/noticeflow/sdk/SdkStats;->lastCallMillis:J

    iget-wide v5, p1, Lcom/spark/noticeflow/sdk/SdkStats;->lastCallMillis:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/spark/noticeflow/sdk/SdkStats;->rateLimited:Z

    iget-boolean v3, p1, Lcom/spark/noticeflow/sdk/SdkStats;->rateLimited:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/spark/noticeflow/sdk/SdkStats;->maxActiveSessions:I

    iget v3, p1, Lcom/spark/noticeflow/sdk/SdkStats;->maxActiveSessions:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget p0, p0, Lcom/spark/noticeflow/sdk/SdkStats;->rateLimitPerMinute:I

    iget p1, p1, Lcom/spark/noticeflow/sdk/SdkStats;->rateLimitPerMinute:I

    if-eq p0, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getActiveSessions()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/sdk/SdkStats;->activeSessions:I

    return p0
.end method

.method public final getLastCallMillis()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/SdkStats;->lastCallMillis:J

    return-wide v0
.end method

.method public final getMaxActiveSessions()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/sdk/SdkStats;->maxActiveSessions:I

    return p0
.end method

.method public final getRateLimitPerMinute()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/sdk/SdkStats;->rateLimitPerMinute:I

    return p0
.end method

.method public final getRateLimited()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/sdk/SdkStats;->rateLimited:Z

    return p0
.end method

.method public final getTotalCalls()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/SdkStats;->totalCalls:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    iget v0, p0, Lcom/spark/noticeflow/sdk/SdkStats;->activeSessions:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/spark/noticeflow/sdk/SdkStats;->totalCalls:J

    invoke-static {v0, v1, v2, v3}, Lb0/s;->a(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/spark/noticeflow/sdk/SdkStats;->lastCallMillis:J

    invoke-static {v0, v1, v2, v3}, Lb0/s;->a(IIJ)I

    move-result v0

    iget-boolean v2, p0, Lcom/spark/noticeflow/sdk/SdkStats;->rateLimited:Z

    invoke-static {v0, v1, v2}, Lt/y0;->a(IIZ)I

    move-result v0

    iget v2, p0, Lcom/spark/noticeflow/sdk/SdkStats;->maxActiveSessions:I

    invoke-static {v2, v0, v1}, LC/d;->b(III)I

    move-result v0

    iget p0, p0, Lcom/spark/noticeflow/sdk/SdkStats;->rateLimitPerMinute:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget v0, p0, Lcom/spark/noticeflow/sdk/SdkStats;->activeSessions:I

    iget-wide v1, p0, Lcom/spark/noticeflow/sdk/SdkStats;->totalCalls:J

    iget-wide v3, p0, Lcom/spark/noticeflow/sdk/SdkStats;->lastCallMillis:J

    iget-boolean v5, p0, Lcom/spark/noticeflow/sdk/SdkStats;->rateLimited:Z

    iget v6, p0, Lcom/spark/noticeflow/sdk/SdkStats;->maxActiveSessions:I

    iget p0, p0, Lcom/spark/noticeflow/sdk/SdkStats;->rateLimitPerMinute:I

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "SdkStats(activeSessions="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", totalCalls="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", lastCallMillis="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", rateLimited="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", maxActiveSessions="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", rateLimitPerMinute="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string p2, "dest"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p0, Lcom/spark/noticeflow/sdk/SdkStats;->activeSessions:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/SdkStats;->totalCalls:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/SdkStats;->lastCallMillis:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-boolean p2, p0, Lcom/spark/noticeflow/sdk/SdkStats;->rateLimited:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/spark/noticeflow/sdk/SdkStats;->maxActiveSessions:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p0, p0, Lcom/spark/noticeflow/sdk/SdkStats;->rateLimitPerMinute:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
