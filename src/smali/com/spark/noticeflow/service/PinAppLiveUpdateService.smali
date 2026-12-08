.class public final Lcom/spark/noticeflow/service/PinAppLiveUpdateService;
.super Landroid/app/Service;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/service/PinAppLiveUpdateService$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final ACTION_DISABLE:Ljava/lang/String; = "com.spark.noticeflow.PIN_DISABLE"

.field private static final CHANNEL_ID:Ljava/lang/String; = "noticeflow_pin_foreground"

.field public static final Companion:Lcom/spark/noticeflow/service/PinAppLiveUpdateService$Companion;

.field private static final NOTIFICATION_ID:I = 0x18c4

.field private static final SESSION_ID:Ljava/lang/String; = "noticeflow:pin_app"


# instance fields
.field private final prefs$delegate:Lq3/d;

.field private publishJob:LO3/c0;

.field private final publisher$delegate:Lq3/d;

.field private final scope:LO3/y;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/spark/noticeflow/service/PinAppLiveUpdateService$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/service/PinAppLiveUpdateService$Companion;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->Companion:Lcom/spark/noticeflow/service/PinAppLiveUpdateService$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    invoke-static {}, LO3/A;->b()LO3/s0;

    move-result-object v0

    sget-object v1, LO3/J;->a:LV3/e;

    invoke-static {v0, v1}, Lj0/k;->X(Lv3/f;Lv3/h;)Lv3/h;

    move-result-object v0

    invoke-static {v0}, LO3/A;->a(Lv3/h;)LT3/c;

    move-result-object v0

    iput-object v0, p0, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->scope:LO3/y;

    new-instance v0, Lcom/spark/noticeflow/service/l;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/spark/noticeflow/service/l;-><init>(Lcom/spark/noticeflow/service/PinAppLiveUpdateService;I)V

    invoke-static {v0}, Lk/a;->G(LE3/a;)Lq3/j;

    move-result-object v0

    iput-object v0, p0, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->prefs$delegate:Lq3/d;

    new-instance v0, Lcom/spark/noticeflow/service/l;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/spark/noticeflow/service/l;-><init>(Lcom/spark/noticeflow/service/PinAppLiveUpdateService;I)V

    invoke-static {v0}, Lk/a;->G(LE3/a;)Lq3/j;

    move-result-object v0

    iput-object v0, p0, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->publisher$delegate:Lq3/d;

    return-void
.end method

