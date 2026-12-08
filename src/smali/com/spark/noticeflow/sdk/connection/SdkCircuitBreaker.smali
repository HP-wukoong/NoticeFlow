.class public final Lcom/spark/noticeflow/sdk/connection/SdkCircuitBreaker;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/sdk/connection/SdkCircuitBreaker$Companion;,
        Lcom/spark/noticeflow/sdk/connection/SdkCircuitBreaker$FailureWindow;,
        Lcom/spark/noticeflow/sdk/connection/SdkCircuitBreaker$State;,
        Lcom/spark/noticeflow/sdk/connection/SdkCircuitBreaker$WhenMappings;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/spark/noticeflow/sdk/connection/SdkCircuitBreaker$Companion;

.field private static final DEFAULT_FAILURE_THRESHOLD:I = 0x5

.field private static final DEFAULT_FAILURE_WINDOW_MILLIS:J = 0x7530L

.field private static final DEFAULT_HALF_OPEN_MAX_PROBES:I = 0x3

.field private static final DEFAULT_OPEN_TIMEOUT_MILLIS:J = 0x2710L

.field private static final MIN_HALF_OPEN_SUCCESSES:I = 0x2


# instance fields
.field private final failureThreshold:I

.field private final failureWindow:Lcom/spark/noticeflow/sdk/connection/SdkCircuitBreaker$FailureWindow;

.field private final halfOpenMaxProbes:I

.field private volatile halfOpenProbes:I

.field private volatile halfOpenSuccesses:I

.field private final openTimeoutMillis:J

.field private volatile openedAtMillis:J

.field private volatile state:Lcom/spark/noticeflow/sdk/connection/SdkCircuitBreaker$State;

.field private final time:Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/spark/noticeflow/sdk/connection/SdkCircuitBreaker$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/sdk/connection/SdkCircuitBreaker$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/spark/noticeflow/sdk/connection/SdkCircuitBreaker;->Companion:Lcom/spark/noticeflow/sdk/connection/SdkCircuitBreaker$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 1
    const/16 v6, 0xf

    const/4 v7, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/spark/noticeflow/sdk/connection/SdkCircuitBreaker;-><init>(IJILcom/spark/noticeflow/sdk/util/SdkTimeProvider;ILkotlin/jvm/internal/h;)V

    return-void
.end method

.method public constructor <init>(IJILcom/spark/noticeflow/sdk/util/SdkTimeProvider;)V
    .locals 1

    const-string v0, "time"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/spark/noticeflow/sdk/connection/SdkCircuitBreaker;->failureThreshold:I

    .line 4
    iput-wide p2, p0, Lcom/spark/noticeflow/sdk/connection/SdkCircuitBreaker;->openTimeoutMillis:J

    .line 5
    iput p4, p0, Lcom/spark/noticeflow/sdk/connection/SdkCircuitBreaker;->halfOpenMaxProbes:I

    .line 6
    iput-object p5, p0, Lcom/spark/noticeflow/sdk/connection/SdkCircuitBreaker;->time:Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;

    .line 7
    new-instance p1, Lcom/spark/noticeflow/sdk/connection/SdkCircuitBreaker$FailureWindow;

    const-wide/16 p2, 0x7530

    invoke-direct {p1, p2, p3, p5}, Lcom/spark/noticeflow/sdk/connection/SdkCircuitBreaker$FailureWindow;-><init>(JLcom/spark/noticeflow/sdk/util/SdkTimeProvider;)V

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/connection/SdkCircuitBreaker;->failureWindow:Lcom/spark/noticeflow/sdk/connection/SdkCircuitBreaker$FailureWindow;

    .line 8
    sget-object p1, Lcom/spark/noticeflow/sdk/connection/SdkCircuitBreaker$State;->CLOSED:Lcom/spark/noticeflow/sdk/connection/SdkCircuitBreaker$State;

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/connection/SdkCircuitBreaker;->state:Lcom/spark/noticeflow/sdk/connection/SdkCircuitBreaker$State;

    return-void
.end method

.method public synthetic constructor <init>(IJILcom/spark/noticeflow/sdk/util/SdkTimeProvider;ILkotlin/jvm/internal/h;)V
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    const/4 p1, 0x5

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    const-wide/16 p2, 0x2710

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    const/4 p4, 0x3

    :cond_2
    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_3

    .line 9
    sget-object p5, Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;->Companion:Lcom/spark/noticeflow/sdk/util/SdkTimeProvider$Companion;

    invoke-virtual {p5}, Lcom/spark/noticeflow/sdk/util/SdkTimeProvider$Companion;->getSYSTEM()Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;

    move-result-object p5

    :cond_3
    move p6, p4

    move-object p7, p5

    move-wide p4, p2

    move-object p2, p0

    move p3, p1

    .line 10
    invoke-direct/range {p2 .. p7}, Lcom/spark/noticeflow/sdk/connection/SdkCircuitBreaker;-><init>(IJILcom/spark/noticeflow/sdk/util/SdkTimeProvider;)V

    return-void
