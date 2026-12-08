.class public final Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveScheduler;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveScheduler$Companion;,
        Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveScheduler$Task;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveScheduler$Companion;

.field private static final DEFAULT_PROBE_INTERVAL_MILLIS:J = 0x493e0L

.field private static final DEFAULT_STATS_INTERVAL_MILLIS:J = 0xea60L


# instance fields
.field private lastProbeAt:J

.field private lastStatsAt:J

.field private onStatsTick:LE3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/a<",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field

.field private probeIntervalMillis:J

.field private final probeTask:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveScheduler$Task;",
            ">;"
        }
    .end annotation
.end field

.field private running:Z

.field private statsIntervalMillis:J

.field private final time:Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveScheduler$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveScheduler$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveScheduler;->Companion:Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveScheduler$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveScheduler;-><init>(Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;ILkotlin/jvm/internal/h;)V

    return-void
.end method

.method public constructor <init>(Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;)V
    .locals 2

    const-string v0, "time"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveScheduler;->time:Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;

    .line 4
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveScheduler;->probeTask:Ljava/util/HashMap;

    const-wide/32 v0, 0x493e0

    .line 5
    iput-wide v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveScheduler;->probeIntervalMillis:J

    const-wide/32 v0, 0xea60

    .line 6
    iput-wide v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveScheduler;->statsIntervalMillis:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;ILkotlin/jvm/internal/h;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 7
    sget-object p1, Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;->Companion:Lcom/spark/noticeflow/sdk/util/SdkTimeProvider$Companion;

    invoke-virtual {p1}, Lcom/spark/noticeflow/sdk/util/SdkTimeProvider$Companion;->getSYSTEM()Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;

    move-result-object p1

    .line 8
    :cond_0
    invoke-direct {p0, p1}, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveScheduler;-><init>(Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;)V

    return-void
.end method

.method public static synthetic registerProbeTask$default(Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveScheduler;Ljava/lang/String;Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveScheduler$Task;JILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    iget-wide p3, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveScheduler;->probeIntervalMillis:J

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveScheduler;->registerProbeTask(Ljava/lang/String;Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveScheduler$Task;J)V

    return-void
.end method


# virtual methods
.method public final getOnStatsTick()LE3/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LE3/a<",
            "Lp3/C;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveScheduler;->onStatsTick:LE3/a;

    return-object p0
.end method

.method public final isRunning()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveScheduler;->running:Z

    return p0
.end method

.method public final registerProbeTask(Ljava/lang/String;Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveScheduler$Task;J)V
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "task"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveScheduler;->probeTask:Ljava/util/HashMap;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 p1, 0x0

    cmp-long p1, p3, p1

    if-lez p1, :cond_0

    iput-wide p3, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveScheduler;->probeIntervalMillis:J

    :cond_0
    return-void
.end method

.method public final removeProbeTask(Ljava/lang/String;)Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveScheduler$Task;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveScheduler;->probeTask:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveScheduler$Task;

    return-object p0
.end method

.method public final reset()V
    .locals 2

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveScheduler;->probeTask:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveScheduler;->running:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveScheduler;->lastProbeAt:J

    iput-wide v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveScheduler;->lastStatsAt:J

    return-void
.end method

.method public final setOnStatsTick(LE3/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LE3/a<",
            "Lp3/C;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveScheduler;->onStatsTick:LE3/a;

    return-void
.end method

.method public final snapshot()Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveScheduler;->running:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, Lp3/l;

    const-string v2, "running"

    invoke-direct {v1, v2, v0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveScheduler;->probeTask:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lp3/l;

    const-string v3, "probeTasks"

    invoke-direct {v2, v3, v0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v3, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveScheduler;->probeIntervalMillis:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v3, Lp3/l;

    const-string v4, "probeIntervalMillis"

    invoke-direct {v3, v4, v0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v4, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveScheduler;->statsIntervalMillis:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v4, Lp3/l;

    const-string v5, "statsIntervalMillis"

    invoke-direct {v4, v5, v0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v5, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveScheduler;->lastProbeAt:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v5, Lp3/l;

    const-string v6, "lastProbeAt"

    invoke-direct {v5, v6, v0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v6, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveScheduler;->lastStatsAt:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    new-instance v6, Lp3/l;

    const-string v0, "lastStatsAt"

    invoke-direct {v6, v0, p0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v1 .. v6}, [Lp3/l;

    move-result-object p0

    invoke-static {p0}, Lq3/G;->h([Lp3/l;)Ljava/util/LinkedHashMap;

    move-result-object p0

    return-object p0
.end method

.method public final start()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveScheduler;->running:Z

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveScheduler;->time:Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;

    invoke-interface {v0}, Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveScheduler;->lastProbeAt:J

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveScheduler;->time:Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;

    invoke-interface {v0}, Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveScheduler;->lastStatsAt:J

    return-void
.end method

.method public final stop()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveScheduler;->running:Z

    return-void
.end method

.method public final tick()I
    .locals 8

    iget-boolean v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveScheduler;->running:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveScheduler;->time:Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;

    invoke-interface {v0}, Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveScheduler;->lastProbeAt:J

    sub-long v4, v2, v4

    iget-wide v6, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveScheduler;->probeIntervalMillis:J

    cmp-long v0, v4, v6

    if-ltz v0, :cond_3

    iput-wide v2, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveScheduler;->lastProbeAt:J

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveScheduler;->probeTask:Ljava/util/HashMap;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveScheduler$Task;

    :try_start_0
    invoke-interface {v4}, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveScheduler$Task;->run()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v4

    invoke-static {v4}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object v4

    :goto_1
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v6, v4, Lp3/n$a;

    if-eqz v6, :cond_2

    move-object v4, v5

    :cond_2
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    iget-wide v4, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveScheduler;->lastStatsAt:J

    sub-long v4, v2, v4

    iget-wide v6, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveScheduler;->statsIntervalMillis:J

    cmp-long v0, v4, v6

    if-ltz v0, :cond_5

    iput-wide v2, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveScheduler;->lastStatsAt:J

    :try_start_1
    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveScheduler;->onStatsTick:LE3/a;

    if-eqz p0, :cond_4

    invoke-interface {p0}, LE3/a;->invoke()Ljava/lang/Object;

    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    :cond_4
    :goto_2
    add-int/lit8 v1, v1, 0x1

    :cond_5
    return v1
.end method
