.class public final Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine$Companion;,
        Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine$WhenMappings;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine$Companion;

.field private static final PROBE_MIN_SCORE:D = 0.3


# instance fields
.field private final capture:Lcom/spark/noticeflow/sdk/adaptive/SdkNotificationCapture;

.field private captureParser:Lcom/spark/noticeflow/sdk/adaptive/SdkNotificationCapture$NotificationParser;

.field private final classifier:Lcom/spark/noticeflow/sdk/adaptive/SdkAppClassifier;

.field private final config:Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveConfig;

.field private final mapper:Lcom/spark/noticeflow/sdk/adaptive/SdkContentMapper;

.field private final notificationMapper:Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper;

.field private onIgnored:LE3/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/p<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field

.field private onSubmit:LE3/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/q<",
            "-",
            "Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$Action;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/spark/noticeflow/sdk/adaptive/SdkContentMapper$MappedContent;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final policy:Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController;

.field private final probe:Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe;

.field private probeHandler:Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe$ProbeHandler;

.field private final router:Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter;

.field private final scorer:Lcom/spark/noticeflow/sdk/adaptive/SdkConfidenceScorer;

.field private sessionLookup:Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$SessionLookup;

.field private final stats:Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveStats;

.field private final time:Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;->Companion:Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;-><init>(Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;ILkotlin/jvm/internal/h;)V

    return-void
.end method

.method public constructor <init>(Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;)V
    .locals 1

    const-string v0, "time"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;->time:Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;

    .line 4
    new-instance v0, Lcom/spark/noticeflow/sdk/adaptive/SdkAppClassifier;

    invoke-direct {v0}, Lcom/spark/noticeflow/sdk/adaptive/SdkAppClassifier;-><init>()V

    iput-object v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;->classifier:Lcom/spark/noticeflow/sdk/adaptive/SdkAppClassifier;

    .line 5
    new-instance v0, Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe;

    invoke-direct {v0, p1}, Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe;-><init>(Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;)V

    iput-object v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;->probe:Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe;

    .line 6
    new-instance p1, Lcom/spark/noticeflow/sdk/adaptive/SdkNotificationCapture;

    invoke-direct {p1}, Lcom/spark/noticeflow/sdk/adaptive/SdkNotificationCapture;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;->capture:Lcom/spark/noticeflow/sdk/adaptive/SdkNotificationCapture;

    .line 7
    new-instance p1, Lcom/spark/noticeflow/sdk/adaptive/SdkContentMapper;

    invoke-direct {p1}, Lcom/spark/noticeflow/sdk/adaptive/SdkContentMapper;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;->mapper:Lcom/spark/noticeflow/sdk/adaptive/SdkContentMapper;

    .line 8
    new-instance p1, Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController;

    invoke-direct {p1}, Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;->policy:Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController;

    .line 9
    new-instance p1, Lcom/spark/noticeflow/sdk/adaptive/SdkConfidenceScorer;

    invoke-direct {p1}, Lcom/spark/noticeflow/sdk/adaptive/SdkConfidenceScorer;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;->scorer:Lcom/spark/noticeflow/sdk/adaptive/SdkConfidenceScorer;

    .line 10
    new-instance p1, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveStats;

    invoke-direct {p1}, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveStats;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;->stats:Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveStats;

    .line 11
    new-instance p1, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveConfig;

    invoke-direct {p1}, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveConfig;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;->config:Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveConfig;

    .line 12
    new-instance p1, Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter;

    invoke-direct {p1}, Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;->router:Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter;

    .line 13
    new-instance p1, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper;

    invoke-direct {p1}, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;->notificationMapper:Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;ILkotlin/jvm/internal/h;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 14
    sget-object p1, Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;->Companion:Lcom/spark/noticeflow/sdk/util/SdkTimeProvider$Companion;

    invoke-virtual {p1}, Lcom/spark/noticeflow/sdk/util/SdkTimeProvider$Companion;->getSYSTEM()Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;

    move-result-object p1

    .line 15
    :cond_0
    invoke-direct {p0, p1}, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;-><init>(Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;)V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/internal/v;Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;Lcom/spark/noticeflow/sdk/adaptive/SdkNotificationCapture$CapturedNotification;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;->handleCaptured$lambda$0(Lkotlin/jvm/internal/v;Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;Lcom/spark/noticeflow/sdk/adaptive/SdkNotificationCapture$CapturedNotification;)V

    return-void
