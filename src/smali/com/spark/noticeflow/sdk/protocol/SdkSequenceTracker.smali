.class public final Lcom/spark/noticeflow/sdk/protocol/SdkSequenceTracker;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/sdk/protocol/SdkSequenceTracker$Companion;,
        Lcom/spark/noticeflow/sdk/protocol/SdkSequenceTracker$RequestRecord;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/spark/noticeflow/sdk/protocol/SdkSequenceTracker$Companion;

.field private static final DEFAULT_HISTORY:I = 0x80


# instance fields
.field private final bySeq:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcom/spark/noticeflow/sdk/protocol/SdkSequenceTracker$RequestRecord;",
            ">;"
        }
    .end annotation
.end field

.field private final history:Lq3/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq3/k<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final historyCapacity:I

.field private volatile lastSeq:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/spark/noticeflow/sdk/protocol/SdkSequenceTracker$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/sdk/protocol/SdkSequenceTracker$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/spark/noticeflow/sdk/protocol/SdkSequenceTracker;->Companion:Lcom/spark/noticeflow/sdk/protocol/SdkSequenceTracker$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/spark/noticeflow/sdk/protocol/SdkSequenceTracker;-><init>(IILkotlin/jvm/internal/h;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/spark/noticeflow/sdk/protocol/SdkSequenceTracker;->historyCapacity:I

    .line 3
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/protocol/SdkSequenceTracker;->bySeq:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    new-instance p1, Lq3/k;

    invoke-direct {p1}, Lq3/k;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/protocol/SdkSequenceTracker;->history:Lq3/k;

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/h;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/16 p1, 0x80

    .line 5
    :cond_0
    invoke-direct {p0, p1}, Lcom/spark/noticeflow/sdk/protocol/SdkSequenceTracker;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized beginRequest(I)J
    .locals 11

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/spark/noticeflow/sdk/util/SdkIdGenerator;->INSTANCE:Lcom/spark/noticeflow/sdk/util/SdkIdGenerator;

    invoke-virtual {v0}, Lcom/spark/noticeflow/sdk/util/SdkIdGenerator;->nextSequence()J

    move-result-wide v2

    new-instance v1, Lcom/spark/noticeflow/sdk/protocol/SdkSequenceTracker$RequestRecord;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const/16 v9, 0x18

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v4, p1

    invoke-direct/range {v1 .. v10}, Lcom/spark/noticeflow/sdk/protocol/SdkSequenceTracker$RequestRecord;-><init>(JIJLjava/lang/Long;Ljava/lang/Integer;ILkotlin/jvm/internal/h;)V

    iget-object p1, p0, Lcom/spark/noticeflow/sdk/protocol/SdkSequenceTracker;->bySeq:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/spark/noticeflow/sdk/protocol/SdkSequenceTracker;->history:Lq3/k;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lq3/k;->addLast(Ljava/lang/Object;)V

    :goto_0
    iget-object p1, p0, Lcom/spark/noticeflow/sdk/protocol/SdkSequenceTracker;->history:Lq3/k;

    invoke-virtual {p1}, Lq3/k;->a()I

    move-result p1

    iget v0, p0, Lcom/spark/noticeflow/sdk/protocol/SdkSequenceTracker;->historyCapacity:I

    if-le p1, v0, :cond_0

    iget-object p1, p0, Lcom/spark/noticeflow/sdk/protocol/SdkSequenceTracker;->history:Lq3/k;

    invoke-virtual {p1}, Lq3/k;->removeFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p1, p0, Lcom/spark/noticeflow/sdk/protocol/SdkSequenceTracker;->bySeq:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    iput-wide v2, p0, Lcom/spark/noticeflow/sdk/protocol/SdkSequenceTracker;->lastSeq:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v2

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final clear()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/spark/noticeflow/sdk/protocol/SdkSequenceTracker;->bySeq:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/protocol/SdkSequenceTracker;->history:Lq3/k;

    invoke-virtual {v0}, Lq3/k;->clear()V

    sget-object v0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized endRequest(JLjava/lang/Integer;)V
    .locals 11

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/spark/noticeflow/sdk/protocol/SdkSequenceTracker;->bySeq:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/spark/noticeflow/sdk/protocol/SdkSequenceTracker$RequestRecord;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/protocol/SdkSequenceTracker;->bySeq:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v9, 0x7

    const/4 v10, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object v8, p3

    invoke-static/range {v1 .. v10}, Lcom/spark/noticeflow/sdk/protocol/SdkSequenceTracker$RequestRecord;->copy$default(Lcom/spark/noticeflow/sdk/protocol/SdkSequenceTracker$RequestRecord;JIJLjava/lang/Long;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/spark/noticeflow/sdk/protocol/SdkSequenceTracker$RequestRecord;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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

.method public final get(J)Lcom/spark/noticeflow/sdk/protocol/SdkSequenceTracker$RequestRecord;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/protocol/SdkSequenceTracker;->bySeq:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/sdk/protocol/SdkSequenceTracker$RequestRecord;

    return-object p0
.end method

.method public final recentRequests()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/spark/noticeflow/sdk/protocol/SdkSequenceTracker$RequestRecord;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/spark/noticeflow/sdk/protocol/SdkSequenceTracker;->history:Lq3/k;

    invoke-static {v0}, Lq3/u;->P(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lq3/u;->K(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v4, p0, Lcom/spark/noticeflow/sdk/protocol/SdkSequenceTracker;->bySeq:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/spark/noticeflow/sdk/protocol/SdkSequenceTracker$RequestRecord;

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    monitor-exit p0

    return-object v1

    :goto_1
    monitor-exit p0

    throw v0
.end method
