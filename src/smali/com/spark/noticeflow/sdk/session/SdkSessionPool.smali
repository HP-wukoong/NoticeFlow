.class public final Lcom/spark/noticeflow/sdk/session/SdkSessionPool;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/sdk/session/SdkSessionPool$Companion;,
        Lcom/spark/noticeflow/sdk/session/SdkSessionPool$SessionSummary;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/spark/noticeflow/sdk/session/SdkSessionPool$Companion;

.field private static final DEFAULT_CAPACITY:I = 0x20


# instance fields
.field private final cache:Lcom/spark/noticeflow/sdk/util/SdkLruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/spark/noticeflow/sdk/util/SdkLruCache<",
            "Ljava/lang/String;",
            "Lcom/spark/noticeflow/sdk/session/SdkSessionPool$SessionSummary;",
            ">;"
        }
    .end annotation
.end field

.field private final capacity:I

.field private final mirror:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/spark/noticeflow/sdk/session/SdkSessionPool$SessionSummary;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/spark/noticeflow/sdk/session/SdkSessionPool$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/sdk/session/SdkSessionPool$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/spark/noticeflow/sdk/session/SdkSessionPool;->Companion:Lcom/spark/noticeflow/sdk/session/SdkSessionPool$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/spark/noticeflow/sdk/session/SdkSessionPool;-><init>(IILkotlin/jvm/internal/h;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/spark/noticeflow/sdk/session/SdkSessionPool;->capacity:I

    .line 3
    new-instance v0, Lcom/spark/noticeflow/sdk/util/SdkLruCache;

    invoke-direct {v0, p1}, Lcom/spark/noticeflow/sdk/util/SdkLruCache;-><init>(I)V

    iput-object v0, p0, Lcom/spark/noticeflow/sdk/session/SdkSessionPool;->cache:Lcom/spark/noticeflow/sdk/util/SdkLruCache;

    .line 4
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/session/SdkSessionPool;->mirror:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/h;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/16 p1, 0x20

    .line 5
    :cond_0
    invoke-direct {p0, p1}, Lcom/spark/noticeflow/sdk/session/SdkSessionPool;-><init>(I)V

    return-void
.end method

.method public static synthetic newSessionId$default(Lcom/spark/noticeflow/sdk/session/SdkSessionPool;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const-string p1, "sdk"

    :cond_0
    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/sdk/session/SdkSessionPool;->newSessionId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final declared-synchronized clear()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/spark/noticeflow/sdk/session/SdkSessionPool;->cache:Lcom/spark/noticeflow/sdk/util/SdkLruCache;

    invoke-virtual {v0}, Lcom/spark/noticeflow/sdk/util/SdkLruCache;->clear()V

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/session/SdkSessionPool;->mirror:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V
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

.method public final declared-synchronized contains(Ljava/lang/String;)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/session/SdkSessionPool;->mirror:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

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

.method public final declared-synchronized get(Ljava/lang/String;)Lcom/spark/noticeflow/sdk/session/SdkSessionPool$SessionSummary;
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/session/SdkSessionPool;->cache:Lcom/spark/noticeflow/sdk/util/SdkLruCache;

    invoke-virtual {v0, p1}, Lcom/spark/noticeflow/sdk/util/SdkLruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/spark/noticeflow/sdk/session/SdkSessionPool$SessionSummary;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final newSessionId(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string p0, "prefix"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/spark/noticeflow/sdk/util/SdkIdGenerator;->INSTANCE:Lcom/spark/noticeflow/sdk/util/SdkIdGenerator;

    invoke-virtual {p0}, Lcom/spark/noticeflow/sdk/util/SdkIdGenerator;->nextSequence()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x6

    invoke-static {v2, p0}, LM3/w;->g0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "-"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized put(Lcom/spark/noticeflow/sdk/session/SdkSessionPool$SessionSummary;)Lcom/spark/noticeflow/sdk/session/SdkSessionPool$SessionSummary;
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, "summary"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/session/SdkSessionPool;->cache:Lcom/spark/noticeflow/sdk/util/SdkLruCache;

    invoke-virtual {p1}, Lcom/spark/noticeflow/sdk/session/SdkSessionPool$SessionSummary;->getSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/spark/noticeflow/sdk/util/SdkLruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/spark/noticeflow/sdk/session/SdkSessionPool$SessionSummary;

    iget-object v1, p0, Lcom/spark/noticeflow/sdk/session/SdkSessionPool;->mirror:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Lcom/spark/noticeflow/sdk/session/SdkSessionPool$SessionSummary;->getSessionId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object p1, p0, Lcom/spark/noticeflow/sdk/session/SdkSessionPool;->mirror:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/AbstractMap;->size()I

    move-result p1

    iget v1, p0, Lcom/spark/noticeflow/sdk/session/SdkSessionPool;->capacity:I

    if-le p1, v1, :cond_1

    iget-object p1, p0, Lcom/spark/noticeflow/sdk/session/SdkSessionPool;->mirror:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    const-string v1, "<get-keys>(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lq3/u;->y(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/spark/noticeflow/sdk/session/SdkSessionPool;->mirror:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/spark/noticeflow/sdk/session/SdkSessionPool;->cache:Lcom/spark/noticeflow/sdk/util/SdkLruCache;

    invoke-virtual {v1, p1}, Lcom/spark/noticeflow/sdk/util/SdkLruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_1
    monitor-exit p0

    return-object v0

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized recordCall(Ljava/lang/String;)V
    .locals 12

    monitor-enter p0

    :try_start_0
    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/session/SdkSessionPool;->cache:Lcom/spark/noticeflow/sdk/util/SdkLruCache;

    invoke-virtual {v0, p1}, Lcom/spark/noticeflow/sdk/util/SdkLruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/spark/noticeflow/sdk/session/SdkSessionPool$SessionSummary;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/session/SdkSessionPool;->cache:Lcom/spark/noticeflow/sdk/util/SdkLruCache;

    invoke-virtual {v1}, Lcom/spark/noticeflow/sdk/session/SdkSessionPool$SessionSummary;->getCallCount()I

    move-result v2

    add-int/lit8 v9, v2, 0x1

    const/16 v10, 0x1f

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    invoke-static/range {v1 .. v11}, Lcom/spark/noticeflow/sdk/session/SdkSessionPool$SessionSummary;->copy$default(Lcom/spark/noticeflow/sdk/session/SdkSessionPool$SessionSummary;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIILjava/lang/Object;)Lcom/spark/noticeflow/sdk/session/SdkSessionPool$SessionSummary;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/spark/noticeflow/sdk/util/SdkLruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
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

.method public final declared-synchronized remove(Ljava/lang/String;)Lcom/spark/noticeflow/sdk/session/SdkSessionPool$SessionSummary;
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/session/SdkSessionPool;->mirror:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/session/SdkSessionPool;->cache:Lcom/spark/noticeflow/sdk/util/SdkLruCache;

    invoke-virtual {v0, p1}, Lcom/spark/noticeflow/sdk/util/SdkLruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/spark/noticeflow/sdk/session/SdkSessionPool$SessionSummary;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized size()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/spark/noticeflow/sdk/session/SdkSessionPool;->mirror:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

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

.method public final declared-synchronized snapshot()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/spark/noticeflow/sdk/session/SdkSessionPool$SessionSummary;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/spark/noticeflow/sdk/session/SdkSessionPool;->mirror:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lq3/u;->P(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
