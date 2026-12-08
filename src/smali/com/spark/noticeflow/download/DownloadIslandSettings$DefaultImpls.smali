.class public final Lcom/spark/noticeflow/download/DownloadIslandSettings$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/spark/noticeflow/download/DownloadIslandSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static isRecognized(Lcom/spark/noticeflow/download/DownloadIslandSettings;Lcom/spark/noticeflow/download/DownloadScene;)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "scene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/spark/noticeflow/download/DownloadIslandSettings;->access$isRecognized$jd(Lcom/spark/noticeflow/download/DownloadIslandSettings;Lcom/spark/noticeflow/download/DownloadScene;)Z

    move-result p0

    return p0
.end method
