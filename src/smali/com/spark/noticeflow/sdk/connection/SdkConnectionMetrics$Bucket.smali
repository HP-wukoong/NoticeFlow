.class final Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Bucket;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Bucket"
.end annotation


# instance fields
.field private calls:J

.field private disconnects:J

.field private failures:J

.field private latencySqSum:J

.field private latencySum:J

.field private maxLatency:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCalls()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Bucket;->calls:J

    return-wide v0
.end method

.method public final getDisconnects()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Bucket;->disconnects:J

    return-wide v0
.end method

.method public final getFailures()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Bucket;->failures:J

    return-wide v0
.end method

.method public final getLatencySqSum()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Bucket;->latencySqSum:J

    return-wide v0
.end method

.method public final getLatencySum()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Bucket;->latencySum:J

    return-wide v0
.end method

.method public final getMaxLatency()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Bucket;->maxLatency:J

    return-wide v0
.end method

.method public final setCalls(J)V
    .locals 0

    iput-wide p1, p0, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Bucket;->calls:J

    return-void
.end method

.method public final setDisconnects(J)V
    .locals 0

    iput-wide p1, p0, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Bucket;->disconnects:J

    return-void
.end method

.method public final setFailures(J)V
    .locals 0

    iput-wide p1, p0, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Bucket;->failures:J

    return-void
.end method

.method public final setLatencySqSum(J)V
    .locals 0

    iput-wide p1, p0, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Bucket;->latencySqSum:J

    return-void
.end method

.method public final setLatencySum(J)V
    .locals 0

    iput-wide p1, p0, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Bucket;->latencySum:J

    return-void
.end method

.method public final setMaxLatency(J)V
    .locals 0

    iput-wide p1, p0, Lcom/spark/noticeflow/sdk/connection/SdkConnectionMetrics$Bucket;->maxLatency:J

    return-void
.end method
