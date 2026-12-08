.class public final Lcom/spark/noticeflow/monitor/AlertIslandConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;,
        Lcom/spark/noticeflow/monitor/AlertIslandConfig$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final DEFAULT_DISMISS_SECONDS:I = 0x5

.field public static final DEFAULT_TRIGGER_SECONDS:I = 0x3

.field public static final INSTANCE:Lcom/spark/noticeflow/monitor/AlertIslandConfig;

.field private static final PREFIX:Ljava/lang/String; = "alert_island_"

.field private static final SECONDS_RANGE:LJ3/f;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/spark/noticeflow/monitor/AlertIslandConfig;

    invoke-direct {v0}, Lcom/spark/noticeflow/monitor/AlertIslandConfig;-><init>()V

    sput-object v0, Lcom/spark/noticeflow/monitor/AlertIslandConfig;->INSTANCE:Lcom/spark/noticeflow/monitor/AlertIslandConfig;

    new-instance v0, LJ3/f;

    const/4 v1, 0x1

    const/16 v2, 0x1e

    invoke-direct {v0, v1, v2, v1}, LJ3/d;-><init>(III)V

    sput-object v0, Lcom/spark/noticeflow/monitor/AlertIslandConfig;->SECONDS_RANGE:LJ3/f;

    const/16 v0, 0x8

    sput v0, Lcom/spark/noticeflow/monitor/AlertIslandConfig;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final keyEnabled(Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;->getId()Ljava/lang/String;

    move-result-object p0

    const-string p1, "alert_island_"

    const-string v0, "_enabled"

    invoke-static {p1, p0, v0}, LA0/u;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final keyRecovery(Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;->getId()Ljava/lang/String;

    move-result-object p0

    const-string p1, "alert_island_"

    const-string v0, "_recovery"

    invoke-static {p1, p0, v0}, LA0/u;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final keyThreshold(Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;->getId()Ljava/lang/String;

    move-result-object p0

    const-string p1, "alert_island_"

    const-string v0, "_threshold"

    invoke-static {p1, p0, v0}, LA0/u;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final legacyRecovery(Landroid/content/Context;Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;)Ljava/lang/Integer;
    .locals 2

    sget-object v0, Lcom/spark/noticeflow/monitor/AlertIslandConfig$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p2, v0, :cond_4

    const/4 v0, 0x2

    if-eq p2, v0, :cond_3

    const/4 v0, 0x3

    if-ne p2, v0, :cond_2

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/monitor/AlertIslandConfig;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string p1, "ram_recovery_threshold"

    invoke-interface {p0, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    const/16 p2, 0x55

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1

    :cond_2
    new-instance p0, Lp3/j;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_3
    return-object v1

    :cond_4
    invoke-direct {p0, p1}, Lcom/spark/noticeflow/monitor/AlertIslandConfig;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string p1, "temp_recovery_threshold"

    invoke-interface {p0, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_5

    goto :goto_1

    :cond_5
    move-object p0, v1

    :goto_1
    if-eqz p0, :cond_6

    const/16 p2, 0x2b

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_6
    return-object v1
.end method

.method private final legacyThreshold(Landroid/content/Context;Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;)Ljava/lang/Integer;
    .locals 2

    sget-object v0, Lcom/spark/noticeflow/monitor/AlertIslandConfig$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p2, v0, :cond_4

    const/4 v0, 0x2

    if-eq p2, v0, :cond_3

    const/4 v0, 0x3

    if-ne p2, v0, :cond_2

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/monitor/AlertIslandConfig;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string p1, "ram_alert_threshold"

    invoke-interface {p0, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    const/16 p2, 0x5a

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1

    :cond_2
    new-instance p0, Lp3/j;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_3
    return-object v1

    :cond_4
    invoke-direct {p0, p1}, Lcom/spark/noticeflow/monitor/AlertIslandConfig;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string p1, "temp_alert_threshold"

    invoke-interface {p0, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_5

    goto :goto_1

    :cond_5
    move-object p0, v1

    :goto_1
    if-eqz p0, :cond_6

    const/16 p2, 0x2d

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_6
    return-object v1
.end method

.method private final prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 1

    const-string p0, "noticeflow_prefs"

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final dismissSeconds(Landroid/content/Context;)I
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/monitor/AlertIslandConfig;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string p1, "alert_island_dismiss_seconds"

    const/4 v0, 0x5

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    sget-object p1, Lcom/spark/noticeflow/monitor/AlertIslandConfig;->SECONDS_RANGE:LJ3/f;

    invoke-static {p0, p1}, LJ3/h;->f(ILJ3/f;)I

    move-result p0

    return p0
.end method

.method public final featureOf(Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;)Lcom/spark/noticeflow/monitor/MonitorFeature;
    .locals 0

    const-string p0, "metric"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/spark/noticeflow/monitor/AlertIslandConfig$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x1

    if-eq p0, p1, :cond_2

    const/4 p1, 0x2

    if-eq p0, p1, :cond_1

    const/4 p1, 0x3

    if-ne p0, p1, :cond_0

    sget-object p0, Lcom/spark/noticeflow/monitor/MonitorFeature;->ALERT_MEMORY:Lcom/spark/noticeflow/monitor/MonitorFeature;

    return-object p0

    :cond_0
    new-instance p0, Lp3/j;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    sget-object p0, Lcom/spark/noticeflow/monitor/MonitorFeature;->ALERT_DISCHARGE:Lcom/spark/noticeflow/monitor/MonitorFeature;

    return-object p0

    :cond_2
    sget-object p0, Lcom/spark/noticeflow/monitor/MonitorFeature;->ALERT_TEMPERATURE:Lcom/spark/noticeflow/monitor/MonitorFeature;

    return-object p0
.end method

.method public final getSECONDS_RANGE()LJ3/f;
    .locals 0

    sget-object p0, Lcom/spark/noticeflow/monitor/AlertIslandConfig;->SECONDS_RANGE:LJ3/f;

    return-object p0
.end method

.method public final hasAnyEnabled(Landroid/content/Context;)Z
    .locals 3

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;->getEntries()Lx3/a;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;

    sget-object v2, Lcom/spark/noticeflow/monitor/AlertIslandConfig;->INSTANCE:Lcom/spark/noticeflow/monitor/AlertIslandConfig;

    invoke-virtual {v2, p1, v1}, Lcom/spark/noticeflow/monitor/AlertIslandConfig;->isEnabled(Landroid/content/Context;Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method

.method public final isEnabled(Landroid/content/Context;Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;)Z
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "metric"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/monitor/AlertIslandConfig;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-direct {p0, p2}, Lcom/spark/noticeflow/monitor/AlertIslandConfig;->keyEnabled(Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;)Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x0

    invoke-interface {p1, p0, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final recoveryThreshold(Landroid/content/Context;Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;)I
    .locals 5

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "metric"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/monitor/AlertIslandConfig;->threshold(Landroid/content/Context;Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;)I

    move-result v0

    sget-object v1, Lcom/spark/noticeflow/monitor/AlertIslandConfig$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v1, v3, :cond_2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    const/4 v2, 0x5

    goto :goto_0

    :cond_0
    new-instance p0, Lp3/j;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    move v2, v3

    :cond_2
    :goto_0
    sub-int v1, v0, v2

    invoke-virtual {p2}, Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;->getValueRange()LJ3/f;

    move-result-object v2

    iget v2, v2, LJ3/d;->d:I

    if-ge v1, v2, :cond_3

    move v1, v2

    :cond_3
    invoke-direct {p0, p1}, Lcom/spark/noticeflow/monitor/AlertIslandConfig;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-direct {p0, p2}, Lcom/spark/noticeflow/monitor/AlertIslandConfig;->keyRecovery(Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/monitor/AlertIslandConfig;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-direct {p0, p2}, Lcom/spark/noticeflow/monitor/AlertIslandConfig;->keyRecovery(Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    goto :goto_1

    :cond_4
    invoke-direct {p0, p1, p2}, Lcom/spark/noticeflow/monitor/AlertIslandConfig;->legacyRecovery(Landroid/content/Context;Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_5
    :goto_1
    invoke-virtual {p2}, Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;->getValueRange()LJ3/f;

    move-result-object p0

    iget p0, p0, LJ3/d;->d:I

    sub-int/2addr v0, v3

    invoke-virtual {p2}, Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;->getValueRange()LJ3/f;

    move-result-object p1

    iget p1, p1, LJ3/d;->d:I

    if-ge v0, p1, :cond_6

    move v0, p1

    :cond_6
    invoke-static {v1, p0, v0}, LJ3/h;->e(III)I

    move-result p0

    return p0
.end method

.method public final setDismissSeconds(Landroid/content/Context;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/monitor/AlertIslandConfig;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    sget-object p1, Lcom/spark/noticeflow/monitor/AlertIslandConfig;->SECONDS_RANGE:LJ3/f;

    invoke-static {p2, p1}, LJ3/h;->f(ILJ3/f;)I

    move-result p1

    const-string p2, "alert_island_dismiss_seconds"

    invoke-interface {p0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setEnabled(Landroid/content/Context;Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;Z)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "metric"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/monitor/AlertIslandConfig;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-direct {p0, p2}, Lcom/spark/noticeflow/monitor/AlertIslandConfig;->keyEnabled(Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0, p3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setRecoveryThreshold(Landroid/content/Context;Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;I)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "metric"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/monitor/AlertIslandConfig;->threshold(Landroid/content/Context;Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p2}, Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;->getValueRange()LJ3/f;

    move-result-object v1

    iget v1, v1, LJ3/d;->d:I

    if-ge v0, v1, :cond_0

    move v0, v1

    :cond_0
    invoke-direct {p0, p1}, Lcom/spark/noticeflow/monitor/AlertIslandConfig;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-direct {p0, p2}, Lcom/spark/noticeflow/monitor/AlertIslandConfig;->keyRecovery(Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;->getValueRange()LJ3/f;

    move-result-object p2

    iget p2, p2, LJ3/d;->d:I

    invoke-static {p3, p2, v0}, LJ3/h;->e(III)I

    move-result p2

    invoke-interface {p1, p0, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setThreshold(Landroid/content/Context;Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "metric"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/monitor/AlertIslandConfig;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-direct {p0, p2}, Lcom/spark/noticeflow/monitor/AlertIslandConfig;->keyThreshold(Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;->getThresholdRange()LJ3/f;

    move-result-object p2

    invoke-static {p3, p2}, LJ3/h;->f(ILJ3/f;)I

    move-result p2

    invoke-interface {p1, p0, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setTriggerSeconds(Landroid/content/Context;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/monitor/AlertIslandConfig;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    sget-object p1, Lcom/spark/noticeflow/monitor/AlertIslandConfig;->SECONDS_RANGE:LJ3/f;

    invoke-static {p2, p1}, LJ3/h;->f(ILJ3/f;)I

    move-result p1

    const-string p2, "alert_island_trigger_seconds"

    invoke-interface {p0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final threshold(Landroid/content/Context;Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;)I
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "metric"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/monitor/AlertIslandConfig;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-direct {p0, p2}, Lcom/spark/noticeflow/monitor/AlertIslandConfig;->keyThreshold(Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0, p2}, Lcom/spark/noticeflow/monitor/AlertIslandConfig;->keyThreshold(Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;->getDefaultThreshold()I

    move-result p1

    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    invoke-virtual {p2}, Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;->getThresholdRange()LJ3/f;

    move-result-object p1

    invoke-static {p0, p1}, LJ3/h;->f(ILJ3/f;)I

    move-result p0

    return p0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/spark/noticeflow/monitor/AlertIslandConfig;->legacyThreshold(Landroid/content/Context;Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p2}, Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;->getThresholdRange()LJ3/f;

    move-result-object v0

    invoke-static {p0, v0}, LJ3/h;->f(ILJ3/f;)I

    move-result p0

    sget-object v0, Lcom/spark/noticeflow/monitor/AlertIslandConfig;->INSTANCE:Lcom/spark/noticeflow/monitor/AlertIslandConfig;

    invoke-virtual {v0, p1, p2, p0}, Lcom/spark/noticeflow/monitor/AlertIslandConfig;->setThreshold(Landroid/content/Context;Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;I)V

    return p0

    :cond_1
    invoke-virtual {p2}, Lcom/spark/noticeflow/monitor/AlertIslandConfig$Metric;->getDefaultThreshold()I

    move-result p0

    return p0
.end method

.method public final triggerSeconds(Landroid/content/Context;)I
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/monitor/AlertIslandConfig;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string p1, "alert_island_trigger_seconds"

    const/4 v0, 0x3

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    sget-object p1, Lcom/spark/noticeflow/monitor/AlertIslandConfig;->SECONDS_RANGE:LJ3/f;

    invoke-static {p0, p1}, LJ3/h;->f(ILJ3/f;)I

    move-result p0

    return p0
.end method
