.class public final Lcom/spark/noticeflow/download/queue/DownloadScheduler;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/download/queue/DownloadScheduler$Network;,
        Lcom/spark/noticeflow/download/queue/DownloadScheduler$SchedTask;,
        Lcom/spark/noticeflow/download/queue/DownloadScheduler$State;,
        Lcom/spark/noticeflow/download/queue/DownloadScheduler$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final backoffBaseMs:J

.field private final backoffMaxMs:J

.field private final maxConcurrent:I

.field private final tasks:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/spark/noticeflow/download/queue/DownloadScheduler$SchedTask;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/spark/noticeflow/download/queue/DownloadScheduler;-><init>(IJJILkotlin/jvm/internal/h;)V

    return-void
.end method

.method public constructor <init>(IJJ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/spark/noticeflow/download/queue/DownloadScheduler;->maxConcurrent:I

    .line 4
    iput-wide p2, p0, Lcom/spark/noticeflow/download/queue/DownloadScheduler;->backoffBaseMs:J

    .line 5
    iput-wide p4, p0, Lcom/spark/noticeflow/download/queue/DownloadScheduler;->backoffMaxMs:J

    .line 6
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/download/queue/DownloadScheduler;->tasks:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public synthetic constructor <init>(IJJILkotlin/jvm/internal/h;)V
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    const/4 p1, 0x3

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    const-wide/16 p2, 0x3e8

    :cond_1
    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_2

    const-wide/16 p4, 0x7530

    :cond_2
    move-wide p6, p4

    move-wide p4, p2

    move-object p2, p0

    move p3, p1

    .line 7
    invoke-direct/range {p2 .. p7}, Lcom/spark/noticeflow/download/queue/DownloadScheduler;-><init>(IJJ)V

    return-void
.end method

.method private final networkSatisfied(Lcom/spark/noticeflow/download/queue/DownloadScheduler$Network;Lcom/spark/noticeflow/download/queue/DownloadScheduler$Network;)Z
    .locals 2

    sget-object p0, Lcom/spark/noticeflow/download/queue/DownloadScheduler$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p0, p0, p2

    const/4 p2, 0x1

    if-eq p0, p2, :cond_4

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-ne p0, v0, :cond_1

    sget-object p0, Lcom/spark/noticeflow/download/queue/DownloadScheduler$Network;->CELLULAR:Lcom/spark/noticeflow/download/queue/DownloadScheduler$Network;

    if-ne p1, p0, :cond_0

    return p2

    :cond_0
    return v1

    :cond_1
    new-instance p0, Lp3/j;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_2
    sget-object p0, Lcom/spark/noticeflow/download/queue/DownloadScheduler$Network;->WIFI:Lcom/spark/noticeflow/download/queue/DownloadScheduler$Network;

    if-ne p1, p0, :cond_3

    return p2

    :cond_3
    return v1

    :cond_4
    return p2
.end method


# virtual methods
.method public final distributeBandwidth(J)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/spark/noticeflow/download/queue/DownloadScheduler;->tasks:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    const-string v0, "<get-values>(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/spark/noticeflow/download/queue/DownloadScheduler$SchedTask;

    invoke-virtual {v2}, Lcom/spark/noticeflow/download/queue/DownloadScheduler$SchedTask;->getState()Lcom/spark/noticeflow/download/queue/DownloadScheduler$State;

    move-result-object v2

    sget-object v3, Lcom/spark/noticeflow/download/queue/DownloadScheduler$State;->RUNNING:Lcom/spark/noticeflow/download/queue/DownloadScheduler$State;

    if-ne v2, v3, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lq3/x;->d:Lq3/x;

    return-object p0

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    int-to-long v1, p0

    div-long/2addr p1, v1

    const/16 p0, 0xa

    invoke-static {v0, p0}, Lq3/p;->l(Ljava/lang/Iterable;I)I

    move-result p0

    invoke-static {p0}, Lq3/F;->e(I)I

    move-result p0

    const/16 v1, 0x10

    if-ge p0, v1, :cond_3

    move p0, v1

    :cond_3
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, p0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, p0, :cond_4

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcom/spark/noticeflow/download/queue/DownloadScheduler$SchedTask;

    invoke-virtual {v3}, Lcom/spark/noticeflow/download/queue/DownloadScheduler$SchedTask;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    return-object v1
.end method

.method public final enqueue(Lcom/spark/noticeflow/download/queue/DownloadScheduler$SchedTask;)V
    .locals 1

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/spark/noticeflow/download/queue/DownloadScheduler;->tasks:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Lcom/spark/noticeflow/download/queue/DownloadScheduler$SchedTask;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final markDone(Ljava/lang/String;)V
    .locals 13

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/spark/noticeflow/download/queue/DownloadScheduler;->tasks:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/spark/noticeflow/download/queue/DownloadScheduler$SchedTask;

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/spark/noticeflow/download/queue/DownloadScheduler;->tasks:Ljava/util/LinkedHashMap;

    sget-object v8, Lcom/spark/noticeflow/download/queue/DownloadScheduler$State;->DONE:Lcom/spark/noticeflow/download/queue/DownloadScheduler$State;

    const/16 v11, 0x5f

    const/4 v12, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v9, 0x0

    invoke-static/range {v1 .. v12}, Lcom/spark/noticeflow/download/queue/DownloadScheduler$SchedTask;->copy$default(Lcom/spark/noticeflow/download/queue/DownloadScheduler$SchedTask;Ljava/lang/String;ILcom/spark/noticeflow/download/queue/DownloadScheduler$Network;IJLcom/spark/noticeflow/download/queue/DownloadScheduler$State;JILjava/lang/Object;)Lcom/spark/noticeflow/download/queue/DownloadScheduler$SchedTask;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onFailure(Ljava/lang/String;J)Lcom/spark/noticeflow/download/queue/DownloadScheduler$SchedTask;
    .locals 13

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/spark/noticeflow/download/queue/DownloadScheduler;->tasks:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/spark/noticeflow/download/queue/DownloadScheduler$SchedTask;

    if-nez v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {v1}, Lcom/spark/noticeflow/download/queue/DownloadScheduler$SchedTask;->getAttempts()I

    move-result v0

    add-int/lit8 v5, v0, 0x1

    iget-wide v2, p0, Lcom/spark/noticeflow/download/queue/DownloadScheduler;->backoffBaseMs:J

    const/16 v0, 0xc

    if-le v5, v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v5

    :goto_0
    shl-long/2addr v2, v0

    iget-wide v6, p0, Lcom/spark/noticeflow/download/queue/DownloadScheduler;->backoffMaxMs:J

    cmp-long v0, v2, v6

    if-lez v0, :cond_2

    move-wide v2, v6

    :cond_2
    sget-object v8, Lcom/spark/noticeflow/download/queue/DownloadScheduler$State;->FAILED:Lcom/spark/noticeflow/download/queue/DownloadScheduler$State;

    add-long v6, p2, v2

    const/16 v11, 0x47

    const/4 v12, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v9, 0x0

    invoke-static/range {v1 .. v12}, Lcom/spark/noticeflow/download/queue/DownloadScheduler$SchedTask;->copy$default(Lcom/spark/noticeflow/download/queue/DownloadScheduler$SchedTask;Ljava/lang/String;ILcom/spark/noticeflow/download/queue/DownloadScheduler$Network;IJLcom/spark/noticeflow/download/queue/DownloadScheduler$State;JILjava/lang/Object;)Lcom/spark/noticeflow/download/queue/DownloadScheduler$SchedTask;

    move-result-object v0

    iget-object p0, p0, Lcom/spark/noticeflow/download/queue/DownloadScheduler;->tasks:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final schedule(JLcom/spark/noticeflow/download/queue/DownloadScheduler$Network;)Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/spark/noticeflow/download/queue/DownloadScheduler$Network;",
            ")",
            "Ljava/util/List<",
            "Lcom/spark/noticeflow/download/queue/DownloadScheduler$SchedTask;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    const-string v2, "network"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/spark/noticeflow/download/queue/DownloadScheduler;->tasks:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    const-string v3, "<get-values>(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    move-object v4, v2

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    move v4, v5

    goto :goto_1

    :cond_0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v4, v5

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/spark/noticeflow/download/queue/DownloadScheduler$SchedTask;

    invoke-virtual {v6}, Lcom/spark/noticeflow/download/queue/DownloadScheduler$SchedTask;->getState()Lcom/spark/noticeflow/download/queue/DownloadScheduler$State;

    move-result-object v6

    sget-object v7, Lcom/spark/noticeflow/download/queue/DownloadScheduler$State;->RUNNING:Lcom/spark/noticeflow/download/queue/DownloadScheduler$State;

    if-ne v6, v7, :cond_1

    add-int/lit8 v4, v4, 0x1

    if-ltz v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lq3/o;->j()V

    const/4 v0, 0x0

    throw v0

    :cond_3
    :goto_1
    iget-object v2, v0, Lcom/spark/noticeflow/download/queue/DownloadScheduler;->tasks:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/spark/noticeflow/download/queue/DownloadScheduler$SchedTask;

    invoke-virtual {v7}, Lcom/spark/noticeflow/download/queue/DownloadScheduler$SchedTask;->getState()Lcom/spark/noticeflow/download/queue/DownloadScheduler$State;

    move-result-object v8

    sget-object v9, Lcom/spark/noticeflow/download/queue/DownloadScheduler$State;->QUEUED:Lcom/spark/noticeflow/download/queue/DownloadScheduler$State;

    if-eq v8, v9, :cond_5

    invoke-virtual {v7}, Lcom/spark/noticeflow/download/queue/DownloadScheduler$SchedTask;->getState()Lcom/spark/noticeflow/download/queue/DownloadScheduler$State;

    move-result-object v7

    sget-object v8, Lcom/spark/noticeflow/download/queue/DownloadScheduler$State;->FAILED:Lcom/spark/noticeflow/download/queue/DownloadScheduler$State;

    if-ne v7, v8, :cond_4

    :cond_5
    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v5

    :cond_7
    :goto_3
    if-ge v7, v6, :cond_9

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    move-object v9, v8

    check-cast v9, Lcom/spark/noticeflow/download/queue/DownloadScheduler$SchedTask;

    invoke-virtual {v9}, Lcom/spark/noticeflow/download/queue/DownloadScheduler$SchedTask;->getState()Lcom/spark/noticeflow/download/queue/DownloadScheduler$State;

    move-result-object v10

    sget-object v11, Lcom/spark/noticeflow/download/queue/DownloadScheduler$State;->QUEUED:Lcom/spark/noticeflow/download/queue/DownloadScheduler$State;

    if-eq v10, v11, :cond_8

    invoke-virtual {v9}, Lcom/spark/noticeflow/download/queue/DownloadScheduler$SchedTask;->getNextRunAtMs()J

    move-result-wide v9

    cmp-long v9, p1, v9

    if-ltz v9, :cond_7

    :cond_8
    invoke-interface {v2, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v5

    :cond_a
    :goto_4
    if-ge v7, v6, :cond_b

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    move-object v9, v8

    check-cast v9, Lcom/spark/noticeflow/download/queue/DownloadScheduler$SchedTask;

    invoke-virtual {v9}, Lcom/spark/noticeflow/download/queue/DownloadScheduler$SchedTask;->getRequiredNetwork()Lcom/spark/noticeflow/download/queue/DownloadScheduler$Network;

    move-result-object v9

    invoke-direct {v0, v1, v9}, Lcom/spark/noticeflow/download/queue/DownloadScheduler;->networkSatisfied(Lcom/spark/noticeflow/download/queue/DownloadScheduler$Network;Lcom/spark/noticeflow/download/queue/DownloadScheduler$Network;)Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v3, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    new-instance v1, Lcom/spark/noticeflow/download/queue/DownloadScheduler$schedule$$inlined$compareByDescending$1;

    invoke-direct {v1}, Lcom/spark/noticeflow/download/queue/DownloadScheduler$schedule$$inlined$compareByDescending$1;-><init>()V

    new-instance v2, Lcom/spark/noticeflow/download/queue/DownloadScheduler$schedule$$inlined$thenBy$1;

    invoke-direct {v2, v1}, Lcom/spark/noticeflow/download/queue/DownloadScheduler$schedule$$inlined$thenBy$1;-><init>(Ljava/util/Comparator;)V

    invoke-static {v3, v2}, Lq3/u;->L(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    iget v2, v0, Lcom/spark/noticeflow/download/queue/DownloadScheduler;->maxConcurrent:I

    sub-int/2addr v2, v4

    if-gez v2, :cond_c

    goto :goto_5

    :cond_c
    move v5, v2

    :goto_5
    invoke-static {v1, v5}, Lq3/u;->M(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/spark/noticeflow/download/queue/DownloadScheduler$SchedTask;

    iget-object v3, v0, Lcom/spark/noticeflow/download/queue/DownloadScheduler;->tasks:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Lcom/spark/noticeflow/download/queue/DownloadScheduler$SchedTask;->getId()Ljava/lang/String;

    move-result-object v5

    sget-object v11, Lcom/spark/noticeflow/download/queue/DownloadScheduler$State;->RUNNING:Lcom/spark/noticeflow/download/queue/DownloadScheduler$State;

    const/16 v14, 0x5f

    const/4 v15, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v12, v9

    const-wide/16 v9, 0x0

    move-object/from16 v16, v12

    const-wide/16 v12, 0x0

    move-object/from16 v0, v16

    invoke-static/range {v4 .. v15}, Lcom/spark/noticeflow/download/queue/DownloadScheduler$SchedTask;->copy$default(Lcom/spark/noticeflow/download/queue/DownloadScheduler$SchedTask;Ljava/lang/String;ILcom/spark/noticeflow/download/queue/DownloadScheduler$Network;IJLcom/spark/noticeflow/download/queue/DownloadScheduler$State;JILjava/lang/Object;)Lcom/spark/noticeflow/download/queue/DownloadScheduler$SchedTask;

    move-result-object v4

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p0

    goto :goto_6

    :cond_d
    return-object v1
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/queue/DownloadScheduler;->tasks:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    move-result p0

    return p0
.end method

.method public final task(Ljava/lang/String;)Lcom/spark/noticeflow/download/queue/DownloadScheduler$SchedTask;
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/spark/noticeflow/download/queue/DownloadScheduler;->tasks:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/download/queue/DownloadScheduler$SchedTask;

    return-object p0
.end method
