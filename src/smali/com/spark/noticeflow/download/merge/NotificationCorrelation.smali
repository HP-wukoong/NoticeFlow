.class public final Lcom/spark/noticeflow/download/merge/NotificationCorrelation;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/download/merge/NotificationCorrelation$Anchor;,
        Lcom/spark/noticeflow/download/merge/NotificationCorrelation$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/spark/noticeflow/download/merge/NotificationCorrelation$Companion;


# instance fields
.field private final anchors:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/spark/noticeflow/download/merge/NotificationCorrelation$Anchor;",
            ">;"
        }
    .end annotation
.end field

.field private sequence:J

.field private final similarityThreshold:D

.field private final windowMs:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/spark/noticeflow/download/merge/NotificationCorrelation$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/download/merge/NotificationCorrelation$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/spark/noticeflow/download/merge/NotificationCorrelation;->Companion:Lcom/spark/noticeflow/download/merge/NotificationCorrelation$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/spark/noticeflow/download/merge/NotificationCorrelation;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    const/4 v5, 0x3

    const/4 v6, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/spark/noticeflow/download/merge/NotificationCorrelation;-><init>(JDILkotlin/jvm/internal/h;)V

    return-void
.end method

.method public constructor <init>(JD)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lcom/spark/noticeflow/download/merge/NotificationCorrelation;->windowMs:J

    .line 4
    iput-wide p3, p0, Lcom/spark/noticeflow/download/merge/NotificationCorrelation;->similarityThreshold:D

    .line 5
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/download/merge/NotificationCorrelation;->anchors:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public synthetic constructor <init>(JDILkotlin/jvm/internal/h;)V
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const-wide/32 p1, 0x493e0

    :cond_0
    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_1

    const-wide p3, 0x3fe999999999999aL    # 0.8

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/spark/noticeflow/download/merge/NotificationCorrelation;-><init>(JD)V

    return-void
.end method

.method private final evict(J)V
    .locals 5

    iget-object v0, p0, Lcom/spark/noticeflow/download/merge/NotificationCorrelation;->anchors:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/spark/noticeflow/download/merge/NotificationCorrelation$Anchor;

    invoke-virtual {v1}, Lcom/spark/noticeflow/download/merge/NotificationCorrelation$Anchor;->getLastSeenMs()J

    move-result-wide v1

    sub-long v1, p1, v1

    iget-wide v3, p0, Lcom/spark/noticeflow/download/merge/NotificationCorrelation;->windowMs:J

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final declared-synchronized correlate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;
    .locals 8

    monitor-enter p0

    :try_start_0
    const-string v0, "pkg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rawTitle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channelId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p4, p5}, Lcom/spark/noticeflow/download/merge/NotificationCorrelation;->evict(J)V

    sget-object v0, Lcom/spark/noticeflow/download/merge/NotificationCorrelation;->Companion:Lcom/spark/noticeflow/download/merge/NotificationCorrelation$Companion;

    invoke-virtual {v0, p2}, Lcom/spark/noticeflow/download/merge/NotificationCorrelation$Companion;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object p2, p0, Lcom/spark/noticeflow/download/merge/NotificationCorrelation;->anchors:Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p2

    const-string v0, "<get-values>(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/spark/noticeflow/download/merge/NotificationCorrelation$Anchor;

    invoke-virtual {v1}, Lcom/spark/noticeflow/download/merge/NotificationCorrelation$Anchor;->getPkg()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/spark/noticeflow/download/merge/NotificationCorrelation$Anchor;->getChannelId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/spark/noticeflow/download/merge/NotificationCorrelation;->Companion:Lcom/spark/noticeflow/download/merge/NotificationCorrelation$Companion;

    invoke-virtual {v1}, Lcom/spark/noticeflow/download/merge/NotificationCorrelation$Anchor;->getCanonicalTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v4}, Lcom/spark/noticeflow/download/merge/NotificationCorrelation$Companion;->similarity(Ljava/lang/String;Ljava/lang/String;)D

    move-result-wide v1

    iget-wide v5, p0, Lcom/spark/noticeflow/download/merge/NotificationCorrelation;->similarityThreshold:D

    cmpl-double v1, v1, v5

    if-ltz v1, :cond_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lcom/spark/noticeflow/download/merge/NotificationCorrelation$Anchor;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p4, p5}, Lcom/spark/noticeflow/download/merge/NotificationCorrelation$Anchor;->setLastSeenMs(J)V

    invoke-virtual {v0}, Lcom/spark/noticeflow/download/merge/NotificationCorrelation$Anchor;->getKey()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    iget-wide v0, p0, Lcom/spark/noticeflow/download/merge/NotificationCorrelation;->sequence:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/spark/noticeflow/download/merge/NotificationCorrelation;->sequence:J

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "corr:"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object p2, p0, Lcom/spark/noticeflow/download/merge/NotificationCorrelation;->anchors:Ljava/util/LinkedHashMap;

    new-instance v1, Lcom/spark/noticeflow/download/merge/NotificationCorrelation$Anchor;

    move-object v3, p1

    move-object v5, p3

    move-wide v6, p4

    invoke-direct/range {v1 .. v7}, Lcom/spark/noticeflow/download/merge/NotificationCorrelation$Anchor;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-interface {p2, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p1, v2

    :goto_1
    monitor-exit p0

    return-object p1

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/merge/NotificationCorrelation;->anchors:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    move-result p0

    return p0
.end method
