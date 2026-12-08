.class public final Lcom/spark/noticeflow/feature/DownloadIslandPreferences;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/spark/noticeflow/download/DownloadIslandSettings;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/feature/DownloadIslandPreferences$Companion;,
        Lcom/spark/noticeflow/feature/DownloadIslandPreferences$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/spark/noticeflow/feature/DownloadIslandPreferences$Companion;

.field private static final KEY_AGGREGATE_MULTI:Ljava/lang/String; = "aggregate_multi_task"

.field private static final KEY_COMPLETE_AUTO_DISMISS_MS:Ljava/lang/String; = "complete_auto_dismiss_ms"

.field private static final KEY_MAX_CONCURRENT:Ljava/lang/String; = "max_concurrent_islands"

.field private static final KEY_MIN_INTERVAL_MS:Ljava/lang/String; = "min_update_interval_ms"

.field private static final KEY_RECOGNIZE_INAPP_FILE:Ljava/lang/String; = "recognize_inapp_file"

.field private static final KEY_RECOGNIZE_INAPP_UPDATE:Ljava/lang/String; = "recognize_inapp_update"

.field private static final KEY_RECOGNIZE_OTHER_APP:Ljava/lang/String; = "recognize_other_apps"

.field private static final KEY_RECOGNIZE_SYS_DM:Ljava/lang/String; = "recognize_system_download_manager"

.field private static final KEY_RECOGNIZE_SYS_UPDATE:Ljava/lang/String; = "recognize_system_update"

.field private static final KEY_SHOW_ETA:Ljava/lang/String; = "show_eta"

.field private static final KEY_SHOW_SPEED:Ljava/lang/String; = "show_speed"

.field private static final KEY_STALE_CANCEL_MS:Ljava/lang/String; = "stale_cancel_after_ms"

.field private static final SP_NAME:Ljava/lang/String; = "noticeflow_download_islands"


# instance fields
.field private final appContext:Landroid/content/Context;

.field private final preferences:Landroid/content/SharedPreferences;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/spark/noticeflow/feature/DownloadIslandPreferences$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/feature/DownloadIslandPreferences$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/spark/noticeflow/feature/DownloadIslandPreferences;->Companion:Lcom/spark/noticeflow/feature/DownloadIslandPreferences$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/spark/noticeflow/feature/DownloadIslandPreferences;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/spark/noticeflow/feature/DownloadIslandPreferences;->appContext:Landroid/content/Context;

    const-string v0, "noticeflow_download_islands"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/spark/noticeflow/feature/DownloadIslandPreferences;->preferences:Landroid/content/SharedPreferences;

    return-void
.end method

