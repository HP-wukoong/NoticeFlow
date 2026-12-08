.class public final Lcom/spark/noticeflow/sdk/reliability/SdkCooldownGate;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/sdk/reliability/SdkCooldownGate$Companion;,
        Lcom/spark/noticeflow/sdk/reliability/SdkCooldownGate$Entry;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/spark/noticeflow/sdk/reliability/SdkCooldownGate$Companion;

.field private static final DEFAULT_COOLDOWN_MILLIS:J = 0x1388L

.field private static final MAX_ENTRIES:I = 0x100


# instance fields
.field private final defaultCooldownMillis:J

.field private final entries:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/spark/noticeflow/sdk/reliability/SdkCooldownGate$Entry;",
            ">;"
        }
    .end annotation
.end field

.field private final time:Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/spark/noticeflow/sdk/reliability/SdkCooldownGate$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/sdk/reliability/SdkCooldownGate$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/spark/noticeflow/sdk/reliability/SdkCooldownGate;->Companion:Lcom/spark/noticeflow/sdk/reliability/SdkCooldownGate$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v4, 0x3

    const/4 v5, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/spark/noticeflow/sdk/reliability/SdkCooldownGate;-><init>(JLcom/spark/noticeflow/sdk/util/SdkTimeProvider;ILkotlin/jvm/internal/h;)V

    return-void
.end method

.method public constructor <init>(JLcom/spark/noticeflow/sdk/util/SdkTimeProvider;)V
    .locals 1

    const-string v0, "time"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lcom/spark/noticeflow/sdk/reliability/SdkCooldownGate;->defaultCooldownMillis:J

    .line 4
    iput-object p3, p0, Lcom/spark/noticeflow/sdk/reliability/SdkCooldownGate;->time:Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;

    .line 5
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/reliability/SdkCooldownGate;->entries:Ljava/util/HashMap;

    return-void
.end method

.method public synthetic constructor <init>(JLcom/spark/noticeflow/sdk/util/SdkTimeProvider;ILkotlin/jvm/internal/h;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const-wide/16 p1, 0x1388

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    .line 6
    sget-object p3, Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;->Companion:Lcom/spark/noticeflow/sdk/util/SdkTimeProvider$Companion;

    invoke-virtual {p3}, Lcom/spark/noticeflow/sdk/util/SdkTimeProvider$Companion;->getSYSTEM()Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;

    move-result-object p3

    .line 7
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/spark/noticeflow/sdk/reliability/SdkCooldownGate;-><init>(JLcom/spark/noticeflow/sdk/util/SdkTimeProvider;)V

    return-void
.end method

.method public static synthetic isCooling$default(Lcom/spark/noticeflow/sdk/reliability/SdkCooldownGate;Ljava/lang/String;JILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    iget-wide p2, p0, Lcom/spark/noticeflow/sdk/reliability/SdkCooldownGate;->defaultCooldownMillis:J

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/spark/noticeflow/sdk/reliability/SdkCooldownGate;->isCooling(Ljava/lang/String;J)Z

    move-result p0

    return p0
.end method

.method public static synthetic tryAllow$default(Lcom/spark/noticeflow/sdk/reliability/SdkCooldownGate;Ljava/lang/String;JILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    iget-wide p2, p0, Lcom/spark/noticeflow/sdk/reliability/SdkCooldownGate;->defaultCooldownMillis:J

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/spark/noticeflow/sdk/reliability/SdkCooldownGate;->tryAllow(Ljava/lang/String;J)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final declared-synchronized isCooling(Ljava/lang/String;J)Z
    .locals 5

    monitor-enter p0

    :try_start_0
    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/reliability/SdkCooldownGate;->entries:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/spark/noticeflow/sdk/reliability/SdkCooldownGate$Entry;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    if-nez p1, :cond_0

    monitor-exit p0

    return v0

    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/spark/noticeflow/sdk/reliability/SdkCooldownGate;->time:Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;

    invoke-interface {v1}, Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/spark/noticeflow/sdk/reliability/SdkCooldownGate$Entry;->getLastAllowedAt()J

    move-result-wide v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sub-long/2addr v1, v3

    cmp-long p1, v1, p2

    if-gez p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized reset()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/spark/noticeflow/sdk/reliability/SdkCooldownGate;->entries:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V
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

.method public final declared-synchronized size()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/spark/noticeflow/sdk/reliability/SdkCooldownGate;->entries:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized tryAllow(Ljava/lang/String;J)Z
    .locals 5

    monitor-enter p0

    :try_start_0
    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/reliability/SdkCooldownGate;->time:Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;

    invoke-interface {v0}, Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/spark/noticeflow/sdk/reliability/SdkCooldownGate;->entries:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/spark/noticeflow/sdk/reliability/SdkCooldownGate$Entry;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/spark/noticeflow/sdk/reliability/SdkCooldownGate$Entry;->getLastAllowedAt()J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-long v2, v0, v2

    cmp-long p2, v2, p2

    if-gez p2, :cond_0

    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    :try_start_1
    iget-object p2, p0, Lcom/spark/noticeflow/sdk/reliability/SdkCooldownGate;->entries:Ljava/util/HashMap;

    new-instance p3, Lcom/spark/noticeflow/sdk/reliability/SdkCooldownGate$Entry;

    invoke-direct {p3, v0, v1}, Lcom/spark/noticeflow/sdk/reliability/SdkCooldownGate$Entry;-><init>(J)V

    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object p1, p0, Lcom/spark/noticeflow/sdk/reliability/SdkCooldownGate;->entries:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result p1

    const/16 p2, 0x100

    if-le p1, p2, :cond_6

    iget-object p1, p0, Lcom/spark/noticeflow/sdk/reliability/SdkCooldownGate;->entries:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    const-string p2, "<get-entries>(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_1

    const/4 p1, 0x0

    goto :goto_2

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-nez p3, :cond_2

    :goto_1
    move-object p1, p2

    goto :goto_2

    :cond_2
    move-object p3, p2

    check-cast p3, Ljava/util/Map$Entry;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/spark/noticeflow/sdk/reliability/SdkCooldownGate$Entry;

    invoke-virtual {p3}, Lcom/spark/noticeflow/sdk/reliability/SdkCooldownGate$Entry;->getLastAllowedAt()J

    move-result-wide v0

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v2, p3

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/spark/noticeflow/sdk/reliability/SdkCooldownGate$Entry;

    invoke-virtual {v2}, Lcom/spark/noticeflow/sdk/reliability/SdkCooldownGate$Entry;->getLastAllowedAt()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-lez v4, :cond_4

    move-object p2, p3

    move-wide v0, v2

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-nez p3, :cond_3

    goto :goto_1

    :goto_2
    check-cast p1, Ljava/util/Map$Entry;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    iget-object p2, p0, Lcom/spark/noticeflow/sdk/reliability/SdkCooldownGate;->entries:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_6
    :goto_3
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :goto_4
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