.method public static synthetic a(Lcom/spark/noticeflow/service/PinAppLiveUpdateService;)Lg3/o;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->publisher_delegate$lambda$0(Lcom/spark/noticeflow/service/PinAppLiveUpdateService;)Lg3/o;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getPublisher(Lcom/spark/noticeflow/service/PinAppLiveUpdateService;)Lg3/o;
    .locals 0

    invoke-direct {p0}, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->getPublisher()Lg3/o;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$publishLoop(Lcom/spark/noticeflow/service/PinAppLiveUpdateService;Lv3/c;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->publishLoop(Lv3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/spark/noticeflow/service/PinAppLiveUpdateService;)LX2/a;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->prefs_delegate$lambda$0(Lcom/spark/noticeflow/service/PinAppLiveUpdateService;)LX2/a;

    move-result-object p0

    return-object p0
.end method

.method private final dismiss()V
    .locals 3

    iget-object v0, p0, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->scope:LO3/y;

    new-instance v1, Lcom/spark/noticeflow/service/PinAppLiveUpdateService$dismiss$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/spark/noticeflow/service/PinAppLiveUpdateService$dismiss$1;-><init>(Lcom/spark/noticeflow/service/PinAppLiveUpdateService;Lv3/c;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v1, p0}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    return-void
.end method

.method private final getPrefs()LX2/a;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->prefs$delegate:Lq3/d;

    invoke-interface {p0}, Lq3/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX2/a;

    return-object p0
.end method

.method private final getPublisher()Lg3/o;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->publisher$delegate:Lq3/d;

    invoke-interface {p0}, Lq3/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg3/o;

    return-object p0
.end method

.method private static final prefs_delegate$lambda$0(Lcom/spark/noticeflow/service/PinAppLiveUpdateService;)LX2/a;
    .locals 1

    new-instance v0, LX2/a;

    invoke-direct {v0, p0}, LX2/a;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method private final publishLoop(Lv3/c;)Ljava/lang/Object;
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/spark/noticeflow/service/PinAppLiveUpdateService$publishLoop$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/spark/noticeflow/service/PinAppLiveUpdateService$publishLoop$1;

    iget v3, v2, Lcom/spark/noticeflow/service/PinAppLiveUpdateService$publishLoop$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/spark/noticeflow/service/PinAppLiveUpdateService$publishLoop$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/spark/noticeflow/service/PinAppLiveUpdateService$publishLoop$1;

    invoke-direct {v2, v0, v1}, Lcom/spark/noticeflow/service/PinAppLiveUpdateService$publishLoop$1;-><init>(Lcom/spark/noticeflow/service/PinAppLiveUpdateService;Lv3/c;)V

    :goto_0
    iget-object v1, v2, Lcom/spark/noticeflow/service/PinAppLiveUpdateService$publishLoop$1;->result:Ljava/lang/Object;

    sget-object v3, Lw3/a;->i:Lw3/a;

    iget v4, v2, Lcom/spark/noticeflow/service/PinAppLiveUpdateService$publishLoop$1;->label:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v4, v2, Lcom/spark/noticeflow/service/PinAppLiveUpdateService$publishLoop$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v4, v2, Lcom/spark/noticeflow/service/PinAppLiveUpdateService$publishLoop$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    :goto_1
    invoke-static {v1}, Lj0/k;->j0(Ljava/lang/Object;)V

    :cond_4
    invoke-interface {v2}, Lv3/c;->getContext()Lv3/h;

    move-result-object v1

    invoke-static {v1}, LO3/A;->p(Lv3/h;)Z

    move-result v1

    sget-object v4, Lq3/m;->a:Lq3/m;

    if-eqz v1, :cond_b

    invoke-direct {v0}, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->getPrefs()LX2/a;

    move-result-object v1

    invoke-virtual {v1}, LX2/a;->C()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-direct {v0}, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->getPrefs()LX2/a;

    move-result-object v1

    invoke-virtual {v1}, LX2/a;->u()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_a

    invoke-static {v10}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto/16 :goto_5

    :cond_5
    invoke-direct {v0}, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->getPublisher()Lg3/o;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v11, "noticeflow:pin_app:"

    invoke-direct {v4, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v31, Lg3/h;->l:Lg3/h;

    sget-object v32, Lg3/b;->i:Lg3/b;

    invoke-direct {v0}, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->getPrefs()LX2/a;

    move-result-object v8

    iget-object v9, v8, LX2/a;->a:Landroid/content/SharedPreferences;

    const-string v11, "pinned_label"

    invoke-interface {v9, v11, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_6

    iget-object v8, v8, LX2/a;->b:Landroid/content/SharedPreferences;

    const-string v9, "pinned_app_name"

    const-string v11, ""

    invoke-interface {v8, v9, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_6

    move-object v9, v11

    :cond_6
    invoke-static {v9}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_7

    const-string v9, "\u0110\u00e3 ghim \u1ee9ng d\u1ee5ng"

    :cond_7
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v8

    invoke-virtual {v8, v10}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v11

    const/high16 v12, 0x14000000

    invoke-virtual {v8, v12}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v8

    const/high16 v12, 0xc000000

    invoke-static {v0, v11, v8, v12}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v8

    move-object/from16 v24, v8

    goto :goto_2

    :cond_8
    move-object/from16 v24, v7

    :goto_2
    new-instance v17, Lg3/a;

    const/16 v29, 0x0

    const v30, 0x7dfbf8

    const-string v11, "Ghim \u1ee9ng d\u1ee5ng"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v8, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v8 .. v30}, Lg3/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZILjava/lang/Long;ZLjava/lang/String;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Ljava/util/List;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;I)V

    new-instance v12, Lg3/d;

    const-string v14, "noticeflow:pin_app"

    const/16 v18, 0x20

    move-object v13, v4

    move-object/from16 v17, v8

    move-object/from16 v15, v31

    move-object/from16 v16, v32

    invoke-direct/range {v12 .. v18}, Lg3/d;-><init>(Ljava/lang/String;Ljava/lang/String;Lg3/h;Lg3/b;Lg3/a;I)V

    iput-object v7, v2, Lcom/spark/noticeflow/service/PinAppLiveUpdateService$publishLoop$1;->L$0:Ljava/lang/Object;

    iput v6, v2, Lcom/spark/noticeflow/service/PinAppLiveUpdateService$publishLoop$1;->label:I

    invoke-virtual {v1, v12, v2}, Lg3/o;->q(Lg3/d;Lv3/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_9

    goto :goto_4

    :cond_9
    :goto_3
    iput-object v7, v2, Lcom/spark/noticeflow/service/PinAppLiveUpdateService$publishLoop$1;->L$0:Ljava/lang/Object;

    iput v5, v2, Lcom/spark/noticeflow/service/PinAppLiveUpdateService$publishLoop$1;->label:I

    const-wide/16 v8, 0x1388

    invoke-static {v8, v9}, Lvn/hp/Pw;->d(J)J


    move-result-wide v8


    invoke-static {v8, v9, v2}, LO3/A;->f(JLv3/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    :goto_4
    return-object v3

    :cond_a
    :goto_5
    invoke-direct {v0}, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->dismiss()V

    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    :cond_b
    return-object v4
.end method

.method private static final publisher_delegate$lambda$0(Lcom/spark/noticeflow/service/PinAppLiveUpdateService;)Lg3/o;
    .locals 1

    sget-object v0, Lg3/o;->q:LP2/e;

    invoke-virtual {v0, p0}, LP2/e;->c(Landroid/content/Context;)Lg3/o;

    move-result-object p0

    return-object p0
.end method

.method private final startForegroundCompat()V
    .locals 5

    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    new-instance v1, Landroid/app/NotificationChannel;

    const-string v2, "noticeflow_pin_foreground"

    const-string v3, "Ghim \u1ee9ng d\u1ee5ng"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v3, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    new-instance v0, LC1/h;

    invoke-direct {v0, p0, v2}, LC1/h;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v1, 0x7f0700b6

    iget-object v2, v0, LC1/h;->r:Landroid/app/Notification;

    iput v1, v2, Landroid/app/Notification;->icon:I

    invoke-static {v3}, LC1/h;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, v0, LC1/h;->e:Ljava/lang/CharSequence;

    const-string v1, "\u0110ang gi\u1eef l\u1ed1i t\u1eaft app \u0111\u00e3 ghim"

    invoke-static {v1}, LC1/h;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, v0, LC1/h;->f:Ljava/lang/CharSequence;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, LC1/h;->c(I)V

    iput-boolean v4, v0, LC1/h;->s:Z

    invoke-virtual {v0}, LC1/h;->a()Landroid/app/Notification;

    move-result-object v0

    const-string v1, "build(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    const/16 v3, 0x18c4

    if-lt v1, v2, :cond_0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {p0, v3, v0, v1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    return-void

    :cond_0
    invoke-virtual {p0, v3, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public onDestroy()V
    .locals 2

    invoke-direct {p0}, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->dismiss()V

    iget-object v0, p0, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->publishJob:LO3/c0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LO3/c0;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->scope:LO3/y;

    invoke-static {v0, v1}, LO3/A;->d(LO3/y;Ljava/util/concurrent/CancellationException;)V

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 1

    invoke-direct {p0}, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->startForegroundCompat()V

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    const-string p3, "com.spark.noticeflow.PIN_DISABLE"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-direct {p0}, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->getPrefs()LX2/a;

    move-result-object p1

    invoke-virtual {p1}, LX2/a;->C()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->publishJob:LO3/c0;

    if-eqz p1, :cond_2

    invoke-interface {p1, p2}, LO3/c0;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object p1, p0, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->scope:LO3/y;

    new-instance p3, Lcom/spark/noticeflow/service/PinAppLiveUpdateService$onStartCommand$1;

    invoke-direct {p3, p0, p2}, Lcom/spark/noticeflow/service/PinAppLiveUpdateService$onStartCommand$1;-><init>(Lcom/spark/noticeflow/service/PinAppLiveUpdateService;Lv3/c;)V

    const/4 v0, 0x3

    invoke-static {p1, p2, p3, v0}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    move-result-object p1

    iput-object p1, p0, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->publishJob:LO3/c0;

    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    invoke-direct {p0}, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->dismiss()V

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    const/4 p0, 0x2

    return p0
.end method
