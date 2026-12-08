.class public interface abstract Lcom/spark/noticeflow/download/DownloadIslandSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/download/DownloadIslandSettings$DefaultImpls;,
        Lcom/spark/noticeflow/download/DownloadIslandSettings$WhenMappings;
    }
.end annotation


# direct methods
.method public static synthetic access$isRecognized$jd(Lcom/spark/noticeflow/download/DownloadIslandSettings;Lcom/spark/noticeflow/download/DownloadScene;)Z
    .locals 0

    invoke-super {p0, p1}, Lcom/spark/noticeflow/download/DownloadIslandSettings;->isRecognized(Lcom/spark/noticeflow/download/DownloadScene;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public abstract getAggregateMultiTask()Z
.end method

.method public abstract getCompleteAutoDismissMs()J
.end method

.method public abstract getMaxConcurrentIslands()I
.end method

.method public abstract getMinUpdateIntervalMs()J
.end method

.method public abstract getRecognizeInAppFile()Z
.end method

.method public abstract getRecognizeInAppUpdate()Z
.end method

.method public abstract getRecognizeOtherApps()Z
.end method

.method public abstract getRecognizeSystemDownloadManager()Z
.end method

.method public abstract getRecognizeSystemUpdate()Z
.end method

.method public abstract getShowEta()Z
.end method

.method public abstract getShowSpeed()Z
.end method

.method public abstract getStaleCancelAfterMs()J
.end method

.method public isRecognized(Lcom/spark/noticeflow/download/DownloadScene;)Z
    .locals 1

    const-string v0, "scene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/spark/noticeflow/download/DownloadIslandSettings$WhenMappings;->$EnumSwitchMapping$0:[I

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

    invoke-interface {p0}, Lcom/spark/noticeflow/download/DownloadIslandSettings;->getRecognizeOtherApps()Z

    move-result p0

    return p0

    :cond_0
    new-instance p0, Lp3/j;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    invoke-interface {p0}, Lcom/spark/noticeflow/download/DownloadIslandSettings;->getRecognizeSystemUpdate()Z

    move-result p0

    return p0

    :cond_2
    invoke-interface {p0}, Lcom/spark/noticeflow/download/DownloadIslandSettings;->getRecognizeInAppFile()Z

    move-result p0

    return p0

    :cond_3
    invoke-interface {p0}, Lcom/spark/noticeflow/download/DownloadIslandSettings;->getRecognizeInAppUpdate()Z

    move-result p0

    return p0

    :cond_4
    invoke-interface {p0}, Lcom/spark/noticeflow/download/DownloadIslandSettings;->getRecognizeSystemDownloadManager()Z

    move-result p0

    return p0
.end method
