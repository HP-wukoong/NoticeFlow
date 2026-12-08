.class public final Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/spark/noticeflow/liveupdate/LiveUpdatePublisher;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine$Companion;,
        Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine$Companion;

.field private static volatile instance:Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;


# instance fields
.field private final activePriorities:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final activeRequests:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;",
            ">;"
        }
    .end annotation
.end field

.field private final activeSessions:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final appContext:Landroid/content/Context;

.field private final lock:Ljava/util/concurrent/locks/ReentrantLock;

.field private final scroller:Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;->Companion:Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;->$stable:I

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;->appContext:Landroid/content/Context;

    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;->activeSessions:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;->activePriorities:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;->activeRequests:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 8
    new-instance v0, Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller;

    .line 9
    const-string v1, "appContext"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    new-instance v1, Lcom/spark/noticeflow/liveupdate/vivo/b;

    invoke-direct {v1, p0}, Lcom/spark/noticeflow/liveupdate/vivo/b;-><init>(Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;)V

    .line 11
    new-instance v2, Lcom/spark/noticeflow/liveupdate/vivo/c;

    invoke-direct {v2, p0}, Lcom/spark/noticeflow/liveupdate/vivo/c;-><init>(Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;)V

    .line 12
    invoke-direct {v0, p1, v1, v2}, Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller;-><init>(Landroid/content/Context;LE3/l;LE3/p;)V

    iput-object v0, p0, Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;->scroller:Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lkotlin/jvm/internal/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;->scroller$lambda$0(Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$getInstance$cp()Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;
    .locals 1

    sget-object v0, Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;->instance:Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;

    return-object v0
.end method

.method public static final synthetic access$setInstance$cp(Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;)V
    .locals 0

    sput-object p0, Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;->instance:Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;

    return-void
.end method

.method public static synthetic b(Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;)Lp3/C;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;->scroller$lambda$1(Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method private static final scroller$lambda$0(Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;Ljava/lang/String;)Z
    .locals 1

    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;->activeSessions:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static final scroller$lambda$1(Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;)Lp3/C;
    .locals 2

    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lcom/spark/noticeflow/liveupdate/vivo/VivoCompanionBridge;->INSTANCE:Lcom/spark/noticeflow/liveupdate/vivo/VivoCompanionBridge;

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;->appContext:Landroid/content/Context;

    const-string v1, "appContext"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1, p2}, Lcom/spark/noticeflow/liveupdate/vivo/VivoCompanionBridge;->update(Landroid/content/Context;Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    :goto_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private final submitLocked(Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;)Lcom/spark/noticeflow/liveupdate/LiveUpdateResult;
    .locals 9

    invoke-virtual {p1}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getOperation()Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;

    move-result-object v0

    sget-object v1, Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const-string v1, "vivo_promoted"

    const/4 v2, 0x1

    if-eq v0, v2, :cond_b

    const/4 v3, 0x2

    if-eq v0, v3, :cond_b

    const/4 v3, 0x3

    if-eq v0, v3, :cond_1

    const/4 v3, 0x4

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lp3/j;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;->appContext:Landroid/content/Context;

    const-string v3, "appContext"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;->isAvailable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance p1, Lcom/spark/noticeflow/liveupdate/LiveUpdateResult$Rejected;

    sget-object v0, Lcom/spark/noticeflow/liveupdate/vivo/VivoCompanionBridge;->INSTANCE:Lcom/spark/noticeflow/liveupdate/vivo/VivoCompanionBridge;

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;->appContext:Landroid/content/Context;

    invoke-static {p0, v3}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lcom/spark/noticeflow/liveupdate/vivo/VivoCompanionBridge;->isInstalled(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_2

    const-string p0, "vivo companion not installed"

    goto :goto_1

    :cond_2
    const-string p0, "vivo promoted notifications require Android 16"

    :goto_1
    invoke-direct {p1, p0}, Lcom/spark/noticeflow/liveupdate/LiveUpdateResult$Rejected;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_3
    invoke-virtual {p1}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getContent()Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;

    move-result-object v0

    if-nez v0, :cond_4

    new-instance p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateResult$Rejected;

    const-string p1, "vivo capsule content missing"

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/liveupdate/LiveUpdateResult$Rejected;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_4
    sget-object v4, Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsulePriority;->INSTANCE:Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsulePriority;

    invoke-virtual {p1}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getSessionId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getSource()Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;

    move-result-object v6

    invoke-virtual {v0}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getProgress()Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz v7, :cond_6

    invoke-virtual {v0}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getProgressMax()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_2

    :cond_5
    move v7, v8

    :goto_2
    if-lez v7, :cond_6

    goto :goto_3

    :cond_6
    move v2, v8

    :goto_3
    invoke-virtual {v4, v5, v6, v2}, Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsulePriority;->of(Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;Z)I

    move-result v2

    iget-object v4, p0, Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;->activeSessions:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    const-string v5, "<get-keys>(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lq3/u;->y(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_7

    iget-object v5, p0, Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;->activePriorities:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :cond_7
    if-eqz v4, :cond_8

    invoke-virtual {p1}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getSessionId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    if-ge v2, v8, :cond_8

    sget-object v0, Lcom/spark/noticeflow/utils/Logger;->INSTANCE:Lcom/spark/noticeflow/utils/Logger;

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;->appContext:Landroid/content/Context;

    invoke-static {p0, v3}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getSessionId()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "vivo capsule yield new="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " p="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " active="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p0, v2}, Lcom/spark/noticeflow/utils/Logger;->log(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateResult$Accepted;

    invoke-virtual {p1}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getSessionId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v1}, Lcom/spark/noticeflow/liveupdate/LiveUpdateResult$Accepted;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_8
    if-eqz v4, :cond_9

    invoke-virtual {p1}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getSessionId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    invoke-virtual {p0, v4}, Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;->dismissSession(Ljava/lang/String;)V

    :cond_9
    sget-object v4, Lcom/spark/noticeflow/liveupdate/vivo/VivoCompanionBridge;->INSTANCE:Lcom/spark/noticeflow/liveupdate/vivo/VivoCompanionBridge;

    iget-object v5, p0, Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;->appContext:Landroid/content/Context;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getSessionId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v5, v3, v0}, Lcom/spark/noticeflow/liveupdate/vivo/VivoCompanionBridge;->update(Landroid/content/Context;Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;)Z

    move-result v3

    if-nez v3, :cond_a

    new-instance p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateResult$Rejected;

    const-string p1, "vivo capsule bridge rejected"

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/liveupdate/LiveUpdateResult$Rejected;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_a
    iget-object v3, p0, Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;->activeSessions:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getSessionId()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;->activePriorities:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getSessionId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;->activeRequests:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getSessionId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;->scroller:Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller;

    invoke-virtual {p0, p1, v0}, Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller;->start(Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;)V

    new-instance p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateResult$Accepted;

    invoke-virtual {p1}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getSessionId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v1}, Lcom/spark/noticeflow/liveupdate/LiveUpdateResult$Accepted;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_b
    invoke-virtual {p1}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;->dismissSession(Ljava/lang/String;)V

    new-instance p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateResult$Accepted;

    invoke-virtual {p1}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getSessionId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v1}, Lcom/spark/noticeflow/liveupdate/LiveUpdateResult$Accepted;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public final dismissAll()V
    .locals 3

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;->scroller:Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller;

    invoke-virtual {v1}, Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller;->stopAll()V

    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;->activeSessions:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;->activePriorities:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;->activeRequests:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v1, Lcom/spark/noticeflow/liveupdate/vivo/VivoCompanionBridge;->INSTANCE:Lcom/spark/noticeflow/liveupdate/vivo/VivoCompanionBridge;

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;->appContext:Landroid/content/Context;

    const-string v2, "appContext"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Lcom/spark/noticeflow/liveupdate/vivo/VivoCompanionBridge;->stop(Landroid/content/Context;)V

    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method public final dismissAllMessageIslands()V
    .locals 6

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;->activeSessions:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    const-string v1, "<get-keys>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    const-string v5, "notification:"

    invoke-static {v4, v5, v3}, LM3/r;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_1
    if-ge v3, v0, :cond_2

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v3, 0x1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;->dismissSession(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final dismissSession(Ljava/lang/String;)V
    .locals 2

    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;->scroller:Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller;

    invoke-virtual {v1, p1}, Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller;->stop(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;->activeRequests:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;->activeSessions:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;->activePriorities:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/spark/noticeflow/liveupdate/vivo/VivoCompanionBridge;->INSTANCE:Lcom/spark/noticeflow/liveupdate/vivo/VivoCompanionBridge;

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;->appContext:Landroid/content/Context;

    const-string v1, "appContext"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lcom/spark/noticeflow/liveupdate/vivo/VivoCompanionBridge;->stop(Landroid/content/Context;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method public final dismissSessionsByPrefix(Ljava/lang/String;)V
    .locals 5

    const-string v0, "prefix"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;->activeSessions:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    const-string v1, "<get-keys>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-static {v4, p1, v3}, LM3/r;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_1
    if-ge v3, p1, :cond_2

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, v3, 0x1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;->dismissSession(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final dismissSessionsByRoute(Ljava/lang/String;)V
    .locals 0

    const-string p0, "route"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final dismissSessionsForPackage(Ljava/lang/String;)V
    .locals 7

    const-string v0, "packageName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;->activeSessions:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    const-string v1, "<get-keys>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "notification:"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ":"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5, v3}, LM3/r;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_1
    if-ge v3, p1, :cond_2

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, v3, 0x1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;->dismissSession(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final isAvailable(Landroid/content/Context;)Z
    .locals 1

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/spark/noticeflow/liveupdate/vivo/BuildWrapper;->INSTANCE:Lcom/spark/noticeflow/liveupdate/vivo/BuildWrapper;

    invoke-virtual {p0}, Lcom/spark/noticeflow/liveupdate/vivo/BuildWrapper;->getSdk()I

    move-result p0

    const/16 v0, 0x24

    if-lt p0, v0, :cond_0

    sget-object p0, Lcom/spark/noticeflow/liveupdate/vivo/VivoCompanionBridge;->INSTANCE:Lcom/spark/noticeflow/liveupdate/vivo/VivoCompanionBridge;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/liveupdate/vivo/VivoCompanionBridge;->isInstalled(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/spark/noticeflow/liveupdate/vivo/VivoCompanionInstaller;->INSTANCE:Lcom/spark/noticeflow/liveupdate/vivo/VivoCompanionInstaller;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/liveupdate/vivo/VivoCompanionInstaller;->hasTrustedSignature(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/liveupdate/vivo/VivoCompanionInstaller;->isCurrentVersion(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final owns(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;->activeSessions:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return p0

    :catchall_0
    move-exception p0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method public final refreshPresentation()V
    .locals 7

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;->activeSessions:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    const-string v2, "<get-keys>(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lq3/u;->y(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :cond_0
    :try_start_1
    iget-object v2, p0, Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;->activeRequests:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v2, :cond_1

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :cond_1
    :try_start_2
    invoke-virtual {v2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getContent()Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v3, :cond_2

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :cond_2
    :try_start_3
    iget-object v4, p0, Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;->scroller:Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller;

    invoke-virtual {v4, v1}, Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller;->stop(Ljava/lang/String;)V

    sget-object v4, Lcom/spark/noticeflow/liveupdate/vivo/VivoCompanionBridge;->INSTANCE:Lcom/spark/noticeflow/liveupdate/vivo/VivoCompanionBridge;

    iget-object v5, p0, Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;->appContext:Landroid/content/Context;

    const-string v6, "appContext"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5, v1, v3}, Lcom/spark/noticeflow/liveupdate/vivo/VivoCompanionBridge;->update(Landroid/content/Context;Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;->scroller:Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller;

    invoke-virtual {p0, v2, v3}, Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller;->start(Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_3
    :goto_0
    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method public submit(Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;Lu3/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;",
            "Lu3/e<",
            "-",
            "Lcom/spark/noticeflow/liveupdate/LiveUpdateResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p2, p0, Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    invoke-direct {p0, p1}, Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;->submitLocked(Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;)Lcom/spark/noticeflow/liveupdate/LiveUpdateResult;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method
