.class public final Lcom/spark/noticeflow/sdk/adaptive/SdkAutoDismissPlanner;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/sdk/adaptive/SdkAutoDismissPlanner$Action;,
        Lcom/spark/noticeflow/sdk/adaptive/SdkAutoDismissPlanner$Companion;,
        Lcom/spark/noticeflow/sdk/adaptive/SdkAutoDismissPlanner$Plan;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/spark/noticeflow/sdk/adaptive/SdkAutoDismissPlanner$Companion;

.field private static final DEFAULT_IDLE_THRESHOLD_MILLIS:J = 0xdbba0L

.field private static final GRACE_MILLIS:J = 0x7530L

.field private static final LEARNED_DISMISS_THRESHOLD:I = 0x3

.field private static final MEDIA_IDLE_THRESHOLD_MILLIS:J = 0x2bf20L


# instance fields
.field private final dismissCounts:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final lastActivity:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final time:Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/spark/noticeflow/sdk/adaptive/SdkAutoDismissPlanner$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/sdk/adaptive/SdkAutoDismissPlanner$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/spark/noticeflow/sdk/adaptive/SdkAutoDismissPlanner;->Companion:Lcom/spark/noticeflow/sdk/adaptive/SdkAutoDismissPlanner$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/spark/noticeflow/sdk/adaptive/SdkAutoDismissPlanner;-><init>(Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;ILkotlin/jvm/internal/h;)V

    return-void
.end method

.method public constructor <init>(Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;)V
    .locals 1

    const-string v0, "time"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAutoDismissPlanner;->time:Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;

    .line 4
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAutoDismissPlanner;->lastActivity:Ljava/util/HashMap;

    .line 5
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAutoDismissPlanner;->dismissCounts:Ljava/util/HashMap;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;ILkotlin/jvm/internal/h;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 6
    sget-object p1, Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;->Companion:Lcom/spark/noticeflow/sdk/util/SdkTimeProvider$Companion;

    invoke-virtual {p1}, Lcom/spark/noticeflow/sdk/util/SdkTimeProvider$Companion;->getSYSTEM()Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;

    move-result-object p1

    .line 7
    :cond_0
    invoke-direct {p0, p1}, Lcom/spark/noticeflow/sdk/adaptive/SdkAutoDismissPlanner;-><init>(Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;)V

    return-void
.end method

.method public static synthetic plan$default(Lcom/spark/noticeflow/sdk/adaptive/SdkAutoDismissPlanner;Ljava/lang/String;ZJILjava/lang/Object;)Lcom/spark/noticeflow/sdk/adaptive/SdkAutoDismissPlanner$Plan;
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const-wide/32 p3, 0xdbba0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/spark/noticeflow/sdk/adaptive/SdkAutoDismissPlanner;->plan(Ljava/lang/String;ZJ)Lcom/spark/noticeflow/sdk/adaptive/SdkAutoDismissPlanner$Plan;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final declared-synchronized activitySnapshot()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAutoDismissPlanner;->lastActivity:Ljava/util/HashMap;

    invoke-static {v0}, Lq3/G;->m(Ljava/util/Map;)Ljava/util/Map;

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