.end method

.method private final close()V
    .locals 1

    sget-object v0, Lcom/spark/noticeflow/sdk/connection/SdkCircuitBreaker$State;->CLOSED:Lcom/spark/noticeflow/sdk/connection/SdkCircuitBreaker$State;

    iput-object v0, p0, Lcom/spark/noticeflow/sdk/connection/SdkCircuitBreaker;->state:Lcom/spark/noticeflow/sdk/connection/SdkCircuitBreaker$State;

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/connection/SdkCircuitBreaker;->failureWindow:Lcom/spark/noticeflow/sdk/connection/SdkCircuitBreaker$FailureWindow;

    invoke-virtual {v0}, Lcom/spark/noticeflow/sdk/connection/SdkCircuitBreaker$FailureWindow;->reset()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/spark/noticeflow/sdk/connection/SdkCircuitBreaker;->halfOpenProbes:I

    iput v0, p0, Lcom/spark/noticeflow/sdk/connection/SdkCircuitBreaker;->halfOpenSuccesses:I

    return-void
.end method

.method private final transitionToHalfOpen()V
    .locals 1

    sget-object v0, Lcom/spark/noticeflow/sdk/connection/SdkCircuitBreaker$State;->HALF_OPEN:Lcom/spark/noticeflow/sdk/connection/SdkCircuitBreaker$State;

    iput-object v0, p0, Lcom/spark/noticeflow/sdk/connection/SdkCircuitBreaker;->state:Lcom/spark/noticeflow/sdk/connection/SdkCircuitBreaker$State;

    const/4 v0, 0x0

    iput v0, p0, Lcom/spark/noticeflow/sdk/connection/SdkCircuitBreaker;->halfOpenProbes:I

    iput v0, p0, Lcom/spark/noticeflow/sdk/connection/SdkCircuitBreaker;->halfOpenSuccesses:I

    return-void
.end method

.method private final transitionToOpen()V
    .locals 2

    sget-object v0, Lcom/spark/noticeflow/sdk/connection/SdkCircuitBreaker$State;->OPEN:Lcom/spark/noticeflow/sdk/connection/SdkCircuitBreaker$State;

    iput-object v0, p0, Lcom/spark/noticeflow/sdk/connection/SdkCircuitBreaker;->state:Lcom/spark/noticeflow/sdk/connection/SdkCircuitBreaker$State;

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/connection/SdkCircuitBreaker;->time:Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;

    invoke-interface {v0}, Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/spark/noticeflow/sdk/connection/SdkCircuitBreaker;->openedAtMillis:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/spark/noticeflow/sdk/connection/SdkCircuitBreaker;->halfOpenProbes:I

    iput v0, p0, Lcom/spark/noticeflow/sdk/connection/SdkCircuitBreaker;->halfOpenSuccesses:I

    return-void
.end method


# virtual methods
.method public final declared-synchronized allowRequest()Z
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/spark/noticeflow/sdk/connection/SdkCircuitBreaker;->time:Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;

    invoke-interface {v0}, Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/spark/noticeflow/sdk/connection/SdkCircuitBreaker;->state:Lcom/spark/noticeflow/sdk/connection/SdkCircuitBreaker$State;

    sget-object v3, Lcom/spark/noticeflow/sdk/connection/SdkCircuitBreaker$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_4

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eq v2, v4, :cond_2

    const/4 v0, 0x3

    if-ne v2, v0, :cond_1

    iget v0, p0, Lcom/spark/noticeflow/sdk/connection/SdkCircuitBreaker;->halfOpenProbes:I

    iget v1, p0, Lcom/spark/noticeflow/sdk/connection/SdkCircuitBreaker;->halfOpenMaxProbes:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    monitor-exit p0

    return v3

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :try_start_1
    new-instance v0, Lp3/j;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2
    iget-wide v6, p0, Lcom/spark/noticeflow/sdk/connection/SdkCircuitBreaker;->openedAtMillis:J

    sub-long/2addr v0, v6

    iget-wide v6, p0, Lcom/spark/noticeflow/sdk/connection/SdkCircuitBreaker;->openTimeoutMillis:J

    cmp-long v0, v0, v6

    if-ltz v0, :cond_3

    invoke-direct {p0}, Lcom/spark/noticeflow/sdk/connection/SdkCircuitBreaker;->transitionToHalfOpen()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v3

    :cond_3
    monitor-exit p0

    return v5

    :cond_4
    monitor-exit p0

    return v3

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final getCurrentState()Lcom/spark/noticeflow/sdk/connection/SdkCircuitBreaker$State;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/connection/SdkCircuitBreaker;->state:Lcom/spark/noticeflow/sdk/connection/SdkCircuitBreaker$State;

    return-object p0
