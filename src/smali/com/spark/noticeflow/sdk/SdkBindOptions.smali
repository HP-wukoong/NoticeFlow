.class public final Lcom/spark/noticeflow/sdk/SdkBindOptions;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/spark/noticeflow/sdk/SdkBindOptions;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final autoReconnect:Z

.field private final heartbeatIntervalSec:I

.field private final maxRetries:I

.field private final rateLimitCapacity:I

.field private final rateLimitPerMinute:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/spark/noticeflow/sdk/SdkBindOptions$Creator;

    invoke-direct {v0}, Lcom/spark/noticeflow/sdk/SdkBindOptions$Creator;-><init>()V

    sput-object v0, Lcom/spark/noticeflow/sdk/SdkBindOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 1
    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/spark/noticeflow/sdk/SdkBindOptions;-><init>(ZIIIIILkotlin/jvm/internal/h;)V

    return-void
.end method

.method public constructor <init>(ZIIII)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/spark/noticeflow/sdk/SdkBindOptions;->autoReconnect:Z

    .line 4
    iput p2, p0, Lcom/spark/noticeflow/sdk/SdkBindOptions;->heartbeatIntervalSec:I

    .line 5
    iput p3, p0, Lcom/spark/noticeflow/sdk/SdkBindOptions;->rateLimitCapacity:I

    .line 6
    iput p4, p0, Lcom/spark/noticeflow/sdk/SdkBindOptions;->rateLimitPerMinute:I

    .line 7
    iput p5, p0, Lcom/spark/noticeflow/sdk/SdkBindOptions;->maxRetries:I

    return-void
.end method

.method public synthetic constructor <init>(ZIIIIILkotlin/jvm/internal/h;)V
    .locals 1

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 p7, p6, 0x2

    const/16 v0, 0x1e

    if-eqz p7, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    const/16 p4, 0x3c

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    const/4 p5, 0x2

    :cond_4
    move p6, p4

    move p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move p3, p1

    .line 8
    invoke-direct/range {p2 .. p7}, Lcom/spark/noticeflow/sdk/SdkBindOptions;-><init>(ZIIII)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/spark/noticeflow/sdk/SdkBindOptions;ZIIIIILjava/lang/Object;)Lcom/spark/noticeflow/sdk/SdkBindOptions;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-boolean p1, p0, Lcom/spark/noticeflow/sdk/SdkBindOptions;->autoReconnect:Z

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget p2, p0, Lcom/spark/noticeflow/sdk/SdkBindOptions;->heartbeatIntervalSec:I

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget p3, p0, Lcom/spark/noticeflow/sdk/SdkBindOptions;->rateLimitCapacity:I

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget p4, p0, Lcom/spark/noticeflow/sdk/SdkBindOptions;->rateLimitPerMinute:I

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget p5, p0, Lcom/spark/noticeflow/sdk/SdkBindOptions;->maxRetries:I

    :cond_4
    move p6, p4

    move p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/spark/noticeflow/sdk/SdkBindOptions;->copy(ZIIII)Lcom/spark/noticeflow/sdk/SdkBindOptions;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/sdk/SdkBindOptions;->autoReconnect:Z

    return p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/sdk/SdkBindOptions;->heartbeatIntervalSec:I

    return p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/sdk/SdkBindOptions;->rateLimitCapacity:I

    return p0
.end method

.method public final component4()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/sdk/SdkBindOptions;->rateLimitPerMinute:I

    return p0
.end method

.method public final component5()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/sdk/SdkBindOptions;->maxRetries:I

    return p0
.end method

