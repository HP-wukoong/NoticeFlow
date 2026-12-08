.class public final Lcom/spark/noticeflow/liveupdate/vivo/VivoCompanionBridge;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x0

.field public static final ACTION_STOP:Ljava/lang/String; = "com.spark.noticeflow.vivo.ACTION_STOP_CAPSULE"

.field public static final ACTION_UPDATE:Ljava/lang/String; = "com.spark.noticeflow.vivo.ACTION_UPDATE_CAPSULE"

.field public static final AUTHORITY:Ljava/lang/String; = "com.linecorp.linemanth.island.provider"

.field public static final COMPANION_PACKAGE:Ljava/lang/String; = "com.linecorp.linemanth"

.field public static final INSTANCE:Lcom/spark/noticeflow/liveupdate/vivo/VivoCompanionBridge;

.field private static final METHOD_CHECK:Ljava/lang/String; = "check_permissions"

.field private static final METHOD_STOP:Ljava/lang/String; = "stop"

.field private static final METHOD_UPDATE:Ljava/lang/String; = "update"

.field public static final RECEIVER_CLASS:Ljava/lang/String; = "com.linecorp.linemanth.VivoCapsuleBridgeReceiver"

.field private static final TAG:Ljava/lang/String; = "VivoCompanionBridge"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/spark/noticeflow/liveupdate/vivo/VivoCompanionBridge;

    invoke-direct {v0}, Lcom/spark/noticeflow/liveupdate/vivo/VivoCompanionBridge;-><init>()V

    sput-object v0, Lcom/spark/noticeflow/liveupdate/vivo/VivoCompanionBridge;->INSTANCE:Lcom/spark/noticeflow/liveupdate/vivo/VivoCompanionBridge;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final payload(Landroid/content/Context;Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;)Landroid/os/Bundle;
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-virtual/range {p3 .. p3}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getProgress()Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, -0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-virtual/range {p3 .. p3}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getProgressMax()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_1
    const/4 v4, 0x1

    if-ltz v2, :cond_2

    if-lez v3, :cond_2

    const-string v5, "PROGRESS"

    goto :goto_1

    :cond_2
    invoke-virtual/range {p3 .. p3}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getSourceLabel()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    const-string v6, "\u5bfc\u822a"

    invoke-static {v5, v6, v4}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-ne v5, v4, :cond_3

    const-string v5, "NAVIGATION"

    goto :goto_1

    :cond_3
    const-string v5, "MSG"

    :goto_1
    invoke-virtual/range {p3 .. p3}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getContentIntent()Landroid/app/PendingIntent;

    move-result-object v6

    const/high16 v7, 0xc000000

    const/4 v8, 0x0

    if-nez v6, :cond_4

    new-instance v6, Landroid/content/Intent;

    const-class v9, Lcom/spark/noticeflow/MainActivity;

    invoke-direct {v6, v0, v9}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {v0, v8, v6, v7}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v6

    :cond_4
    new-instance v9, Lcom/spark/noticeflow/feature/FeaturePreferences;

    invoke-direct {v9, v0}, Lcom/spark/noticeflow/feature/FeaturePreferences;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getCapsuleDisplayMode()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p3 .. p3}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getSourceLabel()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_5

    const-string v11, ""

    :cond_5
    invoke-static {v11}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p3 .. p3}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getTitle()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v11}, LM3/v;->N(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, " "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, LM3/v;->N(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-virtual/range {p3 .. p3}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getTitle()Ljava/lang/String;

    move-result-object v12

    :cond_6
    const-string v13, "notification:"

    invoke-static {v1, v13, v8}, LM3/r;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v13

    const/4 v14, 0x0

    if-eqz v13, :cond_10

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v13

    const v15, -0x35ffe5cb

    if-eq v13, v15, :cond_b

    const v15, 0x17a21

    if-eq v13, v15, :cond_8

    const v9, 0x6942258

    if-eq v13, v9, :cond_7

    goto :goto_2

    :cond_7
    const-string v9, "title"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    goto/16 :goto_6

    :cond_8
    const-string v13, "app"

    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {v9}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getCapsuleShowSourceLabel()Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-static {v11}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_a

    move-object v11, v12

    :cond_a
    move-object v12, v11

    goto :goto_6

    :cond_b
    const-string v9, "sender"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_13

    :cond_c
    :goto_2
    invoke-virtual/range {p3 .. p3}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getCapsuleText()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_e

    invoke-static {v9}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_d

    move-object v12, v9

    goto :goto_3

    :cond_d
    move-object v12, v14

    :goto_3
    if-nez v12, :cond_13

    :cond_e
    invoke-virtual/range {p3 .. p3}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getText()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-virtual/range {p3 .. p3}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getTitle()Ljava/lang/String;

    move-result-object v9

    :cond_f
    :goto_4
    move-object v12, v9

    goto :goto_6

    :cond_10
    invoke-virtual/range {p3 .. p3}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getCapsuleText()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_12

    invoke-static {v9}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_11

    move-object v12, v9

    goto :goto_5

    :cond_11
    move-object v12, v14

    :goto_5
    if-nez v12, :cond_13

    :cond_12
    invoke-virtual/range {p3 .. p3}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getTitle()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-virtual/range {p3 .. p3}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getText()Ljava/lang/String;

    move-result-object v9

    goto :goto_4

    :cond_13
    :goto_6
    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    const-string v10, "extra_title"

    invoke-virtual/range {p3 .. p3}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getTitle()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v10, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "extra_body"

    invoke-virtual/range {p3 .. p3}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getText()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v10, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "extra_short_text"

    invoke-virtual {v9, v10, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "extra_progress"

    invoke-virtual {v9, v10, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "extra_progress_max"

    invoke-virtual {v9, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual/range {p3 .. p3}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getAutoDismissMillis()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_14

    move v8, v4

    :cond_14
    const-string v2, "extra_is_transient"

    invoke-virtual {v9, v2, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "extra_scene"

    invoke-virtual {v9, v2, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "extra_show_icon"

    invoke-virtual {v9, v2, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual/range {p3 .. p3}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getSmallIconRes()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_7

    :cond_15
    const v2, 0x7f070081

    :goto_7
    invoke-static {v0, v2}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v2

    const-string v3, "extra_small_icon"

    invoke-virtual {v9, v3, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    new-instance v3, Landroid/content/Intent;

    const-class v4, Lcom/spark/noticeflow/liveupdate/LiveUpdateActionReceiver;

    invoke-direct {v3, v0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v4, "com.spark.noticeflow.action.DISMISS_LIVE_UPDATE"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    const-string v4, "session_id"

    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v0, v2, v1, v7}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    const-string v1, "extra_dismiss_intent"

    invoke-virtual {v9, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "extra_content_intent"

    invoke-virtual {v9, v0, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object v9
.end method


# virtual methods
.method public final checkPermissions(Landroid/content/Context;)Landroid/os/Bundle;
    .locals 2

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "content://com.linecorp.linemanth.island.provider"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v1, "check_permissions"

    invoke-virtual {p1, v0, v1, p0, p0}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object p1

    :goto_0
    instance-of v0, p1, Lp3/n$a;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    move-object p0, p1

    :goto_1
    check-cast p0, Landroid/os/Bundle;

    return-object p0
.end method

.method public final installedVersion(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string p1, "com.linecorp.linemanth"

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

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final isInstalled(Landroid/content/Context;)Z
    .locals 1

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string p1, "com.linecorp.linemanth"

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object p0

    :goto_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v0, p0, Lp3/n$a;

    if-eqz v0, :cond_0

    move-object p0, p1

    :cond_0
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final stop(Landroid/content/Context;)V
    .locals 3

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "content://com.linecorp.linemanth.island.provider"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v1, "stop"

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2, v2}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const-string v1, "success"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    invoke-static {p0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object p0

    :goto_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v1, p0, Lp3/n$a;

    if-eqz v1, :cond_1

    move-object p0, v0

    :cond_1
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_2

    :try_start_1
    new-instance p0, Landroid/content/Intent;

    const-string v0, "com.spark.noticeflow.vivo.ACTION_STOP_CAPSULE"

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v0, Landroid/content/ComponentName;

    const-string v1, "com.linecorp.linemanth"

    const-string v2, "com.linecorp.linemanth.VivoCapsuleBridgeReceiver"

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/16 v0, 0x20

    invoke-virtual {p0, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p1, p0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    :cond_2
    :goto_3
    return-void
.end method

.method public final update(Landroid/content/Context;Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;)Z
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/spark/noticeflow/liveupdate/vivo/VivoCompanionBridge;->payload(Landroid/content/Context;Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;)Landroid/os/Bundle;

    move-result-object p0

    const/4 p2, 0x1

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p3

    const-string v0, "content://com.linecorp.linemanth.island.provider"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v1, "update"

    const/4 v2, 0x0

    invoke-virtual {p3, v0, v1, v2, p0}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p3

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    const-string v1, "success"

    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p3

    if-ne p3, p2, :cond_0

    move v0, p2

    goto :goto_0

    :catchall_0
    move-exception p3

    goto :goto_1

    :cond_0
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    invoke-static {p3}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object p3

    :goto_2
    invoke-static {p3}, Lp3/n;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "VivoCompanionBridge"

    const-string v2, "provider update failed"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v1, p3, Lp3/n$a;

    if-eqz v1, :cond_2

    move-object p3, v0

    :cond_2
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_3

    return p2

    :cond_3
    :try_start_1
    new-instance p2, Landroid/content/Intent;

    const-string p3, "com.spark.noticeflow.vivo.ACTION_UPDATE_CAPSULE"

    invoke-direct {p2, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance p3, Landroid/content/ComponentName;

    const-string v0, "com.linecorp.linemanth"

    const-string v1, "com.linecorp.linemanth.VivoCapsuleBridgeReceiver"

    invoke-direct {p3, v0, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/16 p3, 0x20

    invoke-virtual {p2, p3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p2, p0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {p1, p2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object p0

    :goto_3
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of p2, p0, Lp3/n$a;

    if-eqz p2, :cond_4

    move-object p0, p1

    :cond_4
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
