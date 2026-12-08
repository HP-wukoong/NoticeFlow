.class public final Lg3/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg3/c;


# static fields
.field public static final q:LP2/e;

.field public static volatile r:Lg3/o;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/app/NotificationManager;

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;

.field public final d:Ljava/util/concurrent/ConcurrentHashMap;

.field public final e:Ljava/util/concurrent/ConcurrentHashMap;

.field public final f:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public final g:Ljava/util/concurrent/ConcurrentHashMap;

.field public final h:Ljava/util/concurrent/ConcurrentHashMap;

.field public final i:Ljava/util/concurrent/ConcurrentHashMap;

.field public final j:Landroid/os/Handler;

.field public final k:LW3/c;

.field public volatile l:Z

.field public volatile m:J

.field public volatile n:J

.field public final o:Z

.field public final p:LD2/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LP2/e;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, LP2/e;-><init>(I)V

    sput-object v0, Lg3/o;->q:LP2/e;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 17

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, Lg3/o;->a:Landroid/content/Context;

    const-class v2, Landroid/app/NotificationManager;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/app/NotificationManager;

    iput-object v2, v1, Lg3/o;->b:Landroid/app/NotificationManager;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, Lg3/o;->c:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, Lg3/o;->d:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, Lg3/o;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v1, Lg3/o;->f:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, Lg3/o;->g:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, Lg3/o;->h:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, Lg3/o;->i:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v0, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v1, Lg3/o;->j:Landroid/os/Handler;

    new-instance v0, LW3/c;

    invoke-direct {v0}, LW3/c;-><init>()V

    iput-object v0, v1, Lg3/o;->k:LW3/c;

    new-instance v0, LD2/a;

    invoke-direct {v0, v1}, LD2/a;-><init>(Lg3/o;)V

    iput-object v0, v1, Lg3/o;->p:LD2/a;

    new-instance v3, Lq3/k;

    const/4 v13, 0x3

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v14, "noticeflow_liveupdate"

    const-string v15, "\u0110\u1ea3o tin nh\u1eafn"

    invoke-direct {v3, v14, v15, v0}, Lq3/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lq3/k;

    const/4 v5, 0x2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "noticeflow_liveupdate_monitor"

    const-string v8, "Vi\u00ean nang gi\u00e1m s\u00e1t"

    invoke-direct {v4, v7, v8, v6}, Lq3/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move v7, v5

    new-instance v5, Lq3/k;

    const-string v8, "noticeflow_liveupdate_lyrics"

    const-string v9, "\u0110\u1ea3o l\u1eddi b\u00e0i h\u00e1t"

    invoke-direct {v5, v8, v9, v6}, Lq3/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lq3/k;

    const-string v9, "noticeflow_liveupdate_charging"

    const-string v10, "\u0110\u1ea3o c\u00f4ng su\u1ea5t s\u1ea1c"

    invoke-direct {v8, v9, v10, v6}, Lq3/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move v9, v7

    new-instance v7, Lq3/k;

    const-string v10, "noticeflow_liveupdate_card"

    const-string v11, "Th\u1ebb t\u00f9y ch\u1ec9nh"

    invoke-direct {v7, v10, v11, v6}, Lq3/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v10, v8

    new-instance v8, Lq3/k;

    const-string v11, "noticeflow_liveupdate_api"

    const-string v12, "\u0110\u1ea3o API"

    invoke-direct {v8, v11, v12, v6}, Lq3/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move v11, v9

    new-instance v9, Lq3/k;

    const-string v12, "noticeflow_liveupdate_calendar"

    const-string v11, "\u0110\u1ea3o l\u1ecbch h\u1eb9n"

    invoke-direct {v9, v12, v11, v6}, Lq3/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v11, v10

    new-instance v10, Lq3/k;

    const-string v12, "noticeflow_liveupdate_face"

    const-string v13, "\u0110\u1ea3o m\u1edf kh\u00f3a"

    invoke-direct {v10, v12, v13, v6}, Lq3/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v12, v11

    new-instance v11, Lq3/k;

    const-string v13, "noticeflow_liveupdate_smscode"

    move-object/from16 v16, v3

    const-string v3, "M\u00e3 OTP/M\u00e3 nh\u1eadn h\u00e0ng"

    invoke-direct {v11, v13, v3, v0}, Lq3/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v12

    new-instance v12, Lq3/k;

    const-string v3, "noticeflow_liveupdate_other"

    const-string v13, "\u0110\u1ea3o kh\u00e1c"

    invoke-direct {v12, v3, v13, v6}, Lq3/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v0

    move-object/from16 v3, v16

    const/4 v13, 0x2

    filled-new-array/range {v3 .. v12}, [Lq3/k;

    move-result-object v0

    invoke-static {v0}, Lr3/k;->Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq3/k;

    iget-object v4, v0, Lq3/k;->i:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v0, Lq3/k;->j:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v0, v0, Lq3/k;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :try_start_0
    invoke-virtual {v2, v4}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v6

    if-nez v6, :cond_0

    new-instance v6, Landroid/app/NotificationChannel;

    invoke-direct {v6, v4, v5, v0}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v2, v6}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v14}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/NotificationChannel;->getImportance()I

    move-result v0

    const/4 v3, 0x3

    if-eq v0, v3, :cond_2

    :try_start_1
    invoke-virtual {v2, v14}, Landroid/app/NotificationManager;->deleteNotificationChannel(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    :goto_1
    :try_start_2
    new-instance v0, Landroid/app/NotificationChannel;

    invoke-direct {v0, v14, v15, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v2, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    :cond_2
    :goto_2
    iget-object v2, v1, Lg3/o;->a:Landroid/content/Context;

    iget-boolean v0, v1, Lg3/o;->o:Z

    if-eqz v0, :cond_3

    goto :goto_5

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, v1, Lg3/o;->o:Z

    const-class v0, Landroid/app/KeyguardManager;

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/KeyguardManager;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x21

    if-lt v3, v4, :cond_4

    new-instance v3, Lg3/k;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v1}, Lg3/k;-><init>(ILjava/lang/Object;)V

    :try_start_3
    new-instance v4, Lg3/l;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v1}, Lg3/l;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v4, v3}, LP1/c;->q(Landroid/app/KeyguardManager;Lg3/l;Lg3/k;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    invoke-static {v0}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    :cond_4
    :goto_3
    new-instance v0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$setupLockScreenBehavior$4;

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$setupLockScreenBehavior$4;-><init>(Lg3/o;)V

    :try_start_4
    new-instance v3, Landroid/content/IntentFilter;

    invoke-direct {v3}, Landroid/content/IntentFilter;-><init>()V

    const-string v4, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v3, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v4, "android.intent.action.SCREEN_ON"

    invoke-virtual {v3, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v4, "android.intent.action.USER_PRESENT"

    invoke-virtual {v3, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v3, v13}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_4

    :catchall_4
    move-exception v0

    invoke-static {v0}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    :goto_4
    iget-object v0, v1, Lg3/o;->j:Landroid/os/Handler;

    iget-object v1, v1, Lg3/o;->p:LD2/a;

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_5
    return-void
.end method

.method public static synthetic b(Lg3/o;Lg3/a;ILjava/lang/String;Lg3/h;I)Landroid/app/Notification;
    .locals 7

    and-int/lit8 p5, p5, 0x20

    if-eqz p5, :cond_0

    const/4 p5, 0x0

    :goto_0
    move v6, p5

    goto :goto_1

    :cond_0
    const/4 p5, 0x1

    goto :goto_0

    :goto_1
    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v6}, Lg3/o;->a(Lg3/a;ILjava/lang/String;Lg3/h;Ljava/lang/String;Z)Landroid/app/Notification;

    move-result-object p0

    return-object p0
.end method

.method public static j()Z
    .locals 5

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "toLowerCase(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Landroid/os/Build;->BRAND:Ljava/lang/String;

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v4

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "oppo"

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, LM3/i;->t0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-static {v1, v2, v3}, LM3/i;->t0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "oneplus"

    invoke-static {v0, v2, v3}, LM3/i;->t0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-static {v1, v2, v3}, LM3/i;->t0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "realme"

    invoke-static {v0, v2, v3}, LM3/i;->t0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1, v2, v3}, LM3/i;->t0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    return v3

    :cond_3
    :goto_1
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final a(Lg3/a;ILjava/lang/String;Lg3/h;Ljava/lang/String;Z)Landroid/app/Notification;
    .locals 32

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    sget-object v0, Lg3/h;->i:Lg3/h;

    const/4 v6, 0x0

    if-eq v4, v0, :cond_0

    sget-object v0, Lg3/h;->j:Lg3/h;

    if-eq v4, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v6

    :goto_0
    sget-object v7, Lg3/h;->j:Lg3/h;

    move-object/from16 v9, p0

    iget-object v9, v9, Lg3/o;->a:Landroid/content/Context;

    if-ne v4, v7, :cond_1

    iget-object v0, v1, Lg3/a;->t:Ljava/lang/String;

    if-nez v0, :cond_15

    if-nez p5, :cond_f

    iget-object v0, v1, Lg3/a;->b:Ljava/lang/String;

    invoke-static {v0}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_15

    iget-object v0, v1, Lg3/a;->a:Ljava/lang/String;

    goto/16 :goto_9

    :cond_1
    iget-object v7, v1, Lg3/a;->t:Ljava/lang/String;

    iget-object v10, v1, Lg3/a;->b:Ljava/lang/String;

    iget-object v11, v1, Lg3/a;->f:Ljava/lang/String;

    iget-object v12, v1, Lg3/a;->a:Ljava/lang/String;

    const/16 v13, 0x8

    if-eqz v7, :cond_2

    invoke-static {v13, v7}, LM3/i;->P0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_9

    :cond_2
    if-eqz v0, :cond_4

    invoke-static {v12}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v10, v12

    :goto_1
    invoke-static {v13, v10}, LM3/i;->P0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_9

    :cond_4
    const-string v0, "PROGRESS"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, Lg3/a;->e:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_2

    :cond_5
    move v0, v6

    :goto_2
    iget-object v7, v1, Lg3/a;->d:Ljava/lang/Integer;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_3

    :cond_6
    move v7, v6

    :goto_3
    if-lez v0, :cond_7

    mul-int/lit8 v7, v7, 0x64

    div-int/2addr v7, v0

    const-string v0, "%"

    invoke-static {v7, v0}, LB/a;->l(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_9

    :cond_7
    const-string v0, "\u2026"

    goto/16 :goto_9

    :cond_8
    const-string v0, "VERIFICATION_CODE"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "PICKUP_CODE"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_5

    :cond_9
    new-instance v0, LX2/a;

    const-string v7, "appContext"

    invoke-static {v9, v7}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v9}, LX2/a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, LX2/a;->d()Ljava/lang/String;

    move-result-object v0

    const-string v7, "app"

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/4 v11, 0x7

    if-eqz v7, :cond_c

    iget-object v0, v1, Lg3/a;->c:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v0}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_a

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    :goto_4
    if-nez v0, :cond_15

    :cond_b
    invoke-static {v11, v12}, LM3/i;->P0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_9

    :cond_c
    const-string v7, "sender"

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v11, v12}, LM3/i;->P0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_d
    if-nez p5, :cond_f

    invoke-static {v10}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object v10, v12

    :cond_e
    invoke-static {v11, v10}, LM3/i;->P0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_f
    move-object/from16 v0, p5

    goto :goto_9

    :cond_10
    :goto_5
    const-string v0, "\uff1a"

    invoke-static {v12, v0}, LM3/i;->N0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v7, ":"

    invoke-static {v0, v7}, LM3/i;->N0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LM3/i;->Q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_14

    :try_start_0
    const-string v0, "[A-Za-z0-9-]{4,10}"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    const-string v7, "compile(...)"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    const-string v7, "matcher(...)"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v6, v12}, La/a;->i(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)LM3/e;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LM3/e;->c()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_11
    const/4 v0, 0x0

    goto :goto_7

    :goto_6
    invoke-static {v0}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    move-result-object v0

    :goto_7
    instance-of v7, v0, Lq3/h;

    if-eqz v7, :cond_12

    const/4 v0, 0x0

    :cond_12
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_13

    goto :goto_8

    :cond_13
    move-object v12, v0

    :goto_8
    move-object v0, v12

    :cond_14
    invoke-static {v13, v0}, LM3/i;->P0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_15
    :goto_9
    iget-object v7, v1, Lg3/a;->u:Ljava/lang/Integer;

    iget-object v10, v1, Lg3/a;->m:Ljava/lang/String;

    iget-object v11, v1, Lg3/a;->n:Landroid/app/PendingIntent;

    iget-object v12, v1, Lg3/a;->s:Landroid/app/PendingIntent;

    iget-boolean v13, v1, Lg3/a;->k:Z

    iget-object v14, v1, Lg3/a;->l:Ljava/lang/String;

    iget-object v15, v1, Lg3/a;->w:Landroid/graphics/Bitmap;

    iget-object v8, v1, Lg3/a;->r:Landroid/app/PendingIntent;

    iget-object v6, v1, Lg3/a;->c:Ljava/lang/String;

    iget-object v5, v1, Lg3/a;->a:Ljava/lang/String;

    move-object/from16 p0, v5

    iget-object v5, v1, Lg3/a;->b:Ljava/lang/String;

    move-object/from16 p5, v6

    iget-object v6, v1, Lg3/a;->v:Landroid/graphics/Bitmap;

    move-object/from16 v16, v7

    iget-object v7, v1, Lg3/a;->e:Ljava/lang/Integer;

    move-object/from16 v17, v7

    iget-object v7, v1, Lg3/a;->d:Ljava/lang/Integer;

    move-object/from16 v18, v7

    iget-object v7, v1, Lg3/a;->q:Ljava/util/List;

    move-object/from16 v19, v7

    const-string v7, "charging:power"

    move-object/from16 v20, v10

    const-string v10, "internal:custom_card"

    move/from16 v21, v13

    const-string v13, "internal:calendar"

    if-eqz v16, :cond_16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move-object/from16 v24, v6

    move-object/from16 v16, v14

    goto/16 :goto_f

    :cond_16
    move-object/from16 v16, v14

    sget-object v14, Lg3/h;->k:Lg3/h;

    const v22, 0x7f0700a0

    if-ne v4, v14, :cond_17

    move-object/from16 v24, v6

    :goto_a
    move/from16 v4, v22

    goto/16 :goto_f

    :cond_17
    sget-object v14, Lg3/h;->j:Lg3/h;

    const v23, 0x7f0700a1

    if-ne v4, v14, :cond_18

    move-object/from16 v24, v6

    :goto_b
    move/from16 v4, v23

    goto/16 :goto_f

    :cond_18
    const-string v4, "monitor:temperature"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19

    const v4, 0x7f0700bf

    :goto_c
    move-object/from16 v24, v6

    goto/16 :goto_f

    :cond_19
    const-string v4, "monitor:memory"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    const v4, 0x7f0700bb

    goto :goto_c

    :cond_1a
    const-string v4, "monitor:network"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    const-class v4, Landroid/net/ConnectivityManager;

    invoke-virtual {v9, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Landroid/net/ConnectivityManager;

    if-eqz v22, :cond_1b

    invoke-virtual/range {v22 .. v22}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v14

    if-eqz v14, :cond_1b

    invoke-virtual {v9, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/ConnectivityManager;

    if-eqz v4, :cond_1b

    invoke-virtual {v4, v14}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v4

    goto :goto_d

    :cond_1b
    const/4 v4, 0x0

    :goto_d
    move-object/from16 v24, v6

    if-eqz v4, :cond_1c

    const/4 v14, 0x1

    invoke-virtual {v4, v14}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v6

    if-ne v6, v14, :cond_1c

    const v4, 0x7f0700c2

    goto/16 :goto_f

    :cond_1c
    if-eqz v4, :cond_1d

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    :cond_1d
    :goto_e
    const v4, 0x7f070096

    goto/16 :goto_f

    :cond_1e
    move-object/from16 v24, v6

    const-string v4, "monitor:vpn"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1f

    const v4, 0x7f0700c1

    goto :goto_f

    :cond_1f
    const-string v4, "monitor:clock"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_20

    const v4, 0x7f0700c0

    goto :goto_f

    :cond_20
    const-string v4, "monitor:heart_rate"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_21

    const v4, 0x7f07009f

    goto :goto_f

    :cond_21
    const-string v4, "monitor:loudness"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const v6, 0x7f0700b2

    if-eqz v4, :cond_23

    :cond_22
    move v4, v6

    goto :goto_f

    :cond_23
    const-string v4, "internal:headset"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_24

    goto/16 :goto_b

    :cond_24
    const-string v4, "monitor:lan_sync"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_25

    goto :goto_e

    :cond_25
    const-string v4, "monitor:process_count"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_26

    const v4, 0x7f0700b7

    goto :goto_f

    :cond_26
    invoke-static {v3, v13}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_27

    const v4, 0x7f07008f

    goto :goto_f

    :cond_27
    invoke-static {v3, v10}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_28

    const v4, 0x7f07009c

    goto :goto_f

    :cond_28
    invoke-static {v3, v7}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_22

    goto/16 :goto_a

    :goto_f
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string v14, "android.requestPromotedOngoing"

    const/4 v1, 0x1

    invoke-virtual {v6, v14, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "android.title.capsule"

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/content/Intent;

    const-class v14, Lcom/spark/noticeflow/liveupdate/LiveUpdateActionReceiver;

    invoke-direct {v1, v9, v14}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v14, "com.spark.noticeflow.action.DISMISS_LIVE_UPDATE"

    invoke-virtual {v1, v14}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v14, "notification_id"

    invoke-virtual {v1, v14, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v1

    const-string v14, "session_id"

    invoke-virtual {v1, v14, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v14, 0xc000000

    invoke-static {v9, v2, v1, v14}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    const-string v2, "smscode:"

    invoke-static {v3, v2}, LM3/p;->q0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v14

    move/from16 p2, v14

    const-string v14, "notification:"

    if-eqz p2, :cond_29

    const-string v7, "noticeflow_liveupdate_smscode"

    move-object/from16 v22, v11

    goto/16 :goto_11

    :cond_29
    invoke-static {v3, v14}, LM3/p;->q0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v22

    const-string v23, "noticeflow_liveupdate"

    if-eqz v22, :cond_2b

    move-object/from16 v22, v11

    :cond_2a
    move-object/from16 v7, v23

    goto :goto_11

    :cond_2b
    move-object/from16 v22, v11

    const-string v11, "noticeflow:lyrics"

    invoke-virtual {v3, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2c

    const-string v7, "noticeflow_liveupdate_lyrics"

    goto :goto_11

    :cond_2c
    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_33

    const-string v7, "monitor:charging"

    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2d

    goto :goto_10

    :cond_2d
    const-string v7, "monitor:"

    invoke-static {v3, v7}, LM3/p;->q0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2e

    const-string v7, "noticeflow_liveupdate_monitor"

    goto :goto_11

    :cond_2e
    invoke-virtual {v3, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2f

    const-string v7, "noticeflow_liveupdate_calendar"

    goto :goto_11

    :cond_2f
    invoke-virtual {v3, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_30

    const-string v7, "noticeflow_liveupdate_card"

    goto :goto_11

    :cond_30
    const-string v7, "internal:api"

    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_31

    const-string v7, "noticeflow_liveupdate_api"

    goto :goto_11

    :cond_31
    const-string v7, "internal:face_unlock"

    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_32

    const-string v7, "noticeflow_liveupdate_face"

    goto :goto_11

    :cond_32
    const-string v7, "internal:"

    invoke-static {v3, v7}, LM3/p;->q0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2a

    const-string v7, "noticeflow_liveupdate_other"

    goto :goto_11

    :cond_33
    :goto_10
    const-string v7, "noticeflow_liveupdate_charging"

    :goto_11
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v13, "build(...)"

    const-string v11, "C\u1eeda s\u1ed5 n\u1ed5i"

    move-object/from16 p4, v13

    const-string v13, "\u0110\u00f3ng"

    move-object/from16 v23, v11

    const-string v25, "msg"

    const-string v26, "progress"

    const-string v11, "sms:"

    const-string v27, "\u5b9e\u51b5\u901a\u77e5"

    const-string v28, "\u2007"

    const-string v29, "Th\u00eam"

    move-object/from16 v30, v12

    const/16 v12, 0x24

    if-lt v10, v12, :cond_4b

    new-instance v10, Landroid/app/Notification$Builder;

    invoke-direct {v10, v9, v7}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v10, v4}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v4

    if-eqz v24, :cond_34

    invoke-static/range {p0 .. p0}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_34

    :goto_12
    move-object/from16 v7, v28

    goto :goto_14

    :cond_34
    invoke-static/range {p0 .. p0}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_36

    if-nez p5, :cond_35

    goto :goto_13

    :cond_35
    move-object/from16 v27, p5

    :goto_13
    move-object/from16 v28, v27

    goto :goto_12

    :cond_36
    move-object/from16 v28, p0

    goto :goto_12

    :goto_14
    invoke-virtual {v4, v7}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v4

    invoke-virtual {v4, v8}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v4

    const/4 v7, 0x1

    invoke-virtual {v4, v7}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object v4

    if-eqz p6, :cond_37

    invoke-virtual {v4, v7}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    :cond_37
    invoke-static {v3, v14}, LM3/p;->q0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_39

    invoke-static {v3, v11}, LM3/p;->q0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_39

    invoke-static {v3, v2}, LM3/p;->q0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_38

    goto :goto_16

    :cond_38
    :goto_15
    const/4 v14, 0x1

    goto :goto_19

    :cond_39
    :goto_16
    if-eqz v18, :cond_3a

    if-eqz v17, :cond_3a

    move-object/from16 v2, v26

    goto :goto_17

    :cond_3a
    move-object/from16 v2, v25

    :goto_17
    invoke-virtual {v4, v2}, Landroid/app/Notification$Builder;->setCategory(Ljava/lang/String;)Landroid/app/Notification$Builder;

    invoke-static/range {p0 .. p0}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3b

    move-object v2, v5

    goto :goto_18

    :cond_3b
    move-object/from16 v2, p0

    :goto_18
    invoke-virtual {v4, v2}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    goto :goto_15

    :goto_19
    invoke-virtual {v4, v14}, Landroid/app/Notification$Builder;->setVisibility(I)Landroid/app/Notification$Builder;

    move-result-object v2

    invoke-virtual {v2, v6}, Landroid/app/Notification$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    move-result-object v2

    invoke-static {v2, v0}, Lg3/i;->b(Landroid/app/Notification$Builder;Ljava/lang/String;)V

    if-eqz v24, :cond_3c

    invoke-static/range {v24 .. v24}, Landroid/graphics/drawable/Icon;->createWithBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/app/Notification$Builder;->setSmallIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    :cond_3c
    if-eqz v15, :cond_3d

    invoke-virtual {v2, v15}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/app/Notification$Builder;

    :cond_3d
    if-eqz v16, :cond_40

    invoke-static/range {v16 .. v16}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3e

    move-object/from16 v8, v16

    goto :goto_1a

    :cond_3e
    const/4 v8, 0x0

    :goto_1a
    if-nez v8, :cond_3f

    goto :goto_1b

    :cond_3f
    move-object v5, v8

    goto :goto_1c

    :cond_40
    :goto_1b
    invoke-static {v5}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_41

    move-object/from16 v5, p0

    :cond_41
    :goto_1c
    new-instance v0, Landroid/app/Notification$BigTextStyle;

    invoke-direct {v0}, Landroid/app/Notification$BigTextStyle;-><init>()V

    invoke-virtual {v0, v5}, Landroid/app/Notification$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    if-eqz v18, :cond_42

    if-eqz v17, :cond_42

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v6, 0x0

    invoke-virtual {v2, v0, v3, v6}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    :cond_42
    if-eqz v19, :cond_44

    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_43

    goto :goto_1e

    :cond_43
    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Notification$Action;

    invoke-virtual {v2, v1}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    goto :goto_1d

    :cond_44
    :goto_1e
    if-eqz v21, :cond_45

    new-instance v0, Landroid/app/Notification$Action$Builder;

    const v3, 0x7f07009a

    invoke-static {v9, v3}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v3

    invoke-direct {v0, v3, v13, v1}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v0}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    :cond_45
    if-eqz v30, :cond_46

    new-instance v0, Landroid/app/Notification$Action$Builder;

    const v1, 0x7f0700b3

    invoke-static {v9, v1}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v3

    move-object/from16 v12, v23

    move-object/from16 v10, v30

    invoke-direct {v0, v3, v12, v10}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v0}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    goto :goto_1f

    :cond_46
    const v1, 0x7f0700b3

    :goto_1f
    if-eqz v22, :cond_48

    new-instance v0, Landroid/app/Notification$Action$Builder;

    invoke-static {v9, v1}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v3

    if-nez v20, :cond_47

    move-object/from16 v10, v29

    :goto_20
    move-object/from16 v1, v22

    goto :goto_21

    :cond_47
    move-object/from16 v10, v20

    goto :goto_20

    :goto_21
    invoke-direct {v0, v3, v10, v1}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v0}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    :cond_48
    move-object/from16 v1, p1

    iget-object v0, v1, Lg3/a;->p:Landroid/app/PendingIntent;

    if-eqz v0, :cond_4a

    new-instance v3, Landroid/app/Notification$Action$Builder;

    const v4, 0x7f0700b3

    invoke-static {v9, v4}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v4

    iget-object v1, v1, Lg3/a;->o:Ljava/lang/String;

    if-nez v1, :cond_49

    move-object/from16 v1, v29

    :cond_49
    invoke-direct {v3, v4, v1, v0}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v3}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    :cond_4a
    invoke-virtual {v2}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    move-object/from16 v1, p4

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_4b
    move-object/from16 v31, p4

    move-object/from16 p2, v5

    move-object/from16 v0, v22

    move-object/from16 v12, v23

    move-object/from16 v10, v30

    new-instance v5, LC1/h;

    invoke-direct {v5, v9, v7}, LC1/h;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v7, v5, LC1/h;->r:Landroid/app/Notification;

    iput v4, v7, Landroid/app/Notification;->icon:I

    if-eqz v24, :cond_4c

    invoke-static/range {p0 .. p0}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4c

    goto :goto_23

    :cond_4c
    invoke-static/range {p0 .. p0}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4e

    if-nez p5, :cond_4d

    goto :goto_22

    :cond_4d
    move-object/from16 v27, p5

    :goto_22
    move-object/from16 v28, v27

    goto :goto_23

    :cond_4e
    move-object/from16 v28, p0

    :goto_23
    invoke-static/range {v28 .. v28}, LC1/h;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    iput-object v4, v5, LC1/h;->e:Ljava/lang/CharSequence;

    invoke-static/range {p2 .. p2}, LC1/h;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    iput-object v4, v5, LC1/h;->f:Ljava/lang/CharSequence;

    iput-object v8, v5, LC1/h;->g:Landroid/app/PendingIntent;

    const/4 v4, 0x2

    invoke-virtual {v5, v4}, LC1/h;->c(I)V

    if-eqz p6, :cond_4f

    const/4 v8, 0x1

    iput-boolean v8, v5, LC1/h;->s:Z

    :cond_4f
    invoke-static {v3, v14}, LM3/p;->q0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_51

    invoke-static {v3, v11}, LM3/p;->q0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_51

    invoke-static {v3, v2}, LM3/p;->q0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_50

    goto :goto_25

    :cond_50
    :goto_24
    const/4 v14, 0x1

    goto :goto_28

    :cond_51
    :goto_25
    if-eqz v18, :cond_52

    if-eqz v17, :cond_52

    move-object/from16 v2, v26

    goto :goto_26

    :cond_52
    move-object/from16 v2, v25

    :goto_26
    iput-object v2, v5, LC1/h;->m:Ljava/lang/String;

    invoke-static/range {p0 .. p0}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_53

    move-object/from16 v2, p2

    goto :goto_27

    :cond_53
    move-object/from16 v2, p0

    :goto_27
    invoke-static {v2}, LC1/h;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    iput-object v2, v7, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    goto :goto_24

    :goto_28
    iput v14, v5, LC1/h;->o:I

    iget-object v2, v5, LC1/h;->n:Landroid/os/Bundle;

    if-nez v2, :cond_54

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2, v6}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iput-object v2, v5, LC1/h;->n:Landroid/os/Bundle;

    goto :goto_29

    :cond_54
    invoke-virtual {v2, v6}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :goto_29
    if-eqz v24, :cond_55

    new-instance v2, Landroidx/core/graphics/drawable/IconCompat;

    invoke-direct {v2, v14}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    move-object/from16 v3, v24

    iput-object v3, v2, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    invoke-virtual {v2}, Landroidx/core/graphics/drawable/IconCompat;->c()Landroid/graphics/drawable/Icon;

    move-result-object v2

    iput-object v2, v5, LC1/h;->t:Landroid/graphics/drawable/Icon;

    :cond_55
    if-eqz v15, :cond_56

    new-instance v2, Landroidx/core/graphics/drawable/IconCompat;

    invoke-direct {v2, v14}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    iput-object v15, v2, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    iput-object v2, v5, LC1/h;->h:Landroidx/core/graphics/drawable/IconCompat;

    :cond_56
    if-eqz v16, :cond_58

    invoke-static/range {v16 .. v16}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_57

    move-object/from16 v14, v16

    goto :goto_2a

    :cond_57
    const/4 v14, 0x0

    :goto_2a
    if-nez v14, :cond_5a

    :cond_58
    invoke-static/range {p2 .. p2}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_59

    move-object/from16 v14, p0

    goto :goto_2b

    :cond_59
    move-object/from16 v14, p2

    :cond_5a
    :goto_2b
    new-instance v2, LS/l;

    const/4 v6, 0x0

    invoke-direct {v2, v4, v6}, LS/l;-><init>(IZ)V

    invoke-static {v14}, LC1/h;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    iput-object v3, v2, LS/l;->k:Ljava/lang/Object;

    invoke-virtual {v5, v2}, LC1/h;->d(LS/l;)V

    if-eqz v18, :cond_5b

    if-eqz v17, :cond_5b

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iput v2, v5, LC1/h;->k:I

    iput v3, v5, LC1/h;->l:I

    :cond_5b
    iget-object v2, v5, LC1/h;->b:Ljava/util/ArrayList;

    if-eqz v19, :cond_5e

    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5c

    goto :goto_2e

    :cond_5c
    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_64

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Notification$Action;

    new-instance v3, LC1/f;

    iget v4, v1, Landroid/app/Notification$Action;->icon:I

    iget-object v6, v1, Landroid/app/Notification$Action;->title:Ljava/lang/CharSequence;

    iget-object v1, v1, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    if-nez v4, :cond_5d

    const/4 v4, 0x0

    const/4 v8, 0x0

    goto :goto_2d

    :cond_5d
    const-string v7, ""

    const/4 v8, 0x0

    invoke-static {v8, v7, v4}, Landroidx/core/graphics/drawable/IconCompat;->a(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v4

    :goto_2d
    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    invoke-direct {v3, v4, v6, v1, v7}, LC1/f;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;)V

    invoke-virtual {v3}, LC1/f;->a()LC1/g;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_5e
    :goto_2e
    sget-object v3, Landroidx/core/graphics/drawable/IconCompat;->k:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const v6, 0x7f07009a

    invoke-static {v3, v4, v6}, Landroidx/core/graphics/drawable/IconCompat;->a(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v3

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    const v7, 0x7f0700b3

    invoke-static {v4, v6, v7}, Landroidx/core/graphics/drawable/IconCompat;->a(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v4

    if-eqz v21, :cond_5f

    new-instance v6, LC1/f;

    invoke-direct {v6, v3, v13, v1}, LC1/f;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/String;Landroid/app/PendingIntent;)V

    invoke-virtual {v6}, LC1/f;->a()LC1/g;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5f
    if-eqz v10, :cond_60

    new-instance v1, LC1/f;

    invoke-direct {v1, v4, v12, v10}, LC1/f;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/String;Landroid/app/PendingIntent;)V

    invoke-virtual {v1}, LC1/f;->a()LC1/g;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_60
    if-eqz v0, :cond_62

    new-instance v1, LC1/f;

    if-nez v20, :cond_61

    move-object/from16 v10, v29

    goto :goto_2f

    :cond_61
    move-object/from16 v10, v20

    :goto_2f
    invoke-direct {v1, v4, v10, v0}, LC1/f;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/String;Landroid/app/PendingIntent;)V

    invoke-virtual {v1}, LC1/f;->a()LC1/g;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_62
    move-object/from16 v1, p1

    iget-object v0, v1, Lg3/a;->p:Landroid/app/PendingIntent;

    if-eqz v0, :cond_64

    new-instance v3, LC1/f;

    iget-object v1, v1, Lg3/a;->o:Ljava/lang/String;

    if-nez v1, :cond_63

    move-object/from16 v1, v29

    :cond_63
    invoke-direct {v3, v4, v1, v0}, LC1/f;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/String;Landroid/app/PendingIntent;)V

    invoke-virtual {v3}, LC1/f;->a()LC1/g;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_64
    invoke-virtual {v5}, LC1/h;->a()Landroid/app/Notification;

    move-result-object v0

    move-object/from16 v1, v31

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lg3/o;->f:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d()V
    .locals 5

    iget-object v0, p0, Lg3/o;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    const-string v1, "<get-keys>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    const-string v4, "notification:"

    invoke-static {v3, v4}, LM3/p;->q0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    const-string v4, "sms:"

    invoke-static {v3, v4}, LM3/p;->q0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    const-string v4, "smscode:"

    invoke-static {v3, v4}, LM3/p;->q0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    :cond_1
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v0, :cond_3

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v3}, Lg3/o;->f(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 3

    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userDismissedSessions"

    iget-object v1, p0, Lg3/o;->f:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lg3/o;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lg3/o;->j:Landroid/os/Handler;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    invoke-virtual {p0, p1}, Lg3/o;->p(Ljava/lang/String;)V

    iget-object v0, p0, Lg3/o;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lg3/o;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lg3/o;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_1

    const-string v2, "notificationManager"

    iget-object p0, p0, Lg3/o;->b:Landroid/app/NotificationManager;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/app/NotificationManager;->cancel(I)V

    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->size()I

    move-result p0

    const/16 p1, 0x7d0

    if-le p0, p1, :cond_4

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    const-string v1, "smscode:"

    invoke-static {p1, v1}, LM3/p;->q0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    move p1, v2

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    if-ne p1, v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lg3/o;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lg3/o;->j:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    invoke-virtual {p0, p1}, Lg3/o;->p(Ljava/lang/String;)V

    iget-object v0, p0, Lg3/o;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lg3/o;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lg3/o;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    const-string v1, "notificationManager"

    iget-object v2, p0, Lg3/o;->b:Landroid/app/NotificationManager;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/app/NotificationManager;->cancel(I)V

    :cond_1
    const-string v0, "notification:"

    invoke-static {p1, v0}, LM3/p;->q0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p1, v0}, LM3/i;->H0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, ":"

    const-string v1, ""

    invoke-static {p1, v0, v1}, LM3/i;->M0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :try_start_0
    sget-object v0, Lcom/spark/noticeflow/service/NotificationForwarder;->INSTANCE:Lcom/spark/noticeflow/service/NotificationForwarder;

    iget-object p0, p0, Lg3/o;->a:Landroid/content/Context;

    const-string v1, "appContext"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Lcom/spark/noticeflow/service/NotificationForwarder;->dismiss(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    :cond_2
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lg3/o;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    const-string v1, "<get-keys>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    invoke-static {v3, p1}, LM3/p;->q0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p1, :cond_2

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Lg3/o;->f(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final h()V
    .locals 7

    iget-object v0, p0, Lg3/o;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    const-string v1, "<get-entries>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/util/Map$Entry;

    invoke-static {v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "component2(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lg3/a;

    iget-object v3, v3, Lg3/a;->f:Ljava/lang/String;

    const-string v4, "PROGRESS"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v1}, Lr3/m;->m0(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    if-ge v4, v2, :cond_2

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Ljava/util/Map$Entry;

    invoke-static {v5}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    const-string v6, "component1(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_2
    if-ge v3, v1, :cond_3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v3, 0x1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Lg3/o;->f(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 4

    const-string v0, "packageName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "notification:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ":"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lg3/o;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    const-string v1, "<get-keys>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    invoke-static {v3, p1}, LM3/p;->q0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p1, :cond_2

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Lg3/o;->f(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final k()Z
    .locals 1

    :try_start_0
    iget-object p0, p0, Lg3/o;->a:Landroid/content/Context;

    const-class v0, Landroid/os/PowerManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/PowerManager;

    invoke-virtual {p0}, Landroid/os/PowerManager;->isInteractive()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, 0x1

    return p0
.end method

.method public final l()Z
    .locals 3

    new-instance v0, LX2/a;

    const-string v1, "appContext"

    iget-object p0, p0, Lg3/o;->a:Landroid/content/Context;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, LX2/a;-><init>(Landroid/content/Context;)V

    const-string p0, "hide_content_on_lockscreen"

    const/4 v1, 0x0

    const-string v2, "lockscreen_hide_content"

    invoke-virtual {v0, v1, v2, p0}, LX2/a;->a(ZLjava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final m()V
    .locals 16

    move-object/from16 v3, p0

    iget-boolean v0, v3, Lg3/o;->l:Z

    if-nez v0, :cond_0

    goto/16 :goto_6

    :cond_0
    const/4 v8, 0x0

    iput-boolean v8, v3, Lg3/o;->l:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, Lg3/o;->m:J

    iget-wide v0, v3, Lg3/o;->n:J

    const-wide/16 v4, 0x1

    add-long/2addr v0, v4

    iput-wide v0, v3, Lg3/o;->n:J

    iget-wide v1, v3, Lg3/o;->n:J

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v4, ""

    if-nez v0, :cond_1

    move-object v0, v4

    :cond_1
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "toLowerCase(...)"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Landroid/os/Build;->BRAND:Ljava/lang/String;

    if-nez v7, :cond_2

    goto :goto_0

    :cond_2
    move-object v4, v7

    :goto_0
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "huawei"

    invoke-static {v0, v5, v8}, LM3/i;->t0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    const-wide/16 v9, 0x12c

    const-wide/16 v11, 0x0

    const/4 v7, 0x1

    const/4 v13, 0x2

    if-nez v6, :cond_5

    invoke-static {v4, v5, v8}, LM3/i;->t0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-nez v5, :cond_5

    const-string v5, "honor"

    invoke-static {v0, v5, v8}, LM3/i;->t0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v4, v5, v8}, LM3/i;->t0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {}, Lg3/o;->j()Z

    move-result v0

    const/4 v4, 0x3

    const-wide/16 v5, 0x320

    if-eqz v0, :cond_4

    const/4 v0, 0x5

    new-array v0, v0, [J

    aput-wide v11, v0, v8

    aput-wide v9, v0, v7

    aput-wide v5, v0, v13

    const-wide/16 v5, 0x5dc

    aput-wide v5, v0, v4

    const/4 v4, 0x4

    const-wide/16 v5, 0x9c4

    aput-wide v5, v0, v4

    :goto_1
    move-object v9, v0

    goto :goto_3

    :cond_4
    new-array v0, v4, [J

    aput-wide v11, v0, v8

    aput-wide v9, v0, v7

    aput-wide v5, v0, v13

    goto :goto_1

    :cond_5
    :goto_2
    new-array v0, v13, [J

    aput-wide v11, v0, v8

    aput-wide v9, v0, v7

    goto :goto_1

    :goto_3
    iget-object v0, v3, Lg3/o;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    const-string v0, "internal:face_unlock"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "smscode:"

    invoke-static {v4, v0}, LM3/p;->q0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v3, Lg3/o;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lg3/a;

    if-nez v6, :cond_7

    goto :goto_4

    :cond_7
    iget-object v0, v3, Lg3/o;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg3/h;

    if-nez v0, :cond_8

    sget-object v0, Lg3/h;->l:Lg3/h;

    :cond_8
    move-object v7, v0

    array-length v11, v9

    move v12, v8

    :goto_5
    if-ge v12, v11, :cond_9

    aget-wide v13, v9, v12

    iget-object v15, v3, Lg3/o;->j:Landroid/os/Handler;

    new-instance v0, Lg3/j;

    invoke-direct/range {v0 .. v7}, Lg3/j;-><init>(JLg3/o;Ljava/lang/String;ILg3/a;Lg3/h;)V

    invoke-virtual {v15, v0, v13, v14}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :cond_9
    invoke-virtual {v3, v4, v6, v5}, Lg3/o;->o(Ljava/lang/String;Lg3/a;I)V

    goto :goto_4

    :cond_a
    :goto_6
    return-void
.end method

.method public final n(Ljava/lang/String;ILjava/lang/Long;)V
    .locals 5

    iget-object v0, p0, Lg3/o;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    iget-object v2, p0, Lg3/o;->j:Landroid/os/Handler;

    if-eqz v1, :cond_0

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    new-instance p3, Lc/j;

    invoke-direct {p3, p0, p1, p2}, Lc/j;-><init>(Lg3/o;Ljava/lang/String;I)V

    invoke-virtual {v0, p1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, p3, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public final o(Ljava/lang/String;Lg3/a;I)V
    .locals 12

    new-instance v0, LX2/a;

    const-string v3, "appContext"

    iget-object v4, p0, Lg3/o;->a:Landroid/content/Context;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v4}, LX2/a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, LX2/a;->d()Ljava/lang/String;

    move-result-object v0

    const-string v3, "content"

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    const-string v0, "noticeflow_prefs"

    const/4 v3, 0x0

    invoke-virtual {v4, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    invoke-static {v4}, Lo3/q;->m(Landroid/content/SharedPreferences;)Lo3/D;

    move-result-object v0

    iget-boolean v6, p2, Lg3/a;->h:Z

    if-eqz v6, :cond_5

    iget-object v6, p2, Lg3/a;->b:Ljava/lang/String;

    const-string v7, "text"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {v6, v3, v7}, Ljava/lang/String;->codePointCount(II)I

    move-result v3

    invoke-static {v6}, Lo3/q;->h(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget v0, v0, Lo3/D;->b:I

    goto :goto_0

    :cond_1
    iget v0, v0, Lo3/D;->a:I

    :goto_0
    if-le v3, v0, :cond_5

    const-wide/16 v6, 0x1f4

    :try_start_0
    const-string v0, "refresh_rate_notification_scroll"

    invoke-interface {v4, v0, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    move-result-object v0

    :goto_1
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    instance-of v6, v0, Lq3/h;

    if-eqz v6, :cond_2

    move-object v0, v3

    :cond_2
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {}, Lg3/o;->j()Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide/16 v8, 0x1f4

    goto :goto_2

    :cond_3
    const-wide/16 v8, 0x64

    :goto_2
    const-wide/16 v10, 0x7d0

    invoke-static/range {v6 .. v11}, La/a;->v(JJJ)J

    move-result-wide v6

    const/4 v3, 0x1

    :try_start_1
    const-string v0, "notification_scroll_step"

    invoke-interface {v4, v0, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    move-result-object v0

    :goto_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    instance-of v8, v0, Lq3/h;

    if-eqz v8, :cond_4

    move-object v0, v4

    :cond_4
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v4, 0x5

    invoke-static {v0, v3, v4}, La/a;->u(III)I

    move-result v8

    invoke-virtual/range {p0 .. p1}, Lg3/o;->p(Ljava/lang/String;)V

    iget-object v0, p0, Lg3/o;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-wide v3, v6

    new-instance v7, Lkotlin/jvm/internal/v;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lg3/m;

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    move v6, p3

    invoke-direct/range {v0 .. v8}, Lg3/m;-><init>(Lg3/o;Ljava/lang/String;JLg3/a;ILkotlin/jvm/internal/v;I)V

    iget-object v5, p0, Lg3/o;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lg3/o;->j:Landroid/os/Handler;

    invoke-virtual {v1, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_5
    :goto_4
    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lg3/o;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lg3/o;->j:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object p0, p0, Lg3/o;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final q(Lg3/d;Lv3/c;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v6, " id="

    instance-of v2, v1, Lg3/n;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lg3/n;

    iget v3, v2, Lg3/n;->m:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lg3/n;->m:I

    goto :goto_0

    :cond_0
    new-instance v2, Lg3/n;

    invoke-direct {v2, v0, v1}, Lg3/n;-><init>(Lg3/o;Lv3/c;)V

    :goto_0
    iget-object v1, v2, Lg3/n;->k:Ljava/lang/Object;

    sget-object v3, Lw3/a;->i:Lw3/a;

    iget v4, v2, Lg3/n;->m:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lg3/n;->j:LW3/c;

    iget-object v2, v2, Lg3/n;->i:Lg3/d;

    invoke-static {v1}, Lj0/k;->j0(Ljava/lang/Object;)V

    move-object v7, v2

    move-object v8, v3

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object v1, v0, Lg3/o;->k:LW3/c;

    move-object/from16 v4, p1

    iput-object v4, v2, Lg3/n;->i:Lg3/d;

    iput-object v1, v2, Lg3/n;->j:LW3/c;

    iput v5, v2, Lg3/n;->m:I

    invoke-virtual {v1, v2}, LW3/c;->d(Lx3/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_3
    move-object v8, v1

    move-object v7, v4

    :goto_1
    const/4 v9, 0x0

    :try_start_0
    iget-object v1, v7, Lg3/d;->d:Lg3/b;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_8

    if-eq v1, v5, :cond_8

    const/4 v2, 0x2

    if-eq v1, v2, :cond_5

    const/4 v2, 0x3

    if-ne v1, v2, :cond_4

    goto :goto_2

    :cond_4
    :try_start_1
    new-instance v0, LO3/t;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :catchall_0
    move-exception v0

    move-object v1, v9

    goto/16 :goto_e

    :cond_5
    :goto_2
    iget-object v1, v0, Lg3/o;->g:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v7, Lg3/d;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_6

    iget-object v2, v0, Lg3/o;->j:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_6
    iget-object v1, v7, Lg3/d;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lg3/o;->p(Ljava/lang/String;)V

    iget-object v1, v0, Lg3/o;->d:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v7, Lg3/d;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lg3/o;->e:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v7, Lg3/d;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lg3/o;->c:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v7, Lg3/d;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_7

    iget-object v0, v0, Lg3/o;->b:Landroid/app/NotificationManager;

    const-string v2, "notificationManager"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->cancel(I)V

    :cond_7
    new-instance v0, Lg3/e;

    iget-object v1, v7, Lg3/d;->b:Ljava/lang/String;

    invoke-direct {v0, v1}, Lg3/e;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v1, v9

    goto/16 :goto_d

    :cond_8
    :try_start_2
    iget-object v1, v0, Lg3/o;->f:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v2, v7, Lg3/d;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v1, :cond_9

    :try_start_3
    new-instance v0, Lg3/f;

    const-string v1, "session dismissed by user"

    invoke-direct {v0, v1}, Lg3/f;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v8, v9}, LW3/c;->f(Ljava/lang/Object;)V

    return-object v0

    :cond_9
    :try_start_4
    iget-object v10, v7, Lg3/d;->e:Lg3/a;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-nez v10, :cond_a

    :try_start_5
    new-instance v0, Lg3/f;

    const-string v1, "content is required"

    invoke-direct {v0, v1}, Lg3/f;-><init>(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v8, v9}, LW3/c;->f(Ljava/lang/Object;)V

    return-object v0

    :cond_a
    :try_start_6
    iget-object v1, v10, Lg3/a;->a:Ljava/lang/String;

    invoke-static {v1}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-eqz v1, :cond_c

    :try_start_7
    iget-object v1, v10, Lg3/a;->b:Ljava/lang/String;

    invoke-static {v1}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v10, Lg3/a;->t:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-static {v1}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_b
    iget-object v1, v10, Lg3/a;->v:Landroid/graphics/Bitmap;

    if-nez v1, :cond_c

    new-instance v0, Lg3/f;

    const-string v1, "empty content"

    invoke-direct {v0, v1}, Lg3/f;-><init>(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v8, v9}, LW3/c;->f(Ljava/lang/Object;)V

    return-object v0

    :cond_c
    :try_start_8
    iget-object v1, v7, Lg3/d;->c:Lg3/h;

    sget-object v2, Lg3/h;->i:Lg3/h;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    const-string v11, "appContext"

    const/4 v3, 0x0

    if-ne v1, v2, :cond_f

    :try_start_9
    new-instance v1, LX2/a;

    iget-object v2, v0, Lg3/o;->a:Landroid/content/Context;

    invoke-static {v2, v11}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, LX2/a;-><init>(Landroid/content/Context;)V

    iget-object v1, v1, LX2/a;->a:Landroid/content/SharedPreferences;

    const-string v2, "single_notification_island"

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v0, Lg3/o;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    const-string v2, "<get-keys>(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    const-string v13, "notification:"

    invoke-static {v12, v13}, LM3/p;->q0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_d

    iget-object v13, v7, Lg3/d;->b:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_d

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_e
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v4, v3

    :goto_4
    if-ge v4, v1, :cond_f

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v4, v4, 0x1

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v0, v12}, Lg3/o;->f(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    goto :goto_4

    :cond_f
    :try_start_a
    iget-object v1, v0, Lg3/o;->c:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v7, Lg3/d;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    if-nez v4, :cond_11

    :try_start_b
    iget-object v4, v7, Lg3/d;->b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v12, 0x7fffffff

    and-int/2addr v4, v12

    new-instance v12, Ljava/lang/Integer;

    invoke-direct {v12, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1, v2, v12}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    if-nez v1, :cond_10

    move-object v4, v12

    goto :goto_5

    :cond_10
    move-object v4, v1

    :cond_11
    :goto_5
    :try_start_c
    move-object v12, v4

    check-cast v12, Ljava/lang/Integer;

    iget-object v1, v0, Lg3/o;->d:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v7, Lg3/d;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg3/a;

    iget-object v2, v0, Lg3/o;->d:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, v7, Lg3/d;->b:Ljava/lang/String;

    invoke-virtual {v2, v4, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lg3/o;->e:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, v7, Lg3/d;->b:Ljava/lang/String;

    iget-object v13, v7, Lg3/d;->c:Lg3/h;

    invoke-virtual {v2, v4, v13}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v2, v0, Lg3/o;->l:Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    if-eqz v2, :cond_12

    :try_start_d
    invoke-virtual {v0}, Lg3/o;->k()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {v0}, Lg3/o;->m()V

    :cond_12
    if-eqz v1, :cond_14

    iget-object v2, v0, Lg3/o;->g:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, v7, Lg3/d;->b:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    iget-object v2, v7, Lg3/d;->c:Lg3/h;

    sget-object v4, Lg3/h;->i:Lg3/h;

    if-eq v2, v4, :cond_14

    :cond_13
    iget-object v2, v1, Lg3/a;->a:Ljava/lang/String;

    iget-object v4, v10, Lg3/a;->a:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v2, v1, Lg3/a;->b:Ljava/lang/String;

    iget-object v4, v10, Lg3/a;->b:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v2, v1, Lg3/a;->t:Ljava/lang/String;

    iget-object v4, v10, Lg3/a;->t:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v2, v1, Lg3/a;->l:Ljava/lang/String;

    iget-object v4, v10, Lg3/a;->l:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v2, v1, Lg3/a;->v:Landroid/graphics/Bitmap;

    iget-object v4, v10, Lg3/a;->v:Landroid/graphics/Bitmap;

    if-ne v2, v4, :cond_14

    iget-object v2, v1, Lg3/a;->w:Landroid/graphics/Bitmap;

    iget-object v4, v10, Lg3/a;->w:Landroid/graphics/Bitmap;

    if-ne v2, v4, :cond_14

    iget-object v2, v1, Lg3/a;->d:Ljava/lang/Integer;

    iget-object v4, v10, Lg3/a;->d:Ljava/lang/Integer;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v2, v1, Lg3/a;->e:Ljava/lang/Integer;

    iget-object v4, v10, Lg3/a;->e:Ljava/lang/Integer;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    iget-boolean v1, v1, Lg3/a;->g:Z

    iget-boolean v2, v10, Lg3/a;->g:Z

    if-ne v1, v2, :cond_14

    new-instance v0, Lg3/e;

    iget-object v1, v7, Lg3/d;->b:Ljava/lang/String;

    invoke-direct {v0, v1}, Lg3/e;-><init>(Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    invoke-virtual {v8, v9}, LW3/c;->f(Ljava/lang/Object;)V

    return-object v0

    :cond_14
    :try_start_e
    iget-object v1, v0, Lg3/o;->a:Landroid/content/Context;

    invoke-static {v1, v11}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lo3/q;->c(Landroid/content/Context;)Z

    move-result v1

    iget-object v2, v0, Lg3/o;->a:Landroid/content/Context;

    invoke-static {v2, v11}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v7, Lg3/d;->b:Ljava/lang/String;

    iget-object v13, v10, Lg3/a;->a:Ljava/lang/String;

    const/16 v14, 0x10

    invoke-static {v14, v13}, LM3/i;->P0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "publish session="

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " promoted="

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " title="

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lo3/q;->i(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v1, v7, Lg3/d;->b:Ljava/lang/String;

    const-string v2, "internal:face_unlock"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v7, Lg3/d;->c:Lg3/h;

    sget-object v13, Lg3/h;->i:Lg3/h;

    if-ne v2, v13, :cond_15

    move v2, v5

    goto :goto_6

    :cond_15
    move v2, v3

    :goto_6
    iget-boolean v4, v0, Lg3/o;->l:Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    if-nez v4, :cond_17

    :try_start_f
    invoke-virtual {v0}, Lg3/o;->k()Z

    move-result v4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    if-nez v4, :cond_16

    goto :goto_7

    :cond_16
    move v4, v3

    goto :goto_8

    :cond_17
    :goto_7
    move v4, v5

    :goto_8
    :try_start_10
    invoke-virtual {v0}, Lg3/o;->l()Z

    move-result v14

    if-eqz v14, :cond_18

    if-eqz v4, :cond_18

    if-eqz v2, :cond_18

    move v14, v5

    goto :goto_9

    :cond_18
    move v14, v3

    :goto_9
    new-instance v15, LX2/a;

    iget-object v9, v0, Lg3/o;->a:Landroid/content/Context;

    invoke-static {v9, v11}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v15, v9}, LX2/a;-><init>(Landroid/content/Context;)V

    iget-object v9, v15, LX2/a;->a:Landroid/content/SharedPreferences;

    const-string v15, "lockscreen_hide_islands"

    invoke-interface {v9, v15, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_19

    if-eqz v4, :cond_19

    if-nez v2, :cond_19

    move v4, v5

    goto :goto_a

    :cond_19
    move v4, v3

    :goto_a
    iget-boolean v9, v0, Lg3/o;->l:Z

    if-eqz v9, :cond_1a

    invoke-virtual {v0}, Lg3/o;->l()Z

    move-result v9

    if-eqz v9, :cond_1a

    move v3, v5

    goto :goto_b

    :catchall_1
    move-exception v0

    const/4 v1, 0x0

    goto/16 :goto_e

    :cond_1a
    :goto_b
    if-nez v1, :cond_1e

    iget-object v1, v7, Lg3/d;->b:Ljava/lang/String;

    const-string v9, "smscode:"

    invoke-static {v1, v9}, LM3/p;->q0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1e

    if-nez v14, :cond_1b

    if-nez v4, :cond_1b

    if-eqz v3, :cond_1e

    if-eqz v2, :cond_1e

    :cond_1b
    iput-boolean v5, v0, Lg3/o;->l:Z

    if-eqz v2, :cond_1d

    if-nez v14, :cond_1c

    if-eqz v3, :cond_1d

    :cond_1c
    invoke-static {v10}, Lg3/a;->a(Lg3/a;)Lg3/a;

    move-result-object v1

    iget-object v2, v0, Lg3/o;->b:Landroid/app/NotificationManager;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/app/NotificationManager;->cancel(I)V

    iget-object v6, v0, Lg3/o;->b:Landroid/app/NotificationManager;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, v7, Lg3/d;->b:Ljava/lang/String;

    iget-object v4, v7, Lg3/d;->c:Lg3/h;

    const/16 v5, 0x10

    invoke-static/range {v0 .. v5}, Lg3/o;->b(Lg3/o;Lg3/a;ILjava/lang/String;Lg3/h;I)Landroid/app/Notification;

    move-result-object v1

    invoke-virtual {v6, v9, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    :cond_1d
    iget-object v1, v7, Lg3/d;->b:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, v10, Lg3/a;->j:Ljava/lang/Long;

    invoke-virtual {v0, v1, v2, v3}, Lg3/o;->n(Ljava/lang/String;ILjava/lang/Long;)V

    new-instance v0, Lg3/e;

    iget-object v1, v7, Lg3/d;->b:Ljava/lang/String;

    invoke-direct {v0, v1}, Lg3/e;-><init>(Ljava/lang/String;)V

    :goto_c
    const/4 v1, 0x0

    goto :goto_d

    :cond_1e
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, v7, Lg3/d;->b:Ljava/lang/String;

    iget-object v4, v7, Lg3/d;->c:Lg3/h;

    const/16 v5, 0x30

    move-object v1, v10

    invoke-static/range {v0 .. v5}, Lg3/o;->b(Lg3/o;Lg3/a;ILjava/lang/String;Lg3/h;I)Landroid/app/Notification;

    move-result-object v2

    iget-object v3, v7, Lg3/d;->c:Lg3/h;

    if-ne v3, v13, :cond_1f

    iget-boolean v3, v1, Lg3/a;->g:Z

    if-nez v3, :cond_1f

    iget-object v3, v1, Lg3/a;->f:Ljava/lang/String;

    const-string v4, "PROGRESS"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1f

    iget-object v3, v0, Lg3/o;->b:Landroid/app/NotificationManager;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/app/NotificationManager;->cancel(I)V

    :cond_1f
    iget-object v3, v0, Lg3/o;->b:Landroid/app/NotificationManager;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v3, v4, v2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    iget-object v2, v0, Lg3/o;->a:Landroid/content/Context;

    invoke-static {v2, v11}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v7, Lg3/d;->b:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "notify ok session="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lo3/q;->i(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v2, v7, Lg3/d;->b:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v4, v1, Lg3/a;->j:Ljava/lang/Long;

    invoke-virtual {v0, v2, v3, v4}, Lg3/o;->n(Ljava/lang/String;ILjava/lang/Long;)V

    iget-object v2, v7, Lg3/d;->b:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0, v2, v1, v3}, Lg3/o;->o(Ljava/lang/String;Lg3/a;I)V

    new-instance v0, Lg3/e;

    iget-object v1, v7, Lg3/d;->b:Ljava/lang/String;

    invoke-direct {v0, v1}, Lg3/e;-><init>(Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    goto :goto_c

    :goto_d
    invoke-virtual {v8, v1}, LW3/c;->f(Ljava/lang/Object;)V

    return-object v0

    :goto_e
    invoke-virtual {v8, v1}, LW3/c;->f(Ljava/lang/Object;)V

    throw v0
.end method

.method public final r()V
    .locals 12

    iget-boolean v0, p0, Lg3/o;->l:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Lg3/o;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lg3/o;->m:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1f40

    cmp-long v0, v0, v2

    if-gez v0, :cond_1

    invoke-virtual {p0}, Lg3/o;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :cond_1
    new-instance v0, LX2/a;

    iget-object v1, p0, Lg3/o;->a:Landroid/content/Context;

    const-string v2, "appContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, LX2/a;-><init>(Landroid/content/Context;)V

    iget-object v0, v0, LX2/a;->a:Landroid/content/SharedPreferences;

    const-string v1, "lockscreen_hide_islands"

    const/4 v3, 0x0

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {p0}, Lg3/o;->l()Z

    move-result v1

    if-nez v0, :cond_2

    if-nez v1, :cond_2

    goto/16 :goto_2

    :cond_2
    const/4 v3, 0x1

    iput-boolean v3, p0, Lg3/o;->l:Z

    iget-object v3, p0, Lg3/o;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v8

    const-string v4, "internal:face_unlock"

    invoke-static {v9, v4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    const-string v4, "smscode:"

    invoke-static {v9, v4}, LM3/p;->q0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v4, p0, Lg3/o;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg3/a;

    if-nez v4, :cond_4

    :cond_3
    move-object v6, p0

    goto :goto_1

    :cond_4
    const-string v5, "notification:"

    if-eqz v0, :cond_5

    invoke-static {v9, v5}, LM3/p;->q0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_5

    iget-object v6, p0, Lg3/o;->b:Landroid/app/NotificationManager;

    invoke-virtual {v6, v8}, Landroid/app/NotificationManager;->cancel(I)V

    iget-object v6, p0, Lg3/o;->a:Landroid/content/Context;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v10, "lockscreen hide liveupdate id="

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lo3/q;->i(Landroid/content/Context;Ljava/lang/String;)V

    :cond_5
    if-eqz v1, :cond_3

    invoke-static {v9, v5}, LM3/p;->q0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v4}, Lg3/a;->a(Lg3/a;)Lg3/a;

    move-result-object v7

    iget-object v4, p0, Lg3/o;->b:Landroid/app/NotificationManager;

    invoke-virtual {v4, v8}, Landroid/app/NotificationManager;->cancel(I)V

    iget-object v4, p0, Lg3/o;->b:Landroid/app/NotificationManager;

    iget-object v5, p0, Lg3/o;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg3/h;

    if-nez v5, :cond_6

    sget-object v5, Lg3/h;->l:Lg3/h;

    :cond_6
    move-object v10, v5

    const/16 v11, 0x10

    move-object v6, p0

    invoke-static/range {v6 .. v11}, Lg3/o;->b(Lg3/o;Lg3/a;ILjava/lang/String;Lg3/h;I)Landroid/app/Notification;

    move-result-object p0

    invoke-virtual {v4, v8, p0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    iget-object p0, v6, Lg3/o;->a:Landroid/content/Context;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "lockscreen hide content id="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v4}, Lo3/q;->i(Landroid/content/Context;Ljava/lang/String;)V

    :goto_1
    move-object p0, v6

    goto/16 :goto_0

    :cond_7
    :goto_2
    return-void
.end method