.end method

.method private final countActiveFor(Ljava/lang/String;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method private static final handleCaptured$lambda$0(Lkotlin/jvm/internal/v;Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;Lcom/spark/noticeflow/sdk/adaptive/SdkNotificationCapture$CapturedNotification;)V
    .locals 1

    const-string v0, "notification"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;->processCapturedNotification(Lcom/spark/noticeflow/sdk/adaptive/SdkNotificationCapture$CapturedNotification;)Z

    move-result p1

    iput-boolean p1, p0, Lkotlin/jvm/internal/v;->d:Z

    return-void
.end method

.method private final processCapturedNotification(Lcom/spark/noticeflow/sdk/adaptive/SdkNotificationCapture$CapturedNotification;)Z
    .locals 13

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;->stats:Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveStats;

    invoke-virtual {v0}, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveStats;->onCapture()J

    invoke-virtual {p1}, Lcom/spark/noticeflow/sdk/adaptive/SdkNotificationCapture$CapturedNotification;->getPackageName()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;->classifier:Lcom/spark/noticeflow/sdk/adaptive/SdkAppClassifier;

    invoke-virtual {v0, v2}, Lcom/spark/noticeflow/sdk/adaptive/SdkAppClassifier;->classify(Ljava/lang/String;)Lcom/spark/noticeflow/sdk/adaptive/SdkAppClassifier$Category;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;->sessionLookup:Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$SessionLookup;

    const/4 v9, 0x0

    if-eqz v1, :cond_0

    invoke-direct {p0, v2}, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;->countActiveFor(Ljava/lang/String;)I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v9

    :goto_0
    iget-object v3, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;->policy:Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController;

    invoke-virtual {p1}, Lcom/spark/noticeflow/sdk/adaptive/SdkNotificationCapture$CapturedNotification;->isOngoing()Z

    move-result v4

    invoke-virtual {v3, v2, v0, v4, v1}, Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController;->decide(Ljava/lang/String;Ljava/lang/String;ZI)Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController$PolicyDecision;

    move-result-object v1

    invoke-virtual {v1}, Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController$PolicyDecision;->getAllow()Z

    move-result v3

    if-nez v3, :cond_2

    iget-object p1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;->stats:Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveStats;

    invoke-virtual {p1}, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveStats;->onPolicyBlocked()J

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;->onIgnored:LE3/p;

    if-eqz p0, :cond_1

    invoke-virtual {v1}, Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController$PolicyDecision;->getReason()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "policy: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v2, p1}, LE3/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return v9

    :cond_2
    iget-object v1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;->mapper:Lcom/spark/noticeflow/sdk/adaptive/SdkContentMapper;

    invoke-virtual {p1}, Lcom/spark/noticeflow/sdk/adaptive/SdkNotificationCapture$CapturedNotification;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/spark/noticeflow/sdk/adaptive/SdkNotificationCapture$CapturedNotification;->getText()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/spark/noticeflow/sdk/adaptive/SdkNotificationCapture$CapturedNotification;->getCategory()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/spark/noticeflow/sdk/adaptive/SdkContentMapper;->map(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/spark/noticeflow/sdk/adaptive/SdkContentMapper$MappedContent;

    move-result-object v10

    iget-object v11, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;->notificationMapper:Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper;

    new-instance v1, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$CapturedNotification;

    invoke-virtual {p1}, Lcom/spark/noticeflow/sdk/adaptive/SdkNotificationCapture$CapturedNotification;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/spark/noticeflow/sdk/adaptive/SdkNotificationCapture$CapturedNotification;->getText()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/spark/noticeflow/sdk/adaptive/SdkNotificationCapture$CapturedNotification;->getCategory()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/spark/noticeflow/sdk/adaptive/SdkNotificationCapture$CapturedNotification;->isOngoing()Z

    move-result v6

    invoke-virtual {p1}, Lcom/spark/noticeflow/sdk/adaptive/SdkNotificationCapture$CapturedNotification;->getPostTimeMillis()J

    move-result-wide v7

    invoke-direct/range {v1 .. v8}, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$CapturedNotification;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJ)V

    invoke-virtual {v11, v1}, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper;->map(Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$CapturedNotification;)Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$MappingResult;

    move-result-object v1

    iget-object v11, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;->scorer:Lcom/spark/noticeflow/sdk/adaptive/SdkConfidenceScorer;

    new-instance v3, Lcom/spark/noticeflow/sdk/adaptive/SdkConfidenceScorer$Input;

    invoke-virtual {v10}, Lcom/spark/noticeflow/sdk/adaptive/SdkContentMapper$MappedContent;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v10}, Lcom/spark/noticeflow/sdk/adaptive/SdkContentMapper$MappedContent;->getText()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    goto :goto_1

    :cond_3
    move v5, v9

    :goto_1
    invoke-virtual {p1}, Lcom/spark/noticeflow/sdk/adaptive/SdkNotificationCapture$CapturedNotification;->isOngoing()Z

    move-result v6

    invoke-virtual {v10}, Lcom/spark/noticeflow/sdk/adaptive/SdkContentMapper$MappedContent;->getProgress()Ljava/lang/Integer;

    move-result-object p1

    const/4 v12, 0x1

    if-eqz p1, :cond_4

    move v8, v12

    :goto_2
    move-object v7, v0

    goto :goto_3

    :cond_4
    move v8, v9

    goto :goto_2

    :goto_3
    invoke-direct/range {v3 .. v8}, Lcom/spark/noticeflow/sdk/adaptive/SdkConfidenceScorer$Input;-><init>(IIZLjava/lang/String;Z)V

    invoke-virtual {v11, v3}, Lcom/spark/noticeflow/sdk/adaptive/SdkConfidenceScorer;->score(Lcom/spark/noticeflow/sdk/adaptive/SdkConfidenceScorer$Input;)D

    move-result-wide v3

    iget-object p1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;->stats:Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveStats;

    invoke-virtual {p1, v3, v4}, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveStats;->recordConfidence(D)V

    iget-object p1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;->config:Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveConfig;

    invoke-virtual {p1}, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveConfig;->getMinConfidence()D

    move-result-wide v5

    cmpg-double p1, v3, v5

    if-gez p1, :cond_6

    iget-object p1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;->stats:Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveStats;

    invoke-virtual {p1}, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveStats;->onLowConfidence()J

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;->onIgnored:LE3/p;

    if-eqz p0, :cond_5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%.2f"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "low confidence="

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v2, p1}, LE3/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return v9

    :cond_6
    iget-object v4, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;->sessionLookup:Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$SessionLookup;

    if-nez v4, :cond_7

    return v9

    :cond_7
    move-object p1, v1

    iget-object v1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;->router:Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter;

    invoke-virtual {p1}, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$MappingResult;->getContentType()Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$ContentType;

    move-result-object v3

    iget-object p1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;->config:Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveConfig;

    invoke-virtual {p1}, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveConfig;->getDebounceMillis()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter;->route(Ljava/lang/String;Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$ContentType;Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$SessionLookup;J)Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$Route;

    move-result-object p1

    invoke-virtual {p1}, Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$Route;->getAction()Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$Action;

    move-result-object v0

    sget-object v1, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v12, :cond_d

    const/4 v1, 0x2

    if-eq v0, v1, :cond_a

    const/4 v1, 0x3

    if-ne v0, v1, :cond_9

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;->onIgnored:LE3/p;

    if-eqz p0, :cond_8

    invoke-virtual {p1}, Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$Route;->getReason()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "route: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v2, p1}, LE3/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    return v9

    :cond_9
    new-instance p0, Lp3/j;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_a
    iget-object v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;->onSubmit:LE3/q;

    if-eqz v0, :cond_b

    sget-object v1, Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$Action;->UPDATE:Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$Action;

    invoke-virtual {p1}, Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$Route;->getSessionId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1, v10}, LE3/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-ne p1, v12, :cond_b

    move v9, v12

    :cond_b
    if-eqz v9, :cond_c

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;->stats:Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveStats;

    invoke-virtual {p0}, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveStats;->onIslandUpdated()J

    :cond_c
    return v9

    :cond_d
    iget-object v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;->onSubmit:LE3/q;

    if-eqz v0, :cond_e

    sget-object v1, Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$Action;->CREATE:Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$Action;

    invoke-virtual {p1}, Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$Route;->getSessionId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2, v10}, LE3/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v12, :cond_e

    move v9, v12

    :cond_e
    if-eqz v9, :cond_10

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;->stats:Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveStats;

    invoke-virtual {p1}, Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$Route;->getSessionId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_f

    const-string p1, ""

    :cond_f
    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveStats;->onIslandCreated(Ljava/lang/String;)V

    :cond_10
    return v9
