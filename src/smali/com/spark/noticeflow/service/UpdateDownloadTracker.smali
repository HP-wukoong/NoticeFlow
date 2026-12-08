.class public final Lcom/spark/noticeflow/service/UpdateDownloadTracker;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x0

.field public static final INSTANCE:Lcom/spark/noticeflow/service/UpdateDownloadTracker;

.field private static final TAG:Ljava/lang/String; = "UpdateDownload"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/spark/noticeflow/service/UpdateDownloadTracker;

    invoke-direct {v0}, Lcom/spark/noticeflow/service/UpdateDownloadTracker;-><init>()V

    sput-object v0, Lcom/spark/noticeflow/service/UpdateDownloadTracker;->INSTANCE:Lcom/spark/noticeflow/service/UpdateDownloadTracker;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final isDownloading()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final onComplete(Landroid/content/Context;J)V
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager;->INSTANCE:Lcom/spark/noticeflow/service/UniversalDownloadIslandManager;

    invoke-virtual {p0, p1, p2, p3}, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager;->onComplete(Landroid/content/Context;J)V

    return-void
.end method

.method public final start(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "url"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "version"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager;->INSTANCE:Lcom/spark/noticeflow/service/UniversalDownloadIslandManager;

    invoke-virtual {p0, p1, p2, p3}, Lcom/spark/noticeflow/service/UniversalDownloadIslandManager;->startAppUpdate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
