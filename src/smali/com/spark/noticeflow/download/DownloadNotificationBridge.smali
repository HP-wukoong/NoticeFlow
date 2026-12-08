.class public final Lcom/spark/noticeflow/download/DownloadNotificationBridge;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/spark/noticeflow/download/DownloadNotificationBridge;

.field private static final TAG:Ljava/lang/String; = "DownloadBridge"

.field private static volatile appContext:Landroid/content/Context;

.field private static final scope:LP3/C;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/spark/noticeflow/download/DownloadNotificationBridge;

    invoke-direct {v0}, Lcom/spark/noticeflow/download/DownloadNotificationBridge;-><init>()V

    sput-object v0, Lcom/spark/noticeflow/download/DownloadNotificationBridge;->INSTANCE:Lcom/spark/noticeflow/download/DownloadNotificationBridge;

    invoke-static {}, LP3/G0;->b()LP3/F0;

    move-result-object v0

    sget-object v1, LP3/T;->a:LW3/c;

    sget-object v1, LW3/b;->f:LW3/b;

    invoke-static {v0, v1}, Lu3/g$a$a;->c(Lu3/g$a;Lu3/g;)Lu3/g;

    move-result-object v0

    invoke-static {v0}, LP3/D;->a(Lu3/g;)LU3/c;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/download/DownloadNotificationBridge;->scope:LP3/C;

    const/16 v0, 0x8

    sput v0, Lcom/spark/noticeflow/download/DownloadNotificationBridge;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final extract(Landroid/service/notification/StatusBarNotification;)Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;
    .locals 11

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p0

    iget-object p0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-nez p0, :cond_0

    sget-object p0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_0
    const-string v0, "android.progress"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v6

    const-string v0, "android.progressMax"

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v7

    const-string v0, "android.progressIndeterminate"

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    const-string v0, "android.title"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    const-string v3, ""

    if-nez v0, :cond_2

    move-object v9, v3

    goto :goto_1

    :cond_2
    move-object v9, v0

    :goto_1
    const-string v0, "android.text"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    const-string v4, "android.bigText"

    invoke-virtual {p0, v4}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/CharSequence;

    aput-object v0, v4, v1

    const/4 v0, 0x1

    aput-object p0, v4, v0

    invoke-static {v4}, Lq3/o;->g([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_3

    :cond_4
    move-object v1, v2

    :goto_3
    if-eqz v1, :cond_3

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v0}, Lq3/u;->z(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_6

    move-object v10, v3

    goto :goto_4

    :cond_6
    move-object v10, p0

    :goto_4
    new-instance v2, Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string p0, "getPackageName(...)"

    invoke-static {v3, p0}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result v5

    invoke-direct/range {v2 .. v10}, Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;-><init>(Ljava/lang/String;Ljava/lang/String;IIIZLjava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method


# virtual methods
.method public final attach(Landroid/content/Context;)V
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, Lcom/spark/noticeflow/download/DownloadNotificationBridge;->appContext:Landroid/content/Context;

    return-void
.end method

.method public final hasProgressSignal(Ljava/lang/String;Ljava/lang/String;IZ)Z
    .locals 0

    const-string p0, "title"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "text"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-gtz p3, :cond_1

    if-nez p4, :cond_1

    invoke-static {p1, p2}, Lk3/I;->c(Ljava/lang/String;Ljava/lang/String;)Lk3/I$a;

    move-result-object p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final onPosted(Landroid/service/notification/StatusBarNotification;)V
    .locals 3

    const-string v0, "sbn"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/spark/noticeflow/download/DownloadIslandHost;->INSTANCE:Lcom/spark/noticeflow/download/DownloadIslandHost;

    invoke-virtual {v0}, Lcom/spark/noticeflow/download/DownloadIslandHost;->get()Lcom/spark/noticeflow/download/DownloadProgressAggregator;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-direct {p0, p1}, Lcom/spark/noticeflow/download/DownloadNotificationBridge;->extract(Landroid/service/notification/StatusBarNotification;)Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object p0

    :goto_0
    instance-of p1, p0, Lp3/n$a;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    move-object p0, v1

    :cond_1
    check-cast p0, Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;

    if-nez p0, :cond_2

    :goto_1
    return-void

    :cond_2
    sget-object p1, Lcom/spark/noticeflow/download/DownloadNotificationBridge;->scope:LP3/C;

    new-instance v2, Lcom/spark/noticeflow/download/DownloadNotificationBridge$onPosted$1;

    invoke-direct {v2, v0, p0, v1}, Lcom/spark/noticeflow/download/DownloadNotificationBridge$onPosted$1;-><init>(Lcom/spark/noticeflow/download/DownloadProgressAggregator;Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;Lu3/e;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v2, p0}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    return-void
.end method

.method public final onRemoved(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 10

    const-string p0, "pkg"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/spark/noticeflow/download/DownloadIslandHost;->INSTANCE:Lcom/spark/noticeflow/download/DownloadIslandHost;

    invoke-virtual {p0}, Lcom/spark/noticeflow/download/DownloadIslandHost;->get()Lcom/spark/noticeflow/download/DownloadProgressAggregator;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/spark/noticeflow/download/NotificationProgressParser;->INSTANCE:Lcom/spark/noticeflow/download/NotificationProgressParser;

    new-instance v1, Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;

    const-string v8, ""

    const-string v9, ""

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-direct/range {v1 .. v9}, Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;-><init>(Ljava/lang/String;Ljava/lang/String;IIIZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/spark/noticeflow/download/NotificationProgressParser;->stableKey(Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/spark/noticeflow/download/DownloadNotificationBridge;->scope:LP3/C;

    new-instance p3, Lcom/spark/noticeflow/download/DownloadNotificationBridge$onRemoved$1;

    const/4 v0, 0x0

    invoke-direct {p3, p0, p1, v0}, Lcom/spark/noticeflow/download/DownloadNotificationBridge$onRemoved$1;-><init>(Lcom/spark/noticeflow/download/DownloadProgressAggregator;Ljava/lang/String;Lu3/e;)V

    const/4 p0, 0x3

    invoke-static {p2, v0, p3, p0}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    return-void
.end method

.method public final willHandle(Landroid/service/notification/StatusBarNotification;)Z
    .locals 6

    const-string v0, "sbn"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/spark/noticeflow/download/DownloadNotificationBridge;->appContext:Landroid/content/Context;

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_3

    :cond_1
    new-instance v1, Lcom/spark/noticeflow/feature/DownloadIslandPreferences;

    invoke-direct {v1, v0}, Lcom/spark/noticeflow/feature/DownloadIslandPreferences;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lcom/spark/noticeflow/feature/DownloadIslandPreferences;->getRecognizeOtherApps()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/spark/noticeflow/feature/DownloadIslandPreferences;->getRecognizeSystemDownloadManager()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/spark/noticeflow/feature/DownloadIslandPreferences;->getRecognizeSystemUpdate()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    :try_start_0
    invoke-direct {p0, p1}, Lcom/spark/noticeflow/download/DownloadNotificationBridge;->extract(Landroid/service/notification/StatusBarNotification;)Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object p1

    :goto_0
    instance-of v0, p1, Lp3/n$a;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    move-object p1, v2

    :cond_3
    check-cast p1, Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;->getMax()I

    move-result v4

    invoke-virtual {p1}, Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;->getIndeterminate()Z

    move-result v5

    invoke-virtual {p0, v0, v3, v4, v5}, Lcom/spark/noticeflow/download/DownloadNotificationBridge;->hasProgressSignal(Ljava/lang/String;Ljava/lang/String;IZ)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_3

    :cond_5
    :try_start_1
    sget-object p0, Lcom/spark/noticeflow/download/NotificationProgressParser;->INSTANCE:Lcom/spark/noticeflow/download/NotificationProgressParser;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/download/NotificationProgressParser;->toTask(Lcom/spark/noticeflow/download/NotificationProgressParser$Extracted;)Lcom/spark/noticeflow/download/DownloadTask;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object p0

    :goto_1
    instance-of p1, p0, Lp3/n$a;

    if-eqz p1, :cond_6

    goto :goto_2

    :cond_6
    move-object v2, p0

    :goto_2
    check-cast v2, Lcom/spark/noticeflow/download/DownloadTask;

    if-nez v2, :cond_7

    :goto_3
    const/4 p0, 0x0

    return p0

    :cond_7
    invoke-virtual {v2}, Lcom/spark/noticeflow/download/DownloadTask;->getScene()Lcom/spark/noticeflow/download/DownloadScene;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/spark/noticeflow/feature/DownloadIslandPreferences;->isRecognized(Lcom/spark/noticeflow/download/DownloadScene;)Z

    move-result p0

    return p0
.end method