.end method


# virtual methods
.method public final getCapture()Lcom/spark/noticeflow/sdk/adaptive/SdkNotificationCapture;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;->capture:Lcom/spark/noticeflow/sdk/adaptive/SdkNotificationCapture;

    return-object p0
.end method

.method public final getCaptureParser()Lcom/spark/noticeflow/sdk/adaptive/SdkNotificationCapture$NotificationParser;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;->captureParser:Lcom/spark/noticeflow/sdk/adaptive/SdkNotificationCapture$NotificationParser;

    return-object p0
.end method

.method public final getClassifier()Lcom/spark/noticeflow/sdk/adaptive/SdkAppClassifier;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;->classifier:Lcom/spark/noticeflow/sdk/adaptive/SdkAppClassifier;

    return-object p0
.end method

.method public final getConfig()Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveConfig;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;->config:Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveConfig;

    return-object p0
.end method

.method public final getMapper()Lcom/spark/noticeflow/sdk/adaptive/SdkContentMapper;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;->mapper:Lcom/spark/noticeflow/sdk/adaptive/SdkContentMapper;

    return-object p0
.end method

.method public final getNotificationMapper()Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;->notificationMapper:Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper;

    return-object p0
.end method

.method public final getOnIgnored()LE3/p;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LE3/p<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lp3/C;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;->onIgnored:LE3/p;

    return-object p0
