.class public final Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveRuntime;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveRuntime$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveRuntime$Companion;

.field private static final DEFAULT_RULES:Lcom/spark/noticeflow/sdk/adaptive/SdkRuleEvaluator$Rules;


# instance fields
.field private final audit:Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog;

.field private final bridge:Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveBridge;

.field private final engine:Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;

.field private final guard:Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveGuard;

.field private final migrator:Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptivePolicyMigrator;

.field private final ruleEvaluator:Lcom/spark/noticeflow/sdk/adaptive/SdkRuleEvaluator;

.field private final scheduler:Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveScheduler;

.field private volatile started:Z

.field private final telemetry:Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveTelemetry;

.field private final time:Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;

.field private final validator:Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveValidator;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveRuntime$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveRuntime$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveRuntime;->Companion:Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveRuntime$Companion;

    new-instance v2, Lcom/spark/noticeflow/sdk/adaptive/SdkRuleEvaluator$Rules;

    const/16 v7, 0xf

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/spark/noticeflow/sdk/adaptive/SdkRuleEvaluator$Rules;-><init>(IIIIILkotlin/jvm/internal/h;)V

    sput-object v2, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveRuntime;->DEFAULT_RULES:Lcom/spark/noticeflow/sdk/adaptive/SdkRuleEvaluator$Rules;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveRuntime;-><init>(Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;ILkotlin/jvm/internal/h;)V

    return-void
.end method

.method public constructor <init>(Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;)V
    .locals 4

    const-string v0, "time"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveRuntime;->time:Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;

    .line 4
    new-instance v0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;

    invoke-direct {v0, p1}, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;-><init>(Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;)V

    iput-object v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveRuntime;->engine:Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;

    .line 5
    new-instance v0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveScheduler;

    invoke-direct {v0, p1}, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveScheduler;-><init>(Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;)V

    iput-object v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveRuntime;->scheduler:Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveScheduler;

    .line 6
    new-instance v0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveGuard;

    invoke-direct {v0}, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveGuard;-><init>()V

    iput-object v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveRuntime;->guard:Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveGuard;

    .line 7
    new-instance v0, Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog;-><init>(IILkotlin/jvm/internal/h;)V

    iput-object v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveRuntime;->audit:Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog;

    .line 8
    new-instance v0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveTelemetry;

    invoke-direct {v0}, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveTelemetry;-><init>()V

    iput-object v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveRuntime;->telemetry:Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveTelemetry;

    .line 9
    new-instance v0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveBridge;

    invoke-direct {v0}, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveBridge;-><init>()V

    iput-object v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveRuntime;->bridge:Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveBridge;

    .line 10
    new-instance v0, Lcom/spark/noticeflow/sdk/adaptive/SdkRuleEvaluator;

    invoke-direct {v0, p1}, Lcom/spark/noticeflow/sdk/adaptive/SdkRuleEvaluator;-><init>(Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;)V

    iput-object v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveRuntime;->ruleEvaluator:Lcom/spark/noticeflow/sdk/adaptive/SdkRuleEvaluator;

    .line 11
    new-instance p1, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptivePolicyMigrator;

    invoke-direct {p1}, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptivePolicyMigrator;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveRuntime;->migrator:Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptivePolicyMigrator;

    .line 12
    sget-object p1, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveValidator;->INSTANCE:Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveValidator;

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveRuntime;->validator:Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveValidator;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;ILkotlin/jvm/internal/h;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 13
    sget-object p1, Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;->Companion:Lcom/spark/noticeflow/sdk/util/SdkTimeProvider$Companion;

    invoke-virtual {p1}, Lcom/spark/noticeflow/sdk/util/SdkTimeProvider$Companion;->getSYSTEM()Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;

    move-result-object p1

    .line 14
    :cond_0
    invoke-direct {p0, p1}, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveRuntime;-><init>(Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;)V

    return-void
.end method

.method public static synthetic a(Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveRuntime;)Lp3/C;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveRuntime;->start$lambda$0(Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveRuntime;)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveRuntime;)Z
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveRuntime;->start$lambda$1(Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveRuntime;)Z

    move-result p0

    return p0
