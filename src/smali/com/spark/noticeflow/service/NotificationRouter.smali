.class public final Lcom/spark/noticeflow/service/NotificationRouter;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/spark/noticeflow/service/NotificationRouter;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/spark/noticeflow/service/NotificationRouter;

    invoke-direct {v0}, Lcom/spark/noticeflow/service/NotificationRouter;-><init>()V

    sput-object v0, Lcom/spark/noticeflow/service/NotificationRouter;->INSTANCE:Lcom/spark/noticeflow/service/NotificationRouter;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final route(Landroid/service/notification/StatusBarNotification;Lcom/spark/noticeflow/feature/FeaturePreferences;)Lcom/spark/noticeflow/service/RoutedNotification;
    .locals 19

    move-object/from16 v1, p1

    const-string v0, "sbn"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "prefs"

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    const/16 p0, 0x0

    goto/16 :goto_19

    :cond_0
    invoke-static {v0}, Lcom/spark/noticeflow/service/NotificationProcessingKt;->isMediaNotification(Landroid/app/Notification;)Z

    move-result v7

    iget v4, v0, Landroid/app/Notification;->flags:I

    and-int/lit8 v4, v4, 0x2

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    sget-object v4, Lcom/spark/noticeflow/service/NotificationBaseType;->ONGOING:Lcom/spark/noticeflow/service/NotificationBaseType;

    goto :goto_2

    :cond_1
    iget-object v4, v0, Landroid/app/Notification;->actions:[Landroid/app/Notification$Action;

    if-eqz v4, :cond_3

    array-length v6, v4

    move v8, v5

    :goto_1
    if-ge v8, v6, :cond_3

    aget-object v9, v4, v8

    iget-object v9, v9, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    if-eqz v9, :cond_2

    sget-object v4, Lcom/spark/noticeflow/service/NotificationBaseType;->ADVANCED:Lcom/spark/noticeflow/service/NotificationBaseType;

    goto :goto_2

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    sget-object v4, Lcom/spark/noticeflow/service/NotificationBaseType;->NORMAL:Lcom/spark/noticeflow/service/NotificationBaseType;

    :goto_2
    invoke-static {v0}, Lcom/spark/noticeflow/service/NotificationProcessingKt;->access$notificationTitle(Landroid/app/Notification;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, Lcom/spark/noticeflow/service/NotificationProcessingKt;->access$notificationText(Landroid/app/Notification;)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v6, v8}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lq3/o;->g([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_4

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    const/4 v12, 0x0

    const/16 v13, 0x3e

    const-string v9, "\n"

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lq3/u;->E(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LE3/l;I)Ljava/lang/String;

    move-result-object v6

    iget-object v8, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-eqz v8, :cond_6

    const-string v9, "android.progressMax"

    invoke-virtual {v8, v9, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v8

    goto :goto_4

    :cond_6
    move v8, v5

    :goto_4
    iget-object v9, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-eqz v9, :cond_7

    const-string v10, "android.progress"

    invoke-virtual {v9, v10, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v9

    goto :goto_5

    :cond_7
    move v9, v5

    :goto_5
    iget-object v10, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const/4 v11, 0x1

    if-eqz v10, :cond_8

    const-string v12, "android.progressIndeterminate"

    invoke-virtual {v10, v12, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    if-ne v10, v11, :cond_8

    move v10, v11

    goto :goto_6

    :cond_8
    move v10, v5

    :goto_6
    sget-object v12, Lk3/I;->a:LM3/i;

    invoke-static {v0}, Lcom/spark/noticeflow/service/NotificationProcessingKt;->access$notificationTitle(Landroid/app/Notification;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, Lcom/spark/noticeflow/service/NotificationProcessingKt;->access$notificationText(Landroid/app/Notification;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Lk3/I;->c(Ljava/lang/String;Ljava/lang/String;)Lk3/I$a;

    move-result-object v12

    invoke-static {v0}, Lcom/spark/noticeflow/service/NotificationProcessingKt;->access$notificationTitle(Landroid/app/Notification;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v0}, Lcom/spark/noticeflow/service/NotificationProcessingKt;->access$notificationText(Landroid/app/Notification;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lk3/I;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v2}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getProgressIslandEnabled()Z

    move-result v0

    if-eqz v0, :cond_a

    if-gtz v8, :cond_9

    if-nez v10, :cond_9

    if-eqz v12, :cond_a

    :cond_9
    move v10, v11

    goto :goto_7

    :cond_a
    move v10, v5

    :goto_7
    if-eqz v12, :cond_b

    iget-boolean v0, v12, Lk3/I$a;->b:Z

    if-ne v0, v11, :cond_b

    goto :goto_8

    :cond_b
    if-lez v8, :cond_c

    if-lt v9, v8, :cond_c

    :goto_8
    move v13, v11

    goto :goto_9

    :cond_c
    move v13, v5

    :goto_9
    if-eqz v12, :cond_d

    iget-boolean v0, v12, Lk3/I$a;->b:Z

    if-nez v0, :cond_d

    iget v9, v12, Lk3/I$a;->a:I

    :cond_d
    if-eqz v12, :cond_e

    iget-boolean v0, v12, Lk3/I$a;->b:Z

    if-nez v0, :cond_e

    const/16 v8, 0x64

    :cond_e
    if-eqz v10, :cond_f

    sget-object v0, Lcom/spark/noticeflow/download/DownloadNotificationBridge;->INSTANCE:Lcom/spark/noticeflow/download/DownloadNotificationBridge;

    invoke-virtual {v0, v1}, Lcom/spark/noticeflow/download/DownloadNotificationBridge;->willHandle(Landroid/service/notification/StatusBarNotification;)Z

    move-result v0

    if-eqz v0, :cond_f

    move v12, v11

    goto :goto_a

    :cond_f
    move v12, v5

    :goto_a
    if-eqz v10, :cond_10

    :try_start_0
    sget-object v0, Lcom/spark/noticeflow/download/DownloadNotificationBridge;->INSTANCE:Lcom/spark/noticeflow/download/DownloadNotificationBridge;

    invoke-virtual {v0, v1}, Lcom/spark/noticeflow/download/DownloadNotificationBridge;->onPosted(Landroid/service/notification/StatusBarNotification;)V

    sget-object v0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_b

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    :cond_10
    :goto_b
    if-eqz v12, :cond_11

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v2}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getVerificationCodeIslandEnabled()Z

    move-result v0

    const-string v12, "input"

    const-string v14, "compile(...)"

    const-string v15, "pattern"

    if-eqz v0, :cond_15

    sget-object v0, Lcom/spark/noticeflow/service/NotificationClassifier;->INSTANCE:Lcom/spark/noticeflow/service/NotificationClassifier;

    invoke-virtual {v0, v1}, Lcom/spark/noticeflow/service/NotificationClassifier;->isSmsNotification(Landroid/service/notification/StatusBarNotification;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v2}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getVerificationCodeRegexes()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_12
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v0, v17

    check-cast v0, Ljava/lang/String;

    :try_start_1
    invoke-static {v0, v15}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v12}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_c

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object v0

    :goto_c
    sget-object v18, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 p0, 0x0

    instance-of v3, v0, Lp3/n$a;

    if-eqz v3, :cond_13

    move-object/from16 v0, v18

    :cond_13
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_d

    :cond_14
    const/16 p0, 0x0

    move-object/from16 v17, p0

    :goto_d
    check-cast v17, Ljava/lang/String;

    goto :goto_e

    :cond_15
    const/16 p0, 0x0

    move-object/from16 v17, p0

    :goto_e
    invoke-virtual {v2}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getPickupCodeIslandEnabled()Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, Lcom/spark/noticeflow/service/NotificationClassifier;->INSTANCE:Lcom/spark/noticeflow/service/NotificationClassifier;

    invoke-virtual {v0, v1}, Lcom/spark/noticeflow/service/NotificationClassifier;->isSmsNotification(Landroid/service/notification/StatusBarNotification;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v2}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getPickupCodeRegexes()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, Ljava/lang/String;

    :try_start_2
    invoke-static {v0, v15}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v12}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_10

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object v0

    :goto_10
    sget-object v18, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v5, v0, Lp3/n$a;

    if-eqz v5, :cond_16

    move-object/from16 v0, v18

    :cond_16
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_11

    :cond_17
    const/4 v5, 0x0

    goto :goto_f

    :cond_18
    move-object/from16 v16, p0

    :goto_11
    check-cast v16, Ljava/lang/String;

    goto :goto_12

    :cond_19
    move-object/from16 v16, p0

    :goto_12
    if-eqz v10, :cond_1a

    sget-object v0, Lcom/spark/noticeflow/service/NotificationRoute;->PROGRESS:Lcom/spark/noticeflow/service/NotificationRoute;

    :goto_13
    move-object v6, v0

    goto :goto_14

    :cond_1a
    if-eqz v17, :cond_1b

    sget-object v0, Lcom/spark/noticeflow/service/NotificationRoute;->VERIFICATION_CODE:Lcom/spark/noticeflow/service/NotificationRoute;

    goto :goto_13

    :cond_1b
    if-eqz v16, :cond_1c

    sget-object v0, Lcom/spark/noticeflow/service/NotificationRoute;->PICKUP_CODE:Lcom/spark/noticeflow/service/NotificationRoute;

    goto :goto_13

    :cond_1c
    invoke-virtual {v2}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getWechatCallIslandEnabled()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v1}, Lcom/spark/noticeflow/service/NotificationProcessingKt;->isWechatCallNotification(Landroid/service/notification/StatusBarNotification;)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v0, Lcom/spark/noticeflow/service/NotificationRoute;->CALL:Lcom/spark/noticeflow/service/NotificationRoute;

    goto :goto_13

    :cond_1d
    sget-object v0, Lcom/spark/noticeflow/service/NotificationBaseType;->ONGOING:Lcom/spark/noticeflow/service/NotificationBaseType;

    if-ne v4, v0, :cond_1e

    invoke-virtual {v2}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getOngoingNotificationIslandEnabled()Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v0, Lcom/spark/noticeflow/service/NotificationRoute;->ONGOING:Lcom/spark/noticeflow/service/NotificationRoute;

    goto :goto_13

    :cond_1e
    sget-object v0, Lcom/spark/noticeflow/service/NotificationBaseType;->ADVANCED:Lcom/spark/noticeflow/service/NotificationBaseType;

    if-ne v4, v0, :cond_1f

    invoke-virtual {v2}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getAdvancedNotificationIslandEnabled()Z

    move-result v1

    if-eqz v1, :cond_1f

    sget-object v0, Lcom/spark/noticeflow/service/NotificationRoute;->ADVANCED:Lcom/spark/noticeflow/service/NotificationRoute;

    goto :goto_13

    :cond_1f
    if-ne v4, v0, :cond_20

    invoke-virtual {v2}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getNormalNotificationIslandEnabled()Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v0, Lcom/spark/noticeflow/service/NotificationRoute;->NORMAL:Lcom/spark/noticeflow/service/NotificationRoute;

    goto :goto_13

    :cond_20
    sget-object v0, Lcom/spark/noticeflow/service/NotificationBaseType;->NORMAL:Lcom/spark/noticeflow/service/NotificationBaseType;

    if-ne v4, v0, :cond_25

    invoke-virtual {v2}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getNormalNotificationIslandEnabled()Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v0, Lcom/spark/noticeflow/service/NotificationRoute;->NORMAL:Lcom/spark/noticeflow/service/NotificationRoute;

    goto :goto_13

    :goto_14
    if-nez v17, :cond_21

    move-object/from16 v17, v16

    :cond_21
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-lez v8, :cond_22

    move-object v9, v0

    goto :goto_15

    :cond_22
    move-object/from16 v9, p0

    :goto_15
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-lez v8, :cond_23

    move-object v3, v0

    goto :goto_16

    :cond_23
    move-object/from16 v3, p0

    :goto_16
    if-eqz v10, :cond_24

    if-eqz v13, :cond_24

    :goto_17
    move-object v5, v4

    goto :goto_18

    :cond_24
    const/4 v11, 0x0

    goto :goto_17

    :goto_18
    new-instance v4, Lcom/spark/noticeflow/service/RoutedNotification;

    move-object v10, v3

    move-object/from16 v8, v17

    invoke-direct/range {v4 .. v11}, Lcom/spark/noticeflow/service/RoutedNotification;-><init>(Lcom/spark/noticeflow/service/NotificationBaseType;Lcom/spark/noticeflow/service/NotificationRoute;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    return-object v4

    :cond_25
    :goto_19
    return-object p0
.end method
