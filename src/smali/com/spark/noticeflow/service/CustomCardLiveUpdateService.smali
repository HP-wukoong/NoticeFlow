.class public final Lcom/spark/noticeflow/service/CustomCardLiveUpdateService;
.super Landroid/app/Service;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/service/CustomCardLiveUpdateService$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final BLANK_PLACEHOLDER:Ljava/lang/String; = "\u2007"

.field public static final CHANNEL_ID:Ljava/lang/String; = "custom_live_update"

.field public static final Companion:Lcom/spark/noticeflow/service/CustomCardLiveUpdateService$Companion;

.field public static final NOTIFICATION_ID:I = 0xfa1

.field private static final SESSION_ID:Ljava/lang/String; = "internal:custom_card"

.field private static final TAG:Ljava/lang/String; = "CustomCard"


# instance fields
.field private final prefs$delegate:Lq3/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService$Companion;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService;->Companion:Lcom/spark/noticeflow/service/CustomCardLiveUpdateService$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, LD/e;

    const/16 v1, 0x16

    invoke-direct {v0, v1, p0}, LD/e;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Lk/a;->G(LE3/a;)Lq3/j;

    move-result-object v0

    iput-object v0, p0, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService;->prefs$delegate:Lq3/d;

    return-void
.end method

.method public static synthetic a(Lcom/spark/noticeflow/service/CustomCardLiveUpdateService;)LX2/a;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService;->prefs_delegate$lambda$0(Lcom/spark/noticeflow/service/CustomCardLiveUpdateService;)LX2/a;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$buildClickIntent(Lcom/spark/noticeflow/service/CustomCardLiveUpdateService;)Landroid/app/PendingIntent;
    .locals 0

    invoke-direct {p0}, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService;->buildClickIntent()Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getPrefs(Lcom/spark/noticeflow/service/CustomCardLiveUpdateService;)LX2/a;
    .locals 0

    invoke-direct {p0}, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService;->getPrefs()LX2/a;

    move-result-object p0

    return-object p0
.end method

