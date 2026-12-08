.class public final Lcom/spark/noticeflow/sdk/capability/SdkCapabilityCache;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/sdk/capability/SdkCapabilityCache$Companion;,
        Lcom/spark/noticeflow/sdk/capability/SdkCapabilityCache$Entry;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/spark/noticeflow/sdk/capability/SdkCapabilityCache$Companion;

.field private static final DEFAULT_CAPACITY:I = 0x4

.field private static final DEFAULT_TTL_MILLIS:J = 0x493e0L


# instance fields
.field private final cache:Lcom/spark/noticeflow/sdk/util/SdkLruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/spark/noticeflow/sdk/util/SdkLruCache<",
            "Ljava/lang/String;",
            "Lcom/spark/noticeflow/sdk/capability/SdkCapabilityCache$Entry;",
            ">;"
        }
    .end annotation
.end field

.field private final capacity:I

.field private final time:Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;

.field private final ttlMillis:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/spark/noticeflow/sdk/capability/SdkCapabilityCache$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/sdk/capability/SdkCapabilityCache$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/spark/noticeflow/sdk/capability/SdkCapabilityCache;->Companion:Lcom/spark/noticeflow/sdk/capability/SdkCapabilityCache$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    const/4 v5, 0x7

    const/4 v6, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/spark/noticeflow/sdk/capability/SdkCapabilityCache;-><init>(JILcom/spark/noticeflow/sdk/util/SdkTimeProvider;ILkotlin/jvm/internal/h;)V

    return-void
.end method

.method public constructor <init>(JILcom/spark/noticeflow/sdk/util/SdkTimeProvider;)V
    .locals 1

    const-string v0, "time"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lcom/spark/noticeflow/sdk/capability/SdkCapabilityCache;->ttlMillis:J

    .line 4
    iput p3, p0, Lcom/spark/noticeflow/sdk/capability/SdkCapabilityCache;->capacity:I

    .line 5
    iput-object p4, p0, Lcom/spark/noticeflow/sdk/capability/SdkCapabilityCache;->time:Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;

    .line 6
    new-instance p1, Lcom/spark/noticeflow/sdk/util/SdkLruCache;

    invoke-direct {p1, p3}, Lcom/spark/noticeflow/sdk/util/SdkLruCache;-><init>(I)V

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/capability/SdkCapabilityCache;->cache:Lcom/spark/noticeflow/sdk/util/SdkLruCache;

    return-void
.end method

.method public synthetic constructor <init>(JILcom/spark/noticeflow/sdk/util/SdkTimeProvider;ILkotlin/jvm/internal/h;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const-wide/32 p1, 0x493e0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x4

    if-eqz p6, :cond_1

    move p3, v0

    :cond_1
    and-int/2addr p5, v0

    if-eqz p5, :cond_2

    .line 7
    sget-object p4, Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;->Companion:Lcom/spark/noticeflow/sdk/util/SdkTimeProvider$Companion;

    invoke-virtual {p4}, Lcom/spark/noticeflow/sdk/util/SdkTimeProvider$Companion;->getSYSTEM()Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;

    move-result-object p4

    .line 8
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/spark/noticeflow/sdk/capability/SdkCapabilityCache;-><init>(JILcom/spark/noticeflow/sdk/util/SdkTimeProvider;)V

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/capability/SdkCapabilityCache;->cache:Lcom/spark/noticeflow/sdk/util/SdkLruCache;

    invoke-virtual {p0}, Lcom/spark/noticeflow/sdk/util/SdkLruCache;->clear()V

    return-void
.end method

.method public final expiresAt(Ljava/lang/String;)Ljava/lang/Long;
    .locals 2

    const-string v0, "hostPackage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/capability/SdkCapabilityCache;->cache:Lcom/spark/noticeflow/sdk/util/SdkLruCache;

    invoke-virtual {v0, p1}, Lcom/spark/noticeflow/sdk/util/SdkLruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/spark/noticeflow/sdk/capability/SdkCapabilityCache$Entry;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/spark/noticeflow/sdk/capability/SdkCapabilityCache$Entry;->getAtMillis()J

    move-result-wide v0

    iget-wide p0, p0, Lcom/spark/noticeflow/sdk/capability/SdkCapabilityCache;->ttlMillis:J

    add-long/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final get(Ljava/lang/String;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/spark/noticeflow/sdk/SdkCapability;",
            ">;"
        }
    .end annotation

    const-string v0, "hostPackage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/capability/SdkCapabilityCache;->cache:Lcom/spark/noticeflow/sdk/util/SdkLruCache;

    invoke-virtual {v0, p1}, Lcom/spark/noticeflow/sdk/util/SdkLruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/spark/noticeflow/sdk/capability/SdkCapabilityCache$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v2, p0, Lcom/spark/noticeflow/sdk/capability/SdkCapabilityCache;->time:Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;

    invoke-interface {v2}, Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/spark/noticeflow/sdk/capability/SdkCapabilityCache$Entry;->getAtMillis()J

    move-result-wide v4

    sub-long/2addr v2, v4

    iget-wide v4, p0, Lcom/spark/noticeflow/sdk/capability/SdkCapabilityCache;->ttlMillis:J

    cmp-long v2, v2, v4

    if-ltz v2, :cond_1

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/capability/SdkCapabilityCache;->cache:Lcom/spark/noticeflow/sdk/util/SdkLruCache;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/sdk/util/SdkLruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_1
    invoke-virtual {v0}, Lcom/spark/noticeflow/sdk/capability/SdkCapabilityCache$Entry;->getCapabilities()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lq3/u;->P(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final isFresh(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "hostPackage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/sdk/capability/SdkCapabilityCache;->get(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final put(Ljava/lang/String;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/spark/noticeflow/sdk/SdkCapability;",
            ">;)V"
        }
    .end annotation

    const-string v0, "hostPackage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "capabilities"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/capability/SdkCapabilityCache;->cache:Lcom/spark/noticeflow/sdk/util/SdkLruCache;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lq3/p;->l(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lq3/F;->e(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_0

    move v1, v2

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/spark/noticeflow/sdk/SdkCapability;

    invoke-virtual {v3}, Lcom/spark/noticeflow/sdk/SdkCapability;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/spark/noticeflow/sdk/capability/SdkCapabilityCache;->time:Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;

    invoke-interface {p0}, Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;->currentTimeMillis()J

    move-result-wide v3

    new-instance p0, Lcom/spark/noticeflow/sdk/capability/SdkCapabilityCache$Entry;

    invoke-direct {p0, v2, v3, v4}, Lcom/spark/noticeflow/sdk/capability/SdkCapabilityCache$Entry;-><init>(Ljava/util/Map;J)V

    invoke-virtual {v0, p1, p0}, Lcom/spark/noticeflow/sdk/util/SdkLruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final query(Ljava/lang/String;Ljava/lang/String;)Lcom/spark/noticeflow/sdk/SdkCapability;
    .locals 2

    const-string v0, "hostPackage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "capabilityName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/sdk/capability/SdkCapabilityCache;->get(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/spark/noticeflow/sdk/SdkCapability;

    invoke-virtual {v1}, Lcom/spark/noticeflow/sdk/SdkCapability;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p2}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object p1, v0

    :cond_1
    check-cast p1, Lcom/spark/noticeflow/sdk/SdkCapability;

    :cond_2
    return-object p1
.end method
