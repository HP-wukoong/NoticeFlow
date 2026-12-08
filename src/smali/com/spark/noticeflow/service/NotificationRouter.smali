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
.method public final route(Landroid/service/notification/StatusBarNotification;LX2/a;)Lcom/spark/noticeflow/service/RoutedNotification;
    .locals 19

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v0, "sbn"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "prefs"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, LX2/a;->a:Landroid/content/SharedPreferences;

    invoke-virtual {v1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    if-nez v0, :cond_0

    const/16 p0, 0x0

    goto/16 :goto_18

    :cond_0
    invoke-static {v0}, Lcom/spark/noticeflow/service/NotificationProcessingKt;->isMediaNotification(Landroid/app/Notification;)Z

    move-result v8

    iget v5, v0, Landroid/app/Notification;->flags:I

    and-int/lit8 v5, v5, 0x2

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    sget-object v5, Lcom/spark/noticeflow/service/NotificationBaseType;->ONGOING:Lcom/spark/noticeflow/service/NotificationBaseType;

    goto :goto_1

    :cond_1
    iget-object v5, v0, Landroid/app/Notification;->actions:[Landroid/app/Notification$Action;

    if-eqz v5, :cond_3

    array-length v7, v5

    move v9, v6

    :goto_0
    if-ge v9, v7, :cond_3

    aget-object v10, v5, v9

    iget-object v10, v10, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    if-eqz v10, :cond_2

    sget-object v5, Lcom/spark/noticeflow/service/NotificationBaseType;->ADVANCED:Lcom/spark/noticeflow/service/NotificationBaseType;

    goto :goto_1

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_3
    sget-object v5, Lcom/spark/noticeflow/service/NotificationBaseType;->NORMAL:Lcom/spark/noticeflow/service/NotificationBaseType;

    :goto_1
    invoke-static {v0}, Lcom/spark/noticeflow/service/NotificationProcessingKt;->access$notificationTitle(Landroid/app/Notification;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, Lcom/spark/noticeflow/service/NotificationProcessingKt;->access$notificationText(Landroid/app/Notification;)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lr3/k;->Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_4

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const/4 v13, 0x0

    const/16 v14, 0x3e

    const-string v10, "\n"

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lr3/l;->y0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LE3/c;I)Ljava/lang/String;

    move-result-object v7

    iget-object v9, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-eqz v9, :cond_6

    const-string v10, "android.progressMax"

    invoke-virtual {v9, v10, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v9

    goto :goto_3

    :cond_6
    move v9, v6

    :goto_3
    iget-object v10, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-eqz v10, :cond_7

    const-string v11, "android.progress"

    invoke-virtual {v10, v11, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v10

    goto :goto_4

    :cond_7
    move v10, v6

    :goto_4
    iget-object v11, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const/4 v12, 0x1

    if-eqz v11, :cond_8

    const-string v13, "android.progressIndeterminate"

    invoke-virtual {v11, v13, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v11

    if-ne v11, v12, :cond_8

    move v11, v12

    goto :goto_5

    :cond_8
    move v11, v6

    :goto_5
    sget-object v13, Lo3/C;->a:LM3/g;

    invoke-static {v0}, Lcom/spark/noticeflow/service/NotificationProcessingKt;->access$notificationTitle(Landroid/app/Notification;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v0}, Lcom/spark/noticeflow/service/NotificationProcessingKt;->access$notificationText(Landroid/app/Notification;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lo3/C;->a(Ljava/lang/String;Ljava/lang/String;)Lo3/B;

    move-result-object v0

    const-string v13, "progress_island_enabled"

    invoke-interface {v3, v13, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v13

    if-eqz v13, :cond_a

    if-gtz v9, :cond_9

    if-nez v11, :cond_9

    if-eqz v0, :cond_a

    :cond_9
    move v11, v12

    goto :goto_6

    :cond_a
    move v11, v6

    :goto_6
    if-eqz v0, :cond_b

    iget-boolean v13, v0, Lo3/B;->b:Z

    if-ne v13, v12, :cond_b

    goto :goto_7

    :cond_b
    if-lez v9, :cond_c

    if-lt v10, v9, :cond_c

    :goto_7
    move v13, v12

    goto :goto_8

    :cond_c
    move v13, v6

    :goto_8
    if-eqz v0, :cond_d

    iget-boolean v14, v0, Lo3/B;->b:Z

    if-nez v14, :cond_d

    iget v10, v0, Lo3/B;->a:I

    :cond_d
    if-eqz v0, :cond_e

    iget-boolean v0, v0, Lo3/B;->b:Z

    if-nez v0, :cond_e

    const/16 v9, 0x64

    :cond_e
    invoke-virtual {v2}, LX2/a;->E()Z

    move-result v0

    const-string v14, "input"

    const-string v15, "compile(...)"

    const/16 p0, 0x0

    const-string v4, "pattern"

    if-eqz v0, :cond_12

    sget-object v0, Lcom/spark/noticeflow/service/NotificationClassifier;->INSTANCE:Lcom/spark/noticeflow/service/NotificationClassifier;

    invoke-virtual {v0, v1}, Lcom/spark/noticeflow/service/NotificationClassifier;->isSmsNotification(Landroid/service/notification/StatusBarNotification;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v2}, LX2/a;->F()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v0, v17

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-static {v0, v4}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v14}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_a

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    move-result-object v0

    :goto_a
    sget-object v18, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v6, v0, Lq3/h;

    if-eqz v6, :cond_f

    move-object/from16 v0, v18

    :cond_f
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_b

    :cond_10
    const/4 v6, 0x0

    goto :goto_9

    :cond_11
    move-object/from16 v17, p0

    :goto_b
    check-cast v17, Ljava/lang/String;

    goto :goto_c

    :cond_12
    move-object/from16 v17, p0

    :goto_c
    invoke-virtual {v2}, LX2/a;->s()Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, Lcom/spark/noticeflow/service/NotificationClassifier;->INSTANCE:Lcom/spark/noticeflow/service/NotificationClassifier;

    invoke-virtual {v0, v1}, Lcom/spark/noticeflow/service/NotificationClassifier;->isSmsNotification(Landroid/service/notification/StatusBarNotification;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v2}, LX2/a;->t()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/lang/String;

    :try_start_1
    invoke-static {v0, v4}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v14}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_e

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    move-result-object v0

    :goto_e
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v12, v0, Lq3/h;

    if-eqz v12, :cond_13

    move-object v0, v6

    :cond_13
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_f

    :cond_14
    const/4 v12, 0x1

    goto :goto_d

    :cond_15
    move-object/from16 v2, p0

    :goto_f
    check-cast v2, Ljava/lang/String;

    goto :goto_10

    :cond_16
    move-object/from16 v2, p0

    :goto_10
    if-eqz v11, :cond_17

    sget-object v0, Lcom/spark/noticeflow/service/NotificationRoute;->PROGRESS:Lcom/spark/noticeflow/service/NotificationRoute;

    :goto_11
    move-object v7, v0

    const/4 v1, 0x1

    goto :goto_13

    :cond_17
    if-eqz v17, :cond_18

    sget-object v0, Lcom/spark/noticeflow/service/NotificationRoute;->VERIFICATION_CODE:Lcom/spark/noticeflow/service/NotificationRoute;

    goto :goto_11

    :cond_18
    if-eqz v2, :cond_19

    sget-object v0, Lcom/spark/noticeflow/service/NotificationRoute;->PICKUP_CODE:Lcom/spark/noticeflow/service/NotificationRoute;

    goto :goto_11

    :cond_19
    sget-object v0, Lcom/spark/noticeflow/service/NotificationBaseType;->ONGOING:Lcom/spark/noticeflow/service/NotificationBaseType;

    if-ne v5, v0, :cond_1a

    const-string v0, "ongoing_notification_island_enabled"

    const/4 v1, 0x1

    invoke-interface {v3, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v0, Lcom/spark/noticeflow/service/NotificationRoute;->ONGOING:Lcom/spark/noticeflow/service/NotificationRoute;

    :goto_12
    move-object v7, v0

    goto :goto_13

    :cond_1a
    const/4 v1, 0x1

    :cond_1b
    sget-object v0, Lcom/spark/noticeflow/service/NotificationBaseType;->ADVANCED:Lcom/spark/noticeflow/service/NotificationBaseType;

    if-ne v5, v0, :cond_1c

    const-string v0, "advanced_notification_island_enabled"

    invoke-interface {v3, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, Lcom/spark/noticeflow/service/NotificationRoute;->ADVANCED:Lcom/spark/noticeflow/service/NotificationRoute;

    goto :goto_12

    :cond_1c
    sget-object v0, Lcom/spark/noticeflow/service/NotificationBaseType;->NORMAL:Lcom/spark/noticeflow/service/NotificationBaseType;

    if-ne v5, v0, :cond_21

    const-string v0, "normal_notification_island_enabled"

    invoke-interface {v3, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v0, Lcom/spark/noticeflow/service/NotificationRoute;->NORMAL:Lcom/spark/noticeflow/service/NotificationRoute;

    goto :goto_12

    :goto_13
    if-nez v17, :cond_1d

    move-object/from16 v17, v2

    :cond_1d
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-lez v9, :cond_1e

    move-object v10, v0

    goto :goto_14

    :cond_1e
    move-object/from16 v10, p0

    :goto_14
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-lez v9, :cond_1f

    move-object v4, v0

    goto :goto_15

    :cond_1f
    move-object/from16 v4, p0

    :goto_15
    if-eqz v11, :cond_20

    if-eqz v13, :cond_20

    move v12, v1

    :goto_16
    move-object v6, v5

    goto :goto_17

    :cond_20
    const/4 v12, 0x0

    goto :goto_16

    :goto_17
    new-instance v5, Lcom/spark/noticeflow/service/RoutedNotification;

    move-object v11, v4

    move-object/from16 v9, v17

    invoke-direct/range {v5 .. v12}, Lcom/spark/noticeflow/service/RoutedNotification;-><init>(Lcom/spark/noticeflow/service/NotificationBaseType;Lcom/spark/noticeflow/service/NotificationRoute;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    return-object v5

    :cond_21
    :goto_18
    return-object p0
.end method
