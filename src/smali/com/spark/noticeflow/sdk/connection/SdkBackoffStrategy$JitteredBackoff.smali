.class public final Lcom/spark/noticeflow/sdk/connection/SdkBackoffStrategy$JitteredBackoff;
.super Lcom/spark/noticeflow/sdk/connection/SdkBackoffStrategy;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/spark/noticeflow/sdk/connection/SdkBackoffStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "JitteredBackoff"
.end annotation


# instance fields
.field private final baseDelayMillis:J

.field private final maxDelayMillis:J

.field private final random:LH3/c;


# direct methods
.method public constructor <init>(JJLH3/c;)V
    .locals 2

    const-string v0, "random"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/spark/noticeflow/sdk/connection/SdkBackoffStrategy;-><init>(Lkotlin/jvm/internal/h;)V

    .line 2
    iput-wide p1, p0, Lcom/spark/noticeflow/sdk/connection/SdkBackoffStrategy$JitteredBackoff;->baseDelayMillis:J

    .line 3
    iput-wide p3, p0, Lcom/spark/noticeflow/sdk/connection/SdkBackoffStrategy$JitteredBackoff;->maxDelayMillis:J

    .line 4
    iput-object p5, p0, Lcom/spark/noticeflow/sdk/connection/SdkBackoffStrategy$JitteredBackoff;->random:LH3/c;

    const-wide/16 v0, 0x0

    cmp-long p0, p1, v0

    if-lez p0, :cond_1

    cmp-long p0, p3, p1

    if-ltz p0, :cond_0

    return-void

    .line 5
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "maxDelayMillis must be >= baseDelayMillis"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 6
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "baseDelayMillis must be > 0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public synthetic constructor <init>(JJLH3/c;ILkotlin/jvm/internal/h;)V
    .locals 6

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_0

    .line 7
    sget-object p5, LH3/c;->d:LH3/c$a;

    :cond_0
    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/spark/noticeflow/sdk/connection/SdkBackoffStrategy$JitteredBackoff;-><init>(JJLH3/c;)V

    return-void
.end method


# virtual methods
.method public nextDelayMillis(I)J
    .locals 6

    const/16 v0, 0x10

    if-le p1, v0, :cond_0

    move p1, v0

    :cond_0
    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/connection/SdkBackoffStrategy$JitteredBackoff;->baseDelayMillis:J

    const-wide/16 v2, 0x1

    shl-long v4, v2, p1

    mul-long/2addr v0, v4

    iget-wide v4, p0, Lcom/spark/noticeflow/sdk/connection/SdkBackoffStrategy$JitteredBackoff;->maxDelayMillis:J

    cmp-long p1, v0, v4

    if-lez p1, :cond_1

    move-wide v0, v4

    :cond_1
    cmp-long p1, v0, v2

    if-gtz p1, :cond_2

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_2
    iget-object p0, p0, Lcom/spark/noticeflow/sdk/connection/SdkBackoffStrategy$JitteredBackoff;->random:LH3/c;

    invoke-virtual {p0, v0, v1}, LH3/c;->e(J)J

    move-result-wide p0

    return-wide p0
.end method