.end method

.method public final getOnSubmit()LE3/q;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LE3/q<",
            "Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$Action;",
            "Ljava/lang/String;",
            "Lcom/spark/noticeflow/sdk/adaptive/SdkContentMapper$MappedContent;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;->onSubmit:LE3/q;

    return-object p0
.end method

.method public final getPolicy()Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;->policy:Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController;

    return-object p0
.end method

.method public final getProbe()Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;->probe:Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe;

    return-object p0
.end method

.method public final getProbeHandler()Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe$ProbeHandler;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;->probeHandler:Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe$ProbeHandler;

    return-object p0
.end method

.method public final getRouter()Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;->router:Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter;

    return-object p0
.end method

.method public final getScorer()Lcom/spark/noticeflow/sdk/adaptive/SdkConfidenceScorer;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;->scorer:Lcom/spark/noticeflow/sdk/adaptive/SdkConfidenceScorer;

    return-object p0
.end method

.method public final getSessionLookup()Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$SessionLookup;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;->sessionLookup:Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$SessionLookup;

    return-object p0
.end method

.method public final getStats()Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveStats;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;->stats:Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveStats;

    return-object p0
.end method

.method public final handleCaptured(Ljava/lang/Object;)Z
    .locals 4

    const-string v0, "raw"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;->config:Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveConfig;

    invoke-virtual {v0}, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveConfig;->getCaptureEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;->captureParser:Lcom/spark/noticeflow/sdk/adaptive/SdkNotificationCapture$NotificationParser;

    if-nez v0, :cond_1

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/v;

    invoke-direct {v1}, Lkotlin/jvm/internal/v;-><init>()V

    iget-object v2, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;->capture:Lcom/spark/noticeflow/sdk/adaptive/SdkNotificationCapture;

    new-instance v3, LZ2/a;

    invoke-direct {v3, v1, p0}, LZ2/a;-><init>(Lkotlin/jvm/internal/v;Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;)V

    invoke-virtual {v2, p1, v0, v3}, Lcom/spark/noticeflow/sdk/adaptive/SdkNotificationCapture;->handle(Ljava/lang/Object;Lcom/spark/noticeflow/sdk/adaptive/SdkNotificationCapture$NotificationParser;Lcom/spark/noticeflow/sdk/adaptive/SdkNotificationCapture$CaptureHandler;)Z

    iget-boolean p0, v1, Lkotlin/jvm/internal/v;->d:Z

    return p0
.end method

