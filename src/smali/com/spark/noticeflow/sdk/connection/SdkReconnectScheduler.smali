.class public final Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$Attempt;,
        Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$Companion;,
        Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$State;,
        Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$WhenMappings;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$Companion;

.field private static final DEFAULT_MAX_ATTEMPTS:I = 0x6


# instance fields
.field private final backoff:Lcom/spark/noticeflow/sdk/connection/SdkBackoffStrategy;

.field private failures:I

.field private lastAttemptAt:J

.field private final maxAttempts:I

.field private volatile state:Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$State;

.field private final stateLock:Ljava/lang/Object;

.field private final time:Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler;->Companion:Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler;-><init>(Lcom/spark/noticeflow/sdk/connection/SdkBackoffStrategy;ILcom/spark/noticeflow/sdk/util/SdkTimeProvider;ILkotlin/jvm/internal/h;)V

    return-void
.end method

.method public constructor <init>(Lcom/spark/noticeflow/sdk/connection/SdkBackoffStrategy;ILcom/spark/noticeflow/sdk/util/SdkTimeProvider;)V
    .locals 1

    const-string v0, "backoff"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "time"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler;->backoff:Lcom/spark/noticeflow/sdk/connection/SdkBackoffStrategy;

    .line 4
    iput p2, p0, Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler;->maxAttempts:I

    .line 5
    iput-object p3, p0, Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler;->time:Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;

    .line 6
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler;->stateLock:Ljava/lang/Object;

    .line 7
    sget-object p1, Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$State;->IDLE:Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$State;

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler;->state:Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$State;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/spark/noticeflow/sdk/connection/SdkBackoffStrategy;ILcom/spark/noticeflow/sdk/util/SdkTimeProvider;ILkotlin/jvm/internal/h;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    .line 8
    sget-object p1, Lcom/spark/noticeflow/sdk/connection/SdkBackoffStrategy;->Companion:Lcom/spark/noticeflow/sdk/connection/SdkBackoffStrategy$Companion;

    invoke-virtual {p1}, Lcom/spark/noticeflow/sdk/connection/SdkBackoffStrategy$Companion;->defaultReconnect()Lcom/spark/noticeflow/sdk/connection/SdkBackoffStrategy$ExponentialBackoff;

    move-result-object p1

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    const/4 p2, 0x6

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    .line 9
    sget-object p3, Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;->Companion:Lcom/spark/noticeflow/sdk/util/SdkTimeProvider$Companion;

    invoke-virtual {p3}, Lcom/spark/noticeflow/sdk/util/SdkTimeProvider$Companion;->getSYSTEM()Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;

    move-result-object p3

    .line 10
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler;-><init>(Lcom/spark/noticeflow/sdk/connection/SdkBackoffStrategy;ILcom/spark/noticeflow/sdk/util/SdkTimeProvider;)V

    return-void
.end method


# virtual methods
.method public final getConsecutiveFailures()I
    .locals 1

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler;->stateLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget p0, p0, Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler;->failures:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final getCurrentState()Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$State;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler;->state:Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$State;

    return-object p0
.end method

.method public final isPaused()Z
    .locals 1

    invoke-virtual {p0}, Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler;->getCurrentState()Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$State;

    move-result-object p0

    sget-object v0, Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$State;->PAUSED:Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$State;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onReconnectFailure(Ljava/lang/String;)V
    .locals 2

    const-string v0, "hostPackage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler;->stateLock:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    sget-object v0, Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$State;->SCHEDULED:Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$State;

    iput-object v0, p0, Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler;->state:Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$State;

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler;->time:Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;

    invoke-interface {v0}, Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler;->lastAttemptAt:J

    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0
.end method

.method public final onReconnectStart(Ljava/lang/String;)V
    .locals 2

    const-string v0, "hostPackage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler;->stateLock:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    sget-object v0, Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$State;->RECONNECTING:Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$State;

    iput-object v0, p0, Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler;->state:Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$State;

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler;->time:Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;

    invoke-interface {v0}, Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler;->lastAttemptAt:J

    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0
.end method

.method public final onReconnectSuccess(Ljava/lang/String;)V
    .locals 2

    const-string v0, "hostPackage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler;->stateLock:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    sget-object v0, Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$State;->IDLE:Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$State;

    iput-object v0, p0, Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler;->state:Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$State;

    const/4 v0, 0x0

    iput v0, p0, Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler;->failures:I

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler;->time:Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;

    invoke-interface {v0}, Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler;->lastAttemptAt:J

    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0
.end method

.method public final reset()V
    .locals 3

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler;->stateLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$State;->IDLE:Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$State;

    iput-object v1, p0, Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler;->state:Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$State;

    const/4 v1, 0x0

    iput v1, p0, Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler;->failures:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler;->lastAttemptAt:J

    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final schedule(Ljava/lang/String;)J
    .locals 4

    const-string v0, "hostPackage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler;->stateLock:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler;->state:Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$State;

    sget-object v1, Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 p0, 0x3

    const-wide/16 v1, -0x1

    if-eq v0, p0, :cond_3

    const/4 p0, 0x4

    if-ne v0, p0, :cond_0

    goto :goto_2

    :cond_0
    new-instance p0, Lp3/j;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_1
    sget-object v0, Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$State;->SCHEDULED:Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$State;

    iput-object v0, p0, Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler;->state:Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$State;

    iget v0, p0, Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler;->failures:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler;->failures:I

    if-le v2, v1, :cond_2

    iget-object v1, p0, Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler;->backoff:Lcom/spark/noticeflow/sdk/connection/SdkBackoffStrategy;

    invoke-virtual {v1, v0}, Lcom/spark/noticeflow/sdk/connection/SdkBackoffStrategy;->nextDelayMillis(I)J

    move-result-wide v0

    :goto_0
    move-wide v1, v0

    goto :goto_1

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0

    :goto_1
    iget v0, p0, Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler;->failures:I

    iget v3, p0, Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler;->maxAttempts:I

    if-lt v0, v3, :cond_3

    sget-object v0, Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$State;->PAUSED:Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$State;

    iput-object v0, p0, Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler;->state:Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$State;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_2
    monitor-exit p1

    return-wide v1

    :goto_3
    monitor-exit p1

    throw p0
.end method

.method public final sinceLastAttemptMillis()J
    .locals 4

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler;->time:Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;

    invoke-interface {v0}, Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler;->lastAttemptAt:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final wakeUp(Ljava/lang/String;)V
    .locals 1

    const-string v0, "hostPackage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler;->stateLock:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    sget-object v0, Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$State;->IDLE:Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$State;

    iput-object v0, p0, Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler;->state:Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler$State;

    const/4 v0, 0x0

    iput v0, p0, Lcom/spark/noticeflow/sdk/connection/SdkReconnectScheduler;->failures:I

    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0
.end method
