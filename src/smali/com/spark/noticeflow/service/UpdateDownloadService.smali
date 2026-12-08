.class public final Lcom/spark/noticeflow/service/UpdateDownloadService;
.super Landroid/app/Service;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/service/UpdateDownloadService$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/spark/noticeflow/service/UpdateDownloadService$Companion;

.field private static final EXTRA_URL:Ljava/lang/String; = "url"

.field private static final EXTRA_VERSION:Ljava/lang/String; = "version"

.field private static final SESSION_ID:Ljava/lang/String; = "internal:update"

.field private static final TAG:Ljava/lang/String; = "UpdateDownload"


# instance fields
.field private downloadId:J

.field private downloadManager:Landroid/app/DownloadManager;

.field private final downloadReceiver:Lcom/spark/noticeflow/service/UpdateDownloadService$downloadReceiver$1;

.field private progressJob:LO3/c0;

.field private final publisher$delegate:Lq3/d;

.field private final scope:LO3/y;

.field private version:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/spark/noticeflow/service/UpdateDownloadService$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/service/UpdateDownloadService$Companion;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/spark/noticeflow/service/UpdateDownloadService;->Companion:Lcom/spark/noticeflow/service/UpdateDownloadService$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/spark/noticeflow/service/UpdateDownloadService;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/spark/noticeflow/service/UpdateDownloadService;->downloadId:J

    const-string v0, ""

    iput-object v0, p0, Lcom/spark/noticeflow/service/UpdateDownloadService;->version:Ljava/lang/String;

    sget-object v0, LO3/J;->a:LV3/e;

    sget-object v0, LV3/d;->k:LV3/d;

    invoke-static {v0}, LO3/A;->a(Lv3/h;)LT3/c;

    move-result-object v0

    iput-object v0, p0, Lcom/spark/noticeflow/service/UpdateDownloadService;->scope:LO3/y;

    new-instance v0, LD/e;

    const/16 v1, 0x18

    invoke-direct {v0, v1, p0}, LD/e;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Lk/a;->G(LE3/a;)Lq3/j;

    move-result-object v0

    iput-object v0, p0, Lcom/spark/noticeflow/service/UpdateDownloadService;->publisher$delegate:Lq3/d;

    new-instance v0, Lcom/spark/noticeflow/service/UpdateDownloadService$downloadReceiver$1;

    invoke-direct {v0, p0}, Lcom/spark/noticeflow/service/UpdateDownloadService$downloadReceiver$1;-><init>(Lcom/spark/noticeflow/service/UpdateDownloadService;)V

    iput-object v0, p0, Lcom/spark/noticeflow/service/UpdateDownloadService;->downloadReceiver:Lcom/spark/noticeflow/service/UpdateDownloadService$downloadReceiver$1;

    return-void
.end method

.method public static synthetic a(Lcom/spark/noticeflow/service/UpdateDownloadService;)Lg3/o;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/service/UpdateDownloadService;->publisher_delegate$lambda$0(Lcom/spark/noticeflow/service/UpdateDownloadService;)Lg3/o;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getDownloadId$p(Lcom/spark/noticeflow/service/UpdateDownloadService;)J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/service/UpdateDownloadService;->downloadId:J

    return-wide v0
.end method

.method public static final synthetic access$getDownloadManager$p(Lcom/spark/noticeflow/service/UpdateDownloadService;)Landroid/app/DownloadManager;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/service/UpdateDownloadService;->downloadManager:Landroid/app/DownloadManager;

    return-object p0
.end method

.method public static final synthetic access$getProgressJob$p(Lcom/spark/noticeflow/service/UpdateDownloadService;)LO3/c0;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/service/UpdateDownloadService;->progressJob:LO3/c0;

    return-object p0
.end method

