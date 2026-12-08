.class final Lcom/spark/noticeflow/sdk/connection/SdkCircuitBreaker$FailureWindow;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/spark/noticeflow/sdk/connection/SdkCircuitBreaker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FailureWindow"
.end annotation


# instance fields
.field private final stamps:Lq3/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq3/k<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final time:Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;

.field private final windowMillis:J


# direct methods
.method public constructor <init>(JLcom/spark/noticeflow/sdk/util/SdkTimeProvider;)V
    .locals 1

    const-string v0, "time"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/spark/noticeflow/sdk/connection/SdkCircuitBreaker$FailureWindow;->windowMillis:J

    iput-object p3, p0, Lcom/spark/noticeflow/sdk/connection/SdkCircuitBreaker$FailureWindow;->time:Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;

    new-instance p1, Lq3/k;

    invoke-direct {p1}, Lq3/k;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/connection/SdkCircuitBreaker$FailureWindow;->stamps:Lq3/k;

    return-void
.end method

.method private final prune(J)V
    .locals 4

    :goto_0
    iget-object v0, p0, Lcom/spark/noticeflow/sdk/connection/SdkCircuitBreaker$FailureWindow;->stamps:Lq3/k;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/connection/SdkCircuitBreaker$FailureWindow;->stamps:Lq3/k;

    invoke-virtual {v0}, Lq3/k;->first()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long v0, p1, v0

    iget-wide v2, p0, Lcom/spark/noticeflow/sdk/connection/SdkCircuitBreaker$FailureWindow;->windowMillis:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/connection/SdkCircuitBreaker$FailureWindow;->stamps:Lq3/k;

    invoke-virtual {v0}, Lq3/k;->removeFirst()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final declared-synchronized count(J)I
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/spark/noticeflow/sdk/connection/SdkCircuitBreaker$FailureWindow;->prune(J)V

    iget-object p1, p0, Lcom/spark/noticeflow/sdk/connection/SdkCircuitBreaker$FailureWindow;->stamps:Lq3/k;

    invoke-virtual {p1}, Lq3/k;->a()I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized record(J)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/spark/noticeflow/sdk/connection/SdkCircuitBreaker$FailureWindow;->prune(J)V

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/connection/SdkCircuitBreaker$FailureWindow;->stamps:Lq3/k;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lq3/k;->addLast(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized reset()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/spark/noticeflow/sdk/connection/SdkCircuitBreaker$FailureWindow;->stamps:Lq3/k;

    invoke-virtual {v0}, Lq3/k;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
