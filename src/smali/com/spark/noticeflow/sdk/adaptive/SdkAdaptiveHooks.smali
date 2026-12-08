.class public final Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveHooks;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveHooks$HookStatus;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveHooks;

.field private static final eventLog:Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/spark/noticeflow/sdk/util/SdkRingBuffer<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveHooks;

    invoke-direct {v0}, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveHooks;-><init>()V

    sput-object v0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveHooks;->INSTANCE:Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveHooks;

    new-instance v0, Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;-><init>(I)V

    sput-object v0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveHooks;->eventLog:Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic hook$default(Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveHooks;Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe$ProbeHandler;Lcom/spark/noticeflow/sdk/adaptive/SdkNotificationCapture$NotificationParser;Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$SessionLookup;LE3/q;ILjava/lang/Object;)Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveHooks$HookStatus;
    .locals 1

    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_2

    move-object p4, v0

    :cond_2
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_3

    move-object p5, v0

    :cond_3
    invoke-virtual/range {p0 .. p5}, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveHooks;->hook(Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe$ProbeHandler;Lcom/spark/noticeflow/sdk/adaptive/SdkNotificationCapture$NotificationParser;Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$SessionLookup;LE3/q;)Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveHooks$HookStatus;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final hook(Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe$ProbeHandler;Lcom/spark/noticeflow/sdk/adaptive/SdkNotificationCapture$NotificationParser;Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$SessionLookup;LE3/q;)Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveHooks$HookStatus;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;",
            "Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe$ProbeHandler;",
            "Lcom/spark/noticeflow/sdk/adaptive/SdkNotificationCapture$NotificationParser;",
            "Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$SessionLookup;",
            "LE3/q<",
            "-",
            "Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$Action;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/spark/noticeflow/sdk/adaptive/SdkContentMapper$MappedContent;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveHooks$HookStatus;"
        }
    .end annotation

    const-string p0, "engine"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;->setProbeHandler(Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe$ProbeHandler;)V

    invoke-virtual {p1, p3}, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;->setCaptureParser(Lcom/spark/noticeflow/sdk/adaptive/SdkNotificationCapture$NotificationParser;)V

    invoke-virtual {p1, p4}, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;->setSessionLookup(Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$SessionLookup;)V

    invoke-virtual {p1, p5}, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;->setOnSubmit(LE3/q;)V

    new-instance v0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveHooks$HookStatus;

    const/4 p0, 0x0

    const/4 p1, 0x1

    if-eqz p3, :cond_0

    move v1, p1

    goto :goto_0

    :cond_0
    move v1, p0

    :goto_0
    if-eqz p2, :cond_1

    move v2, p1

    goto :goto_1

    :cond_1
    move v2, p0

    :goto_1
    if-eqz p4, :cond_2

    move v3, p1

    goto :goto_2

    :cond_2
    move v3, p0

    :goto_2
    if-eqz p5, :cond_3

    move v4, p1

    goto :goto_3

    :cond_3
    move v4, p0

    :goto_3
    if-eqz p2, :cond_4

    move p2, p1

    goto :goto_4

    :cond_4
    move p2, p0

    :goto_4
    if-eqz p3, :cond_5

    move p3, p1

    goto :goto_5

    :cond_5
    move p3, p0

    :goto_5
    if-eqz p4, :cond_6

    move p4, p1

    goto :goto_6

    :cond_6
    move p4, p0

    :goto_6
    if-eqz p5, :cond_7

    move p0, p1

    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p5, "adaptive hooks attached: probe="

    invoke-direct {p1, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, " capture="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, " lookup="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, " submit="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct/range {v0 .. v5}, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveHooks$HookStatus;-><init>(ZZZZLjava/lang/String;)V

    sget-object p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveHooks;->eventLog:Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;

    invoke-virtual {v0}, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveHooks$HookStatus;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;->add(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final recentEvents()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveHooks;->eventLog:Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;

    invoke-virtual {p0}, Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;->snapshot()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lq3/u;->K(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
