.class public final Lk3/i;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(Landroid/app/Service;)Landroid/app/Notification;
    .locals 7

    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    const-string v1, "noticeflow_foreground"

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v2

    const-string v3, "\u5b9e\u51b5\u901a\u77e5"

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v2, :cond_0

    new-instance v2, Landroid/app/NotificationChannel;

    invoke-direct {v2, v1, v3, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v2, v5}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    invoke-virtual {v2, v5}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    const/4 v6, 0x0

    invoke-virtual {v2, v6, v6}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    invoke-virtual {v0, v2}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-class v2, Lcom/spark/noticeflow/MainActivity;

    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v2, 0x14000000

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    const/high16 v2, 0xc000000

    invoke-static {p0, v5, v0, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    new-instance v2, Lv1/e;

    invoke-direct {v2, p0, v1}, Lv1/e;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const p0, 0x7f070081

    iget-object v1, v2, Lv1/e;->r:Landroid/app/Notification;

    iput p0, v1, Landroid/app/Notification;->icon:I

    invoke-static {v3}, Lv1/e;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    iput-object p0, v2, Lv1/e;->e:Ljava/lang/CharSequence;

    const-string p0, "\u5b9e\u51b5\u901a\u77e5 \u0111ang ch\u1ea1y"

    invoke-static {p0}, Lv1/e;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    iput-object p0, v2, Lv1/e;->f:Ljava/lang/CharSequence;

    iput-object v0, v2, Lv1/e;->g:Landroid/app/PendingIntent;

    const/4 p0, 0x2

    invoke-virtual {v2, p0, v4}, Lv1/e;->d(IZ)V

    iput-boolean v4, v2, Lv1/e;->s:Z

    invoke-virtual {v2}, Lv1/e;->b()Landroid/app/Notification;

    move-result-object p0

    const-string v0, "build(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
