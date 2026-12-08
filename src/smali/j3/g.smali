.class public final Lj3/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj3/g$a;
    }
.end annotation


# static fields
.field public static final a:Lj3/g;

.field public static final b:Lj3/g$a;

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lj3/g$a;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile d:Landroid/app/Activity;

.field public static volatile e:Lp3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp3/l<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Landroid/os/Handler;

.field public static final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static h:I

.field public static i:Lj3/j;

.field public static j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lj3/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lj3/g;->a:Lj3/g;

    new-instance v0, Lj3/g$a;

    const-string v1, "com.spark.noticeflow"

    const-string v2, "\u5b9e\u51b5\u901a\u77e5"

    const-string v3, "noticeflow"

    invoke-direct {v0, v3, v1, v2}, Lj3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lj3/g;->b:Lj3/g$a;

    new-instance v1, Lj3/g$a;

    const-string v2, "com.spark.key"

    const-string v3, "Ph\u00edm t\u1eaft"

    const-string v4, "sidekey"

    invoke-direct {v1, v4, v2, v3}, Lj3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lj3/g$a;

    const-string v3, "moe.shizuku.privileged.api"

    const-string v4, "Shizuku NEXT"

    const-string v5, "szknext"

    invoke-direct {v2, v5, v3, v4}, Lj3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lj3/g$a;

    const-string v4, "com.spark.net"

    const-string v5, "\u51c0\u5e7f"

    const-string v6, "netmanager"

    invoke-direct {v3, v6, v4, v5}, Lj3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v0, v1, v2, v3}, [Lj3/g$a;

    move-result-object v0

    invoke-static {v0}, Lq3/o;->g([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lj3/g;->c:Ljava/util/List;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lj3/g;->f:Landroid/os/Handler;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lj3/g;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static a(Landroid/content/Context;Z)V
    .locals 9

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "spark_update_center"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v4, "last_check_at"

    if-nez p1, :cond_0

    const-wide/16 v5, 0x0

    invoke-interface {v0, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    sub-long v5, v2, v5

    const-wide/32 v7, 0xea60

    cmp-long p1, v5, v7

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lj3/g;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x1

    invoke-virtual {p1, v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-nez p1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v4, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance p1, Ljava/lang/Thread;

    new-instance v1, Lj3/a;

    invoke-direct {v1, p0, v0}, Lj3/a;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;)V

    invoke-direct {p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1, v5}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public static b(Landroid/content/SharedPreferences;)V
    .locals 2

    const-string v0, "cached_self_update"

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)I
    .locals 4

    invoke-static {p0}, Lj3/g;->d(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p1}, Lj3/g;->d(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x3

    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v2, v3, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->g(II)I

    move-result p0

    return p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public static final d(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 8

    invoke-static {p0}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "v"

    invoke-static {p0, v0}, LM3/v;->N(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "V"

    invoke-static {p0, v0}, LM3/v;->N(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "."

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LM3/v;->S(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_4

    if-ltz v3, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_0

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    goto :goto_1

    :cond_0
    const-string v4, ""

    :goto_1
    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    move v6, v2

    :goto_2
    if-ge v6, v5, :cond_2

    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->isDigit(C)Z

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {v4, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    const-string v5, "substring(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    :goto_3
    invoke-static {v4}, LM3/q;->m(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_4

    :cond_3
    move v4, v2

    :goto_4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method public static e(Landroid/content/Context;)V
    .locals 4

    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationManager;

    if-nez p0, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-string v0, "noticeflow_update"

    invoke-virtual {p0, v0}, Landroid/app/NotificationManager;->deleteNotificationChannel(Ljava/lang/String;)V

    sget-object v0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    :goto_0
    new-instance v0, Landroid/app/NotificationChannel;

    const-string v1, "C\u1eadp nh\u1eadt \u1ee9ng d\u1ee5ng"

    const/4 v2, 0x3

    const-string v3, "spark_updates"

    invoke-direct {v0, v3, v1, v2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {p0, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    return-void
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLjava/lang/String;)Z
    .locals 0

    invoke-static {p0, p4}, Lj3/g;->c(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_0

    if-lez p0, :cond_2

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lj3/g;->o(Ljava/lang/String;)I

    move-result p0

    invoke-static {p7}, Lj3/g;->o(Ljava/lang/String;)I

    move-result p1

    if-eq p0, p1, :cond_1

    if-le p0, p1, :cond_2

    goto :goto_0

    :cond_1
    cmp-long p0, p2, p5

    if-lez p0, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 9

    sget-object v0, Lj3/g;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lj3/g$a;

    iget-object v4, v4, Lj3/g$a;->a:Ljava/lang/String;

    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    check-cast v2, Lj3/g$a;

    const/4 v1, 0x0

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lj3/g;->e(Landroid/content/Context;)V

    new-instance v4, Lv1/i;

    invoke-direct {v4, p0}, Lv1/i;-><init>(Landroid/content/Context;)V

    iget-object v5, v4, Lv1/i;->b:Landroid/app/NotificationManager;

    invoke-virtual {v5}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result v5

    if-nez v5, :cond_3

    :goto_1
    return v1

    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    iget-object v6, v2, Lj3/g$a;->b:Ljava/lang/String;

    invoke-virtual {v5, v6}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    const/high16 v6, 0x10000000

    if-eqz v5, :cond_4

    invoke-virtual {v5, v6}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v5

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_4
    new-instance v5, Landroid/content/Intent;

    const-string v7, "https://github.com/HP-wukoong/noticeflow/releases"

    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    const-string v8, "android.intent.action.VIEW"

    invoke-direct {v5, v8, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v5, v6}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v5

    const-string v6, "addFlags(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    add-int/lit16 p1, p1, 0x1c84

    const/high16 v6, 0xc000000

    invoke-static {p0, p1, v5, v6}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    const-string v5, "\\n"

    const-string v6, "\n"

    invoke-static {p4, v5, v6, v1}, LM3/r;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LM3/v;->L(Ljava/lang/CharSequence;)LM3/u;

    move-result-object v1

    new-instance v5, LU/A0;

    const/4 v6, 0x1

    invoke-direct {v5, v6}, LU/A0;-><init>(I)V

    invoke-static {v1, v5}, LL3/q;->j(LL3/g;LE3/l;)LL3/r;

    move-result-object v1

    new-instance v5, LU/B0;

    const/4 v6, 0x2

    invoke-direct {v5, v6}, LU/B0;-><init>(I)V

    invoke-static {v1, v5}, LL3/q;->h(LL3/g;LE3/l;)LL3/e;

    move-result-object v1

    new-instance v5, LL3/e$a;

    invoke-direct {v5, v1}, LL3/e$a;-><init>(LL3/e;)V

    invoke-virtual {v5}, LL3/e$a;->hasNext()Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v5}, LL3/e$a;->next()Ljava/lang/Object;

    move-result-object v3

    :goto_3
    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_6

    const-string v3, ""

    :cond_6
    new-instance v1, Lv1/e;

    const-string v5, "spark_updates"

    invoke-direct {v1, p0, v5}, Lv1/e;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget p0, p0, Landroid/content/pm/ApplicationInfo;->icon:I

    iget-object v5, v1, Lv1/e;->r:Landroid/app/Notification;

    iput p0, v5, Landroid/app/Notification;->icon:I

    invoke-static {p2}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_7

    iget-object p2, v2, Lj3/g$a;->c:Ljava/lang/String;

    :cond_7
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v5, "\u201c"

    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "\u201d c\u00f3 b\u1ea3n m\u1edbi "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lv1/e;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    iput-object p0, v1, Lv1/e;->e:Ljava/lang/CharSequence;

    invoke-static {v3}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string v3, "Nh\u1ea5n \u0111\u1ec3 m\u1edf c\u1eadp nh\u1eadt"

    :cond_8
    invoke-static {v3}, Lv1/e;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    iput-object p0, v1, Lv1/e;->f:Ljava/lang/CharSequence;

    new-instance p0, Lv1/d;

    invoke-direct {p0}, Lv1/g;-><init>()V

    const/16 p2, 0x4b0

    invoke-static {p2, p4}, LM3/w;->f0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lv1/e;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    iput-object p2, p0, Lv1/d;->b:Ljava/lang/CharSequence;

    iget-object p2, v1, Lv1/e;->j:Lv1/g;

    if-eq p2, p0, :cond_9

    iput-object p0, v1, Lv1/e;->j:Lv1/g;

    iget-object p2, p0, Lv1/g;->a:Lv1/e;

    if-eq p2, v1, :cond_9

    iput-object v1, p0, Lv1/g;->a:Lv1/e;

    invoke-virtual {v1, p0}, Lv1/e;->e(Lv1/g;)V

    :cond_9
    iput-object p1, v1, Lv1/e;->g:Landroid/app/PendingIntent;

    const/16 p0, 0x10

    const/4 p1, 0x1

    invoke-virtual {v1, p0, p1}, Lv1/e;->d(IZ)V

    const/16 p0, 0x8

    invoke-virtual {v1, p0, p1}, Lv1/e;->d(IZ)V

    invoke-virtual {v1}, Lv1/e;->b()Landroid/app/Notification;

    move-result-object p0

    const-string p2, "build(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p2

    add-int/lit16 p2, p2, 0x1bbc

    invoke-virtual {v4, p2, p0}, Lv1/i;->b(ILandroid/app/Notification;)V

    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object p0

    :goto_4
    instance-of p0, p0, Lp3/n$a;

    xor-int/2addr p0, p1

    return p0
.end method

.method public static h(Landroid/content/Context;Ljava/lang/String;)J
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object p0

    :goto_0
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    instance-of v0, p0, Lp3/n$a;

    if-eqz v0, :cond_0

    move-object p0, p1

    :cond_0
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method public static i(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "release"

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz p0, :cond_0

    iget v1, p0, Landroid/content/pm/ApplicationInfo;->flags:I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    and-int/lit8 p0, v1, 0x2

    if-eqz p0, :cond_1

    const-string p0, "debug"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_1
    move-object p0, v0

    goto :goto_2

    :goto_1
    invoke-static {p0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object p0

    :goto_2
    instance-of p1, p0, Lp3/n$a;

    if-eqz p1, :cond_2

    goto :goto_3

    :cond_2
    move-object v0, p0

    :goto_3
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static j(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object p0

    :goto_0
    instance-of p1, p0, Lp3/n$a;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    move-object p0, v0

    :cond_0
    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_1

    invoke-static {p0}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    move-object v0, p0

    :cond_1
    return-object v0
.end method

.method public static k(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lj3/g;->d:Landroid/app/Activity;

    instance-of v0, v0, Lcom/spark/noticeflow/MainActivity;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    sput-object v0, Lj3/g;->e:Lp3/l;

    sget-object v0, Lj3/g;->f:Landroid/os/Handler;

    new-instance v1, Lj3/c;

    invoke-direct {v1, p0, p1}, Lj3/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    new-instance v0, Lp3/l;

    invoke-direct {v0, p0, p1}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, Lj3/g;->e:Lp3/l;

    return-void
.end method

.method public static l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lp3/r;
    .locals 6

    const-string v0, "content://"

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".sparkupdatestate"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v0, "get_claim"

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "target"

    invoke-virtual {v2, v3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    :goto_0
    move-object p0, v1

    goto :goto_1

    :cond_1
    const-string p1, "owner"

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const-string p2, "version"

    invoke-virtual {p0, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    const-string v0, "ts"

    const-wide/16 v2, 0x0

    invoke-virtual {p0, v0, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    invoke-static {p1}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {p2}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    cmp-long p0, v4, v2

    if-gtz p0, :cond_4

    goto :goto_0

    :cond_4
    new-instance p0, Lp3/r;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lp3/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object p0

    :goto_1
    instance-of p1, p0, Lp3/n$a;

    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    move-object v1, p0

    :goto_2
    check-cast v1, Lp3/r;

    return-object v1
.end method

.method public static m(Landroid/content/Context;Landroid/content/SharedPreferences;)V
    .locals 39

    move-object/from16 v1, p0

    const-string v2, "getInputStream(...)"

    const-string v3, "SparkUpdate/1.0 (com.spark.noticeflow.update)"

    const-string v4, "User-Agent"

    const-string v5, "application/json"

    const-string v6, "Accept"

    const-string v7, "GET"

    const-string v8, "null cannot be cast to non-null type java.net.HttpURLConnection"

    sget-object v9, Lj3/g;->b:Lj3/g$a;

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v12, Lj3/g;->c:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lj3/g$a;

    iget-object v14, v13, Lj3/g$a;->b:Ljava/lang/String;

    iget-object v15, v13, Lj3/g$a;->a:Ljava/lang/String;

    invoke-static {v1, v14}, Lj3/g;->j(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v10, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v13, v13, Lj3/g$a;->b:Ljava/lang/String;

    invoke-static {v1, v13}, Lj3/g;->h(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-interface {v11, v15, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v10}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_16

    :cond_2
    const-string v0, "https://raw.githubusercontent.com/HP-wukoong/noticeflow/main/update/apps.json?app="

    :try_start_0
    new-instance v14, Ljava/net/URL;

    iget-object v15, v9, Lj3/g$a;->a:Ljava/lang/String;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v14, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/net/HttpURLConnection;

    invoke-virtual {v0, v7}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/16 v13, 0x1f40

    invoke-virtual {v0, v13}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v0, v13}, Ljava/net/URLConnection;->setReadTimeout(I)V

    invoke-virtual {v0, v6, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v13

    const/16 v14, 0xc8

    if-gt v14, v13, :cond_3

    const/16 v14, 0x12c

    if-ge v13, v14, :cond_3

    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v13, LM3/a;->a:Ljava/nio/charset/Charset;

    new-instance v14, Ljava/io/InputStreamReader;

    invoke-direct {v14, v0, v13}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v13, Ljava/io/BufferedReader;

    const/16 v15, 0x2000

    invoke-direct {v13, v14, v15}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v13}, LB3/h;->c(Ljava/io/BufferedReader;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v13}, Ljava/io/Closeable;->close()V

    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "apps"

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v14, v0

    :try_start_3
    throw v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_4
    invoke-static {v13, v14}, LB3/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :goto_1
    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object v0

    :goto_2
    instance-of v13, v0, Lp3/n$a;

    if-eqz v13, :cond_4

    const/4 v0, 0x0

    :cond_4
    check-cast v0, Lorg/json/JSONObject;

    const-string v13, "<get-keys>(...)"

    const-string v14, ""

    const-string v15, "version"

    move-object/from16 v20, v12

    const-string v12, "latestVersion"

    move-object/from16 v21, v14

    const-string v14, "name"

    move-object/from16 v22, v11

    const-string v11, "release"

    move-object/from16 v23, v10

    const-string v10, "describe"

    move-object/from16 v24, v11

    const-string v11, "versionType"

    move-object/from16 v25, v9

    const-string v9, "versionCode"

    move-object/from16 v27, v2

    if-nez v0, :cond_1b

    invoke-virtual/range {v23 .. v23}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lq3/u;->P(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/16 v29, 0x0

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v30, v2

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_5

    :sswitch_0
    const-string v0, "sidekey"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_5

    :cond_5
    const-string v0, "sidekey.json"

    :goto_4
    move-object/from16 v31, v13

    goto :goto_6

    :sswitch_1
    const-string v0, "netmanager"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_5

    :cond_6
    const-string v0, "netmanager.json"

    goto :goto_4

    :sswitch_2
    const-string v0, "noticeflow"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_5

    :cond_7
    const-string v0, "noticeflow.json"

    goto :goto_4

    :sswitch_3
    const-string v0, "szknext"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :goto_5
    move-object/from16 v32, v3

    move-object/from16 v33, v5

    move-object/from16 v31, v13

    move-object/from16 v13, v27

    move-object/from16 v27, v4

    goto/16 :goto_e

    :cond_8
    const-string v0, "szknext.json"

    goto :goto_4

    :goto_6
    const-string v13, "https://raw.githubusercontent.com/HP-wukoong/noticeflow/main/update/config/"

    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_5
    new-instance v13, Ljava/net/URL;

    invoke-direct {v13, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/net/HttpURLConnection;

    invoke-virtual {v0, v7}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/16 v13, 0x1f40

    invoke-virtual {v0, v13}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v0, v13}, Ljava/net/URLConnection;->setReadTimeout(I)V

    invoke-virtual {v0, v6, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    move-object/from16 v32, v3

    const/16 v3, 0xc8

    if-gt v3, v13, :cond_9

    const/16 v3, 0x12c

    if-ge v13, v3, :cond_9

    :try_start_6
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    move-object/from16 v13, v27

    :try_start_7
    invoke-static {v0, v13}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LM3/a;->a:Ljava/nio/charset/Charset;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    move-object/from16 v27, v4

    :try_start_8
    new-instance v4, Ljava/io/InputStreamReader;

    invoke-direct {v4, v0, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v3, Ljava/io/BufferedReader;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    move-object/from16 v33, v5

    const/16 v5, 0x2000

    :try_start_9
    invoke-direct {v3, v4, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    invoke-static {v3}, LB3/h;->c(Ljava/io/BufferedReader;)Ljava/lang/String;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    goto :goto_a

    :catchall_3
    move-exception v0

    goto :goto_9

    :catchall_4
    move-exception v0

    move-object v4, v0

    :try_start_c
    throw v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_d
    invoke-static {v3, v4}, LB3/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_6
    move-exception v0

    :goto_7
    move-object/from16 v33, v5

    const/16 v5, 0x2000

    goto :goto_9

    :catchall_7
    move-exception v0

    move-object/from16 v27, v4

    goto :goto_7

    :catchall_8
    move-exception v0

    :goto_8
    move-object/from16 v33, v5

    move-object/from16 v13, v27

    const/16 v5, 0x2000

    move-object/from16 v27, v4

    goto :goto_9

    :cond_9
    move-object/from16 v33, v5

    move-object/from16 v13, v27

    const/16 v5, 0x2000

    move-object/from16 v27, v4

    const/4 v0, 0x0

    goto :goto_a

    :catchall_9
    move-exception v0

    move-object/from16 v32, v3

    goto :goto_8

    :goto_9
    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object v0

    :goto_a
    instance-of v3, v0, Lp3/n$a;

    if-eqz v3, :cond_a

    const/4 v0, 0x0

    :cond_a
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_b

    goto :goto_e

    :cond_b
    :try_start_e
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    goto :goto_b

    :catchall_a
    move-exception v0

    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object v3

    :goto_b
    instance-of v0, v3, Lp3/n$a;

    if-eqz v0, :cond_c

    const/4 v3, 0x0

    :cond_c
    check-cast v3, Lorg/json/JSONObject;

    if-nez v3, :cond_d

    goto :goto_e

    :cond_d
    const-string v0, "versionCe"

    filled-new-array {v0, v12, v15}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LL3/m;->f([Ljava/lang/Object;)LL3/g;

    move-result-object v0

    new-instance v4, Lj3/f;

    invoke-direct {v4, v3}, Lj3/f;-><init>(Lorg/json/JSONObject;)V

    invoke-static {v0, v4}, LL3/q;->j(LL3/g;LE3/l;)LL3/r;

    move-result-object v0

    iget-object v4, v0, LL3/r;->a:LL3/g;

    invoke-interface {v4}, LL3/g;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_f

    iget-object v5, v0, LL3/r;->b:LE3/l;

    move-object/from16 v34, v0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_e

    goto :goto_d

    :cond_e
    move-object/from16 v0, v34

    const/16 v5, 0x2000

    goto :goto_c

    :cond_f
    const/4 v0, 0x0

    :goto_d
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_10

    :goto_e
    move-object/from16 v4, v27

    move-object/from16 v2, v30

    move-object/from16 v3, v32

    move-object/from16 v5, v33

    :goto_f
    move-object/from16 v27, v13

    move-object/from16 v13, v31

    goto/16 :goto_3

    :cond_10
    const-string v4, "describeCe"

    filled-new-array {v4, v10}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LL3/m;->f([Ljava/lang/Object;)LL3/g;

    move-result-object v4

    new-instance v5, Lcom/spark/noticeflow/ui/screens/R1;

    move-object/from16 v34, v6

    const/4 v6, 0x1

    invoke-direct {v5, v6, v3}, Lcom/spark/noticeflow/ui/screens/R1;-><init>(ILjava/lang/Object;)V

    invoke-static {v4, v5}, LL3/q;->j(LL3/g;LE3/l;)LL3/r;

    move-result-object v4

    iget-object v5, v4, LL3/r;->a:LL3/g;

    invoke-interface {v5}, LL3/g;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_12

    iget-object v6, v4, LL3/r;->b:LE3/l;

    move-object/from16 v29, v4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v6, v4}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_11

    goto :goto_11

    :cond_11
    move-object/from16 v4, v29

    goto :goto_10

    :cond_12
    const/4 v4, 0x0

    :goto_11
    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_13

    move-object/from16 v4, v21

    :cond_13
    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v29, v5

    move-object v5, v6

    check-cast v5, Lj3/g$a;

    iget-object v5, v5, Lj3/g$a;->a:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14

    goto :goto_13

    :cond_14
    move-object/from16 v5, v29

    goto :goto_12

    :cond_15
    const/4 v6, 0x0

    :goto_13
    check-cast v6, Lj3/g$a;

    if-eqz v6, :cond_16

    iget-object v5, v6, Lj3/g$a;->c:Ljava/lang/String;

    goto :goto_14

    :cond_16
    move-object v5, v2

    :goto_14
    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v29

    if-eqz v29, :cond_17

    move-object/from16 v6, v24

    :cond_17
    move-object/from16 v37, v1

    move-object/from16 v38, v2

    move-object/from16 v35, v7

    move-object/from16 v36, v8

    const-wide/16 v7, 0x0

    invoke-virtual {v3, v9, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v1

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v3, v14, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v10, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v11, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v9, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v0

    move-object/from16 v1, v37

    move-object/from16 v2, v38

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v4, v27

    move-object/from16 v2, v30

    move-object/from16 v3, v32

    move-object/from16 v5, v33

    move-object/from16 v6, v34

    move-object/from16 v7, v35

    move-object/from16 v8, v36

    const/16 v29, 0x1

    goto/16 :goto_f

    :cond_18
    move-object/from16 v31, v13

    if-eqz v29, :cond_19

    move-object v0, v1

    goto :goto_15

    :cond_19
    const/4 v0, 0x0

    :goto_15
    if-nez v0, :cond_1a

    :goto_16
    return-void

    :cond_1a
    :goto_17
    move-object v1, v0

    goto :goto_18

    :cond_1b
    move-object/from16 v31, v13

    goto :goto_17

    :goto_18
    new-instance v2, Lorg/json/JSONObject;

    const-string v3, "notified_versions"

    const-string v0, "{}"

    move-object/from16 v4, p1

    invoke-interface {v4, v3, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1c

    goto :goto_19

    :cond_1c
    move-object v0, v5

    :goto_19
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v23 .. v23}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    move-object/from16 v5, v31

    invoke-static {v0, v5}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1d
    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v13, v8

    check-cast v13, Lj3/g$a;

    iget-object v13, v13, Lj3/g$a;->a:Ljava/lang/String;

    invoke-virtual {v13, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1e

    goto :goto_1b

    :cond_1f
    const/4 v8, 0x0

    :goto_1b
    check-cast v8, Lj3/g$a;

    if-eqz v8, :cond_20

    iget-object v6, v8, Lj3/g$a;->b:Ljava/lang/String;

    goto :goto_1c

    :cond_20
    const/4 v6, 0x0

    :goto_1c
    if-eqz v6, :cond_1d

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_21
    invoke-static/range {p0 .. p0}, Lk3/H;->c(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_22

    new-instance v0, Lv1/i;

    move-object/from16 v6, p0

    invoke-direct {v0, v6}, Lv1/i;-><init>(Landroid/content/Context;)V

    iget-object v0, v0, Lv1/i;->b:Landroid/app/NotificationManager;

    invoke-virtual {v0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result v0

    if-eqz v0, :cond_23

    const/4 v7, 0x1

    :goto_1d
    move-object/from16 v8, v25

    goto :goto_1e

    :cond_22
    move-object/from16 v6, p0

    :cond_23
    const/4 v7, 0x0

    goto :goto_1d

    :goto_1e
    iget-object v0, v8, Lj3/g$a;->a:Ljava/lang/String;

    iget-object v13, v8, Lj3/g$a;->c:Ljava/lang/String;

    iget-object v4, v8, Lj3/g$a;->b:Ljava/lang/String;

    iget-object v8, v8, Lj3/g$a;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_24

    invoke-static/range {v16 .. v16}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    goto :goto_1f

    :cond_24
    const/16 v16, 0x0

    :goto_1f
    if-nez v16, :cond_25

    move-object/from16 v29, v21

    :goto_20
    move/from16 v16, v7

    goto :goto_21

    :cond_25
    move-object/from16 v29, v16

    goto :goto_20

    :goto_21
    const-string v7, "optString(...)"

    if-eqz v0, :cond_2e

    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->length()I

    move-result v17

    if-lez v17, :cond_2e

    move-object/from16 v18, v3

    move-object/from16 v17, v13

    move-object/from16 v13, v24

    invoke-virtual {v0, v11, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v19, v1

    move-object/from16 v24, v2

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v9, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v31

    move-object/from16 v1, v23

    invoke-virtual {v1, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_26

    move-object/from16 v33, v21

    :goto_22
    move-object/from16 v2, v22

    goto :goto_23

    :cond_26
    move-object/from16 v33, v2

    goto :goto_22

    :goto_23
    invoke-virtual {v2, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/Long;

    if-eqz v21, :cond_27

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Long;->longValue()J

    move-result-wide v21

    move-wide/from16 v34, v21

    goto :goto_24

    :cond_27
    const-wide/16 v34, 0x0

    :goto_24
    invoke-static {v6, v4}, Lj3/g;->i(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    move-object/from16 v30, v3

    invoke-static/range {v29 .. v36}, Lj3/g;->f(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLjava/lang/String;)Z

    move-result v3

    move-object/from16 v23, v1

    move-object/from16 v1, v29

    if-eqz v3, :cond_2d

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v21, v4

    invoke-interface/range {p1 .. p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    move-object/from16 v22, v5

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v5, v15, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    invoke-static/range {v25 .. v25}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v27

    if-eqz v27, :cond_28

    move-object/from16 v27, v15

    move-object/from16 v15, v17

    goto :goto_25

    :cond_28
    move-object/from16 v27, v15

    move-object/from16 v15, v25

    :goto_25
    invoke-virtual {v5, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v5, v10, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v15, "type"

    move-object/from16 v25, v10

    invoke-virtual {v0, v11, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v15, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v10, "code"

    move-object/from16 v30, v2

    move-object/from16 v31, v3

    move-object/from16 v29, v11

    move-object v15, v12

    const-wide/16 v11, 0x0

    invoke-virtual {v0, v9, v11, v12}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-virtual {v5, v10, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "cached_self_update"

    invoke-interface {v4, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-eqz v16, :cond_2b

    move-object/from16 v2, v24

    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2a

    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_29

    move-object/from16 v0, v17

    :cond_29
    invoke-static/range {v31 .. v31}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    move-object/from16 v3, v31

    invoke-static {v6, v8, v0, v1, v3}, Lj3/g;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {v2, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_26

    :cond_2a
    move-object/from16 v3, v31

    goto :goto_26

    :cond_2b
    move-object/from16 v2, v24

    move-object/from16 v3, v31

    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    :cond_2c
    :goto_26
    invoke-static {v3}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-static {v1, v3}, Lj3/g;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_29

    :cond_2d
    move-object/from16 v30, v2

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v25, v10

    move-object/from16 v29, v11

    move-object/from16 v27, v15

    move-object/from16 v2, v24

    :goto_27
    move-object v15, v12

    goto :goto_28

    :cond_2e
    move-object/from16 v19, v1

    move-object/from16 v18, v3

    move-object/from16 v21, v4

    move-object/from16 v25, v10

    move-object/from16 v29, v11

    move-object/from16 v27, v15

    move-object/from16 v30, v22

    move-object/from16 v13, v24

    move-object/from16 v22, v5

    goto :goto_27

    :goto_28
    invoke-static/range {p1 .. p1}, Lj3/g;->b(Landroid/content/SharedPreferences;)V

    new-instance v0, Lj3/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lj3/g;->f:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_29
    invoke-virtual/range {v23 .. v23}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v35, v0

    check-cast v35, Ljava/lang/String;

    invoke-static {v3, v8}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_44

    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_30

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lj3/g$a;

    iget-object v5, v5, Lj3/g$a;->a:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2f

    goto :goto_2b

    :cond_30
    const/4 v4, 0x0

    :goto_2b
    check-cast v4, Lj3/g$a;

    if-nez v4, :cond_31

    goto :goto_2a

    :cond_31
    move-object/from16 v5, v19

    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_32

    :goto_2c
    move-object/from16 v19, v5

    goto :goto_2a

    :cond_32
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v7}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v31

    invoke-virtual/range {v31 .. v31}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_33

    goto :goto_2c

    :cond_33
    move-object/from16 v10, v29

    invoke-virtual {v0, v10, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    const-wide/16 v11, 0x0

    invoke-virtual {v0, v9, v11, v12}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v33

    move-object/from16 v11, v30

    invoke-virtual {v11, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    if-eqz v12, :cond_34

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v23

    move-wide/from16 v36, v23

    goto :goto_2d

    :cond_34
    const-wide/16 v36, 0x0

    :goto_2d
    iget-object v4, v4, Lj3/g$a;->b:Ljava/lang/String;

    invoke-static {v6, v4}, Lj3/g;->i(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    invoke-static/range {v32 .. v32}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-static/range {v31 .. v38}, Lj3/g;->f(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLjava/lang/String;)Z

    move-result v4

    move-object/from16 v12, v31

    if-eqz v4, :cond_43

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v12}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_43

    if-eqz v16, :cond_43

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v17, v1

    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->size()I

    move-result v1

    move-object/from16 v19, v5

    const/4 v5, 0x0

    :goto_2e
    sget-object v23, Lj3/g;->a:Lj3/g;

    if-ge v5, v1, :cond_36

    move/from16 v24, v1

    move-object/from16 v1, v22

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v22

    add-int/lit8 v5, v5, 0x1

    move/from16 v29, v5

    move-object/from16 v5, v22

    check-cast v5, Ljava/lang/String;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5, v3}, Lj3/g;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lp3/r;

    move-result-object v5

    if-eqz v5, :cond_35

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_35
    move-object/from16 v22, v1

    move/from16 v1, v24

    move/from16 v5, v29

    goto :goto_2e

    :cond_36
    move-object/from16 v1, v22

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v22, v8

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    move-object/from16 v24, v9

    const/4 v9, 0x0

    :goto_2f
    const-wide/32 v29, 0x5265c00

    if-ge v9, v8, :cond_38

    move/from16 v31, v8

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v32, v4

    move-object v4, v8

    check-cast v4, Lp3/r;

    move/from16 v33, v9

    iget-object v9, v4, Lp3/r;->e:Ljava/lang/Object;

    invoke-static {v9, v12}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_37

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v34

    iget-object v4, v4, Lp3/r;->f:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v36

    sub-long v34, v34, v36

    cmp-long v4, v34, v29

    if-gez v4, :cond_37

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_37
    move/from16 v8, v31

    move-object/from16 v4, v32

    move/from16 v9, v33

    goto :goto_2f

    :cond_38
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    const/4 v8, 0x2

    if-nez v4, :cond_3b

    new-instance v4, Lj3/e;

    const/4 v9, 0x0

    invoke-direct {v4, v9}, Lj3/e;-><init>(I)V

    move/from16 v28, v9

    new-instance v9, Lc1/P;

    invoke-direct {v9, v8}, Lc1/P;-><init>(I)V

    new-array v8, v8, [LE3/l;

    aput-object v4, v8, v28

    const/16 v26, 0x1

    aput-object v9, v8, v26

    invoke-static {v8}, Le2/c;->a([LE3/l;)Ls3/a;

    move-result-object v4

    invoke-static {v5, v4}, Lq3/u;->H(Ljava/util/ArrayList;Ls3/a;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp3/r;

    if-eqz v4, :cond_39

    iget-object v4, v4, Lp3/r;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    :goto_30
    move-object/from16 v5, v21

    goto :goto_31

    :cond_39
    const/4 v4, 0x0

    goto :goto_30

    :goto_31
    invoke-static {v4, v5}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3a

    invoke-static {v6, v3, v12}, Lj3/g;->p(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v32, v1

    const/4 v4, 0x1

    const/16 v28, 0x0

    goto/16 :goto_35

    :cond_3a
    move-object/from16 v32, v1

    move-object/from16 v21, v2

    move-object/from16 v8, v25

    move-object/from16 v2, v27

    const/4 v3, 0x0

    const/16 v28, 0x0

    goto/16 :goto_39

    :cond_3b
    move-object/from16 v5, v21

    invoke-static {v6, v3, v12}, Lj3/g;->p(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v31, 0x12c

    invoke-static/range {v31 .. v32}, Ljava/lang/Thread;->sleep(J)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v8, 0x0

    :goto_32
    if-ge v8, v9, :cond_3d

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v31

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v32, v1

    move-object/from16 v1, v31

    check-cast v1, Ljava/lang/String;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v1, v3}, Lj3/g;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lp3/r;

    move-result-object v1

    if-eqz v1, :cond_3c

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3c
    move-object/from16 v1, v32

    goto :goto_32

    :cond_3d
    move-object/from16 v32, v1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_33
    if-ge v9, v8, :cond_3f

    move/from16 v23, v8

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v31, v4

    move-object v4, v8

    check-cast v4, Lp3/r;

    move/from16 v33, v9

    iget-object v9, v4, Lp3/r;->e:Ljava/lang/Object;

    invoke-static {v9, v12}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v34

    iget-object v4, v4, Lp3/r;->f:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v36

    sub-long v34, v34, v36

    cmp-long v4, v34, v29

    if-gez v4, :cond_3e

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3e
    move/from16 v8, v23

    move-object/from16 v4, v31

    move/from16 v9, v33

    goto :goto_33

    :cond_3f
    new-instance v4, Lb0/G0;

    const/4 v8, 0x2

    invoke-direct {v4, v8}, Lb0/G0;-><init>(I)V

    new-instance v9, Lc1/S;

    move-object/from16 v21, v4

    const/4 v4, 0x1

    invoke-direct {v9, v4}, Lc1/S;-><init>(I)V

    new-array v8, v8, [LE3/l;

    const/16 v28, 0x0

    aput-object v21, v8, v28

    aput-object v9, v8, v4

    invoke-static {v8}, Le2/c;->a([LE3/l;)Ls3/a;

    move-result-object v8

    invoke-static {v1, v8}, Lq3/u;->H(Ljava/util/ArrayList;Ls3/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp3/r;

    if-eqz v1, :cond_40

    iget-object v1, v1, Lp3/r;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    goto :goto_34

    :cond_40
    const/4 v1, 0x0

    :goto_34
    invoke-static {v1, v5}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_42

    :goto_35
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, v25

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v3, v1, v12, v0}, Lj3/g;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-virtual {v2, v3, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_41
    move-object/from16 v21, v5

    move-object/from16 v25, v8

    move-object/from16 v29, v10

    move-object/from16 v30, v11

    move-object/from16 v1, v17

    move-object/from16 v8, v22

    move-object/from16 v9, v24

    move-object/from16 v22, v32

    goto/16 :goto_2a

    :cond_42
    move-object/from16 v8, v25

    const-string v0, "content://"

    :try_start_f
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".sparkupdatestate"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v9, "clear_claim"

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_e

    move-object/from16 v21, v2

    :try_start_10
    const-string v2, "target"

    invoke-virtual {v4, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_d

    move-object/from16 v2, v27

    :try_start_11
    invoke-virtual {v4, v2, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lp3/C;->a:Lp3/C;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    const/4 v3, 0x0

    :try_start_12
    invoke-virtual {v1, v0, v9, v3, v4}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    goto :goto_39

    :catchall_b
    move-exception v0

    goto :goto_38

    :catchall_c
    move-exception v0

    :goto_36
    const/4 v3, 0x0

    goto :goto_38

    :catchall_d
    move-exception v0

    :goto_37
    move-object/from16 v2, v27

    goto :goto_36

    :catchall_e
    move-exception v0

    move-object/from16 v21, v2

    goto :goto_37

    :goto_38
    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    :goto_39
    move-object/from16 v27, v2

    move-object/from16 v25, v8

    move-object/from16 v29, v10

    move-object/from16 v30, v11

    move-object/from16 v1, v17

    move-object/from16 v2, v21

    move-object/from16 v8, v22

    move-object/from16 v9, v24

    move-object/from16 v22, v32

    :goto_3a
    move-object/from16 v21, v5

    goto/16 :goto_2a

    :cond_43
    move-object/from16 v19, v5

    move-object/from16 v5, v21

    move-object/from16 v32, v22

    const/16 v28, 0x0

    move-object/from16 v21, v2

    move-object/from16 v29, v10

    move-object/from16 v30, v11

    goto :goto_3a

    :cond_44
    move-object/from16 v5, v21

    move-object/from16 v32, v22

    const/16 v28, 0x0

    move-object/from16 v21, v2

    goto :goto_3a

    :cond_45
    move-object/from16 v21, v2

    invoke-interface/range {p1 .. p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-virtual/range {v21 .. v21}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v18

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x664cc829 -> :sswitch_3
        -0x4b9f93fa -> :sswitch_2
        -0x45a03490 -> :sswitch_1
        0x7c4a2da8 -> :sswitch_0
    .end sparse-switch
.end method

.method public static n(Landroid/content/Context;)V
    .locals 5

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "alarm"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/app/AlarmManager;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/AlarmManager;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/spark/noticeflow/update/SparkUpdateReceiver;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "com.spark.noticeflow.update.action.SPARK_CHECK_UPDATE"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v2, 0xc000000

    const/16 v3, 0x1c20

    invoke-static {p0, v3, v1, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    :try_start_0
    invoke-virtual {v0, p0}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    const-wide/32 v3, 0x1499700

    add-long/2addr v1, v3

    const/4 v3, 0x2

    invoke-virtual {v0, v3, v1, v2, p0}, Landroid/app/AlarmManager;->setAndAllowWhileIdle(IJLandroid/app/PendingIntent;)V

    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    return-void
.end method

.method public static o(Ljava/lang/String;)I
    .locals 1

    invoke-static {p0}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "toLowerCase(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "debug"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :sswitch_1
    const-string v0, "b\u1ea3n beta"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :sswitch_2
    const-string v0, "alpha"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :sswitch_3
    const-string v0, "test"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :sswitch_4
    const-string v0, "beta"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    :sswitch_5
    const-string v0, "dev"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :sswitch_6
    const-string v0, "rc"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :sswitch_7
    const-string v0, "preview"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_1
    const/4 p0, 0x0

    return p0

    :sswitch_data_0
    .sparse-switch
        -0x12f71c38 -> :sswitch_7
        0xe31 -> :sswitch_6
        0x18415 -> :sswitch_5
        0x2e15f0 -> :sswitch_4
        0x364492 -> :sswitch_3
        0x589b15e -> :sswitch_2
        0x2b62a023 -> :sswitch_1
        0x5b09653 -> :sswitch_0
    .end sparse-switch
.end method

.method public static p(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const-string v0, "content://"

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    sget-object v1, Lj3/g;->b:Lj3/g$a;

    iget-object v1, v1, Lj3/g$a;->b:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".sparkupdatestate"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v1, "set_claim"

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "target"

    invoke-virtual {v2, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "version"

    invoke-virtual {v2, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "ts"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, p1, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    sget-object p1, Lp3/C;->a:Lp3/C;

    const/4 p1, 0x0

    invoke-virtual {p0, v0, v1, p1, v2}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    return-void
.end method
