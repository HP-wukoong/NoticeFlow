.class public final Lcom/spark/noticeflow/liveupdate/IslandRouter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/spark/noticeflow/liveupdate/LiveUpdatePublisher;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/liveupdate/IslandRouter$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/spark/noticeflow/liveupdate/IslandRouter$Companion;

.field private static volatile instance:Lcom/spark/noticeflow/liveupdate/IslandRouter;


# instance fields
.field private final appContext:Landroid/content/Context;

.field private final hyper:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;

.field private final hyperCapable$delegate:Lp3/h;

.field private final hyperSessions:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap$KeySetView<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final standard:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;

.field private final standardSessions:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap$KeySetView<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final vivo:Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/spark/noticeflow/liveupdate/IslandRouter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/liveupdate/IslandRouter$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/spark/noticeflow/liveupdate/IslandRouter;->Companion:Lcom/spark/noticeflow/liveupdate/IslandRouter$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/spark/noticeflow/liveupdate/IslandRouter;->$stable:I

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/IslandRouter;->appContext:Landroid/content/Context;

    .line 4
    sget-object v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->Companion:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$Companion;

    const-string v1, "appContext"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$Companion;->get(Landroid/content/Context;)Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;

    move-result-object v0

    iput-object v0, p0, Lcom/spark/noticeflow/liveupdate/IslandRouter;->standard:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;

    .line 5
    sget-object v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->Companion:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Companion;

    invoke-virtual {v0, p1}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Companion;->get(Landroid/content/Context;)Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;

    move-result-object v0

    iput-object v0, p0, Lcom/spark/noticeflow/liveupdate/IslandRouter;->hyper:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;

    .line 6
    sget-object v0, Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;->Companion:Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine$Companion;

    invoke-virtual {v0, p1}, Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine$Companion;->get(Landroid/content/Context;)Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;

    move-result-object p1

    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/IslandRouter;->vivo:Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;

    .line 7
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object p1

    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/IslandRouter;->hyperSessions:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 8
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object p1

    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/IslandRouter;->standardSessions:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 9
    new-instance p1, Lcom/spark/noticeflow/liveupdate/b;

    const/4 v0, 0x0

    invoke-direct {p1, v0, p0}, Lcom/spark/noticeflow/liveupdate/b;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, LS3/G;->c(LE3/a;)Lp3/q;

    move-result-object p1

    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/IslandRouter;->hyperCapable$delegate:Lp3/h;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lkotlin/jvm/internal/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/spark/noticeflow/liveupdate/IslandRouter;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/liveupdate/IslandRouter;->dismissSessionsForPackage$lambda$0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$getInstance$cp()Lcom/spark/noticeflow/liveupdate/IslandRouter;
    .locals 1

    sget-object v0, Lcom/spark/noticeflow/liveupdate/IslandRouter;->instance:Lcom/spark/noticeflow/liveupdate/IslandRouter;

    return-object v0
.end method

.method public static final synthetic access$setInstance$cp(Lcom/spark/noticeflow/liveupdate/IslandRouter;)V
    .locals 0

    sput-object p0, Lcom/spark/noticeflow/liveupdate/IslandRouter;->instance:Lcom/spark/noticeflow/liveupdate/IslandRouter;

    return-void
.end method

