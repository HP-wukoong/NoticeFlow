.class public final Lcom/spark/noticeflow/service/InterceptNotificationService$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/spark/noticeflow/service/InterceptNotificationService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/spark/noticeflow/service/InterceptNotificationService$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancelSourceNotification(Ljava/lang/String;)V
    .locals 0

    const-string p0, "sourceKey"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/spark/noticeflow/service/InterceptNotificationService;->access$getInstance$cp()Lcom/spark/noticeflow/service/InterceptNotificationService;

    move-result-object p0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/service/notification/NotificationListenerService;->cancelNotification(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    :cond_0
    return-void
.end method

.method public final clearReadTracking(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string p0, "sourcePackage"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/spark/noticeflow/service/InterceptNotificationService;->access$getInstance$cp()Lcom/spark/noticeflow/service/InterceptNotificationService;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/service/InterceptNotificationService;->access$clearReadTrackingForPackage(Lcom/spark/noticeflow/service/InterceptNotificationService;Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {}, Lcom/spark/noticeflow/service/InterceptNotificationService;->access$getInstance$cp()Lcom/spark/noticeflow/service/InterceptNotificationService;

    move-result-object p0

    if-eqz p0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "notification:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ":"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lcom/spark/noticeflow/service/InterceptNotificationService;->access$clearReadTrackingForSession(Lcom/spark/noticeflow/service/InterceptNotificationService;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final getListenerConnected()Z
    .locals 0

    invoke-static {}, Lcom/spark/noticeflow/service/InterceptNotificationService;->access$getListenerConnected$cp()Z

    move-result p0

    return p0
.end method

.method public final setListenerConnected(Z)V
    .locals 0

    invoke-static {p1}, Lcom/spark/noticeflow/service/InterceptNotificationService;->access$setListenerConnected$cp(Z)V

    return-void
.end method