.method public final probeAndAttempt(Ljava/lang/String;)Z
    .locals 8

    const-string v0, "packageName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;->probeHandler:Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe$ProbeHandler;

    const/4 v0, 0x0

    if-nez v3, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;->stats:Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveStats;

    invoke-virtual {v1}, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveStats;->onProbe()J

    iget-object v1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;->probe:Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-wide/16 v4, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe;->probe$default(Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe;Ljava/lang/String;Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe$ProbeHandler;JILjava/lang/Object;)Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe$ProbeResult;

    move-result-object p1

    invoke-virtual {p1}, Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe$ProbeResult;->getScore()D

    move-result-wide v3

    const-wide v5, 0x3fd3333333333333L    # 0.3

    cmpg-double v1, v3, v5

    if-gez v1, :cond_2

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;->onIgnored:LE3/p;

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe$ProbeResult;->getScore()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v1, "%.2f"

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "probe score="

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v2, p1}, LE3/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return v0

    :cond_2
    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;->stats:Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveStats;

    invoke-virtual {p0}, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveStats;->onProbe()J

    invoke-virtual {p1}, Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe$ProbeResult;->getInstalled()Z

    move-result p0

    return p0
.end method

.method public final recordIslandOutcome(Z)V
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;->scorer:Lcom/spark/noticeflow/sdk/adaptive/SdkConfidenceScorer;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/sdk/adaptive/SdkConfidenceScorer;->recordOutcome(Z)V

    return-void
.end method

.method public final reset()V
    .locals 1

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;->classifier:Lcom/spark/noticeflow/sdk/adaptive/SdkAppClassifier;

    invoke-virtual {v0}, Lcom/spark/noticeflow/sdk/adaptive/SdkAppClassifier;->clearOverrides()V

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;->capture:Lcom/spark/noticeflow/sdk/adaptive/SdkNotificationCapture;

    invoke-virtual {v0}, Lcom/spark/noticeflow/sdk/adaptive/SdkNotificationCapture;->reset()V

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;->policy:Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController;

    invoke-virtual {v0}, Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController;->clear()V

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;->stats:Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveStats;

    invoke-virtual {v0}, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveStats;->reset()V

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;->scorer:Lcom/spark/noticeflow/sdk/adaptive/SdkConfidenceScorer;

    invoke-virtual {p0}, Lcom/spark/noticeflow/sdk/adaptive/SdkConfidenceScorer;->resetHistory()V

    return-void
.end method

.method public final setCaptureParser(Lcom/spark/noticeflow/sdk/adaptive/SdkNotificationCapture$NotificationParser;)V
    .locals 0

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;->captureParser:Lcom/spark/noticeflow/sdk/adaptive/SdkNotificationCapture$NotificationParser;

    return-void
.end method

.method public final setOnIgnored(LE3/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LE3/p<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lp3/C;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;->onIgnored:LE3/p;

    return-void
.end method

.method public final setOnSubmit(LE3/q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LE3/q<",
            "-",
            "Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$Action;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/spark/noticeflow/sdk/adaptive/SdkContentMapper$MappedContent;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;->onSubmit:LE3/q;

    return-void
.end method

.method public final setProbeHandler(Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe$ProbeHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;->probeHandler:Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe$ProbeHandler;

    return-void
.end method

.method public final setSessionLookup(Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$SessionLookup;)V
    .locals 0

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;->sessionLookup:Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$SessionLookup;

    return-void
.end method

.method public final snapshot()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;->config:Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveConfig;

    invoke-virtual {v0}, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveConfig;->snapshot()Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lp3/l;

    const-string v2, "config"

    invoke-direct {v1, v2, v0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;->policy:Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController;

    invoke-virtual {v0}, Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController;->snapshot()Ljava/util/Map;

    move-result-object v0

    new-instance v2, Lp3/l;

    const-string v3, "policy"

    invoke-direct {v2, v3, v0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;->stats:Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveStats;

    invoke-virtual {v0}, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveStats;->snapshot()Ljava/util/Map;

    move-result-object v0

    new-instance v3, Lp3/l;

    const-string v4, "stats"

    invoke-direct {v3, v4, v0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;->scorer:Lcom/spark/noticeflow/sdk/adaptive/SdkConfidenceScorer;

    invoke-virtual {p0}, Lcom/spark/noticeflow/sdk/adaptive/SdkConfidenceScorer;->historySuccessRate()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    new-instance v0, Lp3/l;

    const-string v4, "historySuccessRate"

    invoke-direct {v0, v4, p0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, v3, v0}, [Lp3/l;

    move-result-object p0

    invoke-static {p0}, Lq3/G;->h([Lp3/l;)Ljava/util/LinkedHashMap;

    move-result-object p0

    return-object p0
.end method