.end method

.method private final rawSourceHint(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/A;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/f;

    move-result-object p0

    invoke-virtual {p0}, Lkotlin/jvm/internal/f;->e()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "unknown"

    :cond_0
    return-object p0
.end method

.method private final runProbeCycle()Z
    .locals 1

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveRuntime;->engine:Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;

    invoke-virtual {v0}, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;->getProbeHandler()Lcom/spark/noticeflow/sdk/adaptive/SdkAppProbe$ProbeHandler;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveRuntime;->engine:Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;

    const-string v0, "adaptive-probe-cycle"

    invoke-virtual {p0, v0}, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;->probeAndAttempt(Ljava/lang/String;)Z

    const/4 p0, 0x1

    return p0
.end method

.method private static final start$lambda$0(Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveRuntime;)Lp3/C;
    .locals 3

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveRuntime;->telemetry:Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveTelemetry;

    iget-object v1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveRuntime;->engine:Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;

    invoke-virtual {v1}, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;->getStats()Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveStats;

    move-result-object v1

    iget-object v2, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveRuntime;->engine:Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;

    invoke-virtual {v2}, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;->getPolicy()Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController;

    move-result-object v2

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveRuntime;->engine:Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;

    invoke-virtual {p0}, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;->getConfig()Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveConfig;

    move-result-object p0

    invoke-virtual {v0, v1, v2, p0}, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveTelemetry;->emit(Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveStats;Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController;Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveConfig;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final start$lambda$1(Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveRuntime;)Z
    .locals 0

    invoke-direct {p0}, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveRuntime;->runProbeCycle()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final getAudit()Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveRuntime;->audit:Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog;

    return-object p0
.end method

.method public final getBridge()Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveBridge;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveRuntime;->bridge:Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveBridge;

    return-object p0
.end method

.method public final getEngine()Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveRuntime;->engine:Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;

    return-object p0
.end method

.method public final getGuard()Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveGuard;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveRuntime;->guard:Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveGuard;

    return-object p0
.end method

.method public final getMigrator()Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptivePolicyMigrator;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveRuntime;->migrator:Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptivePolicyMigrator;

    return-object p0
.end method

.method public final getRuleEvaluator()Lcom/spark/noticeflow/sdk/adaptive/SdkRuleEvaluator;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveRuntime;->ruleEvaluator:Lcom/spark/noticeflow/sdk/adaptive/SdkRuleEvaluator;

    return-object p0
.end method

.method public final getScheduler()Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveScheduler;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveRuntime;->scheduler:Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveScheduler;

    return-object p0
.end method

.method public final getTelemetry()Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveTelemetry;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveRuntime;->telemetry:Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveTelemetry;

    return-object p0
.end method

.method public final getValidator()Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveValidator;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveRuntime;->validator:Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveValidator;

    return-object p0
.end method

.method public final isRunning()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveRuntime;->started:Z

    return p0
.end method

.method public final onSystemNotification(Ljava/lang/Object;)Z
    .locals 10

    const-string v0, "raw"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveRuntime;->started:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveRuntime;->rawSourceHint(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveRuntime;->guard:Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveGuard;

    invoke-virtual {v0, v2}, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveGuard;->allowCapture(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveRuntime;->ruleEvaluator:Lcom/spark/noticeflow/sdk/adaptive/SdkRuleEvaluator;

    sget-object v1, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveRuntime;->DEFAULT_RULES:Lcom/spark/noticeflow/sdk/adaptive/SdkRuleEvaluator$Rules;

    invoke-virtual {v0, v2, v1}, Lcom/spark/noticeflow/sdk/adaptive/SdkRuleEvaluator;->evaluate(Ljava/lang/String;Lcom/spark/noticeflow/sdk/adaptive/SdkRuleEvaluator$Rules;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :try_start_0
    iget-object v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveRuntime;->engine:Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;

    invoke-virtual {v0, p1}, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;->handleCaptured(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-static {p1}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object p1

    :goto_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v1, p1, Lp3/n$a;

    if-eqz v1, :cond_3

    move-object p1, v0

    :cond_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveRuntime;->guard:Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveGuard;

    invoke-virtual {v0, v2, p1}, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveGuard;->report(Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveRuntime;->audit:Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog;

    if-eqz p1, :cond_4

    sget-object p0, Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog$Decision;->CAPTURED:Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog$Decision;

    :goto_2
    move-object v4, p0

    goto :goto_3

    :cond_4
    sget-object p0, Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog$Decision;->IGNORED:Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog$Decision;

    goto :goto_2

    :goto_3
    if-eqz p1, :cond_5

    const-string p0, "handled"

    :goto_4
    move-object v5, p0

    goto :goto_5

    :cond_5
    const-string p0, "not applicable"

    goto :goto_4

    :goto_5
    const/16 v8, 0x30

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog;->record$default(Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog;Ljava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog$Decision;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;ILjava/lang/Object;)V

    return p1
.end method

.method public final reset()V
    .locals 1

    invoke-virtual {p0}, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveRuntime;->stop()V

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveRuntime;->engine:Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;

    invoke-virtual {v0}, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;->reset()V

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveRuntime;->scheduler:Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveScheduler;

    invoke-virtual {v0}, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveScheduler;->reset()V

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveRuntime;->guard:Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveGuard;

    invoke-virtual {v0}, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveGuard;->reset()V

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveRuntime;->audit:Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog;

    invoke-virtual {p0}, Lcom/spark/noticeflow/sdk/adaptive/SdkCaptureAuditLog;->clear()V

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

    iget-boolean v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveRuntime;->started:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, Lp3/l;

    const-string v2, "started"

    invoke-direct {v1, v2, v0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveRuntime;->engine:Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;

    invoke-virtual {v0}, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveEngine;->snapshot()Ljava/util/Map;

    move-result-object v0

    new-instance v2, Lp3/l;

    const-string v3, "engine"

    invoke-direct {v2, v3, v0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveRuntime;->scheduler:Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveScheduler;

    invoke-virtual {v0}, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveScheduler;->snapshot()Ljava/util/Map;

    move-result-object v0

    new-instance v3, Lp3/l;

    const-string v4, "scheduler"

    invoke-direct {v3, v4, v0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveRuntime;->guard:Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveGuard;

    invoke-virtual {v0}, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveGuard;->isPaused()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v4, Lp3/l;

    const-string v5, "guardPaused"

    invoke-direct {v4, v5, v0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveRuntime;->guard:Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveGuard;

    invoke-virtual {p0}, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveGuard;->pauseReasonText()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lp3/l;

    const-string v5, "guardReason"

    invoke-direct {v0, v5, p0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, v3, v4, v0}, [Lp3/l;

    move-result-object p0

    invoke-static {p0}, Lq3/G;->h([Lp3/l;)Ljava/util/LinkedHashMap;

    move-result-object p0

    return-object p0
.end method

.method public final start()V
    .locals 10

    iget-boolean v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveRuntime;->started:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveRuntime;->started:Z

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveRuntime;->scheduler:Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveScheduler;

    new-instance v1, LV/t;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0}, LV/t;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveScheduler;->setOnStatsTick(LE3/a;)V

    iget-object v3, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveRuntime;->scheduler:Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveScheduler;

    new-instance v5, LZ2/b;

    invoke-direct {v5, p0}, LZ2/b;-><init>(Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveRuntime;)V

    const/4 v8, 0x4

    const/4 v9, 0x0

    const-string v4, "adaptive-probe"

    const-wide/16 v6, 0x0

    invoke-static/range {v3 .. v9}, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveScheduler;->registerProbeTask$default(Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveScheduler;Ljava/lang/String;Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveScheduler$Task;JILjava/lang/Object;)V

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveRuntime;->scheduler:Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveScheduler;

    invoke-virtual {p0}, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveScheduler;->start()V

    return-void
.end method

.method public final stop()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveRuntime;->started:Z

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveRuntime;->scheduler:Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveScheduler;

    invoke-virtual {p0}, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveScheduler;->stop()V

    return-void
.end method