.end method

.method public final isOpen()Z
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/connection/SdkCircuitBreaker;->state:Lcom/spark/noticeflow/sdk/connection/SdkCircuitBreaker$State;

    sget-object v0, Lcom/spark/noticeflow/sdk/connection/SdkCircuitBreaker$State;->OPEN:Lcom/spark/noticeflow/sdk/connection/SdkCircuitBreaker$State;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final declared-synchronized onResult(Z)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/spark/noticeflow/sdk/connection/SdkCircuitBreaker;->time:Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;

    invoke-interface {v0}, Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/spark/noticeflow/sdk/connection/SdkCircuitBreaker;->state:Lcom/spark/noticeflow/sdk/connection/SdkCircuitBreaker$State;

    sget-object v3, Lcom/spark/noticeflow/sdk/connection/SdkCircuitBreaker$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    const/4 v1, 0x3

    if-ne v2, v1, :cond_1

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/spark/noticeflow/sdk/connection/SdkCircuitBreaker;->halfOpenSuccesses:I

    add-int/2addr p1, v3

    iput p1, p0, Lcom/spark/noticeflow/sdk/connection/SdkCircuitBreaker;->halfOpenSuccesses:I

    iget p1, p0, Lcom/spark/noticeflow/sdk/connection/SdkCircuitBreaker;->halfOpenProbes:I

    add-int/2addr p1, v3

    iput p1, p0, Lcom/spark/noticeflow/sdk/connection/SdkCircuitBreaker;->halfOpenProbes:I

    iget p1, p0, Lcom/spark/noticeflow/sdk/connection/SdkCircuitBreaker;->halfOpenSuccesses:I

    if-lt p1, v0, :cond_4

    invoke-direct {p0}, Lcom/spark/noticeflow/sdk/connection/SdkCircuitBreaker;->close()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-direct {p0}, Lcom/spark/noticeflow/sdk/connection/SdkCircuitBreaker;->transitionToOpen()V

    goto :goto_0

    :cond_1
    new-instance p1, Lp3/j;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_2
    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/spark/noticeflow/sdk/connection/SdkCircuitBreaker;->failureWindow:Lcom/spark/noticeflow/sdk/connection/SdkCircuitBreaker$FailureWindow;

    invoke-virtual {p1, v0, v1}, Lcom/spark/noticeflow/sdk/connection/SdkCircuitBreaker$FailureWindow;->record(J)V

    iget-object p1, p0, Lcom/spark/noticeflow/sdk/connection/SdkCircuitBreaker;->failureWindow:Lcom/spark/noticeflow/sdk/connection/SdkCircuitBreaker$FailureWindow;

    invoke-virtual {p1, v0, v1}, Lcom/spark/noticeflow/sdk/connection/SdkCircuitBreaker$FailureWindow;->count(J)I

    move-result p1

    iget v0, p0, Lcom/spark/noticeflow/sdk/connection/SdkCircuitBreaker;->failureThreshold:I

    if-lt p1, v0, :cond_4

    invoke-direct {p0}, Lcom/spark/noticeflow/sdk/connection/SdkCircuitBreaker;->transitionToOpen()V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/spark/noticeflow/sdk/connection/SdkCircuitBreaker;->failureWindow:Lcom/spark/noticeflow/sdk/connection/SdkCircuitBreaker$FailureWindow;

    invoke-virtual {p1}, Lcom/spark/noticeflow/sdk/connection/SdkCircuitBreaker$FailureWindow;->reset()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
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
    sget-object v0, Lcom/spark/noticeflow/sdk/connection/SdkCircuitBreaker$State;->CLOSED:Lcom/spark/noticeflow/sdk/connection/SdkCircuitBreaker$State;

    iput-object v0, p0, Lcom/spark/noticeflow/sdk/connection/SdkCircuitBreaker;->state:Lcom/spark/noticeflow/sdk/connection/SdkCircuitBreaker$State;

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/connection/SdkCircuitBreaker;->failureWindow:Lcom/spark/noticeflow/sdk/connection/SdkCircuitBreaker$FailureWindow;

    invoke-virtual {v0}, Lcom/spark/noticeflow/sdk/connection/SdkCircuitBreaker$FailureWindow;->reset()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/spark/noticeflow/sdk/connection/SdkCircuitBreaker;->halfOpenProbes:I

    iput v0, p0, Lcom/spark/noticeflow/sdk/connection/SdkCircuitBreaker;->halfOpenSuccesses:I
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
