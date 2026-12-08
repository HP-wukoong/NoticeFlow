.class public final Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final context:Landroid/content/Context;

.field private final featurePrefs$delegate:Lp3/h;

.field private final handler:Landroid/os/Handler;

.field private final isActive:LE3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/l<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final jobs:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private final publish:LE3/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/p<",
            "Ljava/lang/String;",
            "Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field

.field private final rawPrefs$delegate:Lp3/h;


# direct methods
.method public constructor <init>(Landroid/content/Context;LE3/l;LE3/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LE3/l<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "LE3/p<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;",
            "Lp3/C;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isActive"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "publish"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller;->isActive:LE3/l;

    iput-object p3, p0, Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller;->publish:LE3/p;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller;->handler:Landroid/os/Handler;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller;->jobs:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Lb0/S;

    const/4 p2, 0x1

    invoke-direct {p1, p2, p0}, Lb0/S;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, LS3/G;->c(LE3/a;)Lp3/q;

    move-result-object p1

    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller;->featurePrefs$delegate:Lp3/h;

    new-instance p1, Lcom/spark/noticeflow/liveupdate/vivo/a;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p0}, Lcom/spark/noticeflow/liveupdate/vivo/a;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, LS3/G;->c(LE3/a;)Lp3/q;

    move-result-object p1

    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller;->rawPrefs$delegate:Lp3/h;

    return-void
.end method

.method public static synthetic a(Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller;)Landroid/content/SharedPreferences;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller;->rawPrefs_delegate$lambda$0(Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getContext$p(Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getHandler$p(Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$getJobs$p(Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller;->jobs:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public static final synthetic access$getPublish$p(Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller;)LE3/p;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller;->publish:LE3/p;

    return-object p0
.end method

.method public static final synthetic access$isActive$p(Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller;)LE3/l;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller;->isActive:LE3/l;

    return-object p0
.end method

.method public static synthetic b(Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller;)Lcom/spark/noticeflow/feature/FeaturePreferences;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller;->featurePrefs_delegate$lambda$0(Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller;)Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object p0

    return-object p0
.end method

.method private static final featurePrefs_delegate$lambda$0(Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller;)Lcom/spark/noticeflow/feature/FeaturePreferences;
    .locals 1

    new-instance v0, Lcom/spark/noticeflow/feature/FeaturePreferences;

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller;->context:Landroid/content/Context;

    invoke-direct {v0, p0}, Lcom/spark/noticeflow/feature/FeaturePreferences;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method private final getFeaturePrefs()Lcom/spark/noticeflow/feature/FeaturePreferences;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller;->featurePrefs$delegate:Lp3/h;

    invoke-interface {p0}, Lp3/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/feature/FeaturePreferences;

    return-object p0
.end method

.method private final getRawPrefs()Landroid/content/SharedPreferences;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller;->rawPrefs$delegate:Lp3/h;

    invoke-interface {p0}, Lp3/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences;

    return-object p0
.end method

.method private static final rawPrefs_delegate$lambda$0(Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller;)Landroid/content/SharedPreferences;
    .locals 2

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller;->context:Landroid/content/Context;

    const-string v0, "noticeflow_prefs"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final start(Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;)V
    .locals 9

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getSessionId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller;->stop(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;->getSource()Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;

    move-result-object p1

    sget-object v1, Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;->NOTIFICATION:Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;

    if-ne p1, v1, :cond_3

    const-string p1, "notification:"

    const/4 v1, 0x0

    invoke-static {v3, p1, v1}, LM3/r;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller;->getFeaturePrefs()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object p1

    invoke-virtual {p1}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getNotificationMarqueeEnabled()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-direct {p0}, Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller;->getFeaturePrefs()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object p1

    invoke-virtual {p1}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getCapsuleDisplayMode()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller;->getRawPrefs()Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v0, "<get-rawPrefs>(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller;->getFeaturePrefs()Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object v0

    invoke-static {p1, v0}, Lk3/L;->g(Landroid/content/SharedPreferences;Lcom/spark/noticeflow/feature/FeaturePreferences;)Lk3/L$a;

    move-result-object v8

    invoke-virtual {p2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getText()Ljava/lang/String;

    move-result-object p1

    iget v0, v8, Lk3/L$a;->b:I

    iget v1, v8, Lk3/L$a;->c:I

    invoke-static {v0, v1, p1}, Lk3/L;->h(IILjava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, v8, Lk3/L$a;->d:Ljava/lang/String;

    invoke-static {p1}, Lk3/L;->c(Ljava/lang/String;)J

    move-result-wide v4

    new-instance v7, Lkotlin/jvm/internal/x;

    invoke-direct {v7}, Lkotlin/jvm/internal/x;-><init>()V

    new-instance v1, Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller$start$runnable$1;

    move-object v2, p0

    move-object v6, p2

    invoke-direct/range {v1 .. v8}, Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller$start$runnable$1;-><init>(Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller;Ljava/lang/String;JLcom/spark/noticeflow/liveupdate/LiveUpdateContent;Lkotlin/jvm/internal/x;Lk3/L$a;)V

    iget-object p0, v2, Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller;->jobs:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v2, Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller;->handler:Landroid/os/Handler;

    invoke-virtual {p0, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    :goto_0
    return-void
.end method

.method public final stop(Ljava/lang/String;)V
    .locals 1

    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller;->jobs:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller;->handler:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final stopAll()V
    .locals 2

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller;->jobs:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    const-string v1, "<get-keys>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller;->stop(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method
