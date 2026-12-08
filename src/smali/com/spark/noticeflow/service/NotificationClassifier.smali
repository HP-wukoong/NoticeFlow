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

.field private static final redactedPlaceholder$delegate:Lp3/h;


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

    invoke-static {v0}, Lq3/n;->D([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/service/NotificationClassifier;->SMS_PACKAGES:Ljava/util/Set;

    new-instance v0, Lcom/spark/noticeflow/service/v;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/service/v;-><init>(I)V

    invoke-static {v0}, LS3/G;->c(LE3/a;)Lp3/q;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/service/NotificationClassifier;->redactedPlaceholder$delegate:Lp3/h;

    const/16 v0, 0x8

    sput v0, Lcom/spark/noticeflow/service/NotificationClassifier;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/spark/noticeflow/service/NotificationClassifier;->redactedPlaceholder_delegate$lambda$0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final getRedactedPlaceholder()Ljava/lang/String;
    .locals 0

    sget-object p0, Lcom/spark/noticeflow/service/NotificationClassifier;->redactedPlaceholder$delegate:Lp3/h;

    invoke-interface {p0}, Lp3/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static final redactedPlaceholder_delegate$lambda$0()Ljava/lang/String;
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "redacted_notification_message"

    const-string v3, "string"

    const-string v4, "android"

    invoke-virtual {v1, v2, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object v1

    :goto_0
    instance-of v2, v1, Lp3/n$a;

    if-eqz v2, :cond_1

    move-object v1, v0

    :cond_1
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    move-object v0, v1

    :cond_2
    return-object v0
.end method


# virtual methods
.method public final isPlatformRedacted(Landroid/app/Notification;)Z
    .locals 3

    invoke-direct {p0}, Lcom/spark/noticeflow/service/NotificationClassifier;->getRedactedPlaceholder()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto/16 :goto_0

    :cond_0
    if-eqz p1, :cond_9

    iget-object p1, p1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-nez p1, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-static {}, Lq3/o;->d()Lr3/b;

    move-result-object v1

    const-string v2, "android.title"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v1, v2}, Lr3/b;->add(Ljava/lang/Object;)Z

    :cond_2
    const-string v2, "android.text"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v1, v2}, Lr3/b;->add(Ljava/lang/Object;)Z

    :cond_3
    const-string v2, "android.bigText"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v1, v2}, Lr3/b;->add(Ljava/lang/Object;)Z

    :cond_4
    const-string v2, "android.subText"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v1, v2}, Lr3/b;->add(Ljava/lang/Object;)Z

    :cond_5
    const-string v2, "android.textLines"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getCharSequenceArray(Ljava/lang/String;)[Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-static {p1}, Lq3/n;->q([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v1, p1}, Lr3/b;->addAll(Ljava/util/Collection;)Z

    :cond_6
    invoke-static {v1}, Lq3/o;->c(Lr3/b;)Lr3/b;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lr3/b;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {p1, v0}, Lr3/b;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    :cond_8
    move-object v1, p1

    check-cast v1, Lr3/b$b;

    invoke-virtual {v1}, Lr3/b$b;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v1}, Lr3/b$b;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_9
    :goto_0
    return v0
.end method

.method public final isSmsNotification(Landroid/service/notification/StatusBarNotification;)Z
    .locals 4

    const-string v0, "sbn"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getPackageName(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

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

    invoke-static {v0, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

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

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/spark/noticeflow/service/NotificationClassifier;->SMS_PACKAGES:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