.method public static final synthetic access$getPublisher(Lcom/spark/noticeflow/service/UpdateDownloadService;)Lg3/o;
    .locals 0

    invoke-direct {p0}, Lcom/spark/noticeflow/service/UpdateDownloadService;->getPublisher()Lg3/o;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getVersion$p(Lcom/spark/noticeflow/service/UpdateDownloadService;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/service/UpdateDownloadService;->version:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$handleDownloadComplete(Lcom/spark/noticeflow/service/UpdateDownloadService;)V
    .locals 0

    invoke-direct {p0}, Lcom/spark/noticeflow/service/UpdateDownloadService;->handleDownloadComplete()V

    return-void
.end method

.method public static final synthetic access$publishProgress(Lcom/spark/noticeflow/service/UpdateDownloadService;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/service/UpdateDownloadService;->publishProgress(I)V

    return-void
.end method

.method private final dismissProgress()V
    .locals 3

    iget-object v0, p0, Lcom/spark/noticeflow/service/UpdateDownloadService;->scope:LO3/y;

    new-instance v1, Lcom/spark/noticeflow/service/UpdateDownloadService$dismissProgress$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/spark/noticeflow/service/UpdateDownloadService$dismissProgress$1;-><init>(Lcom/spark/noticeflow/service/UpdateDownloadService;Lv3/c;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v1, p0}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    return-void
.end method

.method private final getPublisher()Lg3/o;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/service/UpdateDownloadService;->publisher$delegate:Lq3/d;

    invoke-interface {p0}, Lq3/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg3/o;

    return-object p0
.end method

.method private final handleDownloadComplete()V
    .locals 3

    iget-object v0, p0, Lcom/spark/noticeflow/service/UpdateDownloadService;->downloadManager:Landroid/app/DownloadManager;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/spark/noticeflow/service/UpdateDownloadService;->downloadId:J

    invoke-virtual {v0, v1, v2}, Landroid/app/DownloadManager;->getUriForDownloadedFile(J)Landroid/net/Uri;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, Lcom/spark/noticeflow/service/UpdateDownloadService;->showInstallNotification(Landroid/net/Uri;)V

    goto :goto_1

    :cond_1
    const-string v0, "UpdateDownload"

    const-string v1, "Download complete but URI is null"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/spark/noticeflow/service/UpdateDownloadService;->dismissProgress()V

    :goto_1
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return-void
.end method

.method private final publishProgress(I)V
    .locals 3

    iget-object v0, p0, Lcom/spark/noticeflow/service/UpdateDownloadService;->scope:LO3/y;

    new-instance v1, Lcom/spark/noticeflow/service/UpdateDownloadService$publishProgress$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/spark/noticeflow/service/UpdateDownloadService$publishProgress$1;-><init>(Lcom/spark/noticeflow/service/UpdateDownloadService;ILv3/c;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v1, p0}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    return-void
.end method

.method private static final publisher_delegate$lambda$0(Lcom/spark/noticeflow/service/UpdateDownloadService;)Lg3/o;
    .locals 1

    sget-object v0, Lg3/o;->q:LP2/e;

    invoke-virtual {v0, p0}, LP2/e;->c(Landroid/content/Context;)Lg3/o;

    move-result-object p0

    return-object p0
.end method

.method private final showInstallNotification(Landroid/net/Uri;)V
    .locals 4

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "application/vnd.android.package-archive"

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    const p1, 0x10000001

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const/4 p1, 0x0

    const/high16 v1, 0xc000000

    invoke-static {p0, p1, v0, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    iget-object v1, p0, Lcom/spark/noticeflow/service/UpdateDownloadService;->scope:LO3/y;

    new-instance v2, Lcom/spark/noticeflow/service/UpdateDownloadService$showInstallNotification$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lcom/spark/noticeflow/service/UpdateDownloadService$showInstallNotification$1;-><init>(Lcom/spark/noticeflow/service/UpdateDownloadService;Landroid/app/PendingIntent;Lv3/c;)V

    const/4 p1, 0x3

    invoke-static {v1, v3, v2, p1}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "UpdateDownload"

    const-string v0, "Failed to auto-start install"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method private final startDownloadTask(Ljava/lang/String;)V
    .locals 5

    const-string v0, "LiveUpdate_"

    const-string v1, "\u0110ang t\u1ea3i LiveUpdate "

    :try_start_0
    new-instance v2, Landroid/app/DownloadManager$Request;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v2, p1}, Landroid/app/DownloadManager$Request;-><init>(Landroid/net/Uri;)V

    iget-object p1, p0, Lcom/spark/noticeflow/service/UpdateDownloadService;->version:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/app/DownloadManager$Request;->setTitle(Ljava/lang/CharSequence;)Landroid/app/DownloadManager$Request;

    move-result-object p1

    const-string v1, "\u0110ang t\u1ea3i..."

    invoke-virtual {p1, v1}, Landroid/app/DownloadManager$Request;->setDescription(Ljava/lang/CharSequence;)Landroid/app/DownloadManager$Request;

    move-result-object p1

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Landroid/app/DownloadManager$Request;->setNotificationVisibility(I)Landroid/app/DownloadManager$Request;

    move-result-object p1

    sget-object v1, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    iget-object v2, p0, Lcom/spark/noticeflow/service/UpdateDownloadService;->version:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".apk"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v1, v0}, Landroid/app/DownloadManager$Request;->setDestinationInExternalFilesDir(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/app/DownloadManager$Request;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/app/DownloadManager$Request;->setAllowedOverMetered(Z)Landroid/app/DownloadManager$Request;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/app/DownloadManager$Request;->setAllowedOverRoaming(Z)Landroid/app/DownloadManager$Request;

    move-result-object p1

    iget-object v0, p0, Lcom/spark/noticeflow/service/UpdateDownloadService;->downloadManager:Landroid/app/DownloadManager;

    const-wide/16 v1, -0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/app/DownloadManager;->enqueue(Landroid/app/DownloadManager$Request;)J

    move-result-wide v3

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    move-wide v3, v1

    :goto_0
    iput-wide v3, p0, Lcom/spark/noticeflow/service/UpdateDownloadService;->downloadId:J

    cmp-long p1, v3, v1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/spark/noticeflow/service/UpdateDownloadService;->startProgressTracking()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :goto_1
    const-string v0, "UpdateDownload"

    const-string v1, "Download failed to start"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-direct {p0}, Lcom/spark/noticeflow/service/UpdateDownloadService;->dismissProgress()V

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return-void
.end method

.method private final startProgressTracking()V
    .locals 4

    iget-object v0, p0, Lcom/spark/noticeflow/service/UpdateDownloadService;->scope:LO3/y;

    new-instance v1, Lcom/spark/noticeflow/service/UpdateDownloadService$startProgressTracking$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/spark/noticeflow/service/UpdateDownloadService$startProgressTracking$1;-><init>(Lcom/spark/noticeflow/service/UpdateDownloadService;Lv3/c;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v1, v3}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    move-result-object v0

    iput-object v0, p0, Lcom/spark/noticeflow/service/UpdateDownloadService;->progressJob:LO3/c0;

    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public onCreate()V
    .locals 3

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    const-string v0, "download"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.app.DownloadManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/DownloadManager;

    iput-object v0, p0, Lcom/spark/noticeflow/service/UpdateDownloadService;->downloadManager:Landroid/app/DownloadManager;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    const-string v2, "android.intent.action.DOWNLOAD_COMPLETE"

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/spark/noticeflow/service/UpdateDownloadService;->downloadReceiver:Lcom/spark/noticeflow/service/UpdateDownloadService$downloadReceiver$1;

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x4

    invoke-virtual {p0, v0, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/spark/noticeflow/service/UpdateDownloadService;->downloadReceiver:Lcom/spark/noticeflow/service/UpdateDownloadService$downloadReceiver$1;

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/spark/noticeflow/service/UpdateDownloadService;->progressJob:LO3/c0;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LO3/c0;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/spark/noticeflow/service/UpdateDownloadService;->downloadReceiver:Lcom/spark/noticeflow/service/UpdateDownloadService$downloadReceiver$1;

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 1

    const/4 p2, 0x2

    if-eqz p1, :cond_2

    const-string p3, "url"

    invoke-virtual {p1, p3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "version"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "B\u1ea3n m\u1edbi nh\u1ea5t"

    :cond_1
    iput-object p1, p0, Lcom/spark/noticeflow/service/UpdateDownloadService;->version:Ljava/lang/String;

    invoke-direct {p0, p3}, Lcom/spark/noticeflow/service/UpdateDownloadService;->startDownloadTask(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return p2
.end method
