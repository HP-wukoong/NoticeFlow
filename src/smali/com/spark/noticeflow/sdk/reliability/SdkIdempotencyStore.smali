.class public final Lcom/spark/noticeflow/sdk/reliability/SdkIdempotencyStore;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/sdk/reliability/SdkIdempotencyStore$Companion;,
        Lcom/spark/noticeflow/sdk/reliability/SdkIdempotencyStore$Entry;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/spark/noticeflow/sdk/reliability/SdkIdempotencyStore$Companion;

.field public static final DEFAULT_TTL_MILLIS:J = 0x927c0L


# instance fields
.field private final entries:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/spark/noticeflow/sdk/reliability/SdkIdempotencyStore$Entry;",
            ">;"
        }
    .end annotation
.end field

.field private final ttlMillis:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/spark/noticeflow/sdk/reliability/SdkIdempotencyStore$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/sdk/reliability/SdkIdempotencyStore$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/spark/noticeflow/sdk/reliability/SdkIdempotencyStore;->Companion:Lcom/spark/noticeflow/sdk/reliability/SdkIdempotencyStore$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/spark/noticeflow/sdk/reliability/SdkIdempotencyStore;-><init>(JILkotlin/jvm/internal/h;)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lcom/spark/noticeflow/sdk/reliability/SdkIdempotencyStore;->ttlMillis:J

    .line 4
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/reliability/SdkIdempotencyStore;->entries:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public synthetic constructor <init>(JILkotlin/jvm/internal/h;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const-wide/32 p1, 0x927c0

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/spark/noticeflow/sdk/reliability/SdkIdempotencyStore;-><init>(J)V

    return-void
.end method

.method public static synthetic a(JLcom/spark/noticeflow/sdk/reliability/SdkIdempotencyStore;Ljava/util/Map$Entry;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/spark/noticeflow/sdk/reliability/SdkIdempotencyStore;->prune$lambda$0(JLcom/spark/noticeflow/sdk/reliability/SdkIdempotencyStore;Ljava/util/Map$Entry;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/spark/noticeflow/sdk/reliability/a;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/sdk/reliability/SdkIdempotencyStore;->prune$lambda$1(LE3/l;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private final prune(J)V
    .locals 2

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/reliability/SdkIdempotencyStore;->entries:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    new-instance v1, Lcom/spark/noticeflow/sdk/reliability/a;

    invoke-direct {v1, p1, p2, p0}, Lcom/spark/noticeflow/sdk/reliability/a;-><init>(JLcom/spark/noticeflow/sdk/reliability/SdkIdempotencyStore;)V

    new-instance p0, Lcom/spark/noticeflow/sdk/reliability/b;

    invoke-direct {p0, v1}, Lcom/spark/noticeflow/sdk/reliability/b;-><init>(Lcom/spark/noticeflow/sdk/reliability/a;)V

    invoke-interface {v0, p0}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    return-void
.end method

.method private static final prune$lambda$0(JLcom/spark/noticeflow/sdk/reliability/SdkIdempotencyStore;Ljava/util/Map$Entry;)Z
    .locals 2

    const-string v0, "<destruct>"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    const-string v0, "component2(...)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/spark/noticeflow/sdk/reliability/SdkIdempotencyStore$Entry;

    invoke-virtual {p3}, Lcom/spark/noticeflow/sdk/reliability/SdkIdempotencyStore$Entry;->getAtMillis()J

    move-result-wide v0

    sub-long/2addr p0, v0

    iget-wide p2, p2, Lcom/spark/noticeflow/sdk/reliability/SdkIdempotencyStore;->ttlMillis:J

    cmp-long p0, p0, p2

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final prune$lambda$1(LE3/l;Ljava/lang/Object;)Z
    .locals 0

    invoke-interface {p0, p1}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final clear()V
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/reliability/SdkIdempotencyStore;->entries:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public final isPending(Ljava/lang/String;)Z
    .locals 5

    const-string v0, "fingerprint"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/reliability/SdkIdempotencyStore;->entries:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/spark/noticeflow/sdk/reliability/SdkIdempotencyStore$Entry;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/spark/noticeflow/sdk/reliability/SdkIdempotencyStore$Entry;->getAtMillis()J

    move-result-wide v3

    sub-long/2addr v1, v3

    iget-wide p0, p0, Lcom/spark/noticeflow/sdk/reliability/SdkIdempotencyStore;->ttlMillis:J

    cmp-long p0, v1, p0

    if-gez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public final pendingCount()I
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/reliability/SdkIdempotencyStore;->entries:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result p0

    return p0
.end method

.method public final release(Ljava/lang/String;)V
    .locals 1

    const-string v0, "fingerprint"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/reliability/SdkIdempotencyStore;->entries:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final tryAcquire(Ljava/lang/String;)Z
    .locals 3

    const-string v0, "fingerprint"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/spark/noticeflow/sdk/reliability/SdkIdempotencyStore;->prune(J)V

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/reliability/SdkIdempotencyStore;->entries:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, Lcom/spark/noticeflow/sdk/reliability/SdkIdempotencyStore$Entry;

    invoke-direct {v2, p1, v0, v1}, Lcom/spark/noticeflow/sdk/reliability/SdkIdempotencyStore$Entry;-><init>(Ljava/lang/String;J)V

    invoke-virtual {p0, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/sdk/reliability/SdkIdempotencyStore$Entry;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
