.class public final Lcom/spark/noticeflow/sdk/connection/SdkBackoffStrategy$ExponentialBackoff;
.super Lcom/spark/noticeflow/sdk/connection/SdkBackoffStrategy;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/spark/noticeflow/sdk/connection/SdkBackoffStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ExponentialBackoff"
.end annotation


# instance fields
.field private final baseDelayMillis:J

.field private final maxDelayMillis:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/spark/noticeflow/sdk/connection/SdkBackoffStrategy;-><init>(Lkotlin/jvm/internal/h;)V

    iput-wide p1, p0, Lcom/spark/noticeflow/sdk/connection/SdkBackoffStrategy$ExponentialBackoff;->baseDelayMillis:J

    iput-wide p3, p0, Lcom/spark/noticeflow/sdk/connection/SdkBackoffStrategy$ExponentialBackoff;->maxDelayMillis:J

    const-wide/16 v0, 0x0

    cmp-long p0, p1, v0

    if-lez p0, :cond_1

    cmp-long p0, p3, p1

    if-ltz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "maxDelayMillis must be >= baseDelayMillis"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "baseDelayMillis must be > 0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public nextDelayMillis(I)J
    .locals 4

    const/16 v0, 0x10

    if-le p1, v0, :cond_0

    move p1, v0

    :cond_0
    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/connection/SdkBackoffStrategy$ExponentialBackoff;->baseDelayMillis:J

    const-wide/16 v2, 0x1

    shl-long/2addr v2, p1

    mul-long/2addr v0, v2

    iget-wide p0, p0, Lcom/spark/noticeflow/sdk/connection/SdkBackoffStrategy$ExponentialBackoff;->maxDelayMillis:J

    cmp-long v2, v0, p0

    if-lez v2, :cond_1

    return-wide p0

    :cond_1
    return-wide v0
.end method
