.class public final Lcom/spark/noticeflow/service/NotificationClassifier;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/spark/noticeflow/service/NotificationClassifier;

.field private static final SMS_PACKAGES:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/spark/noticeflow/service/NotificationClassifier;

    invoke-direct {v0}, Lcom/spark/noticeflow/service/NotificationClassifier;-><init>()V

    sput-object v0, Lcom/spark/noticeflow/service/NotificationClassifier;->INSTANCE:Lcom/spark/noticeflow/service/NotificationClassifier;

    const-string v10, "com.miui.mms"

    const-string v11, "com.xiaomi.mms"

    const-string v1, "com.android.messaging"

    const-string v2, "com.google.android.apps.messaging"

    const-string v3, "com.android.mms"

    const-string v4, "com.android.mms.service"

    const-string v5, "com.android.providers.telephony"

    const-string v6, "com.coloros.mms"

    const-string v7, "com.oplus.mms"

    const-string v8, "com.oneplus.mms"

    const-string v9, "com.samsung.android.messaging"

    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lr3/x;->o0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/service/NotificationClassifier;->SMS_PACKAGES:Ljava/util/Set;

    const/16 v0, 0x8

    sput v0, Lcom/spark/noticeflow/service/NotificationClassifier;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final isSmsNotification(Landroid/service/notification/StatusBarNotification;)Z
    .locals 4

    const-string v0, "sbn"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getPackageName(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/spark/noticeflow/service/NotificationClassifier;->isSmsPackage(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroid/app/Notification;->category:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-string v3, "msg"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/service/NotificationClassifier;->isSmsPackage(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v2

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final isSmsPackage(Ljava/lang/String;)Z
    .locals 0

    const-string p0, "packageName"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/spark/noticeflow/service/NotificationClassifier;->SMS_PACKAGES:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