.method private final buildClickIntent()Landroid/app/PendingIntent;
    .locals 5

    invoke-direct {p0}, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService;->getPrefs()LX2/a;

    move-result-object v0

    iget-object v0, v0, LX2/a;->a:Landroid/content/SharedPreferences;

    const-string v1, "custom_card_jump_enabled"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-direct {p0}, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService;->getPrefs()LX2/a;

    move-result-object v0

    iget-object v0, v0, LX2/a;->a:Landroid/content/SharedPreferences;

    const-string v2, "custom_card_target_package"

    const-string v3, ""

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-direct {p0}, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService;->getPrefs()LX2/a;

    move-result-object v2

    iget-object v2, v2, LX2/a;->a:Landroid/content/SharedPreferences;

    const-string v4, "custom_card_target_activity"

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    move-object v3, v2

    :goto_0
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_4

    new-instance v2, Landroid/content/Intent;

    const-string v4, "android.intent.action.MAIN"

    invoke-direct {v2, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v4, "android.intent.category.LAUNCHER"

    invoke-virtual {v2, v4}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v4, Landroid/content/ComponentName;

    invoke-direct {v4, v0, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/high16 v0, 0x10200000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_5

    const/high16 v0, 0x14000000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    goto :goto_1

    :cond_5
    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_6

    const/4 v0, 0x1

    const/high16 v3, 0xc000000

    invoke-static {p0, v0, v2, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_6
    :goto_2
    return-object v1
.end method

.method private final getPrefs()LX2/a;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService;->prefs$delegate:Lq3/d;

    invoke-interface {p0}, Lq3/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX2/a;

    return-object p0
.end method

.method private final loadIconBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 3

    invoke-static {p1}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v2, "file"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v2}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz p0, :cond_2

    :try_start_3
    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    move-object v1, p1

    goto :goto_2

    :catchall_1
    move-exception p1

    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_6
    invoke-static {p0, p1}, La/a;->r(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :goto_1
    const-string p1, "CustomCard"

    const-string v0, "Failed to load custom icon"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_2
    return-object v1
.end method

.method private static final prefs_delegate$lambda$0(Lcom/spark/noticeflow/service/CustomCardLiveUpdateService;)LX2/a;
    .locals 1

    new-instance v0, LX2/a;

    invoke-direct {v0, p0}, LX2/a;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method private final publishCustomCard()V
    .locals 14

    invoke-direct {p0}, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService;->getPrefs()LX2/a;

    move-result-object v0

    invoke-virtual {v0}, LX2/a;->g()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService;->getPrefs()LX2/a;

    move-result-object v0

    iget-object v0, v0, LX2/a;->a:Landroid/content/SharedPreferences;

    const-string v1, "custom_card_island_blank_mode"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-direct {p0}, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService;->getPrefs()LX2/a;

    move-result-object v1

    iget-object v1, v1, LX2/a;->a:Landroid/content/SharedPreferences;

    const-string v2, "custom_card_title"

    const-string v3, ""

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    invoke-static {v1}, LM3/i;->Q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0}, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService;->getPrefs()LX2/a;

    move-result-object v2

    iget-object v2, v2, LX2/a;->a:Landroid/content/SharedPreferences;

    const-string v4, "custom_card_text"

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    move-object v2, v3

    :cond_2
    invoke-static {v2}, LM3/i;->Q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0}, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService;->getPrefs()LX2/a;

    move-result-object v4

    iget-object v4, v4, LX2/a;->a:Landroid/content/SharedPreferences;

    const-string v5, "custom_card_critical_text"

    invoke-interface {v4, v5, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    move-object v4, v3

    :cond_3
    invoke-static {v4}, LM3/i;->Q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "\u2007"

    if-eqz v0, :cond_4

    move-object v9, v5

    goto :goto_1

    :cond_4
    invoke-static {v1}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-static {v2}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-static {v4}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_5

    const-string v6, "Th\u1ebb t\u00f9y ch\u1ec9nh"

    goto :goto_0

    :cond_5
    move-object v6, v4

    goto :goto_0

    :cond_6
    move-object v6, v2

    goto :goto_0

    :cond_7
    move-object v6, v1

    :goto_0
    move-object v9, v6

    :goto_1
    if-eqz v0, :cond_8

    move-object v10, v5

    goto :goto_3

    :cond_8
    invoke-static {v2}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-static {v1}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_9

    move-object v6, v5

    goto :goto_2

    :cond_9
    move-object v6, v1

    goto :goto_2

    :cond_a
    move-object v6, v2

    :goto_2
    move-object v10, v6

    :goto_3
    if-eqz v0, :cond_b

    move-object v11, v5

    goto :goto_6

    :cond_b
    invoke-static {v4}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_e

    const/16 v4, 0x8

    invoke-static {v4, v1}, LM3/i;->P0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-static {v4, v2}, LM3/i;->P0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_4

    :cond_c
    move-object v5, v1

    :goto_4
    move-object v4, v5

    goto :goto_5

    :cond_d
    move-object v4, v1

    :cond_e
    :goto_5
    move-object v11, v4

    :goto_6
    invoke-direct {p0}, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService;->getPrefs()LX2/a;

    move-result-object v1

    iget-object v1, v1, LX2/a;->a:Landroid/content/SharedPreferences;

    const-string v2, "custom_card_icon_uri"

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_f

    goto :goto_7

    :cond_f
    move-object v3, v1

    :goto_7
    invoke-direct {p0, v3}, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService;->loadIconBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-nez v3, :cond_10

    goto :goto_8

    :cond_10
    move-object v1, v2

    :goto_8
    if-eqz v1, :cond_11

    if-nez v0, :cond_11

    :goto_9
    move-object v12, v1

    goto :goto_a

    :cond_11
    invoke-direct {p0}, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService;->transparentIconBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_9

    :goto_a
    sget-object v0, LO3/J;->a:LV3/e;

    invoke-static {v0}, LO3/A;->a(Lv3/h;)LT3/c;

    move-result-object v0

    new-instance v7, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService$publishCustomCard$1;

    const/4 v13, 0x0

    move-object v8, p0

    invoke-direct/range {v7 .. v13}, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService$publishCustomCard$1;-><init>(Lcom/spark/noticeflow/service/CustomCardLiveUpdateService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Lv3/c;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v7, p0}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    return-void
.end method

.method private final startForegroundCompat()V
    .locals 4

    invoke-static {p0}, Lo3/d;->d(Landroid/app/Service;)Landroid/app/Notification;

    move-result-object v0

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    const/16 v3, 0x189c

    if-lt v1, v2, :cond_0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {p0, v3, v0, v1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v3, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    :goto_0
    sget-object p0, Lq3/m;->a:Lq3/m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    move-result-object p0

    :goto_1
    invoke-static {p0}, Lq3/i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string v0, "CustomCard"

    const-string v1, "startForeground failed"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    return-void
.end method

.method private final transparentIconBitmap()Landroid/graphics/Bitmap;
    .locals 1

    const/16 p0, 0x60

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p0, p0, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    const-string v0, "createBitmap(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    return-object p0
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public onCreate()V
    .locals 0

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    return-void
.end method

.method public onDestroy()V
    .locals 4

    const/4 v0, 0x2

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    :goto_0
    sget-object v0, LO3/J;->a:LV3/e;

    invoke-static {v0}, LO3/A;->a(Lv3/h;)LT3/c;

    move-result-object v0

    new-instance v1, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService$onDestroy$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService$onDestroy$2;-><init>(Lcom/spark/noticeflow/service/CustomCardLiveUpdateService;Lv3/c;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v1, v3}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    invoke-direct {p0}, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService;->startForegroundCompat()V

    invoke-direct {p0}, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService;->publishCustomCard()V

    const/4 p0, 0x1

    return p0
.end method
