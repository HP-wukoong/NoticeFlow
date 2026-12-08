.class public final Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy$Bucket;,
        Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy$Companion;

.field private static volatile instance:Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy;


# instance fields
.field private final buckets:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy$Bucket;",
            ">;"
        }
    .end annotation
.end field

.field private final capacity:I

.field private final rateLimitedPackages:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap$KeySetView<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final refillPerMinute:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy;->Companion:Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v2, v0, v1}, Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy;-><init>(IIILkotlin/jvm/internal/h;)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy;->capacity:I

    .line 4
    iput p2, p0, Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy;->refillPerMinute:I

    .line 5
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy;->buckets:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object p1

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy;->rateLimitedPackages:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    return-void
.end method

.method public synthetic constructor <init>(IIILkotlin/jvm/internal/h;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/16 p1, 0x14

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/16 p2, 0x3c

    .line 7
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy;-><init>(II)V

    return-void
.end method

.method public static synthetic a(Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy;Ljava/lang/String;)Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy$Bucket;
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy;->tryAcquire$lambda$0(Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy;Ljava/lang/String;)Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy$Bucket;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getInstance$cp()Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy;
    .locals 1

    sget-object v0, Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy;->instance:Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy;

    return-object v0
.end method

.method public static final synthetic access$resetAll(Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy;)V
    .locals 0

    invoke-direct {p0}, Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy;->resetAll()V

    return-void
.end method

.method public static final synthetic access$setInstance$cp(Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy;)V
    .locals 0

    sput-object p0, Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy;->instance:Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy;

    return-void
.end method

.method public static synthetic b(Lcom/spark/noticeflow/sdk/host/b;Ljava/lang/Object;)Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy$Bucket;
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy;->tryAcquire$lambda$1(LE3/l;Ljava/lang/Object;)Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy$Bucket;

    move-result-object p0

    return-object p0
.end method

.method private final refill(Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy$Bucket;)D
    .locals 6

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    invoke-virtual {p1}, Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy$Bucket;->getLastRefillMillis()J

    move-result-wide v2

    sub-long v2, v0, v2

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-gtz v4, :cond_0

    invoke-virtual {p1}, Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy$Bucket;->getTokens()D

    move-result-wide p0

    return-wide p0

    :cond_0
    long-to-double v2, v2

    const-wide v4, 0x40ed4c0000000000L    # 60000.0

    div-double/2addr v2, v4

    iget v4, p0, Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy;->refillPerMinute:I

    int-to-double v4, v4

    mul-double/2addr v2, v4

    invoke-virtual {p1}, Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy$Bucket;->getTokens()D

    move-result-wide v4

    add-double/2addr v4, v2

    iget p0, p0, Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy;->capacity:I

    int-to-double v2, p0

    cmpl-double p0, v4, v2

    if-lez p0, :cond_1

    move-wide v4, v2

    :cond_1
    invoke-virtual {p1, v4, v5}, Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy$Bucket;->setTokens(D)V

    invoke-virtual {p1, v0, v1}, Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy$Bucket;->setLastRefillMillis(J)V

    invoke-virtual {p1}, Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy$Bucket;->getTokens()D

    move-result-wide p0

    return-wide p0
.end method

.method private final resetAll()V
    .locals 1

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy;->buckets:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy;->rateLimitedPackages:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->clear()V

    return-void
.end method

.method public static synthetic tryAcquire$default(Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy;Ljava/lang/String;IILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy;->tryAcquire(Ljava/lang/String;I)Z

    move-result p0

    return p0
.end method

.method private static final tryAcquire$lambda$0(Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy;Ljava/lang/String;)Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy$Bucket;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy$Bucket;

    iget p0, p0, Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy;->capacity:I

    int-to-double v0, p0

    invoke-direct {p1, v0, v1}, Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy$Bucket;-><init>(D)V

    return-object p1
.end method

.method private static final tryAcquire$lambda$1(LE3/l;Ljava/lang/Object;)Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy$Bucket;
    .locals 0

    invoke-interface {p0, p1}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy$Bucket;

    return-object p0
.end method


# virtual methods
.method public final availableTokens(Ljava/lang/String;)D
    .locals 2

    const-string v0, "packageName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy;->buckets:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy$Bucket;

    if-nez p1, :cond_0

    iget p0, p0, Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy;->capacity:I

    int-to-double p0, p0

    return-wide p0

    :cond_0
    monitor-enter p1

    :try_start_0
    invoke-direct {p0, p1}, Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy;->refill(Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy$Bucket;)D

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-wide v0

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0
.end method

.method public final getEnabled()Z
    .locals 1

    iget v0, p0, Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy;->capacity:I

    if-lez v0, :cond_0

    iget p0, p0, Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy;->refillPerMinute:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isRateLimited(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "packageName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy;->rateLimitedPackages:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final reset(Ljava/lang/String;)V
    .locals 1

    const-string v0, "packageName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy;->buckets:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy;->rateLimitedPackages:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final tryAcquire(Ljava/lang/String;I)Z
    .locals 6

    const-string v0, "packageName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy;->getEnabled()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-gtz p2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy;->buckets:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, Lcom/spark/noticeflow/sdk/host/b;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0}, Lcom/spark/noticeflow/sdk/host/b;-><init>(ILjava/lang/Object;)V

    new-instance v3, Lcom/spark/noticeflow/sdk/host/c;

    invoke-direct {v3, v2}, Lcom/spark/noticeflow/sdk/host/c;-><init>(Lcom/spark/noticeflow/sdk/host/b;)V

    invoke-virtual {v0, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "computeIfAbsent(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy$Bucket;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0, v0}, Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy;->refill(Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy$Bucket;)D

    invoke-virtual {v0}, Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy$Bucket;->getTokens()D

    move-result-wide v2

    int-to-double v4, p2

    cmpl-double p2, v2, v4

    if-ltz p2, :cond_1

    invoke-virtual {v0}, Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy$Bucket;->getTokens()D

    move-result-wide v2

    sub-double/2addr v2, v4

    invoke-virtual {v0, v2, v3}, Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy$Bucket;->setTokens(D)V

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy;->rateLimitedPackages:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return v1

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    :try_start_1
    iget-object p0, p0, Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy;->rateLimitedPackages:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    const/4 p0, 0x0

    return p0

    :goto_0
    monitor-exit v0

    throw p0

    :cond_2
    :goto_1
    return v1
.end method