.method public final declared-synchronized onActivity(Ljava/lang/String;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, "sourceKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAutoDismissPlanner;->lastActivity:Ljava/util/HashMap;

    iget-object v1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAutoDismissPlanner;->time:Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;

    invoke-interface {v1}, Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized onUserDismiss(Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "sourceKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAutoDismissPlanner;->dismissCounts:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized plan(Ljava/lang/String;ZJ)Lcom/spark/noticeflow/sdk/adaptive/SdkAutoDismissPlanner$Plan;
    .locals 10

    const-string v0, "idle for "

    const-string v1, "user dismissed repeatedly ("

    monitor-enter p0

    :try_start_0
    const-string v2, "sourceKey"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAutoDismissPlanner;->time:Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;

    invoke-interface {v2}, Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAutoDismissPlanner;->lastActivity:Ljava/util/HashMap;

    invoke-virtual {v4, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    const-wide/16 v5, 0x0

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget-object v4, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAutoDismissPlanner;->dismissCounts:Ljava/util/HashMap;

    invoke-virtual {v4, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    :cond_0
    const/4 v4, 0x0

    :goto_0
    const/4 v9, 0x3

    if-lt v4, v9, :cond_1

    new-instance p2, Lcom/spark/noticeflow/sdk/adaptive/SdkAutoDismissPlanner$Plan;

    sget-object p3, Lcom/spark/noticeflow/sdk/adaptive/SdkAutoDismissPlanner$Action;->DISMISS:Lcom/spark/noticeflow/sdk/adaptive/SdkAutoDismissPlanner$Action;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p3, p1, v5, v6}, Lcom/spark/noticeflow/sdk/adaptive/SdkAutoDismissPlanner$Plan;-><init>(Lcom/spark/noticeflow/sdk/adaptive/SdkAutoDismissPlanner$Action;Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p2

    :cond_1
    sub-long/2addr v2, v7

    if-eqz p2, :cond_2

    const-wide/32 p1, 0x2bf20

    cmp-long p1, v2, p1

    if-gez p1, :cond_2

    :try_start_1
    new-instance p1, Lcom/spark/noticeflow/sdk/adaptive/SdkAutoDismissPlanner$Plan;

    sget-object p2, Lcom/spark/noticeflow/sdk/adaptive/SdkAutoDismissPlanner$Action;->KEEP:Lcom/spark/noticeflow/sdk/adaptive/SdkAutoDismissPlanner$Action;

    const-string p3, "media app active"

    invoke-direct {p1, p2, p3, v5, v6}, Lcom/spark/noticeflow/sdk/adaptive/SdkAutoDismissPlanner$Plan;-><init>(Lcom/spark/noticeflow/sdk/adaptive/SdkAutoDismissPlanner$Action;Ljava/lang/String;J)V

    goto :goto_1

    :cond_2
    cmp-long p1, v2, p3

    if-ltz p1, :cond_3

    new-instance p1, Lcom/spark/noticeflow/sdk/adaptive/SdkAutoDismissPlanner$Plan;

    sget-object p2, Lcom/spark/noticeflow/sdk/adaptive/SdkAutoDismissPlanner$Action;->DISMISS:Lcom/spark/noticeflow/sdk/adaptive/SdkAutoDismissPlanner$Action;

    const/16 p3, 0x3e8

    int-to-long p3, p3

    div-long/2addr v2, p3

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p4, "s"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p2, p3, v5, v6}, Lcom/spark/noticeflow/sdk/adaptive/SdkAutoDismissPlanner$Plan;-><init>(Lcom/spark/noticeflow/sdk/adaptive/SdkAutoDismissPlanner$Action;Ljava/lang/String;J)V

    goto :goto_1

    :cond_3
    const/4 p1, 0x2

    int-to-long p1, p1

    div-long/2addr p3, p1

    cmp-long p1, v2, p3

    if-ltz p1, :cond_4

    new-instance p1, Lcom/spark/noticeflow/sdk/adaptive/SdkAutoDismissPlanner$Plan;

    sget-object p2, Lcom/spark/noticeflow/sdk/adaptive/SdkAutoDismissPlanner$Action;->GRACE:Lcom/spark/noticeflow/sdk/adaptive/SdkAutoDismissPlanner$Action;

    const-string p3, "approaching idle threshold"

    const-wide/16 v0, 0x7530

    invoke-direct {p1, p2, p3, v0, v1}, Lcom/spark/noticeflow/sdk/adaptive/SdkAutoDismissPlanner$Plan;-><init>(Lcom/spark/noticeflow/sdk/adaptive/SdkAutoDismissPlanner$Action;Ljava/lang/String;J)V

    goto :goto_1

    :cond_4
    new-instance p1, Lcom/spark/noticeflow/sdk/adaptive/SdkAutoDismissPlanner$Plan;

    sget-object p2, Lcom/spark/noticeflow/sdk/adaptive/SdkAutoDismissPlanner$Action;->KEEP:Lcom/spark/noticeflow/sdk/adaptive/SdkAutoDismissPlanner$Action;

    const-string p3, "active"

    invoke-direct {p1, p2, p3, v5, v6}, Lcom/spark/noticeflow/sdk/adaptive/SdkAutoDismissPlanner$Plan;-><init>(Lcom/spark/noticeflow/sdk/adaptive/SdkAutoDismissPlanner$Action;Ljava/lang/String;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit p0

    return-object p1

    :cond_5
    :try_start_2
    new-instance p1, Lcom/spark/noticeflow/sdk/adaptive/SdkAutoDismissPlanner$Plan;

    sget-object p2, Lcom/spark/noticeflow/sdk/adaptive/SdkAutoDismissPlanner$Action;->KEEP:Lcom/spark/noticeflow/sdk/adaptive/SdkAutoDismissPlanner$Action;

    const-string p3, "no activity tracked"

    invoke-direct {p1, p2, p3, v5, v6}, Lcom/spark/noticeflow/sdk/adaptive/SdkAutoDismissPlanner$Plan;-><init>(Lcom/spark/noticeflow/sdk/adaptive/SdkAutoDismissPlanner$Action;Ljava/lang/String;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final declared-synchronized reset()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAutoDismissPlanner;->lastActivity:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAutoDismissPlanner;->dismissCounts:Ljava/util/HashMap;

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
