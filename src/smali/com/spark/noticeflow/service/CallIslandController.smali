.class public final Lcom/spark/noticeflow/service/CallIslandController;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/service/CallIslandController$CallSource;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final CAPSULE_TEXT:Ljava/lang/String; = "\u8bed\u97f3\u901a\u8bdd\u4e2d"

.field public static final INSTANCE:Lcom/spark/noticeflow/service/CallIslandController;

.field private static final SESSION_ID:Ljava/lang/String; = "noticeflow:call"

.field private static final sources:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/spark/noticeflow/service/CallIslandController$CallSource;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/spark/noticeflow/service/CallIslandController;

    invoke-direct {v0}, Lcom/spark/noticeflow/service/CallIslandController;-><init>()V

    sput-object v0, Lcom/spark/noticeflow/service/CallIslandController;->INSTANCE:Lcom/spark/noticeflow/service/CallIslandController;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/spark/noticeflow/service/CallIslandController;->sources:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0x8

    sput v0, Lcom/spark/noticeflow/service/CallIslandController;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$submitLogged(Lcom/spark/noticeflow/service/CallIslandController;Landroid/content/Context;Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;Ljava/lang/String;Lu3/e;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/spark/noticeflow/service/CallIslandController;->submitLogged(Landroid/content/Context;Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;Ljava/lang/String;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final appIconBitmap(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 3

    const/4 p0, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const-string p2, "getApplicationIcon(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-lez p2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p0

    :goto_0
    const/16 p2, 0x6c

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    move v0, p2

    :goto_1
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-lez v1, :cond_2

    goto :goto_2

    :cond_2
    move-object v2, p0

    :goto_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    :cond_3
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, p2, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :goto_3
    invoke-static {p1}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object p2

    :goto_4
    instance-of p1, p2, Lp3/n$a;

    if-eqz p1, :cond_4

    goto :goto_5

    :cond_4
    move-object p0, p2

    :goto_5
    check-cast p0, Landroid/graphics/Bitmap;

    return-object p0
.end method

.method private final appLabel(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    const-string v0, "getApplicationInfo(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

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

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    move-object p2, p0

    :goto_1
    check-cast p2, Ljava/lang/String;

    return-object p2
.end method

.method private final dismiss(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object p1, LP3/T;->a:LW3/c;

    invoke-static {p1}, LP3/D;->a(Lu3/g;)LU3/c;

    move-result-object p1

    new-instance v0, Lcom/spark/noticeflow/service/CallIslandController$dismiss$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/spark/noticeflow/service/CallIslandController$dismiss$1;-><init>(Landroid/content/Context;Lu3/e;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v0, p0}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    return-void
.end method

.method private final openAppIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;
    .locals 2

    const/4 p0, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_0

    move-object p1, p0

    goto :goto_0

    :cond_0
    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p2

    const/high16 v1, 0xc000000

    invoke-static {p1, p2, v0, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object p1

    :goto_0
    instance-of p2, p1, Lp3/n$a;

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    move-object p0, p1

    :goto_1
    check-cast p0, Landroid/app/PendingIntent;

    return-object p0
.end method

.method private final publish(Landroid/content/Context;)V
    .locals 8

    sget-object v0, Lcom/spark/noticeflow/service/CallIslandController;->sources:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lq3/u;->y(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/spark/noticeflow/service/CallIslandController$CallSource;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/spark/noticeflow/service/CallIslandController$CallSource;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v6, v1}, Lcom/spark/noticeflow/service/CallIslandController;->appIconBitmap(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v0}, Lcom/spark/noticeflow/service/CallIslandController$CallSource;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v6, v1}, Lcom/spark/noticeflow/service/CallIslandController;->openAppIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v4

    invoke-virtual {v0}, Lcom/spark/noticeflow/service/CallIslandController$CallSource;->getTitle()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "\u0110ang g\u1ecdi"

    :cond_1
    move-object v3, p0

    sget-object p0, LP3/T;->a:LW3/c;

    invoke-static {p0}, LP3/D;->a(Lu3/g;)LU3/c;

    move-result-object p0

    new-instance v1, Lcom/spark/noticeflow/service/CallIslandController$publish$1;

    const/4 v7, 0x0

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lcom/spark/noticeflow/service/CallIslandController$publish$1;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/app/PendingIntent;Landroid/graphics/Bitmap;Landroid/content/Context;Lu3/e;)V

    const/4 p1, 0x3

    const/4 v0, 0x0

    invoke-static {p0, v0, v1, p1}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    return-void
.end method

.method private final submitLogged(Landroid/content/Context;Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;Ljava/lang/String;Lu3/e;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;",
            "Ljava/lang/String;",
            "Lu3/e<",
            "-",
            "Lp3/C;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/spark/noticeflow/service/CallIslandController$submitLogged$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/spark/noticeflow/service/CallIslandController$submitLogged$1;

    iget v1, v0, Lcom/spark/noticeflow/service/CallIslandController$submitLogged$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/spark/noticeflow/service/CallIslandController$submitLogged$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/spark/noticeflow/service/CallIslandController$submitLogged$1;

    invoke-direct {v0, p0, p4}, Lcom/spark/noticeflow/service/CallIslandController$submitLogged$1;-><init>(Lcom/spark/noticeflow/service/CallIslandController;Lu3/e;)V

    :goto_0
    iget-object p0, v0, Lcom/spark/noticeflow/service/CallIslandController$submitLogged$1;->result:Ljava/lang/Object;

    sget-object p4, Lv3/a;->d:Lv3/a;

    iget v1, v0, Lcom/spark/noticeflow/service/CallIslandController$submitLogged$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lcom/spark/noticeflow/service/CallIslandController$submitLogged$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lcom/spark/noticeflow/service/CallIslandController;

    iget-object p1, v0, Lcom/spark/noticeflow/service/CallIslandController$submitLogged$1;->L$2:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Ljava/lang/String;

    iget-object p1, v0, Lcom/spark/noticeflow/service/CallIslandController$submitLogged$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;

    iget-object p1, v0, Lcom/spark/noticeflow/service/CallIslandController$submitLogged$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    :try_start_0
    invoke-static {p0}, Lp3/o;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, Lp3/o;->b(Ljava/lang/Object;)V

    :try_start_1
    sget-object p0, Lcom/spark/noticeflow/liveupdate/IslandRouter;->Companion:Lcom/spark/noticeflow/liveupdate/IslandRouter$Companion;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/liveupdate/IslandRouter$Companion;->get(Landroid/content/Context;)Lcom/spark/noticeflow/liveupdate/IslandRouter;

    move-result-object p0

    iput-object p1, v0, Lcom/spark/noticeflow/service/CallIslandController$submitLogged$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/spark/noticeflow/service/CallIslandController$submitLogged$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/spark/noticeflow/service/CallIslandController$submitLogged$1;->L$2:Ljava/lang/Object;

    iput-object v3, v0, Lcom/spark/noticeflow/service/CallIslandController$submitLogged$1;->L$3:Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, v0, Lcom/spark/noticeflow/service/CallIslandController$submitLogged$1;->I$0:I

    iput v2, v0, Lcom/spark/noticeflow/service/CallIslandController$submitLogged$1;->label:I

    invoke-virtual {p0, p2, v0}, Lcom/spark/noticeflow/liveupdate/IslandRouter;->submit(Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p4, :cond_3

    return-object p4

    :cond_3
    :goto_1
    check-cast p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateResult;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_2
    invoke-static {p0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object p0

    :goto_3
    invoke-static {p0}, Lp3/n;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    const-string p4, "call island "

    if-eqz p2, :cond_4

    sget-object p0, Lcom/spark/noticeflow/utils/Logger;->INSTANCE:Lcom/spark/noticeflow/utils/Logger;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " error: "

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/utils/Logger;->log(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :cond_4
    instance-of p2, p0, Lp3/n$a;

    if-eqz p2, :cond_5

    goto :goto_4

    :cond_5
    move-object v3, p0

    :goto_4
    check-cast v3, Lcom/spark/noticeflow/liveupdate/LiveUpdateResult;

    instance-of p0, v3, Lcom/spark/noticeflow/liveupdate/LiveUpdateResult$Rejected;

    if-eqz p0, :cond_6

    sget-object p0, Lcom/spark/noticeflow/utils/Logger;->INSTANCE:Lcom/spark/noticeflow/utils/Logger;

    check-cast v3, Lcom/spark/noticeflow/liveupdate/LiveUpdateResult$Rejected;

    invoke-virtual {v3}, Lcom/spark/noticeflow/liveupdate/LiveUpdateResult$Rejected;->getReason()Ljava/lang/String;

    move-result-object p2

    const-string v0, " rejected: "

    invoke-static {p4, p3, v0, p2}, Lh2/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/utils/Logger;->log(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    instance-of p0, v3, Lcom/spark/noticeflow/liveupdate/LiveUpdateResult$Accepted;

    if-eqz p0, :cond_7

    sget-object p0, Lcom/spark/noticeflow/utils/Logger;->INSTANCE:Lcom/spark/noticeflow/utils/Logger;

    check-cast v3, Lcom/spark/noticeflow/liveupdate/LiveUpdateResult$Accepted;

    invoke-virtual {v3}, Lcom/spark/noticeflow/liveupdate/LiveUpdateResult$Accepted;->getSessionId()Ljava/lang/String;

    move-result-object p2

    const-string v0, " accepted id="

    invoke-static {p4, p3, v0, p2}, Lh2/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/utils/Logger;->log(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    if-nez v3, :cond_8

    sget-object p0, Lcom/spark/noticeflow/utils/Logger;->INSTANCE:Lcom/spark/noticeflow/utils/Logger;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " null result"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/utils/Logger;->log(Landroid/content/Context;Ljava/lang/String;)V

    :goto_5
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :cond_8
    new-instance p0, Lp3/j;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final cancelAll(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/spark/noticeflow/service/CallIslandController;->sources:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/service/CallIslandController;->dismiss(Landroid/content/Context;)V

    return-void
.end method

.method public final isCallNotification(Landroid/service/notification/StatusBarNotification;)Z
    .locals 4

    const-string p0, "sbn"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_9

    iget-object p0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-nez p0, :cond_0

    goto :goto_4

    :cond_0
    const-string v0, "android.text"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    const-string v2, ""

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    const-string v3, "\u0110ang g\u1ecdi"

    invoke-static {v0, v3, p1}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    const-string v0, "android.bigText"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_5

    move-object v0, v2

    :cond_5
    invoke-static {v0, v3, p1}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    const/4 p0, 0x1

    return p0

    :cond_6
    const-string v0, "android.subText"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_7
    if-nez v1, :cond_8

    goto :goto_3

    :cond_8
    move-object v2, v1

    :goto_3
    invoke-static {v2, v3, p1}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    return p0

    :cond_9
    :goto_4
    return p1
.end method

.method public final onPosted(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sbn"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    const-string v1, "android.title"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-static {v0}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "getPackageName(...)"

    if-eqz v1, :cond_3

    sget-object v0, Lcom/spark/noticeflow/service/CallIslandController;->INSTANCE:Lcom/spark/noticeflow/service/CallIslandController;

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1, v1}, Lcom/spark/noticeflow/service/CallIslandController;->appLabel(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    sget-object v1, Lcom/spark/noticeflow/service/CallIslandController;->sources:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/spark/noticeflow/service/CallIslandController$CallSource;

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v5, v0}, Lcom/spark/noticeflow/service/CallIslandController$CallSource;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/spark/noticeflow/utils/Logger;->INSTANCE:Lcom/spark/noticeflow/utils/Logger;

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v1

    const-string v4, " key="

    const-string v5, " title="

    const-string v6, "call island publish pkg="

    invoke-static {v6, v3, v4, p2, v5}, LA0/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " sources="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p1, p2}, Lcom/spark/noticeflow/utils/Logger;->log(Landroid/content/Context;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/service/CallIslandController;->publish(Landroid/content/Context;)V

    return-void
.end method

.method public final onRemoved(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sbn"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/spark/noticeflow/service/CallIslandController;->sources:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    sget-object v1, Lcom/spark/noticeflow/utils/Logger;->INSTANCE:Lcom/spark/noticeflow/utils/Logger;

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object p2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "call island removed key="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " remaining="

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Lcom/spark/noticeflow/utils/Logger;->log(Landroid/content/Context;Ljava/lang/String;)V

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/service/CallIslandController;->dismiss(Landroid/content/Context;)V

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/spark/noticeflow/service/CallIslandController;->publish(Landroid/content/Context;)V

    return-void
.end method