.method public final copy(ZIIII)Lcom/spark/noticeflow/sdk/SdkBindOptions;
    .locals 0

    new-instance p0, Lcom/spark/noticeflow/sdk/SdkBindOptions;

    invoke-direct/range {p0 .. p5}, Lcom/spark/noticeflow/sdk/SdkBindOptions;-><init>(ZIIII)V

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/spark/noticeflow/sdk/SdkBindOptions;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/spark/noticeflow/sdk/SdkBindOptions;

    iget-boolean v1, p0, Lcom/spark/noticeflow/sdk/SdkBindOptions;->autoReconnect:Z

    iget-boolean v3, p1, Lcom/spark/noticeflow/sdk/SdkBindOptions;->autoReconnect:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/spark/noticeflow/sdk/SdkBindOptions;->heartbeatIntervalSec:I

    iget v3, p1, Lcom/spark/noticeflow/sdk/SdkBindOptions;->heartbeatIntervalSec:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/spark/noticeflow/sdk/SdkBindOptions;->rateLimitCapacity:I

    iget v3, p1, Lcom/spark/noticeflow/sdk/SdkBindOptions;->rateLimitCapacity:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/spark/noticeflow/sdk/SdkBindOptions;->rateLimitPerMinute:I

    iget v3, p1, Lcom/spark/noticeflow/sdk/SdkBindOptions;->rateLimitPerMinute:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget p0, p0, Lcom/spark/noticeflow/sdk/SdkBindOptions;->maxRetries:I

    iget p1, p1, Lcom/spark/noticeflow/sdk/SdkBindOptions;->maxRetries:I

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getAutoReconnect()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/sdk/SdkBindOptions;->autoReconnect:Z

    return p0
.end method

.method public final getHeartbeatIntervalSec()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/sdk/SdkBindOptions;->heartbeatIntervalSec:I

    return p0
.end method

.method public final getMaxRetries()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/sdk/SdkBindOptions;->maxRetries:I

    return p0
.end method

.method public final getRateLimitCapacity()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/sdk/SdkBindOptions;->rateLimitCapacity:I

    return p0
.end method

.method public final getRateLimitPerMinute()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/sdk/SdkBindOptions;->rateLimitPerMinute:I

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/spark/noticeflow/sdk/SdkBindOptions;->autoReconnect:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/spark/noticeflow/sdk/SdkBindOptions;->heartbeatIntervalSec:I

    invoke-static {v2, v0, v1}, LC/d;->b(III)I

    move-result v0

    iget v2, p0, Lcom/spark/noticeflow/sdk/SdkBindOptions;->rateLimitCapacity:I

    invoke-static {v2, v0, v1}, LC/d;->b(III)I

    move-result v0

    iget v2, p0, Lcom/spark/noticeflow/sdk/SdkBindOptions;->rateLimitPerMinute:I

    invoke-static {v2, v0, v1}, LC/d;->b(III)I

    move-result v0

    iget p0, p0, Lcom/spark/noticeflow/sdk/SdkBindOptions;->maxRetries:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-boolean v0, p0, Lcom/spark/noticeflow/sdk/SdkBindOptions;->autoReconnect:Z

    iget v1, p0, Lcom/spark/noticeflow/sdk/SdkBindOptions;->heartbeatIntervalSec:I

    iget v2, p0, Lcom/spark/noticeflow/sdk/SdkBindOptions;->rateLimitCapacity:I

    iget v3, p0, Lcom/spark/noticeflow/sdk/SdkBindOptions;->rateLimitPerMinute:I

    iget p0, p0, Lcom/spark/noticeflow/sdk/SdkBindOptions;->maxRetries:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "SdkBindOptions(autoReconnect="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", heartbeatIntervalSec="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", rateLimitCapacity="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", rateLimitPerMinute="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxRetries="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const-string p2, "dest"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/spark/noticeflow/sdk/SdkBindOptions;->autoReconnect:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/spark/noticeflow/sdk/SdkBindOptions;->heartbeatIntervalSec:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/spark/noticeflow/sdk/SdkBindOptions;->rateLimitCapacity:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/spark/noticeflow/sdk/SdkBindOptions;->rateLimitPerMinute:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p0, p0, Lcom/spark/noticeflow/sdk/SdkBindOptions;->maxRetries:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
