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
.method public final decide(Landroid/service/notification/StatusBarNotification;Ljava/lang/String;LX2/a;)Lcom/spark/noticeflow/service/NotificationDecision;
    .locals 5

    const-string p0, "sbn"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "contextPackageName"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "prefs"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p3, LX2/a;->a:Landroid/content/SharedPreferences;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance p0, Lcom/spark/noticeflow/service/NotificationDecision;

    sget-object p1, Lcom/spark/noticeflow/service/NotificationDecisionReason;->EMPTY_CONTENT:Lcom/spark/noticeflow/service/NotificationDecisionReason;

    invoke-direct {p0, v1, p1}, Lcom/spark/noticeflow/service/NotificationDecision;-><init>(ZLcom/spark/noticeflow/service/NotificationDecisionReason;)V

    return-object p0

    :cond_0
    const-string v2, "notification_island_enabled"

    const-string v3, "enable_wechat_notification"

    invoke-virtual {p3, v1, v2, v3}, LX2/a;->a(ZLjava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    new-instance p0, Lcom/spark/noticeflow/service/NotificationDecision;

    sget-object p1, Lcom/spark/noticeflow/service/NotificationDecisionReason;->FEATURE_DISABLED:Lcom/spark/noticeflow/service/NotificationDecisionReason;

    invoke-direct {p0, v1, p1}, Lcom/spark/noticeflow/service/NotificationDecision;-><init>(ZLcom/spark/noticeflow/service/NotificationDecisionReason;)V

    return-object p0

    :cond_1
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    new-instance p0, Lcom/spark/noticeflow/service/NotificationDecision;

    sget-object p1, Lcom/spark/noticeflow/service/NotificationDecisionReason;->SELF_NOTIFICATION:Lcom/spark/noticeflow/service/NotificationDecisionReason;

    invoke-direct {p0, v1, p1}, Lcom/spark/noticeflow/service/NotificationDecision;-><init>(ZLcom/spark/noticeflow/service/NotificationDecisionReason;)V

    return-object p0

    :cond_2
    iget-object p2, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const/4 v2, 0x1

    if-eqz p2, :cond_3

    const-string v3, "android.requestPromotedOngoing"

    invoke-virtual {p2, v3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    if-ne p2, v2, :cond_3

    new-instance p0, Lcom/spark/noticeflow/service/NotificationDecision;

    sget-object p1, Lcom/spark/noticeflow/service/NotificationDecisionReason;->PROMOTED_ONGOING:Lcom/spark/noticeflow/service/NotificationDecisionReason;

    invoke-direct {p0, v1, p1}, Lcom/spark/noticeflow/service/NotificationDecision;-><init>(ZLcom/spark/noticeflow/service/NotificationDecisionReason;)V

    return-object p0

    :cond_3
    invoke-static {v0}, Lcom/spark/noticeflow/service/NotificationProcessingKt;->access$notificationTitle(Landroid/app/Notification;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-static {v0}, Lcom/spark/noticeflow/service/NotificationProcessingKt;->access$notificationText(Landroid/app/Notification;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_4

    new-instance p0, Lcom/spark/noticeflow/service/NotificationDecision;

    sget-object p1, Lcom/spark/noticeflow/service/NotificationDecisionReason;->EMPTY_CONTENT:Lcom/spark/noticeflow/service/NotificationDecisionReason;

    invoke-direct {p0, v1, p1}, Lcom/spark/noticeflow/service/NotificationDecision;-><init>(ZLcom/spark/noticeflow/service/NotificationDecisionReason;)V

    return-object p0

    :cond_4
    invoke-static {v0}, Lcom/spark/noticeflow/service/NotificationProcessingKt;->isMediaNotification(Landroid/app/Notification;)Z

    move-result p2

    if-eqz p2, :cond_5

    const-string v3, "media_notification_island_enabled"

    invoke-interface {p0, v3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_5

    new-instance p0, Lcom/spark/noticeflow/service/NotificationDecision;

    sget-object p1, Lcom/spark/noticeflow/service/NotificationDecisionReason;->MEDIA_ADVANCED_FILTERED:Lcom/spark/noticeflow/service/NotificationDecisionReason;

    invoke-direct {p0, v1, p1}, Lcom/spark/noticeflow/service/NotificationDecision;-><init>(ZLcom/spark/noticeflow/service/NotificationDecisionReason;)V

    return-object p0

    :cond_5
    invoke-static {v0}, Lcom/spark/noticeflow/service/NotificationProcessingKt;->access$hasForwardableActions(Landroid/app/Notification;)Z

    const-string v3, "progress_island_enabled"

    invoke-interface {p0, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v3, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-eqz v3, :cond_6

    const-string v4, "android.progressMax"

    invoke-virtual {v3, v4, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    goto :goto_0

    :cond_6
    move v3, v1

    :goto_0
    if-gtz v3, :cond_8

    iget-object v3, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-eqz v3, :cond_7

    const-string v4, "android.progressIndeterminate"

    invoke-virtual {v3, v4, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-ne v3, v2, :cond_7

    move v3, v2

    goto :goto_1

    :cond_7
    move v3, v1

    :goto_1
    if-nez v3, :cond_8

    sget-object v3, Lo3/C;->a:LM3/g;

    invoke-static {v0}, Lcom/spark/noticeflow/service/NotificationProcessingKt;->access$notificationTitle(Landroid/app/Notification;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Lcom/spark/noticeflow/service/NotificationProcessingKt;->access$notificationText(Landroid/app/Notification;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lo3/C;->a(Ljava/lang/String;Ljava/lang/String;)Lo3/B;

    move-result-object v3

    if-eqz v3, :cond_9

    :cond_8
    move v3, v2

    goto :goto_2

    :cond_9
    move v3, v1

    :goto_2
    if-nez p2, :cond_a

    if-nez v3, :cond_a

    const-string p2, "filter_foreground_service"

    invoke-interface {p0, p2, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_a

    iget p2, v0, Landroid/app/Notification;->flags:I

    and-int/lit8 p2, p2, 0x40

    if-eqz p2, :cond_a

    new-instance p0, Lcom/spark/noticeflow/service/NotificationDecision;

    sget-object p1, Lcom/spark/noticeflow/service/NotificationDecisionReason;->FOREGROUND_SERVICE_FILTERED:Lcom/spark/noticeflow/service/NotificationDecisionReason;

    invoke-direct {p0, v1, p1}, Lcom/spark/noticeflow/service/NotificationDecision;-><init>(ZLcom/spark/noticeflow/service/NotificationDecisionReason;)V

    return-object p0

    :cond_a
    const-string p2, "notification_list_enabled"

    invoke-interface {p0, p2, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_b

    new-instance p0, Lcom/spark/noticeflow/service/NotificationDecision;

    sget-object p1, Lcom/spark/noticeflow/service/NotificationDecisionReason;->DEFAULT_ALLOWED:Lcom/spark/noticeflow/service/NotificationDecisionReason;

    invoke-direct {p0, v2, p1}, Lcom/spark/noticeflow/service/NotificationDecision;-><init>(ZLcom/spark/noticeflow/service/NotificationDecisionReason;)V

    return-object p0

    :cond_b
    invoke-virtual {p3}, LX2/a;->q()Ljava/util/Set;

    move-result-object p0

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p3}, LX2/a;->p()Z

    move-result p1

    if-eqz p1, :cond_d

    if-eqz p0, :cond_c

    new-instance p0, Lcom/spark/noticeflow/service/NotificationDecision;

    sget-object p1, Lcom/spark/noticeflow/service/NotificationDecisionReason;->BLACKLISTED:Lcom/spark/noticeflow/service/NotificationDecisionReason;

    invoke-direct {p0, v1, p1}, Lcom/spark/noticeflow/service/NotificationDecision;-><init>(ZLcom/spark/noticeflow/service/NotificationDecisionReason;)V

    return-object p0

    :cond_c
    new-instance p0, Lcom/spark/noticeflow/service/NotificationDecision;

    sget-object p1, Lcom/spark/noticeflow/service/NotificationDecisionReason;->DEFAULT_ALLOWED:Lcom/spark/noticeflow/service/NotificationDecisionReason;

    invoke-direct {p0, v2, p1}, Lcom/spark/noticeflow/service/NotificationDecision;-><init>(ZLcom/spark/noticeflow/service/NotificationDecisionReason;)V

    return-object p0

    :cond_d
    if-eqz p0, :cond_e

    new-instance p0, Lcom/spark/noticeflow/service/NotificationDecision;

    sget-object p1, Lcom/spark/noticeflow/service/NotificationDecisionReason;->WHITELISTED:Lcom/spark/noticeflow/service/NotificationDecisionReason;

    invoke-direct {p0, v2, p1}, Lcom/spark/noticeflow/service/NotificationDecision;-><init>(ZLcom/spark/noticeflow/service/NotificationDecisionReason;)V

    return-object p0

    :cond_e
    new-instance p0, Lcom/spark/noticeflow/service/NotificationDecision;

    sget-object p1, Lcom/spark/noticeflow/service/NotificationDecisionReason;->DEFAULT_DENIED:Lcom/spark/noticeflow/service/NotificationDecisionReason;

    invoke-direct {p0, v1, p1}, Lcom/spark/noticeflow/service/NotificationDecision;-><init>(ZLcom/spark/noticeflow/service/NotificationDecisionReason;)V

    return-object p0
.end method
