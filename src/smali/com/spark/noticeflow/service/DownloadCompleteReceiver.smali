.class public final Lcom/spark/noticeflow/service/DownloadCompleteReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 8

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const-string v2, "android.intent.action.DOWNLOAD_COMPLETE"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    const-string p1, "extra_download_id"

    const-wide/16 v1, -0x1

    invoke-virtual {p2, p1, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v4

    cmp-long p1, v4, v1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->goAsync()Landroid/content/BroadcastReceiver$PendingResult;

    move-result-object v6

    sget-object p0, LP3/T;->a:LW3/c;

    sget-object p0, LW3/b;->f:LW3/b;

    invoke-static {p0}, LP3/D;->a(Lu3/g;)LU3/c;

    move-result-object p0

    new-instance v2, Lcom/spark/noticeflow/service/DownloadCompleteReceiver$onReceive$1;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/spark/noticeflow/service/DownloadCompleteReceiver$onReceive$1;-><init>(Landroid/content/Context;JLandroid/content/BroadcastReceiver$PendingResult;Lu3/e;)V

    const/4 p1, 0x3

    invoke-static {p0, v0, v2, p1}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    :cond_4
    :goto_1
    return-void
.end method