.method private final bool(Ljava/lang/String;Z)Z
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/feature/DownloadIslandPreferences;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method private final long(Ljava/lang/String;J)J
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/feature/DownloadIslandPreferences;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {p0, p1, p2, p3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public getAggregateMultiTask()Z
    .locals 2

    const-string v0, "aggregate_multi_task"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/spark/noticeflow/feature/DownloadIslandPreferences;->bool(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public getCompleteAutoDismissMs()J
    .locals 3

    const-string v0, "complete_auto_dismiss_ms"

    const-wide/16 v1, 0xfa0

    invoke-direct {p0, v0, v1, v2}, Lcom/spark/noticeflow/feature/DownloadIslandPreferences;->long(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public getMaxConcurrentIslands()I
    .locals 2

    iget-object p0, p0, Lcom/spark/noticeflow/feature/DownloadIslandPreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "max_concurrent_islands"

    const/4 v1, 0x3

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public getMinUpdateIntervalMs()J
    .locals 3

    const-string v0, "min_update_interval_ms"

    const-wide/16 v1, 0x1f4

    invoke-direct {p0, v0, v1, v2}, Lcom/spark/noticeflow/feature/DownloadIslandPreferences;->long(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public getRecognizeInAppFile()Z
    .locals 2

    const-string v0, "recognize_inapp_file"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/spark/noticeflow/feature/DownloadIslandPreferences;->bool(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public getRecognizeInAppUpdate()Z
    .locals 2

    const-string v0, "recognize_inapp_update"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/spark/noticeflow/feature/DownloadIslandPreferences;->bool(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public getRecognizeOtherApps()Z
    .locals 2

    const-string v0, "recognize_other_apps"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/spark/noticeflow/feature/DownloadIslandPreferences;->bool(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public getRecognizeSystemDownloadManager()Z
    .locals 2

    const-string v0, "recognize_system_download_manager"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/spark/noticeflow/feature/DownloadIslandPreferences;->bool(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public getRecognizeSystemUpdate()Z
    .locals 2

    const-string v0, "recognize_system_update"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/spark/noticeflow/feature/DownloadIslandPreferences;->bool(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public getShowEta()Z
    .locals 2

    const-string v0, "show_eta"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/spark/noticeflow/feature/DownloadIslandPreferences;->bool(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public getShowSpeed()Z
    .locals 2

    const-string v0, "show_speed"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/spark/noticeflow/feature/DownloadIslandPreferences;->bool(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public getStaleCancelAfterMs()J
    .locals 3

    const-string v0, "stale_cancel_after_ms"

    const-wide/16 v1, 0x3a98

    invoke-direct {p0, v0, v1, v2}, Lcom/spark/noticeflow/feature/DownloadIslandPreferences;->long(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public isRecognized(Lcom/spark/noticeflow/download/DownloadScene;)Z
    .locals 1

    const-string v0, "scene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/spark/noticeflow/feature/DownloadIslandPreferences$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/spark/noticeflow/feature/DownloadIslandPreferences;->getRecognizeOtherApps()Z

    move-result p0

    return p0

    :cond_0
    new-instance p0, Lp3/j;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    invoke-virtual {p0}, Lcom/spark/noticeflow/feature/DownloadIslandPreferences;->getRecognizeSystemUpdate()Z

    move-result p0

    return p0

    :cond_2
    invoke-virtual {p0}, Lcom/spark/noticeflow/feature/DownloadIslandPreferences;->getRecognizeInAppFile()Z

    move-result p0

    return p0

    :cond_3
    invoke-virtual {p0}, Lcom/spark/noticeflow/feature/DownloadIslandPreferences;->getRecognizeInAppUpdate()Z

    move-result p0

    return p0

    :cond_4
    invoke-virtual {p0}, Lcom/spark/noticeflow/feature/DownloadIslandPreferences;->getRecognizeSystemDownloadManager()Z

    move-result p0

    return p0
.end method

.method public setAggregateMultiTask(Z)V
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/feature/DownloadIslandPreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "aggregate_multi_task"

    invoke-static {p0, v0, p1}, LK2/y;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public setCompleteAutoDismissMs(J)V
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/feature/DownloadIslandPreferences;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "complete_auto_dismiss_ms"

    invoke-interface {p0, v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public setMaxConcurrentIslands(I)V
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/feature/DownloadIslandPreferences;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "max_concurrent_islands"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public setMinUpdateIntervalMs(J)V
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/feature/DownloadIslandPreferences;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "min_update_interval_ms"

    invoke-interface {p0, v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public setRecognizeInAppFile(Z)V
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/feature/DownloadIslandPreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "recognize_inapp_file"

    invoke-static {p0, v0, p1}, LK2/y;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public setRecognizeInAppUpdate(Z)V
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/feature/DownloadIslandPreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "recognize_inapp_update"

    invoke-static {p0, v0, p1}, LK2/y;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public setRecognizeOtherApps(Z)V
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/feature/DownloadIslandPreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "recognize_other_apps"

    invoke-static {p0, v0, p1}, LK2/y;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public setRecognizeSystemDownloadManager(Z)V
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/feature/DownloadIslandPreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "recognize_system_download_manager"

    invoke-static {p0, v0, p1}, LK2/y;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public setRecognizeSystemUpdate(Z)V
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/feature/DownloadIslandPreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "recognize_system_update"

    invoke-static {p0, v0, p1}, LK2/y;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public setShowEta(Z)V
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/feature/DownloadIslandPreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "show_eta"

    invoke-static {p0, v0, p1}, LK2/y;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public setShowSpeed(Z)V
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/feature/DownloadIslandPreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "show_speed"

    invoke-static {p0, v0, p1}, LK2/y;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public setStaleCancelAfterMs(J)V
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/feature/DownloadIslandPreferences;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "stale_cancel_after_ms"

    invoke-interface {p0, v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
