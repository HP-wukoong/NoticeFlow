.class public final Lcom/spark/noticeflow/liveupdate/NotificationLiveUpdateMapper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/spark/noticeflow/liveupdate/NotificationLiveUpdateMapper;

.field private static final MAX_SOURCE_ACTIONS:I = 0x3

.field private static final appLabelCache:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/spark/noticeflow/liveupdate/NotificationLiveUpdateMapper;

    invoke-direct {v0}, Lcom/spark/noticeflow/liveupdate/NotificationLiveUpdateMapper;-><init>()V

    sput-object v0, Lcom/spark/noticeflow/liveupdate/NotificationLiveUpdateMapper;->INSTANCE:Lcom/spark/noticeflow/liveupdate/NotificationLiveUpdateMapper;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/spark/noticeflow/liveupdate/NotificationLiveUpdateMapper;->appLabelCache:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0x8

    sput v0, Lcom/spark/noticeflow/liveupdate/NotificationLiveUpdateMapper;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final cachedAppLabel(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    sget-object p0, Lcom/spark/noticeflow/liveupdate/NotificationLiveUpdateMapper;->appLabelCache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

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

    if-eqz p1, :cond_1

    move-object p0, p2

    :cond_1
    check-cast p0, Ljava/lang/String;

    sget-object p1, Lcom/spark/noticeflow/liveupdate/NotificationLiveUpdateMapper;->appLabelCache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    const/16 v1, 0x40

    if-lt v0, v1, :cond_2

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_2
    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method private final extractForwardableActions(Landroid/app/Notification;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Notification;",
            ")",
            "Ljava/util/List<",
            "Landroid/app/Notification$Action;",
            ">;"
        }
    .end annotation

    iget-object p0, p1, Landroid/app/Notification;->actions:[Landroid/app/Notification$Action;

    if-eqz p0, :cond_3

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p0, v1

    iget-object v3, v2, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    if-eqz v3, :cond_1

    iget-object v3, v2, Landroid/app/Notification$Action;->title:Ljava/lang/CharSequence;

    if-eqz v3, :cond_1

    invoke-static {v3}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x3

    invoke-static {p1, p0}, Lq3/u;->M(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object p0, Lq3/w;->d:Lq3/w;

    return-object p0
.end method


# virtual methods
.method public final posted(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;Lcom/spark/noticeflow/service/RoutedNotification;Lcom/spark/noticeflow/feature/FeaturePreferences;)Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;
    .locals 44

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "sbn"

    move-object/from16 v3, p2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "routed"

    move-object/from16 v4, p3

    invoke-static {v4, v2}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "prefs"

    move-object/from16 v5, p4

    invoke-static {v5, v2}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v2

    iget-object v2, v2, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v6, "android.title"

    invoke-virtual {v2, v6}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v2

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v6

    :goto_0
    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    invoke-virtual {v3}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v7

    const-string v8, "getNotification(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lcom/spark/noticeflow/service/NotificationProcessingKt;->extractNotificationText(Landroid/app/Notification;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-static {v7}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_2

    return-object v6

    :cond_2
    sget-object v9, Lcom/spark/noticeflow/service/NotificationClassifier;->INSTANCE:Lcom/spark/noticeflow/service/NotificationClassifier;

    invoke-virtual {v3}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/spark/noticeflow/service/NotificationClassifier;->isPlatformRedacted(Landroid/app/Notification;)Z

    move-result v10

    if-eqz v10, :cond_3

    const-string v10, "H\u1ec7 th\u1ed1ng \u0111\u00e3 \u1ea9n n\u1ed9i dung (nh\u1ea5n \u0111\u1ec3 xem)"

    move-object v13, v10

    goto :goto_1

    :cond_3
    move-object v13, v7

    :goto_1
    invoke-virtual {v3}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v11

    const-string v12, "notification:"

    const-string v14, ":"

    invoke-static {v12, v10, v14, v11}, Lh2/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v11

    const-string v12, "getPackageName(...)"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v11}, Lcom/spark/noticeflow/liveupdate/NotificationLiveUpdateMapper;->cachedAppLabel(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v12}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v15}, Lcom/spark/noticeflow/service/NotificationClassifier;->isSmsPackage(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_4

    const-string v11, "SMS"

    :cond_4
    invoke-static {v5}, Lcom/spark/noticeflow/service/NotificationProcessingKt;->notificationDisplayPolicy(Lcom/spark/noticeflow/feature/FeaturePreferences;)Lcom/spark/noticeflow/service/NotificationDisplayPolicy;

    move-result-object v9

    invoke-virtual {v3}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v15

    iget-object v15, v15, Landroid/app/Notification;->contentIntent:Landroid/app/PendingIntent;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    invoke-virtual/range {p2 .. p2}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v9}, Lcom/spark/noticeflow/service/NotificationDisplayPolicy;->getOpenInSmallWindowByDefault()Z

    move-result v6

    move-object/from16 v17, v3

    if-eqz v6, :cond_5

    invoke-virtual {v9}, Lcom/spark/noticeflow/service/NotificationDisplayPolicy;->getSmallWindowEnabled()Z

    move-result v6

    if-eqz v6, :cond_5

    const/4 v6, 0x1

    goto :goto_2

    :cond_5
    const/4 v6, 0x0

    :goto_2
    new-instance v3, Landroid/content/Intent;

    const-class v4, Lcom/spark/noticeflow/service/LiveUpdateClickProxyActivity;

    invoke-direct {v3, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual/range {p2 .. p2}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v20, v9

    const-string v9, "source_package"

    invoke-virtual {v3, v9, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v21, v13

    const-string v13, "source_key"

    invoke-virtual {v3, v13, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    const-string v5, "source_title"

    invoke-virtual {v3, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    const-string v5, "source_text"

    invoke-virtual {v3, v5, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    const-string v5, "session_id"

    invoke-virtual {v3, v5, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    const-string v7, "open_freeform"

    invoke-virtual {v3, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v3

    const-string v6, "original_pi"

    invoke-virtual {v3, v6, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v15, :cond_6

    sget-object v6, Lk3/j;->a:Lk3/j;

    invoke-virtual {v6, v15}, Lk3/j;->g(Landroid/app/PendingIntent;)Landroid/content/Intent;

    move-result-object v6

    if-nez v6, :cond_7

    :cond_6
    move-object/from16 v6, v17

    :cond_7
    const-string v15, "original_intent"

    invoke-virtual {v3, v15, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v3

    const-string v6, "putExtra(...)"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    invoke-virtual/range {p2 .. p2}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result v15

    add-int/2addr v15, v6

    const/high16 v6, 0xc000000

    invoke-static {v1, v15, v3, v6}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v17

    xor-int/lit16 v6, v15, 0x5f5f

    move/from16 v23, v15

    new-instance v15, Landroid/content/Intent;

    invoke-direct {v15, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual/range {p2 .. p2}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15, v9, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    invoke-virtual/range {p2 .. p2}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v13, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v4, v5, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v4

    const/high16 v5, 0xc000000

    invoke-static {v1, v6, v4, v5}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v4

    invoke-virtual/range {v20 .. v20}, Lcom/spark/noticeflow/service/NotificationDisplayPolicy;->getShowSmallWindowAction()Z

    move-result v6

    if-eqz v6, :cond_8

    const v6, 0xf0f0f

    xor-int v6, v23, v6

    new-instance v7, Landroid/content/Intent;

    invoke-direct {v7, v3}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    const-string v3, "force_freeform"

    const/4 v9, 0x1

    invoke-virtual {v7, v3, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v1, v6, v3, v5}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    move-object/from16 v34, v3

    goto :goto_3

    :cond_8
    const/16 v34, 0x0

    :goto_3
    sget-object v3, Lcom/spark/noticeflow/liveupdate/LiveUpdateIconResolver;->INSTANCE:Lcom/spark/noticeflow/liveupdate/LiveUpdateIconResolver;

    invoke-virtual/range {p2 .. p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v12}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1, v5, v6}, Lcom/spark/noticeflow/liveupdate/LiveUpdateIconResolver;->resolveCapsuleIcon(Landroid/content/Context;Landroid/app/Notification;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v37

    invoke-virtual/range {p2 .. p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v12}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1, v5, v6}, Lcom/spark/noticeflow/liveupdate/LiveUpdateIconResolver;->resolveCardIcon(Landroid/content/Context;Landroid/app/Notification;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v38

    invoke-virtual/range {p2 .. p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v12}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1, v5, v6}, Lcom/spark/noticeflow/liveupdate/LiveUpdateIconResolver;->resolveAvatar(Landroid/content/Context;Landroid/app/Notification;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v39

    invoke-virtual/range {p2 .. p2}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v12}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1, v5}, Lcom/spark/noticeflow/liveupdate/LiveUpdateIconResolver;->resolveAppIconBitmap(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v40

    invoke-virtual/range {p2 .. p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/liveupdate/NotificationLiveUpdateMapper;->extractForwardableActions(Landroid/app/Notification;)Ljava/util/List;

    move-result-object v32

    invoke-virtual/range {p2 .. p2}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;->NOTIFICATION:Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;

    sget-object v3, Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;->PUBLISH:Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;

    invoke-virtual/range {p4 .. p4}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getCapsuleShowSourceLabel()Z

    move-result v5

    if-nez v5, :cond_9

    invoke-static {v2}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_9

    :goto_4
    move-object v12, v2

    goto :goto_5

    :cond_9
    invoke-static {v2}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_a

    const-string v5, " "

    invoke-static {v11, v5, v2}, LS0/t0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_a
    move-object v12, v11

    :goto_5
    invoke-virtual/range {p3 .. p3}, Lcom/spark/noticeflow/service/RoutedNotification;->getRoute()Lcom/spark/noticeflow/service/NotificationRoute;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p3 .. p3}, Lcom/spark/noticeflow/service/RoutedNotification;->isMedia()Z

    move-result v18

    invoke-virtual/range {p3 .. p3}, Lcom/spark/noticeflow/service/RoutedNotification;->getProgress()Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual/range {p3 .. p3}, Lcom/spark/noticeflow/service/RoutedNotification;->getProgressMax()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual/range {v20 .. v20}, Lcom/spark/noticeflow/service/NotificationDisplayPolicy;->getMarqueeEnabled()Z

    move-result v19

    move-object/from16 v6, v20

    invoke-virtual {v6}, Lcom/spark/noticeflow/service/NotificationDisplayPolicy;->getMarqueeThreshold()I

    move-result v20

    invoke-virtual {v6}, Lcom/spark/noticeflow/service/NotificationDisplayPolicy;->getAutoDismissMillis()Ljava/lang/Long;

    move-result-object v25

    invoke-virtual {v6}, Lcom/spark/noticeflow/service/NotificationDisplayPolicy;->getShowDismissAction()Z

    move-result v26

    invoke-virtual {v6}, Lcom/spark/noticeflow/service/NotificationDisplayPolicy;->getOpenEnabled()Z

    move-result v6

    if-eqz v6, :cond_b

    move-object/from16 v6, v17

    goto :goto_6

    :cond_b
    const/4 v6, 0x0

    :goto_6
    if-nez v6, :cond_c

    move-object/from16 v33, v4

    :goto_7
    move-object v14, v11

    goto :goto_8

    :cond_c
    move-object/from16 v33, v6

    goto :goto_7

    :goto_8
    new-instance v11, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;

    const v42, 0x218f9e00

    const/16 v43, 0x0

    move-object/from16 v13, v21

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v41, 0x0

    move-object/from16 v17, v2

    move-object/from16 v16, v5

    invoke-direct/range {v11 .. v43}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;Ljava/lang/String;Landroid/app/PendingIntent;Ljava/util/List;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/Long;ILkotlin/jvm/internal/h;)V

    new-instance v15, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;

    const-wide/16 v21, 0x0

    const/16 v24, 0x60

    const/16 v25, 0x0

    move-object/from16 v16, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v3

    move-object/from16 v17, v10

    move-object/from16 v20, v11

    invoke-direct/range {v15 .. v25}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;JLjava/lang/String;ILkotlin/jvm/internal/h;)V

    return-object v15
.end method

.method public final removed(Landroid/service/notification/StatusBarNotification;)Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;
    .locals 13

    const-string p0, "sbn"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object p1

    const-string v0, "notification:"

    const-string v1, ":"

    invoke-static {v0, p0, v1, p1}, Lh2/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v2, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":removed:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;->NOTIFICATION:Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;

    sget-object v6, Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;->DISMISS:Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;

    const/16 v11, 0x70

    const/4 v12, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v12}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;JLjava/lang/String;ILkotlin/jvm/internal/h;)V

    return-object v2
.end method
