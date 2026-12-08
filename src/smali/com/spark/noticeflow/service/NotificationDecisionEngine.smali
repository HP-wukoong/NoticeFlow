.class public final Lcom/spark/noticeflow/service/NotificationDecisionEngine;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/spark/noticeflow/service/NotificationDecisionEngine;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/spark/noticeflow/service/NotificationDecisionEngine;

    invoke-direct {v0}, Lcom/spark/noticeflow/service/NotificationDecisionEngine;-><init>()V

    sput-object v0, Lcom/spark/noticeflow/service/NotificationDecisionEngine;->INSTANCE:Lcom/spark/noticeflow/service/NotificationDecisionEngine;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final decide(Landroid/service/notification/StatusBarNotification;Ljava/lang/String;Lcom/spark/noticeflow/feature/FeaturePreferences;)Lcom/spark/noticeflow/service/NotificationDecision;
    .locals 7

    const-string p0, "sbn"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "contextPackageName"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "prefs"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    new-instance p0, Lcom/spark/noticeflow/service/NotificationDecision;

    sget-object p1, Lcom/spark/noticeflow/service/NotificationDecisionReason;->EMPTY_CONTENT:Lcom/spark/noticeflow/service/NotificationDecisionReason;

    invoke-direct {p0, v0, p1}, Lcom/spark/noticeflow/service/NotificationDecision;-><init>(ZLcom/spark/noticeflow/service/NotificationDecisionReason;)V

    return-object p0

    :cond_0
    invoke-virtual {p3}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getNotificationIslandEnabled()Z

    move-result v1

    if-nez v1, :cond_1

    new-instance p0, Lcom/spark/noticeflow/service/NotificationDecision;

    sget-object p1, Lcom/spark/noticeflow/service/NotificationDecisionReason;->FEATURE_DISABLED:Lcom/spark/noticeflow/service/NotificationDecisionReason;

    invoke-direct {p0, v0, p1}, Lcom/spark/noticeflow/service/NotificationDecision;-><init>(ZLcom/spark/noticeflow/service/NotificationDecisionReason;)V

    return-object p0

    :cond_1
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p2}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    new-instance p0, Lcom/spark/noticeflow/service/NotificationDecision;

    sget-object p1, Lcom/spark/noticeflow/service/NotificationDecisionReason;->SELF_NOTIFICATION:Lcom/spark/noticeflow/service/NotificationDecisionReason;

    invoke-direct {p0, v0, p1}, Lcom/spark/noticeflow/service/NotificationDecision;-><init>(ZLcom/spark/noticeflow/service/NotificationDecisionReason;)V

    return-object p0

    :cond_2
    const-string p2, "com.tencent.mm"

    const-string v1, "com.tencent.mobileqq"

    const-string v2, "com.tencent.mobileqqi"

    filled-new-array {p2, v1, v2}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lq3/n;->D([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    iget-object v4, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const/4 v5, 0x1

    if-eqz v4, :cond_3

    const-string v6, "android.requestPromotedOngoing"

    invoke-virtual {v4, v6, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-ne v4, v5, :cond_3

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    new-instance p0, Lcom/spark/noticeflow/service/NotificationDecision;

    sget-object p1, Lcom/spark/noticeflow/service/NotificationDecisionReason;->PROMOTED_ONGOING:Lcom/spark/noticeflow/service/NotificationDecisionReason;

    invoke-direct {p0, v0, p1}, Lcom/spark/noticeflow/service/NotificationDecision;-><init>(ZLcom/spark/noticeflow/service/NotificationDecisionReason;)V

    return-object p0

    :cond_3
    invoke-static {p0}, Lcom/spark/noticeflow/service/NotificationProcessingKt;->access$notificationTitle(Landroid/app/Notification;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {p0}, Lcom/spark/noticeflow/service/NotificationProcessingKt;->access$notificationText(Landroid/app/Notification;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance p0, Lcom/spark/noticeflow/service/NotificationDecision;

    sget-object p1, Lcom/spark/noticeflow/service/NotificationDecisionReason;->EMPTY_CONTENT:Lcom/spark/noticeflow/service/NotificationDecisionReason;

    invoke-direct {p0, v0, p1}, Lcom/spark/noticeflow/service/NotificationDecision;-><init>(ZLcom/spark/noticeflow/service/NotificationDecisionReason;)V

    return-object p0

    :cond_4
    sget-object v3, Lcom/spark/noticeflow/service/NotificationClassifier;->INSTANCE:Lcom/spark/noticeflow/service/NotificationClassifier;

    invoke-virtual {v3, p0}, Lcom/spark/noticeflow/service/NotificationClassifier;->isPlatformRedacted(Landroid/app/Notification;)Z

    move-result v3

    if-eqz v3, :cond_5

    new-instance p0, Lcom/spark/noticeflow/service/NotificationDecision;

    invoke-virtual {p3}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getRedactedNotificationIslandEnabled()Z

    move-result p1

    sget-object p2, Lcom/spark/noticeflow/service/NotificationDecisionReason;->PLATFORM_REDACTED:Lcom/spark/noticeflow/service/NotificationDecisionReason;

    invoke-direct {p0, p1, p2}, Lcom/spark/noticeflow/service/NotificationDecision;-><init>(ZLcom/spark/noticeflow/service/NotificationDecisionReason;)V

    return-object p0

    :cond_5
    invoke-static {p0}, Lcom/spark/noticeflow/service/NotificationProcessingKt;->isMediaNotification(Landroid/app/Notification;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {p3}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getMediaNotificationIslandEnabled()Z

    move-result v4

    if-nez v4, :cond_6

    new-instance p0, Lcom/spark/noticeflow/service/NotificationDecision;

    sget-object p1, Lcom/spark/noticeflow/service/NotificationDecisionReason;->MEDIA_ADVANCED_FILTERED:Lcom/spark/noticeflow/service/NotificationDecisionReason;

    invoke-direct {p0, v0, p1}, Lcom/spark/noticeflow/service/NotificationDecision;-><init>(ZLcom/spark/noticeflow/service/NotificationDecisionReason;)V

    return-object p0

    :cond_6
    invoke-static {p0}, Lcom/spark/noticeflow/service/NotificationProcessingKt;->access$hasForwardableActions(Landroid/app/Notification;)Z

    sget-object v4, Lk3/I;->a:LM3/i;

    invoke-static {p0}, Lcom/spark/noticeflow/service/NotificationProcessingKt;->access$notificationTitle(Landroid/app/Notification;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0}, Lcom/spark/noticeflow/service/NotificationProcessingKt;->access$notificationText(Landroid/app/Notification;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lk3/I;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    invoke-virtual {p3}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getProgressIslandEnabled()Z

    move-result v6

    if-eqz v6, :cond_a

    if-nez v4, :cond_a

    iget-object v4, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-eqz v4, :cond_7

    const-string v6, "android.progressMax"

    invoke-virtual {v4, v6, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    goto :goto_0

    :cond_7
    move v4, v0

    :goto_0
    if-gtz v4, :cond_9

    iget-object v4, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-eqz v4, :cond_8

    const-string v6, "android.progressIndeterminate"

    invoke-virtual {v4, v6, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-ne v4, v5, :cond_8

    move v4, v5

    goto :goto_1

    :cond_8
    move v4, v0

    :goto_1
    if-nez v4, :cond_9

    invoke-static {p0}, Lcom/spark/noticeflow/service/NotificationProcessingKt;->access$notificationTitle(Landroid/app/Notification;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0}, Lcom/spark/noticeflow/service/NotificationProcessingKt;->access$notificationText(Landroid/app/Notification;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lk3/I;->c(Ljava/lang/String;Ljava/lang/String;)Lk3/I$a;

    move-result-object v4

    if-eqz v4, :cond_a

    :cond_9
    move v4, v5

    goto :goto_2

    :cond_a
    move v4, v0

    :goto_2
    filled-new-array {p2, v1, v2}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lq3/n;->D([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p2

    if-nez v3, :cond_b

    if-nez v4, :cond_b

    invoke-virtual {p3}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getFilterForegroundService()Z

    move-result v1

    if-eqz v1, :cond_b

    iget p0, p0, Landroid/app/Notification;->flags:I

    and-int/lit8 p0, p0, 0x40

    if-eqz p0, :cond_b

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    new-instance p0, Lcom/spark/noticeflow/service/NotificationDecision;

    sget-object p1, Lcom/spark/noticeflow/service/NotificationDecisionReason;->FOREGROUND_SERVICE_FILTERED:Lcom/spark/noticeflow/service/NotificationDecisionReason;

    invoke-direct {p0, v0, p1}, Lcom/spark/noticeflow/service/NotificationDecision;-><init>(ZLcom/spark/noticeflow/service/NotificationDecisionReason;)V

    return-object p0

    :cond_b
    invoke-virtual {p3}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getNotificationListEnabled()Z

    move-result p0

    if-nez p0, :cond_c

    new-instance p0, Lcom/spark/noticeflow/service/NotificationDecision;

    sget-object p1, Lcom/spark/noticeflow/service/NotificationDecisionReason;->DEFAULT_ALLOWED:Lcom/spark/noticeflow/service/NotificationDecisionReason;

    invoke-direct {p0, v5, p1}, Lcom/spark/noticeflow/service/NotificationDecision;-><init>(ZLcom/spark/noticeflow/service/NotificationDecisionReason;)V

    return-object p0

    :cond_c
    invoke-virtual {p3}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getNotificationListPackages()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_d

    new-instance p0, Lcom/spark/noticeflow/service/NotificationDecision;

    sget-object p1, Lcom/spark/noticeflow/service/NotificationDecisionReason;->DEFAULT_ALLOWED:Lcom/spark/noticeflow/service/NotificationDecisionReason;

    invoke-direct {p0, v5, p1}, Lcom/spark/noticeflow/service/NotificationDecision;-><init>(ZLcom/spark/noticeflow/service/NotificationDecisionReason;)V

    return-object p0

    :cond_d
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p3}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getNotificationListIsBlacklist()Z

    move-result p1

    if-eqz p1, :cond_f

    if-eqz p0, :cond_e

    new-instance p0, Lcom/spark/noticeflow/service/NotificationDecision;

    sget-object p1, Lcom/spark/noticeflow/service/NotificationDecisionReason;->BLACKLISTED:Lcom/spark/noticeflow/service/NotificationDecisionReason;

    invoke-direct {p0, v0, p1}, Lcom/spark/noticeflow/service/NotificationDecision;-><init>(ZLcom/spark/noticeflow/service/NotificationDecisionReason;)V

    return-object p0

    :cond_e
    new-instance p0, Lcom/spark/noticeflow/service/NotificationDecision;

    sget-object p1, Lcom/spark/noticeflow/service/NotificationDecisionReason;->DEFAULT_ALLOWED:Lcom/spark/noticeflow/service/NotificationDecisionReason;

    invoke-direct {p0, v5, p1}, Lcom/spark/noticeflow/service/NotificationDecision;-><init>(ZLcom/spark/noticeflow/service/NotificationDecisionReason;)V

    return-object p0

    :cond_f
    if-eqz p0, :cond_10

    new-instance p0, Lcom/spark/noticeflow/service/NotificationDecision;

    sget-object p1, Lcom/spark/noticeflow/service/NotificationDecisionReason;->WHITELISTED:Lcom/spark/noticeflow/service/NotificationDecisionReason;

    invoke-direct {p0, v5, p1}, Lcom/spark/noticeflow/service/NotificationDecision;-><init>(ZLcom/spark/noticeflow/service/NotificationDecisionReason;)V

    return-object p0

    :cond_10
    new-instance p0, Lcom/spark/noticeflow/service/NotificationDecision;

    sget-object p1, Lcom/spark/noticeflow/service/NotificationDecisionReason;->DEFAULT_DENIED:Lcom/spark/noticeflow/service/NotificationDecisionReason;

    invoke-direct {p0, v0, p1}, Lcom/spark/noticeflow/service/NotificationDecision;-><init>(ZLcom/spark/noticeflow/service/NotificationDecisionReason;)V

    return-object p0
.end method