.method public static synthetic b(LC/O;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/liveupdate/IslandRouter;->dismissSessionsByPrefix$lambda$3(LE3/l;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/liveupdate/IslandRouter;->dismissSessionsByPrefix$lambda$2(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic d(Lcom/spark/noticeflow/liveupdate/IslandRouter;)Z
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/liveupdate/IslandRouter;->hyperCapable_delegate$lambda$0(Lcom/spark/noticeflow/liveupdate/IslandRouter;)Z

    move-result p0

    return p0
.end method

.method private final decisionDetail()Ljava/lang/String;
    .locals 5

    sget-object v0, Lcom/spark/noticeflow/liveupdate/IslandEnginePreferences;->INSTANCE:Lcom/spark/noticeflow/liveupdate/IslandEnginePreferences;

    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/IslandRouter;->appContext:Landroid/content/Context;

    const-string v2, "appContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/spark/noticeflow/liveupdate/IslandEnginePreferences;->isHyperMode(Landroid/content/Context;)Z

    move-result v1

    const-string v3, "mode="

    if-nez v1, :cond_0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/IslandRouter;->appContext:Landroid/content/Context;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lcom/spark/noticeflow/liveupdate/IslandEnginePreferences;->engine(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, LS0/t0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/IslandRouter;->appContext:Landroid/content/Context;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/spark/noticeflow/liveupdate/IslandEnginePreferences;->engine(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandCapability;->INSTANCE:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandCapability;

    iget-object v4, p0, Lcom/spark/noticeflow/liveupdate/IslandRouter;->appContext:Landroid/content/Context;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandCapability;->isSupported(Landroid/content/Context;)Z

    move-result v4

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/IslandRouter;->appContext:Landroid/content/Context;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandCapability;->hasFocusPermission(Landroid/content/Context;)Z

    move-result p0

    sget-object v1, LN2/y;->a:LN2/y;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LN2/y;->c()Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " capable="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " focusPerm="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, " shizuku="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final dismissAllMessageIslands$lambda$0(Ljava/lang/String;)Z
    .locals 2

    invoke-static {p0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    const-string v0, "notification:"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, LM3/r;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method private static final dismissAllMessageIslands$lambda$1(LE3/l;Ljava/lang/Object;)Z
    .locals 0

    invoke-interface {p0, p1}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final dismissSessionsByPrefix$lambda$2(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, LM3/r;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method private static final dismissSessionsByPrefix$lambda$3(LE3/l;Ljava/lang/Object;)Z
    .locals 0

    invoke-interface {p0, p1}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final dismissSessionsForPackage$lambda$0(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    invoke-static {p1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "notification:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ":"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, LM3/r;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method private static final dismissSessionsForPackage$lambda$1(LE3/l;Ljava/lang/Object;)Z
    .locals 0

    invoke-interface {p0, p1}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static synthetic e(Lcom/spark/noticeflow/liveupdate/d;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/liveupdate/IslandRouter;->dismissAllMessageIslands$lambda$1(LE3/l;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic f(LC/Y;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/liveupdate/IslandRouter;->dismissSessionsForPackage$lambda$1(LE3/l;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic g(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/liveupdate/IslandRouter;->dismissAllMessageIslands$lambda$0(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private final getHyperCapable()Z
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/IslandRouter;->hyperCapable$delegate:Lp3/h;

    invoke-interface {p0}, Lp3/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final hyperCapable_delegate$lambda$0(Lcom/spark/noticeflow/liveupdate/IslandRouter;)Z
    .locals 2

    sget-object v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandCapability;->INSTANCE:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandCapability;

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/IslandRouter;->appContext:Landroid/content/Context;

    const-string v1, "appContext"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandCapability;->isSupported(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final dismissAllMessageIslands()V
    .locals 3

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/IslandRouter;->hyper:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;

    invoke-virtual {v0}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->dismissAllMessageIslands()V

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/IslandRouter;->hyperSessions:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance v1, Lcom/spark/noticeflow/liveupdate/d;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/spark/noticeflow/liveupdate/d;-><init>(I)V

    new-instance v2, Lcom/spark/noticeflow/liveupdate/e;

    invoke-direct {v2, v1}, Lcom/spark/noticeflow/liveupdate/e;-><init>(Lcom/spark/noticeflow/liveupdate/d;)V

    invoke-interface {v0, v2}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    :try_start_0
    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/IslandRouter;->vivo:Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;

    invoke-virtual {v0}, Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;->dismissAllMessageIslands()V

    sget-object v0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    :goto_0
    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/IslandRouter;->standard:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;

    invoke-virtual {p0}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->dismissAllMessageIslands()V

    return-void
.end method

.method public final dismissSession(Ljava/lang/String;)V
    .locals 1

    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/IslandRouter;->hyperSessions:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/IslandRouter;->hyper:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;

    invoke-virtual {v0, p1}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->owns(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/IslandRouter;->hyper:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;

    invoke-virtual {v0, p1}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->dismissSession(Ljava/lang/String;)V

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/IslandRouter;->vivo:Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;

    invoke-virtual {v0, p1}, Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;->dismissSession(Ljava/lang/String;)V

    sget-object v0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    :goto_0
    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/IslandRouter;->standard:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->dismissSession(Ljava/lang/String;)V

    return-void
.end method

.method public final dismissSessionAfterRead(Ljava/lang/String;)V
    .locals 1

    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/IslandRouter;->hyper:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;

    invoke-virtual {v0, p1}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->dismissSessionFromUser(Ljava/lang/String;)V

    sget-object v0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    :goto_0
    :try_start_1
    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/IslandRouter;->vivo:Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;

    invoke-virtual {v0, p1}, Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;->dismissSession(Ljava/lang/String;)V

    sget-object v0, Lp3/C;->a:Lp3/C;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    :goto_1
    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/IslandRouter;->standard:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->dismissSessionAfterRead(Ljava/lang/String;)V

    return-void
.end method

.method public final dismissSessionFromUser(Ljava/lang/String;)V
    .locals 1

    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/IslandRouter;->hyper:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;

    invoke-virtual {v0, p1}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->dismissSessionFromUser(Ljava/lang/String;)V

    sget-object v0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    :goto_0
    :try_start_1
    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/IslandRouter;->vivo:Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;

    invoke-virtual {v0, p1}, Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;->dismissSession(Ljava/lang/String;)V

    sget-object v0, Lp3/C;->a:Lp3/C;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    :goto_1
    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/IslandRouter;->standard:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->dismissSessionFromUser(Ljava/lang/String;)V

    return-void
.end method

.method public final dismissSessionsByPrefix(Ljava/lang/String;)V
    .locals 5

    const-string v0, "prefix"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/IslandRouter;->hyperSessions:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    const-string v1, "hyperSessions"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->iterator()Ljava/util/Iterator;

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

    move-result v0

    :goto_1
    if-ge v3, v0, :cond_2

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v3, 0x1

    check-cast v2, Ljava/lang/String;

    iget-object v4, p0, Lcom/spark/noticeflow/liveupdate/IslandRouter;->hyper:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;

    invoke-static {v2}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->dismissSession(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/IslandRouter;->hyperSessions:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance v1, LC/O;

    const/4 v2, 0x4

    invoke-direct {v1, v2, p1}, LC/O;-><init>(ILjava/lang/Object;)V

    new-instance v2, Lcom/spark/noticeflow/liveupdate/a;

    invoke-direct {v2, v1}, Lcom/spark/noticeflow/liveupdate/a;-><init>(LC/O;)V

    invoke-interface {v0, v2}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    :try_start_0
    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/IslandRouter;->vivo:Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;

    invoke-virtual {v0, p1}, Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;->dismissSessionsByPrefix(Ljava/lang/String;)V

    sget-object v0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    :goto_2
    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/IslandRouter;->standard:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->dismissSessionsByPrefix(Ljava/lang/String;)V

    return-void
.end method

.method public final dismissSessionsByRoute(Ljava/lang/String;)V
    .locals 1

    const-string v0, "route"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/IslandRouter;->standard:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;

    invoke-virtual {v0, p1}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->dismissSessionsByRoute(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/IslandRouter;->hyper:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;

    invoke-virtual {v0, p1}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->dismissSessionsByRoute(Ljava/lang/String;)V

    sget-object v0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    :goto_0
    :try_start_1
    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/IslandRouter;->vivo:Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;->dismissSessionsByRoute(Ljava/lang/String;)V

    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    :goto_1
    return-void
.end method

.method public final dismissSessionsForPackage(Ljava/lang/String;)V
    .locals 3

    const-string v0, "packageName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/IslandRouter;->hyper:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;

    invoke-virtual {v0, p1}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->dismissSessionsForPackage(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/IslandRouter;->hyperSessions:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance v1, LC/Y;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p1}, LC/Y;-><init>(ILjava/lang/Object;)V

    new-instance v2, Lcom/spark/noticeflow/liveupdate/c;

    invoke-direct {v2, v1}, Lcom/spark/noticeflow/liveupdate/c;-><init>(LC/Y;)V

    invoke-interface {v0, v2}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    :try_start_0
    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/IslandRouter;->vivo:Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;

    invoke-virtual {v0, p1}, Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;->dismissSessionsForPackage(Ljava/lang/String;)V

    sget-object v0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    :goto_0
    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/IslandRouter;->standard:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->dismissSessionsForPackage(Ljava/lang/String;)V

    return-void
.end method

.method public final isHyperAvailable()Z
    .locals 3

    sget-object v0, Lcom/spark/noticeflow/liveupdate/IslandEnginePreferences;->INSTANCE:Lcom/spark/noticeflow/liveupdate/IslandEnginePreferences;

    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/IslandRouter;->appContext:Landroid/content/Context;

    const-string v2, "appContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/spark/noticeflow/liveupdate/IslandEnginePreferences;->isHyperMode(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/spark/noticeflow/liveupdate/IslandRouter;->getHyperCapable()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LN2/y;->a:LN2/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LN2/y;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandCapability;->INSTANCE:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandCapability;

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/IslandRouter;->appContext:Landroid/content/Context;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandCapability;->hasFocusPermission(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isLockScreenHideAllActive()Z
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/IslandRouter;->standard:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;

    invoke-virtual {p0}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->isLockScreenHideAllActive()Z

    move-result p0

    return p0
.end method

.method public final isLockScreenSuspended()Z
    .locals 1

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/IslandRouter;->standard:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;

    invoke-virtual {v0}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->isLockScreenSuspended()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/IslandRouter;->hyper:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;

    invoke-virtual {p0}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->isLockScreenSuspended()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final isVivoAvailable()Z
    .locals 2

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/IslandRouter;->vivo:Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/IslandRouter;->appContext:Landroid/content/Context;

    const-string v1, "appContext"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;->isAvailable(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public final onEngineChanged()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/IslandRouter;->hyper:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;

    invoke-virtual {v0}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->releaseAll()V

    sget-object v0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    :goto_0
    :try_start_1
    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/IslandRouter;->standard:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;

    invoke-virtual {v0}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->dismissAllSessions()V

    sget-object v0, Lp3/C;->a:Lp3/C;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    :goto_1
    :try_start_2
    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/IslandRouter;->vivo:Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;

    invoke-virtual {v0}, Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;->dismissAll()V

    sget-object v0, Lp3/C;->a:Lp3/C;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    :goto_2
    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/IslandRouter;->hyperSessions:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->clear()V

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/IslandRouter;->standardSessions:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->clear()V

    :try_start_3
    sget-object v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;->INSTANCE:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/IslandRouter;->appContext:Landroid/content/Context;

    const-string v1, "appContext"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;->restoreIfNeeded(Landroid/content/Context;)V

    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    :goto_3
    return-void
.end method

.method public final onIslandNotificationRemoved(I)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/IslandRouter;->hyper:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;

    invoke-virtual {v0, p1}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->onIslandNotificationRemoved(I)V

    sget-object v0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    :goto_0
    :try_start_1
    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/IslandRouter;->standard:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->onIslandNotificationRemoved(I)V

    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    :goto_1
    return-void
.end method

.method public final refreshIslandLayouts()V
    .locals 0

    :try_start_0
    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/IslandRouter;->hyper:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;

    invoke-virtual {p0}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->refreshLayouts()V

    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    return-void
.end method

.method public final refreshNotificationMarquee()V
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/IslandRouter;->standard:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;

    invoke-virtual {p0}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->refreshNotificationMarquee()V

    return-void
.end method

.method public final refreshScrollSettings()V
    .locals 1

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/IslandRouter;->standard:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;

    invoke-virtual {v0}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->refreshNotificationMarquee()V

    :try_start_0
    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/IslandRouter;->hyper:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;

    invoke-virtual {v0}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->refreshScrollParams()V

    sget-object v0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    :goto_0
    :try_start_1
    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/IslandRouter;->vivo:Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;

    invoke-virtual {p0}, Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;->refreshPresentation()V

    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    :goto_1
    return-void
.end method

.method public final restoreAfterUnlock()V
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/IslandRouter;->standard:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;

    invoke-virtual {p0}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->restoreAfterUnlock()V

    return-void
.end method

.method public final shouldUseHyper(Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;)Z
    .locals 2

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/spark/noticeflow/liveupdate/IslandEnginePreferences;->INSTANCE:Lcom/spark/noticeflow/liveupdate/IslandEnginePreferences;

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/IslandRouter;->appContext:Landroid/content/Context;

    const-string v1, "appContext"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/spark/noticeflow/liveupdate/IslandEnginePreferences;->isHyperMode(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandCapability;->INSTANCE:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandCapability;

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/IslandRouter;->appContext:Landroid/content/Context;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandCapability;->isSupported(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, LN2/y;->a:LN2/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LN2/y;->c()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/IslandRouter;->appContext:Landroid/content/Context;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandCapability;->hasFocusPermission(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public final shouldYieldShellCard()Z
    .locals 3

    new-instance v0, Lcom/spark/noticeflow/feature/FeaturePreferences;

    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/IslandRouter;->appContext:Landroid/content/Context;

    const-string v2, "appContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/feature/FeaturePreferences;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getCustomCardEnabled()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getCustomCardBlankMode()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getCustomCardAutoHideOnNotification()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/IslandRouter;->standard:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;

    invoke-virtual {v0}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->shouldYieldShellCard()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/IslandRouter;->hyper:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;

    invoke-virtual {p0}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->hasMessageIsland()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    return v2
.end method

.method public submit(Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;Lu3/e;)Ljava/lang/Object;
    .locals 19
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

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    instance-of v3, v0, Lcom/spark/noticeflow/liveupdate/IslandRouter$submit$1;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lcom/spark/noticeflow/liveupdate/IslandRouter$submit$1;

    iget v4, v3, Lcom/spark/noticeflow/liveupdate/IslandRouter$submit$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/spark/noticeflow/liveupdate/IslandRouter$submit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/spark/noticeflow/liveupdate/IslandRouter$submit$1;

    invoke-direct {v3, v1, v0}, Lcom/spark/noticeflow/liveupdate/IslandRouter$submit$1;-><init>(Lcom/spark/noticeflow/liveupdate/IslandRouter;Lu3/e;)V

    :goto_0
    iget-object v0, v3, Lcom/spark/noticeflow/liveupdate/IslandRouter$submit$1;->result:Ljava/lang/Object;

    sget-object v4, Lv3/a;->d:Lv3/a;

    iget v5, v3, Lcom/spark/noticeflow/liveupdate/IslandRouter$submit$1;->label:I

    const-string v6, "island router session="

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const-string v10, "appContext"

    const-string v11, "live_update"

    const-string v12, "super_island"

    const/4 v13, 0x1

    if-eqz v5, :cond_5

    if-eq v5, v13, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    iget v1, v3, Lcom/spark/noticeflow/liveupdate/IslandRouter$submit$1;->I$2:I

    iget-object v2, v3, Lcom/spark/noticeflow/liveupdate/IslandRouter$submit$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v3, Lcom/spark/noticeflow/liveupdate/IslandRouter$submit$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;

    invoke-static {v0}, Lp3/o;->b(Ljava/lang/Object;)V

    move-object/from16 p2, v11

    move-object/from16 v16, v12

    goto/16 :goto_16

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v1, v3, Lcom/spark/noticeflow/liveupdate/IslandRouter$submit$1;->I$2:I

    iget-object v2, v3, Lcom/spark/noticeflow/liveupdate/IslandRouter$submit$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/spark/noticeflow/liveupdate/LiveUpdateResult;

    iget-object v4, v3, Lcom/spark/noticeflow/liveupdate/IslandRouter$submit$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v3, Lcom/spark/noticeflow/liveupdate/IslandRouter$submit$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;

    invoke-static {v0}, Lp3/o;->b(Ljava/lang/Object;)V

    move-object/from16 p2, v11

    move-object/from16 v16, v12

    goto/16 :goto_11

    :cond_3
    iget-object v1, v3, Lcom/spark/noticeflow/liveupdate/IslandRouter$submit$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/spark/noticeflow/liveupdate/LiveUpdateResult;

    iget-object v1, v3, Lcom/spark/noticeflow/liveupdate/IslandRouter$submit$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;

    invoke-static {v0}, Lp3/o;->b(Ljava/lang/Object;)V

    return-object v0

    :cond_4
    iget v2, v3, Lcom/spark/noticeflow/liveupdate/IslandRouter$submit$1;->I$1:I

    iget v5, v3, Lcom/spark/noticeflow/liveupdate/IslandRouter$submit$1;->I$0:I

    iget-object v7, v3, Lcom/spark/noticeflow/liveupdate/IslandRouter$submit$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;

    invoke-static {v0}, Lp3/o;->b(Ljava/lang/Object;)V

    move v9, v2

    move-object v2, v7

    goto/16 :goto_8

    :cond_5
    invoke-static {v0}, Lp3/o;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getOperation()Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;

    move-result-object v0

    sget-object v5, Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;->DISMISS:Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;

    if-eq v0, v5, :cond_7

    invoke-virtual {v2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getOperation()Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;

    move-result-object v0

    sget-object v5, Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;->COMPLETE:Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;

    if-ne v0, v5, :cond_6

    goto :goto_1

    :cond_6
    const/4 v5, 0x0

    goto :goto_2

    :cond_7
    :goto_1
    move v5, v13

    :goto_2
    const-string v0, "vivo"

    const v15, 0x7dde3759    # 3.6922E37f

    const v7, 0x373cac

    const v8, -0x3a931c84

    if-eqz v5, :cond_8

    iget-object v9, v1, Lcom/spark/noticeflow/liveupdate/IslandRouter;->vivo:Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;

    invoke-virtual {v2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getSessionId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v9, v14}, Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;->owns(Ljava/lang/String;)Z

    move-result v9

    goto :goto_4

    :cond_8
    invoke-virtual {v2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getIslandTarget()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v14

    if-eq v14, v8, :cond_c

    if-eq v14, v7, :cond_b

    if-eq v14, v15, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_a

    goto :goto_3

    :cond_a
    const/4 v9, 0x0

    goto :goto_4

    :cond_b
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    move v9, v13

    goto :goto_4

    :cond_c
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_a

    :cond_d
    :goto_3
    sget-object v9, Lcom/spark/noticeflow/liveupdate/IslandEnginePreferences;->INSTANCE:Lcom/spark/noticeflow/liveupdate/IslandEnginePreferences;

    iget-object v14, v1, Lcom/spark/noticeflow/liveupdate/IslandRouter;->appContext:Landroid/content/Context;

    invoke-static {v14, v10}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v14}, Lcom/spark/noticeflow/liveupdate/IslandEnginePreferences;->isVivoPromotedMode(Landroid/content/Context;)Z

    move-result v9

    :goto_4
    if-eqz v9, :cond_14

    if-eqz v5, :cond_e

    iget-object v0, v1, Lcom/spark/noticeflow/liveupdate/IslandRouter;->vivo:Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;

    invoke-virtual {v2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;->dismissSession(Ljava/lang/String;)V

    new-instance v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateResult$Accepted;

    invoke-virtual {v2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getSessionId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "vivo_promoted"

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateResult$Accepted;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_e
    iget-object v0, v1, Lcom/spark/noticeflow/liveupdate/IslandRouter;->standardSessions:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getSessionId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :try_start_0
    iget-object v0, v1, Lcom/spark/noticeflow/liveupdate/IslandRouter;->standard:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;

    invoke-virtual {v2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getSessionId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->dismissSession(Ljava/lang/String;)V

    sget-object v0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    :cond_f
    :goto_5
    iget-object v0, v1, Lcom/spark/noticeflow/liveupdate/IslandRouter;->hyperSessions:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getSessionId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :try_start_1
    iget-object v0, v1, Lcom/spark/noticeflow/liveupdate/IslandRouter;->hyper:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;

    invoke-virtual {v2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getSessionId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->dismissSession(Ljava/lang/String;)V

    sget-object v0, Lp3/C;->a:Lp3/C;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    :cond_10
    :goto_6
    iget-object v0, v1, Lcom/spark/noticeflow/liveupdate/IslandRouter;->vivo:Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;

    iput-object v2, v3, Lcom/spark/noticeflow/liveupdate/IslandRouter$submit$1;->L$0:Ljava/lang/Object;

    iput v5, v3, Lcom/spark/noticeflow/liveupdate/IslandRouter$submit$1;->I$0:I

    iput v9, v3, Lcom/spark/noticeflow/liveupdate/IslandRouter$submit$1;->I$1:I

    iput v13, v3, Lcom/spark/noticeflow/liveupdate/IslandRouter$submit$1;->label:I

    invoke-virtual {v0, v2, v3}, Lcom/spark/noticeflow/liveupdate/vivo/VivoPromotedCapsuleEngine;->submit(Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;Lu3/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_11

    :goto_7
    move-object v6, v4

    goto/16 :goto_15

    :cond_11
    :goto_8
    check-cast v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateResult;

    invoke-virtual {v2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getSource()Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;

    move-result-object v7

    sget-object v8, Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;->NOTIFICATION:Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;

    if-ne v7, v8, :cond_12

    sget-object v7, Lcom/spark/noticeflow/utils/Logger;->INSTANCE:Lcom/spark/noticeflow/utils/Logger;

    iget-object v8, v1, Lcom/spark/noticeflow/liveupdate/IslandRouter;->appContext:Landroid/content/Context;

    invoke-static {v8, v10}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getSessionId()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " -> vivo_promoted result="

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v8, v6}, Lcom/spark/noticeflow/utils/Logger;->log(Landroid/content/Context;Ljava/lang/String;)V

    :cond_12
    instance-of v6, v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateResult$Rejected;

    if-eqz v6, :cond_13

    sget-object v6, Lcom/spark/noticeflow/utils/Logger;->INSTANCE:Lcom/spark/noticeflow/utils/Logger;

    iget-object v7, v1, Lcom/spark/noticeflow/liveupdate/IslandRouter;->appContext:Landroid/content/Context;

    invoke-static {v7, v10}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateResult$Rejected;

    invoke-virtual {v0}, Lcom/spark/noticeflow/liveupdate/LiveUpdateResult$Rejected;->getReason()Ljava/lang/String;

    move-result-object v0

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "vivo promoted unavailable, fallback live_update reason="

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v7, v0}, Lcom/spark/noticeflow/utils/Logger;->log(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/spark/noticeflow/liveupdate/IslandRouter;->standardSessions:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getSessionId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/spark/noticeflow/liveupdate/IslandRouter;->standard:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;

    const/4 v1, 0x0

    iput-object v1, v3, Lcom/spark/noticeflow/liveupdate/IslandRouter$submit$1;->L$0:Ljava/lang/Object;

    iput-object v1, v3, Lcom/spark/noticeflow/liveupdate/IslandRouter$submit$1;->L$1:Ljava/lang/Object;

    iput v5, v3, Lcom/spark/noticeflow/liveupdate/IslandRouter$submit$1;->I$0:I

    iput v9, v3, Lcom/spark/noticeflow/liveupdate/IslandRouter$submit$1;->I$1:I

    const/4 v1, 0x2

    iput v1, v3, Lcom/spark/noticeflow/liveupdate/IslandRouter$submit$1;->label:I

    invoke-virtual {v0, v2, v3}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->submit(Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;Lu3/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_13

    goto :goto_7

    :cond_13
    return-object v0

    :cond_14
    invoke-virtual {v1}, Lcom/spark/noticeflow/liveupdate/IslandRouter;->isHyperAvailable()Z

    move-result v14

    invoke-virtual {v2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getIslandTarget()Ljava/lang/String;

    move-result-object v13

    if-eqz v5, :cond_17

    iget-object v0, v1, Lcom/spark/noticeflow/liveupdate/IslandRouter;->hyperSessions:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getSessionId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v1, Lcom/spark/noticeflow/liveupdate/IslandRouter;->hyper:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;

    invoke-virtual {v2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getSessionId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->owns(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_9

    :cond_15
    const/4 v7, 0x0

    goto :goto_b

    :cond_16
    :goto_9
    const/4 v7, 0x1

    goto :goto_b

    :cond_17
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v15

    if-eq v15, v8, :cond_1a

    if-eq v15, v7, :cond_19

    const v7, 0x7dde3759    # 3.6922E37f

    if-eq v15, v7, :cond_18

    goto :goto_a

    :cond_18
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto :goto_a

    :cond_19
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_a

    :cond_1a
    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    :goto_a
    move v7, v14

    :goto_b
    const-string v0, "]"

    if-nez v5, :cond_1b

    if-eqz v7, :cond_1b

    if-nez v14, :cond_1b

    invoke-static {v13, v12}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1b

    new-instance v2, Lcom/spark/noticeflow/liveupdate/LiveUpdateResult$Rejected;

    invoke-direct {v1}, Lcom/spark/noticeflow/liveupdate/IslandRouter;->decisionDetail()Ljava/lang/String;

    move-result-object v1

    const-string v3, "super island unavailable ["

    invoke-static {v3, v1, v0}, LA0/u;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/spark/noticeflow/liveupdate/LiveUpdateResult$Rejected;-><init>(Ljava/lang/String;)V

    return-object v2

    :cond_1b
    invoke-virtual {v2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getSource()Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;

    move-result-object v8

    sget-object v13, Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;->NOTIFICATION:Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;

    if-ne v8, v13, :cond_1e

    sget-object v8, Lcom/spark/noticeflow/utils/Logger;->INSTANCE:Lcom/spark/noticeflow/utils/Logger;

    iget-object v13, v1, Lcom/spark/noticeflow/liveupdate/IslandRouter;->appContext:Landroid/content/Context;

    invoke-static {v13, v10}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getSessionId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getContent()Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;

    move-result-object v15

    if-eqz v15, :cond_1c

    invoke-virtual {v15}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getNotificationRoute()Ljava/lang/String;

    move-result-object v15

    goto :goto_c

    :cond_1c
    const/4 v15, 0x0

    :goto_c
    if-eqz v7, :cond_1d

    const-string v16, "hyper"

    move-object/from16 p2, v11

    move-object/from16 v11, v16

    :goto_d
    move-object/from16 v16, v12

    goto :goto_e

    :cond_1d
    move-object/from16 p2, v11

    goto :goto_d

    :goto_e
    invoke-direct {v1}, Lcom/spark/noticeflow/liveupdate/IslandRouter;->decisionDetail()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v17, v4

    const-string v4, " route="

    move/from16 v18, v7

    const-string v7, " -> "

    invoke-static {v6, v10, v4, v15, v7}, LA0/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " ["

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v13, v0}, Lcom/spark/noticeflow/utils/Logger;->log(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_f

    :cond_1e
    move-object/from16 v17, v4

    move/from16 v18, v7

    move-object/from16 p2, v11

    move-object/from16 v16, v12

    :goto_f
    if-eqz v5, :cond_22

    iget-object v0, v1, Lcom/spark/noticeflow/liveupdate/IslandRouter;->hyperSessions:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getSessionId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/spark/noticeflow/liveupdate/IslandRouter;->standardSessions:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getSessionId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    if-eqz v18, :cond_1f

    iget-object v0, v1, Lcom/spark/noticeflow/liveupdate/IslandRouter;->hyper:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;

    invoke-virtual {v0, v2}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->submit(Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;)Lcom/spark/noticeflow/liveupdate/LiveUpdateResult;

    move-result-object v0

    goto :goto_10

    :cond_1f
    const/4 v0, 0x0

    :goto_10
    iget-object v1, v1, Lcom/spark/noticeflow/liveupdate/IslandRouter;->standard:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;

    const/4 v4, 0x0

    iput-object v4, v3, Lcom/spark/noticeflow/liveupdate/IslandRouter$submit$1;->L$0:Ljava/lang/Object;

    iput-object v4, v3, Lcom/spark/noticeflow/liveupdate/IslandRouter$submit$1;->L$1:Ljava/lang/Object;

    iput-object v0, v3, Lcom/spark/noticeflow/liveupdate/IslandRouter$submit$1;->L$2:Ljava/lang/Object;

    iput v5, v3, Lcom/spark/noticeflow/liveupdate/IslandRouter$submit$1;->I$0:I

    iput v9, v3, Lcom/spark/noticeflow/liveupdate/IslandRouter$submit$1;->I$1:I

    iput-boolean v14, v3, Lcom/spark/noticeflow/liveupdate/IslandRouter$submit$1;->Z$0:Z

    move/from16 v4, v18

    iput v4, v3, Lcom/spark/noticeflow/liveupdate/IslandRouter$submit$1;->I$2:I

    const/4 v5, 0x3

    iput v5, v3, Lcom/spark/noticeflow/liveupdate/IslandRouter$submit$1;->label:I

    invoke-virtual {v1, v2, v3}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->submit(Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;Lu3/e;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v6, v17

    if-ne v1, v6, :cond_20

    goto/16 :goto_15

    :cond_20
    move-object v2, v0

    move-object v0, v1

    move v1, v4

    :goto_11
    check-cast v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateResult;

    if-nez v2, :cond_21

    move-object v2, v0

    :cond_21
    :goto_12
    move v7, v1

    goto/16 :goto_17

    :cond_22
    move-object/from16 v6, v17

    move/from16 v4, v18

    if-eqz v4, :cond_24

    iget-object v0, v1, Lcom/spark/noticeflow/liveupdate/IslandRouter;->standardSessions:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getSessionId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    :try_start_2
    iget-object v0, v1, Lcom/spark/noticeflow/liveupdate/IslandRouter;->standard:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;

    invoke-virtual {v2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getSessionId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->dismissSession(Ljava/lang/String;)V

    sget-object v0, Lp3/C;->a:Lp3/C;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_13

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    :cond_23
    :goto_13
    iget-object v0, v1, Lcom/spark/noticeflow/liveupdate/IslandRouter;->hyperSessions:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getSessionId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/spark/noticeflow/liveupdate/IslandRouter;->hyper:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;

    invoke-virtual {v0, v2}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->submit(Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;)Lcom/spark/noticeflow/liveupdate/LiveUpdateResult;

    move-result-object v2

    move v7, v4

    goto :goto_17

    :cond_24
    iget-object v0, v1, Lcom/spark/noticeflow/liveupdate/IslandRouter;->hyperSessions:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getSessionId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    :try_start_3
    iget-object v0, v1, Lcom/spark/noticeflow/liveupdate/IslandRouter;->hyper:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;

    invoke-virtual {v2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getSessionId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->dismissSession(Ljava/lang/String;)V

    sget-object v0, Lp3/C;->a:Lp3/C;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_14

    :catchall_3
    move-exception v0

    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    :cond_25
    :goto_14
    iget-object v0, v1, Lcom/spark/noticeflow/liveupdate/IslandRouter;->standardSessions:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getSessionId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/spark/noticeflow/liveupdate/IslandRouter;->standard:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;

    const/4 v1, 0x0

    iput-object v1, v3, Lcom/spark/noticeflow/liveupdate/IslandRouter$submit$1;->L$0:Ljava/lang/Object;

    iput-object v1, v3, Lcom/spark/noticeflow/liveupdate/IslandRouter$submit$1;->L$1:Ljava/lang/Object;

    iput v5, v3, Lcom/spark/noticeflow/liveupdate/IslandRouter$submit$1;->I$0:I

    iput v9, v3, Lcom/spark/noticeflow/liveupdate/IslandRouter$submit$1;->I$1:I

    iput-boolean v14, v3, Lcom/spark/noticeflow/liveupdate/IslandRouter$submit$1;->Z$0:Z

    iput v4, v3, Lcom/spark/noticeflow/liveupdate/IslandRouter$submit$1;->I$2:I

    const/4 v1, 0x4

    iput v1, v3, Lcom/spark/noticeflow/liveupdate/IslandRouter$submit$1;->label:I

    invoke-virtual {v0, v2, v3}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->submit(Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;Lu3/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_26

    :goto_15
    return-object v6

    :cond_26
    move v1, v4

    :goto_16
    move-object v2, v0

    check-cast v2, Lcom/spark/noticeflow/liveupdate/LiveUpdateResult;

    goto :goto_12

    :goto_17
    instance-of v0, v2, Lcom/spark/noticeflow/liveupdate/LiveUpdateResult$Accepted;

    if-eqz v0, :cond_28

    new-instance v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateResult$Accepted;

    check-cast v2, Lcom/spark/noticeflow/liveupdate/LiveUpdateResult$Accepted;

    invoke-virtual {v2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateResult$Accepted;->getSessionId()Ljava/lang/String;

    move-result-object v1

    if-eqz v7, :cond_27

    move-object/from16 v11, v16

    goto :goto_18

    :cond_27
    move-object/from16 v11, p2

    :goto_18
    invoke-direct {v0, v1, v11}, Lcom/spark/noticeflow/liveupdate/LiveUpdateResult$Accepted;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v0

    :cond_28
    return-object v2
.end method
