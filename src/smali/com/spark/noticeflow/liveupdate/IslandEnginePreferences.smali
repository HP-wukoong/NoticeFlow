.class public final Lcom/spark/noticeflow/liveupdate/IslandEnginePreferences;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/liveupdate/IslandEnginePreferences$NotifyLayout;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final CUT_MS_DEFAULT:I = 0x5dc

.field public static final CUT_MS_MAX:I = 0x1770

.field public static final CUT_MS_MIN:I = 0x64

.field public static final ENGINE_HYPER:Ljava/lang/String; = "hyper"

.field public static final ENGINE_LIVE_UPDATE:Ljava/lang/String; = "live_update"

.field public static final ENGINE_VIVO_PROMOTED:Ljava/lang/String; = "vivo_promoted"

.field public static final INSTANCE:Lcom/spark/noticeflow/liveupdate/IslandEnginePreferences;

.field private static final KEY_ENGINE:Ljava/lang/String; = "island_engine"

.field private static final KEY_HYPER_AUTO_FLOAT:Ljava/lang/String; = "hyper_island_auto_float"

.field private static final KEY_HYPER_CUT_MS:Ljava/lang/String; = "hyper_island_cut_ms"

.field private static final KEY_HYPER_OUT_EFFECT:Ljava/lang/String; = "hyper_island_out_effect"

.field private static final KEY_NOTIFY_LEFT:Ljava/lang/String; = "hyper_notify_left"

.field private static final KEY_NOTIFY_RIGHT:Ljava/lang/String; = "hyper_notify_right"

.field public static final NOTIFY_LEFT_APP:Ljava/lang/String; = "app"

.field public static final NOTIFY_LEFT_BOTH:Ljava/lang/String; = "app_sender"

.field public static final NOTIFY_LEFT_SENDER:Ljava/lang/String; = "sender"

.field public static final NOTIFY_RIGHT_BODY:Ljava/lang/String; = "body"

.field public static final NOTIFY_RIGHT_CAPSULE:Ljava/lang/String; = "capsule_body"

.field public static final NOTIFY_RIGHT_TITLE:Ljava/lang/String; = "title_body"

.field public static final PREFS:Ljava/lang/String; = "noticeflow_prefs"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/spark/noticeflow/liveupdate/IslandEnginePreferences;

    invoke-direct {v0}, Lcom/spark/noticeflow/liveupdate/IslandEnginePreferences;-><init>()V

    sput-object v0, Lcom/spark/noticeflow/liveupdate/IslandEnginePreferences;->INSTANCE:Lcom/spark/noticeflow/liveupdate/IslandEnginePreferences;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "noticeflow_prefs"

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final autoFloat(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/liveupdate/IslandEnginePreferences;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string p1, "hyper_island_auto_float"

    const/4 v0, 0x1

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final cutDurationMs(Landroid/content/Context;)I
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/liveupdate/IslandEnginePreferences;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string p1, "hyper_island_cut_ms"

    const/16 v0, 0x5dc

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    const/16 p1, 0x64

    const/16 v0, 0x1770

    invoke-static {p0, p1, v0}, LJ3/h;->e(III)I

    move-result p0

    return p0
.end method

.method public final engine(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/liveupdate/IslandEnginePreferences;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string p1, "island_engine"

    const-string v0, "live_update"

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final isHyperMode(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/liveupdate/IslandEnginePreferences;->engine(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "hyper"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final isVivoPromotedMode(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/liveupdate/IslandEnginePreferences;->engine(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "vivo_promoted"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final notifyLayout(Landroid/content/Context;)Lcom/spark/noticeflow/liveupdate/IslandEnginePreferences$NotifyLayout;
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/spark/noticeflow/liveupdate/IslandEnginePreferences$NotifyLayout;

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/liveupdate/IslandEnginePreferences;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "hyper_notify_left"

    const-string v3, "app"

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    invoke-direct {p0, p1}, Lcom/spark/noticeflow/liveupdate/IslandEnginePreferences;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string p1, "hyper_notify_right"

    const-string v1, "body"

    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, p0

    :goto_1
    invoke-direct {v0, v3, v1}, Lcom/spark/noticeflow/liveupdate/IslandEnginePreferences$NotifyLayout;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final outEffect(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/liveupdate/IslandEnginePreferences;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string p1, "hyper_island_out_effect"

    const/4 v0, 0x1

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final raw(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/liveupdate/IslandEnginePreferences;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public final setAutoFloat(Landroid/content/Context;Z)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/liveupdate/IslandEnginePreferences;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string p1, "hyper_island_auto_float"

    invoke-static {p0, p1, p2}, LK2/y;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setCutDurationMs(Landroid/content/Context;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/liveupdate/IslandEnginePreferences;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const/16 p1, 0x64

    const/16 v0, 0x1770

    invoke-static {p2, p1, v0}, LJ3/h;->e(III)I

    move-result p1

    const-string p2, "hyper_island_cut_ms"

    invoke-interface {p0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setEngine(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/liveupdate/IslandEnginePreferences;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "island_engine"

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setNotifyLeft(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/liveupdate/IslandEnginePreferences;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "hyper_notify_left"

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setNotifyRight(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/liveupdate/IslandEnginePreferences;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "hyper_notify_right"

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setOutEffect(Landroid/content/Context;Z)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/liveupdate/IslandEnginePreferences;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string p1, "hyper_island_out_effect"

    invoke-static {p0, p1, p2}, LK2/y;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method
