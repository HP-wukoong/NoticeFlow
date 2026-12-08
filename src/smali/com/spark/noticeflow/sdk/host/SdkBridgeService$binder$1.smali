.class public final Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1;
.super Landroid/os/Binder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/spark/noticeflow/sdk/host/SdkBridgeService;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/spark/noticeflow/sdk/host/SdkBridgeService;


# direct methods
.method public constructor <init>(Lcom/spark/noticeflow/sdk/host/SdkBridgeService;)V
    .locals 0

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1;->this$0:Lcom/spark/noticeflow/sdk/host/SdkBridgeService;

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    return-void
.end method

.method private final authorize(Ljava/lang/String;)Lp3/l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lp3/l<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1;->this$0:Lcom/spark/noticeflow/sdk/host/SdkBridgeService;

    invoke-static {v1}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService;->access$getWhitelist$p(Lcom/spark/noticeflow/sdk/host/SdkBridgeService;)Lcom/spark/noticeflow/sdk/host/SdkWhitelistManager;

    move-result-object v1

    const-string v2, "whitelist"

    const/4 v3, 0x0

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/spark/noticeflow/sdk/host/SdkWhitelistManager;->isSdkEnabled()Z

    move-result v1

    const-string v4, "SdkBridgeService"

    if-nez v1, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "sdk authorize denied: master switch off (claimed="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x6

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance p1, Lp3/l;

    invoke-direct {p1, p0, v3}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v5

    if-ne v1, v5, :cond_2

    invoke-static {p1}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p1, "com.spark.noticeflow"

    :cond_1
    new-instance p0, Lp3/l;

    invoke-direct {p0, v3, p1}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_2
    iget-object v5, p0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1;->this$0:Lcom/spark/noticeflow/sdk/host/SdkBridgeService;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v5, v1}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-static {v5}, Lq3/n;->C([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_0

    :cond_3
    move-object v5, v3

    :goto_0
    if-nez v5, :cond_4

    sget-object v5, Lq3/w;->d:Lq3/w;

    :cond_4
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_5

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "sdk authorize denied: cannot resolve caller packages uid="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lp3/l;

    invoke-direct {p0, v0, v3}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_5
    invoke-static {p1}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-interface {v5, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "sdk authorize denied: claimed="

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " not in uid="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " packages="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lp3/l;

    invoke-direct {p0, v0, v3}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_6
    invoke-static {p1}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v5}, Lq3/u;->x(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    :cond_7
    iget-object v1, p0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1;->this$0:Lcom/spark/noticeflow/sdk/host/SdkBridgeService;

    :try_start_0
    invoke-static {v1}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService;->access$getWhitelist$p(Lcom/spark/noticeflow/sdk/host/SdkBridgeService;)Lcom/spark/noticeflow/sdk/host/SdkWhitelistManager;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {p1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Lcom/spark/noticeflow/sdk/host/SdkWhitelistManager;->recordRequested(Ljava/lang/String;)V

    sget-object v1, Lp3/C;->a:Lp3/C;

    goto :goto_2

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_8
    invoke-static {v2}, Lkotlin/jvm/internal/n;->j(Ljava/lang/String;)V

    throw v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {v1}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    :goto_2
    iget-object v1, p0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1;->this$0:Lcom/spark/noticeflow/sdk/host/SdkBridgeService;

    invoke-static {v1}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService;->access$getWhitelist$p(Lcom/spark/noticeflow/sdk/host/SdkBridgeService;)Lcom/spark/noticeflow/sdk/host/SdkWhitelistManager;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {p1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Lcom/spark/noticeflow/sdk/host/SdkWhitelistManager;->isAllowed(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_9

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "sdk authorize denied: "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " not whitelisted (request recorded)"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lp3/l;

    invoke-direct {p0, v0, v3}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_9
    iget-object p0, p0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1;->this$0:Lcom/spark/noticeflow/sdk/host/SdkBridgeService;

    invoke-static {p0}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService;->access$getWhitelist$p(Lcom/spark/noticeflow/sdk/host/SdkBridgeService;)Lcom/spark/noticeflow/sdk/host/SdkWhitelistManager;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/sdk/host/SdkWhitelistManager;->verifySignature(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_a

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "signature changed for whitelisted package "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", rejecting"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lp3/l;

    invoke-direct {p0, v0, v3}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_a
    const-string p0, "sdk authorize ok: "

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lp3/l;

    invoke-direct {p0, v3, p1}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_b
    invoke-static {v2}, Lkotlin/jvm/internal/n;->j(Ljava/lang/String;)V

    throw v3

    :cond_c
    invoke-static {v2}, Lkotlin/jvm/internal/n;->j(Ljava/lang/String;)V

    throw v3

    :cond_d
    invoke-static {v2}, Lkotlin/jvm/internal/n;->j(Ljava/lang/String;)V

    throw v3
.end method

.method private final buildContent(Lcom/spark/noticeflow/sdk/SdkPostRequest;)Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;
    .locals 37

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getProgress()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getProgressMax()Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1;->sanitizeProgress(Ljava/lang/Integer;Ljava/lang/Integer;)Lp3/l;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v2, "Tin t\u00f9y ch\u1ec9nh"

    :cond_0
    const/16 v3, 0x40

    invoke-static {v3, v2}, LM3/w;->f0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getText()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x100

    invoke-static {v3, v2}, LM3/w;->f0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getCapsule()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getCapsule()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-static {v2}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_1

    move-object/from16 v28, v2

    goto :goto_0

    :cond_1
    move-object/from16 v28, v4

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getFullText()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_2

    goto :goto_1

    :cond_2
    move-object v2, v4

    :goto_1
    if-eqz v2, :cond_3

    const/16 v3, 0x800

    invoke-static {v3, v2}, LM3/w;->f0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    move-object/from16 v20, v2

    goto :goto_3

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LM3/w;->f0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :goto_3
    iget-object v2, v1, Lp3/l;->d:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Ljava/lang/Integer;

    iget-object v1, v1, Lp3/l;->e:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual/range {p1 .. p1}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getTimeoutSec()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_4

    goto :goto_4

    :cond_4
    move-object v1, v4

    :goto_4
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v1, v1

    const-wide/16 v10, 0x3e8

    mul-long/2addr v1, v10

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v18, v1

    goto :goto_5

    :cond_5
    move-object/from16 v18, v4

    :goto_5
    invoke-virtual/range {p1 .. p1}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getShowDismissAction()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1;->this$0:Lcom/spark/noticeflow/sdk/host/SdkBridgeService;

    invoke-static {v1}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService;->access$getPrefs(Lcom/spark/noticeflow/sdk/host/SdkBridgeService;)Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object v1

    invoke-virtual {v1}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getSdkShowDismissAction()Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v1, 0x1

    :goto_6
    move/from16 v19, v1

    goto :goto_7

    :cond_6
    const/4 v1, 0x0

    goto :goto_6

    :goto_7
    iget-object v1, v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1;->this$0:Lcom/spark/noticeflow/sdk/host/SdkBridgeService;

    invoke-virtual/range {p1 .. p1}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getIconUri()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService;->access$loadIconBitmap(Lcom/spark/noticeflow/sdk/host/SdkBridgeService;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v30

    iget-object v1, v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1;->this$0:Lcom/spark/noticeflow/sdk/host/SdkBridgeService;

    invoke-virtual/range {p1 .. p1}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getAppIconUri()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService;->access$loadIconBitmap(Lcom/spark/noticeflow/sdk/host/SdkBridgeService;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_7

    iget-object v1, v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1;->this$0:Lcom/spark/noticeflow/sdk/host/SdkBridgeService;

    invoke-virtual/range {p1 .. p1}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getIconUri()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService;->access$loadIconBitmap(Lcom/spark/noticeflow/sdk/host/SdkBridgeService;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    :cond_7
    move-object/from16 v31, v1

    iget-object v1, v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1;->this$0:Lcom/spark/noticeflow/sdk/host/SdkBridgeService;

    invoke-virtual/range {p1 .. p1}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getClickIntentUri()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService;->access$parseClickIntent(Lcom/spark/noticeflow/sdk/host/SdkBridgeService;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v26

    iget-object v1, v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1;->this$0:Lcom/spark/noticeflow/sdk/host/SdkBridgeService;

    invoke-virtual/range {p1 .. p1}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getFreeformIntentUri()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService;->access$parseClickIntent(Lcom/spark/noticeflow/sdk/host/SdkBridgeService;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v27

    invoke-virtual/range {p1 .. p1}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getTimerStartMillis()Ljava/lang/Long;

    move-result-object v34

    invoke-virtual/range {p1 .. p1}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getExtraActionTitle()Ljava/lang/String;

    move-result-object v21

    iget-object v1, v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1;->this$0:Lcom/spark/noticeflow/sdk/host/SdkBridgeService;

    invoke-virtual/range {p1 .. p1}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getExtraActionIntentUri()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService;->access$parseClickIntent(Lcom/spark/noticeflow/sdk/host/SdkBridgeService;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v22

    invoke-virtual/range {p1 .. p1}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getSecondaryActionTitle()Ljava/lang/String;

    move-result-object v23

    iget-object v0, v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1;->this$0:Lcom/spark/noticeflow/sdk/host/SdkBridgeService;

    invoke-virtual/range {p1 .. p1}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getSecondaryActionIntentUri()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService;->access$parseClickIntent(Lcom/spark/noticeflow/sdk/host/SdkBridgeService;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v24

    invoke-virtual/range {p1 .. p1}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getNotificationRoute()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->isMediaNotification()Z

    move-result v11

    invoke-virtual/range {p1 .. p1}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getMarqueeEnabled()Z

    move-result v12

    invoke-virtual/range {p1 .. p1}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getMarqueeThreshold()I

    move-result v13

    invoke-virtual/range {p1 .. p1}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getAodTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v1, 0x18

    invoke-static {v1, v0}, LM3/w;->f0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    move-object v14, v0

    goto :goto_8

    :cond_8
    move-object v14, v4

    :goto_8
    invoke-virtual/range {p1 .. p1}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getTicker()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v1, 0x28

    invoke-static {v1, v0}, LM3/w;->f0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    move-object v15, v0

    goto :goto_9

    :cond_9
    move-object v15, v4

    :goto_9
    invoke-virtual/range {p1 .. p1}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getFloatEnabled()Ljava/lang/Boolean;

    move-result-object v16

    invoke-virtual/range {p1 .. p1}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getGlowEnabled()Ljava/lang/Boolean;

    move-result-object v17

    new-instance v4, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;

    const/high16 v35, 0x19100000

    const/16 v36, 0x0

    const/16 v25, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-direct/range {v4 .. v36}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;Ljava/lang/String;Landroid/app/PendingIntent;Ljava/util/List;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/Long;ILkotlin/jvm/internal/h;)V

    return-object v4
.end method

.method private final doDismiss(Ljava/lang/String;Ljava/lang/String;)Lcom/spark/noticeflow/sdk/SdkPostResult;
    .locals 20

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p1}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1;->authorize(Ljava/lang/String;)Lp3/l;

    move-result-object v1

    iget-object v2, v1, Lp3/l;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v1, v1, Lp3/l;->e:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    if-eqz v2, :cond_0

    new-instance v8, Lcom/spark/noticeflow/sdk/SdkPostResult;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1;->errorMessage(I)Ljava/lang/String;

    move-result-object v11

    const/16 v13, 0x8

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v8 .. v14}, Lcom/spark/noticeflow/sdk/SdkPostResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/h;)V

    return-object v8

    :cond_0
    invoke-static/range {p2 .. p2}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v8, Lcom/spark/noticeflow/sdk/SdkPostResult;

    const/16 v13, 0x8

    const/4 v14, 0x0

    const/4 v9, 0x3

    const/4 v10, 0x0

    const-string v11, "sessionId is required"

    const/4 v12, 0x0

    invoke-direct/range {v8 .. v14}, Lcom/spark/noticeflow/sdk/SdkPostResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/h;)V

    return-object v8

    :cond_1
    iget-object v1, v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1;->this$0:Lcom/spark/noticeflow/sdk/host/SdkBridgeService;

    invoke-static {v1}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService;->access$getWhitelist$p(Lcom/spark/noticeflow/sdk/host/SdkBridgeService;)Lcom/spark/noticeflow/sdk/host/SdkWhitelistManager;

    move-result-object v1

    const-string v2, "whitelist"

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/spark/noticeflow/sdk/host/SdkWhitelistManager;->isRateLimitEnabled()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1;->this$0:Lcom/spark/noticeflow/sdk/host/SdkBridgeService;

    invoke-static {v1}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService;->access$getRateLimit$p(Lcom/spark/noticeflow/sdk/host/SdkBridgeService;)Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v7}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v1, v7, v4, v5, v3}, Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy;->tryAcquire$default(Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy;Ljava/lang/String;IILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v8, Lcom/spark/noticeflow/sdk/SdkPostResult;

    const/16 v13, 0x8

    const/4 v14, 0x0

    const/4 v9, 0x7

    const/4 v10, 0x0

    const-string v11, "Rate limited by host, retry later"

    const/4 v12, 0x0

    invoke-direct/range {v8 .. v14}, Lcom/spark/noticeflow/sdk/SdkPostResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/h;)V

    return-object v8

    :cond_2
    const-string v0, "rateLimit"

    invoke-static {v0}, Lkotlin/jvm/internal/n;->j(Ljava/lang/String;)V

    throw v3

    :cond_3
    iget-object v1, v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1;->this$0:Lcom/spark/noticeflow/sdk/host/SdkBridgeService;

    invoke-static {v1}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService;->access$getWhitelist$p(Lcom/spark/noticeflow/sdk/host/SdkBridgeService;)Lcom/spark/noticeflow/sdk/host/SdkWhitelistManager;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v7}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {v1, v7}, Lcom/spark/noticeflow/sdk/host/SdkWhitelistManager;->recordCall(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "sdk:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":"

    move-object/from16 v8, p2

    invoke-static {v1, v2, v8}, Lc/p;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v5, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ":dismiss:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    sget-object v12, Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;->EXTERNAL:Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;

    sget-object v13, Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;->DISMISS:Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;

    const/16 v18, 0x70

    const/16 v19, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    move-object v9, v5

    move-object v11, v6

    invoke-direct/range {v9 .. v19}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;JLjava/lang/String;ILkotlin/jvm/internal/h;)V

    :try_start_0
    new-instance v3, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doDismiss$1;

    iget-object v4, v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1;->this$0:Lcom/spark/noticeflow/sdk/host/SdkBridgeService;

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doDismiss$1;-><init>(Lcom/spark/noticeflow/sdk/host/SdkBridgeService;Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lu3/e;)V

    sget-object v0, Lu3/h;->d:Lu3/h;

    invoke-static {v0, v3}, Lq3/K;->g(Lu3/g;LE3/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/spark/noticeflow/sdk/SdkPostResult;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const-string v1, "SdkBridgeService"

    const-string v2, "doDismiss error"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v3, Lcom/spark/noticeflow/sdk/SdkPostResult;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, "Internal error"

    :cond_4
    move-object v6, v0

    const/16 v8, 0x8

    const/4 v9, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lcom/spark/noticeflow/sdk/SdkPostResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/h;)V

    return-object v3

    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/n;->j(Ljava/lang/String;)V

    throw v3

    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/n;->j(Ljava/lang/String;)V

    throw v3
.end method

.method private final doDismissAll(Ljava/lang/String;)Lcom/spark/noticeflow/sdk/SdkDismissAllResult;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget-object v0, v1, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1;->this$0:Lcom/spark/noticeflow/sdk/host/SdkBridgeService;

    invoke-static {v0}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService;->access$getWhitelist$p(Lcom/spark/noticeflow/sdk/host/SdkBridgeService;)Lcom/spark/noticeflow/sdk/host/SdkWhitelistManager;

    move-result-object v0

    const-string v3, "whitelist"

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/spark/noticeflow/sdk/host/SdkWhitelistManager;->isRateLimitEnabled()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1;->this$0:Lcom/spark/noticeflow/sdk/host/SdkBridgeService;

    invoke-static {v0}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService;->access$getRateLimit$p(Lcom/spark/noticeflow/sdk/host/SdkBridgeService;)Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v6, 0x2

    invoke-virtual {v0, v2, v6}, Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy;->tryAcquire(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/spark/noticeflow/sdk/SdkDismissAllResult;

    const/4 v1, 0x7

    const-string v2, "Rate limited by host, retry later"

    invoke-direct {v0, v1, v5, v2}, Lcom/spark/noticeflow/sdk/SdkDismissAllResult;-><init>(IILjava/lang/String;)V

    return-object v0

    :cond_0
    const-string v0, "rateLimit"

    invoke-static {v0}, Lkotlin/jvm/internal/n;->j(Ljava/lang/String;)V

    throw v4

    :cond_1
    iget-object v0, v1, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1;->this$0:Lcom/spark/noticeflow/sdk/host/SdkBridgeService;

    invoke-static {v0}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService;->access$getWhitelist$p(Lcom/spark/noticeflow/sdk/host/SdkBridgeService;)Lcom/spark/noticeflow/sdk/host/SdkWhitelistManager;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Lcom/spark/noticeflow/sdk/host/SdkWhitelistManager;->recordCall(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1;->this$0:Lcom/spark/noticeflow/sdk/host/SdkBridgeService;

    invoke-static {v0}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService;->access$getRegistry$p(Lcom/spark/noticeflow/sdk/host/SdkBridgeService;)Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry;

    move-result-object v0

    const-string v3, "registry"

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry;->getActiveForPackage(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iget-object v6, v1, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1;->this$0:Lcom/spark/noticeflow/sdk/host/SdkBridgeService;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry$Entry;

    new-instance v8, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;

    invoke-virtual {v0}, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry$Entry;->getHostSessionId()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ":dismissall:"

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry$Entry;->getHostSessionId()Ljava/lang/String;

    move-result-object v10

    sget-object v11, Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;->EXTERNAL:Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;

    sget-object v12, Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;->DISMISS:Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;

    const/16 v17, 0x70

    const/16 v18, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v8 .. v18}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;JLjava/lang/String;ILkotlin/jvm/internal/h;)V

    :try_start_0
    new-instance v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doDismissAll$1$1$1;

    invoke-direct {v0, v6, v8, v4}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doDismissAll$1$1$1;-><init>(Lcom/spark/noticeflow/sdk/host/SdkBridgeService;Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;Lu3/e;)V

    sget-object v8, Lu3/h;->d:Lu3/h;

    invoke-static {v8, v0}, Lq3/K;->g(Lu3/g;LE3/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateResult;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    goto :goto_0

    :cond_2
    iget-object v0, v1, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1;->this$0:Lcom/spark/noticeflow/sdk/host/SdkBridgeService;

    invoke-static {v0}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService;->access$getRegistry$p(Lcom/spark/noticeflow/sdk/host/SdkBridgeService;)Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry;->removeAllForPackage(Ljava/lang/String;)I

    move-result v0

    new-instance v1, Lcom/spark/noticeflow/sdk/SdkDismissAllResult;

    const-string v2, "Dismissed "

    const-string v3, " session(s)"

    invoke-static {v0, v2, v3}, Lb0/P0;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v5, v0, v2}, Lcom/spark/noticeflow/sdk/SdkDismissAllResult;-><init>(IILjava/lang/String;)V

    return-object v1

    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/n;->j(Ljava/lang/String;)V

    throw v4

    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/n;->j(Ljava/lang/String;)V

    throw v4

    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/n;->j(Ljava/lang/String;)V

    throw v4

    :cond_6
    invoke-static {v3}, Lkotlin/jvm/internal/n;->j(Ljava/lang/String;)V

    throw v4
.end method

.method private final doSubmit(Ljava/lang/String;Lcom/spark/noticeflow/sdk/SdkPostRequest;Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;)Lcom/spark/noticeflow/sdk/SdkPostResult;
    .locals 46

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p1}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1;->authorize(Ljava/lang/String;)Lp3/l;

    move-result-object v1

    iget-object v2, v1, Lp3/l;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v1, v1, Lp3/l;->e:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    if-eqz v2, :cond_0

    new-instance v6, Lcom/spark/noticeflow/sdk/SdkPostResult;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1;->errorMessage(I)Ljava/lang/String;

    move-result-object v9

    const/16 v11, 0x8

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Lcom/spark/noticeflow/sdk/SdkPostResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/h;)V

    return-object v6

    :cond_0
    if-eqz p2, :cond_14

    invoke-virtual/range {p2 .. p2}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x40

    if-le v1, v2, :cond_2

    new-instance v6, Lcom/spark/noticeflow/sdk/SdkPostResult;

    const/16 v11, 0x8

    const/4 v12, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x0

    const-string v9, "sessionId too long (max 64)"

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Lcom/spark/noticeflow/sdk/SdkPostResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/h;)V

    return-object v6

    :cond_2
    invoke-virtual/range {p2 .. p2}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getApiVersion()I

    move-result v1

    const/4 v3, 0x1

    if-le v1, v3, :cond_3

    move-object/from16 v1, p2

    new-instance v6, Lcom/spark/noticeflow/sdk/SdkPostResult;

    invoke-virtual {v1}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getApiVersion()I

    move-result v0

    const-string v1, "API version "

    const-string v2, " not supported (current: 1)"

    invoke-static {v0, v1, v2}, Lb0/P0;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/16 v11, 0x8

    const/4 v12, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Lcom/spark/noticeflow/sdk/SdkPostResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/h;)V

    return-object v6

    :cond_3
    move-object/from16 v1, p2

    invoke-virtual {v1}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getIslandTarget()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/spark/noticeflow/sdk/SdkConstants;->INSTANCE:Lcom/spark/noticeflow/sdk/SdkConstants;

    invoke-virtual {v4}, Lcom/spark/noticeflow/sdk/SdkConstants;->getISLAND_TARGETS()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    new-instance v6, Lcom/spark/noticeflow/sdk/SdkPostResult;

    const-string v0, "unknown islandTarget: "

    invoke-static {v0, v3}, LS0/t0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/16 v11, 0x8

    const/4 v12, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Lcom/spark/noticeflow/sdk/SdkPostResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/h;)V

    return-object v6

    :cond_4
    const-string v4, "super_island"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v3, Lcom/spark/noticeflow/liveupdate/IslandRouter;->Companion:Lcom/spark/noticeflow/liveupdate/IslandRouter$Companion;

    iget-object v4, v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1;->this$0:Lcom/spark/noticeflow/sdk/host/SdkBridgeService;

    invoke-virtual {v3, v4}, Lcom/spark/noticeflow/liveupdate/IslandRouter$Companion;->get(Landroid/content/Context;)Lcom/spark/noticeflow/liveupdate/IslandRouter;

    move-result-object v3

    invoke-virtual {v3}, Lcom/spark/noticeflow/liveupdate/IslandRouter;->isHyperAvailable()Z

    move-result v3

    if-nez v3, :cond_5

    new-instance v6, Lcom/spark/noticeflow/sdk/SdkPostResult;

    const/16 v11, 0x8

    const/4 v12, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-string v9, "super island unavailable on this device (check ch\u1ebf \u0111\u1ed9 HyperOS/Shizuku/quy\u1ec1n th\u00f4ng b\u00e1o ti\u00eau \u0111i\u1ec3m)"

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Lcom/spark/noticeflow/sdk/SdkPostResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/h;)V

    return-object v6

    :cond_5
    iget-object v3, v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1;->this$0:Lcom/spark/noticeflow/sdk/host/SdkBridgeService;

    invoke-static {v3}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService;->access$getWhitelist$p(Lcom/spark/noticeflow/sdk/host/SdkBridgeService;)Lcom/spark/noticeflow/sdk/host/SdkWhitelistManager;

    move-result-object v3

    const-string v4, "whitelist"

    const/4 v6, 0x0

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lcom/spark/noticeflow/sdk/host/SdkWhitelistManager;->isRateLimitEnabled()Z

    move-result v3

    const/4 v7, 0x0

    if-eqz v3, :cond_7

    iget-object v3, v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1;->this$0:Lcom/spark/noticeflow/sdk/host/SdkBridgeService;

    invoke-static {v3}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService;->access$getRateLimit$p(Lcom/spark/noticeflow/sdk/host/SdkBridgeService;)Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {v5}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    const/4 v8, 0x2

    invoke-static {v3, v5, v7, v8, v6}, Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy;->tryAcquire$default(Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy;Ljava/lang/String;IILjava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    new-instance v8, Lcom/spark/noticeflow/sdk/SdkPostResult;

    const/16 v13, 0x8

    const/4 v14, 0x0

    const/4 v9, 0x7

    const/4 v10, 0x0

    const-string v11, "Rate limited by host, retry later"

    const/4 v12, 0x0

    invoke-direct/range {v8 .. v14}, Lcom/spark/noticeflow/sdk/SdkPostResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/h;)V

    return-object v8

    :cond_6
    const-string v0, "rateLimit"

    invoke-static {v0}, Lkotlin/jvm/internal/n;->j(Ljava/lang/String;)V

    throw v6

    :cond_7
    sget-object v3, Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;->PUBLISH:Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;

    move-object/from16 v12, p3

    if-ne v12, v3, :cond_9

    iget-object v3, v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1;->this$0:Lcom/spark/noticeflow/sdk/host/SdkBridgeService;

    invoke-static {v3}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService;->access$getRegistry$p(Lcom/spark/noticeflow/sdk/host/SdkBridgeService;)Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-static {v5}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {v3, v5}, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry;->countForPackage(Ljava/lang/String;)I

    move-result v3

    iget-object v8, v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1;->this$0:Lcom/spark/noticeflow/sdk/host/SdkBridgeService;

    invoke-static {v8}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService;->access$getWhitelist$p(Lcom/spark/noticeflow/sdk/host/SdkBridgeService;)Lcom/spark/noticeflow/sdk/host/SdkWhitelistManager;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Lcom/spark/noticeflow/sdk/host/SdkWhitelistManager;->getMaxActiveSessions()I

    move-result v8

    if-lt v3, v8, :cond_9

    new-instance v9, Lcom/spark/noticeflow/sdk/SdkPostResult;

    iget-object v0, v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1;->this$0:Lcom/spark/noticeflow/sdk/host/SdkBridgeService;

    invoke-static {v0}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService;->access$getWhitelist$p(Lcom/spark/noticeflow/sdk/host/SdkBridgeService;)Lcom/spark/noticeflow/sdk/host/SdkWhitelistManager;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/spark/noticeflow/sdk/host/SdkWhitelistManager;->getMaxActiveSessions()I

    move-result v0

    const-string v1, "Active session quota exceeded (max "

    const-string v2, ")"

    invoke-static {v0, v1, v2}, Lb0/P0;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/16 v14, 0x8

    const/4 v15, 0x0

    const/16 v10, 0x8

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v15}, Lcom/spark/noticeflow/sdk/SdkPostResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/h;)V

    return-object v9

    :cond_8
    invoke-static {v4}, Lkotlin/jvm/internal/n;->j(Ljava/lang/String;)V

    throw v6

    :cond_9
    move v3, v7

    goto :goto_0

    :cond_a
    invoke-static {v4}, Lkotlin/jvm/internal/n;->j(Ljava/lang/String;)V

    throw v6

    :cond_b
    const-string v0, "registry"

    invoke-static {v0}, Lkotlin/jvm/internal/n;->j(Ljava/lang/String;)V

    throw v6

    :goto_0
    new-instance v7, Lkotlin/jvm/internal/z;

    invoke-direct {v7}, Lkotlin/jvm/internal/z;-><init>()V

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1;->buildContent(Lcom/spark/noticeflow/sdk/SdkPostRequest;)Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;

    move-result-object v8

    iput-object v8, v7, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    invoke-virtual {v8}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getContentIntent()Landroid/app/PendingIntent;

    move-result-object v8

    if-nez v8, :cond_d

    iget-object v8, v7, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    move-object v13, v8

    check-cast v13, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;

    if-nez v5, :cond_c

    const-string v8, ""

    goto :goto_1

    :cond_c
    move-object v8, v5

    :goto_1
    invoke-direct {v0, v8}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1;->launchPendingIntent(Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v35

    const v44, 0x3fdfffff    # 1.7499999f

    const/16 v45, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    invoke-static/range {v13 .. v45}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->copy$default(Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;Ljava/lang/String;Landroid/app/PendingIntent;Ljava/util/List;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/Long;ILjava/lang/Object;)Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;

    move-result-object v8

    iput-object v8, v7, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    :cond_d
    iget-object v8, v7, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    check-cast v8, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;

    invoke-virtual {v8}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getTitle()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-gt v8, v2, :cond_12

    iget-object v2, v7, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    check-cast v2, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;

    invoke-virtual {v2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v8, 0x100

    if-gt v2, v8, :cond_12

    iget-object v2, v7, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    check-cast v2, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;

    invoke-virtual {v2}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->getFullText()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    goto :goto_2

    :cond_e
    move v2, v3

    :goto_2
    const/16 v3, 0x800

    if-le v2, v3, :cond_f

    goto/16 :goto_3

    :cond_f
    iget-object v2, v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1;->this$0:Lcom/spark/noticeflow/sdk/host/SdkBridgeService;

    invoke-static {v2}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService;->access$getWhitelist$p(Lcom/spark/noticeflow/sdk/host/SdkBridgeService;)Lcom/spark/noticeflow/sdk/host/SdkWhitelistManager;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-static {v5}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, Lcom/spark/noticeflow/sdk/host/SdkWhitelistManager;->recordCall(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getSessionId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "sdk:"

    const-string v4, ":"

    invoke-static {v3, v5, v4, v2}, Lh2/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v2, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;

    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    sget-object v11, Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;->EXTERNAL:Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;

    iget-object v3, v7, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    move-object v13, v3

    check-cast v13, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;

    invoke-virtual {v1}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getIslandTarget()Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x20

    const/16 v18, 0x0

    const-wide/16 v14, 0x0

    move-object v8, v2

    invoke-direct/range {v8 .. v18}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;JLjava/lang/String;ILkotlin/jvm/internal/h;)V

    move-object v4, v10

    :try_start_0
    new-instance v3, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doSubmit$1;

    iget-object v0, v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1;->this$0:Lcom/spark/noticeflow/sdk/host/SdkBridgeService;

    const/4 v8, 0x0

    move-object v6, v1

    move-object v1, v0

    move-object v0, v3

    move-object/from16 v3, p3

    invoke-direct/range {v0 .. v8}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1$doSubmit$1;-><init>(Lcom/spark/noticeflow/sdk/host/SdkBridgeService;Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;Ljava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/sdk/SdkPostRequest;Lkotlin/jvm/internal/z;Lu3/e;)V

    sget-object v1, Lu3/h;->d:Lu3/h;

    invoke-static {v1, v0}, Lq3/K;->g(Lu3/g;LE3/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/spark/noticeflow/sdk/SdkPostResult;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const-string v1, "SdkBridgeService"

    const-string v2, "doSubmit error"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v3, Lcom/spark/noticeflow/sdk/SdkPostResult;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    const-string v0, "Internal error"

    :cond_10
    move-object v6, v0

    const/16 v8, 0x8

    const/4 v9, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lcom/spark/noticeflow/sdk/SdkPostResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/h;)V

    return-object v3

    :cond_11
    invoke-static {v4}, Lkotlin/jvm/internal/n;->j(Ljava/lang/String;)V

    throw v6

    :cond_12
    :goto_3
    new-instance v4, Lcom/spark/noticeflow/sdk/SdkPostResult;

    const/16 v9, 0x8

    const/4 v10, 0x0

    const/16 v5, 0x9

    const/4 v6, 0x0

    const-string v7, "Content exceeds host limits"

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lcom/spark/noticeflow/sdk/SdkPostResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/h;)V

    return-object v4

    :cond_13
    invoke-static {v4}, Lkotlin/jvm/internal/n;->j(Ljava/lang/String;)V

    throw v6

    :cond_14
    :goto_4
    new-instance v5, Lcom/spark/noticeflow/sdk/SdkPostResult;

    const/16 v10, 0x8

    const/4 v11, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    const-string v8, "sessionId is required"

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lcom/spark/noticeflow/sdk/SdkPostResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/h;)V

    return-object v5
.end method

.method private final errorMessage(I)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x2

    if-eq p1, p0, :cond_0

    packed-switch p1, :pswitch_data_0

    const-string p0, "Access denied"

    return-object p0

    :pswitch_0
    const-string p0, "Content exceeds host limits"

    return-object p0

    :pswitch_1
    const-string p0, "Active session quota exceeded"

    return-object p0

    :pswitch_2
    const-string p0, "Rate limited by host"

    return-object p0

    :pswitch_3
    const-string p0, "SDK is disabled"

    return-object p0

    :cond_0
    const-string p0, "Package not authorized"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final handleDismiss(Landroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1;->doDismiss(Ljava/lang/String;Ljava/lang/String;)Lcom/spark/noticeflow/sdk/SdkPostResult;

    move-result-object p0

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/os/Parcel;->writeNoException()V

    :cond_2
    if-eqz p2, :cond_3

    const/4 p1, 0x0

    invoke-virtual {p2, p0, p1}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method private final handleDismissAll(Landroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-direct {p0, p1}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1;->authorize(Ljava/lang/String;)Lp3/l;

    move-result-object p1

    iget-object v0, p1, Lp3/l;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iget-object p1, p1, Lp3/l;->e:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    new-instance p1, Lcom/spark/noticeflow/sdk/SdkDismissAllResult;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1;->errorMessage(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, v2, v1, p0}, Lcom/spark/noticeflow/sdk/SdkDismissAllResult;-><init>(IILjava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1;->doDismissAll(Ljava/lang/String;)Lcom/spark/noticeflow/sdk/SdkDismissAllResult;

    move-result-object p1

    :goto_0
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/os/Parcel;->writeNoException()V

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p2, p1, v1}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method private final handleGetActiveSessions(Landroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 12

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-direct {p0, p1}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1;->authorize(Ljava/lang/String;)Lp3/l;

    move-result-object p1

    iget-object v0, p1, Lp3/l;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iget-object p1, p1, Lp3/l;->e:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/os/Parcel;->writeNoException()V

    :cond_1
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_2

    invoke-virtual {p2, v2}, Landroid/os/Parcel;->writeInt(I)V

    :cond_2
    return v1

    :cond_3
    iget-object p0, p0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1;->this$0:Lcom/spark/noticeflow/sdk/host/SdkBridgeService;

    invoke-static {p0}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService;->access$getRegistry$p(Lcom/spark/noticeflow/sdk/host/SdkBridgeService;)Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-static {p1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry;->getActiveForPackage(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lq3/p;->l(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry$Entry;

    new-instance v3, Lcom/spark/noticeflow/sdk/SdkSessionInfo;

    invoke-virtual {v0}, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry$Entry;->getSessionId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry$Entry;->getHostSessionId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry$Entry;->getTitle()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry$Entry;->getCreatedAtMillis()J

    move-result-wide v7

    invoke-virtual {v0}, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry$Entry;->getUpdatedAtMillis()J

    move-result-wide v9

    invoke-virtual {v0}, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry$Entry;->getAutoDismiss()Z

    move-result v11

    invoke-direct/range {v3 .. v11}, Lcom/spark/noticeflow/sdk/SdkSessionInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    invoke-interface {p1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeInt(I)V

    :cond_5
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    move v0, v2

    :cond_6
    :goto_1
    if-ge v0, p0, :cond_7

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v0, v0, 0x1

    check-cast v3, Lcom/spark/noticeflow/sdk/SdkSessionInfo;

    if-eqz p2, :cond_6

    invoke-virtual {p2, v3, v2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    goto :goto_1

    :cond_7
    return v1

    :cond_8
    const-string p0, "registry"

    invoke-static {p0}, Lkotlin/jvm/internal/n;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private final handleGetCapabilities(Landroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-direct {v0, v2}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1;->authorize(Ljava/lang/String;)Lp3/l;

    move-result-object v2

    iget-object v2, v2, Lp3/l;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/os/Parcel;->writeNoException()V

    :cond_1
    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eqz v1, :cond_2

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :cond_2
    return v4

    :cond_3
    sget-object v2, Lcom/spark/noticeflow/liveupdate/IslandEnginePreferences;->INSTANCE:Lcom/spark/noticeflow/liveupdate/IslandEnginePreferences;

    iget-object v5, v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1;->this$0:Lcom/spark/noticeflow/sdk/host/SdkBridgeService;

    invoke-virtual {v2, v5}, Lcom/spark/noticeflow/liveupdate/IslandEnginePreferences;->isHyperMode(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_4

    sget-object v5, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandCapability;->INSTANCE:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandCapability;

    iget-object v6, v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1;->this$0:Lcom/spark/noticeflow/sdk/host/SdkBridgeService;

    invoke-virtual {v5, v6}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandCapability;->isSupported(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_4

    move v5, v4

    goto :goto_0

    :cond_4
    move v5, v3

    :goto_0
    sget-object v6, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandCapability;->INSTANCE:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandCapability;

    iget-object v7, v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1;->this$0:Lcom/spark/noticeflow/sdk/host/SdkBridgeService;

    invoke-virtual {v6, v7}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandCapability;->hasFocusPermission(Landroid/content/Context;)Z

    move-result v6

    sget-object v7, Lcom/spark/noticeflow/liveupdate/IslandRouter;->Companion:Lcom/spark/noticeflow/liveupdate/IslandRouter$Companion;

    iget-object v8, v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1;->this$0:Lcom/spark/noticeflow/sdk/host/SdkBridgeService;

    invoke-virtual {v7, v8}, Lcom/spark/noticeflow/liveupdate/IslandRouter$Companion;->get(Landroid/content/Context;)Lcom/spark/noticeflow/liveupdate/IslandRouter;

    move-result-object v7

    iget-object v0, v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1;->this$0:Lcom/spark/noticeflow/sdk/host/SdkBridgeService;

    invoke-virtual {v2, v0}, Lcom/spark/noticeflow/liveupdate/IslandEnginePreferences;->isVivoPromotedMode(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {v7}, Lcom/spark/noticeflow/liveupdate/IslandRouter;->isVivoAvailable()Z

    move-result v2

    new-instance v7, Lcom/spark/noticeflow/sdk/SdkCapability;

    const-string v8, "postCustom"

    invoke-direct {v7, v8, v4}, Lcom/spark/noticeflow/sdk/SdkCapability;-><init>(Ljava/lang/String;Z)V

    new-instance v8, Lcom/spark/noticeflow/sdk/SdkCapability;

    const-string v9, "update"

    invoke-direct {v8, v9, v4}, Lcom/spark/noticeflow/sdk/SdkCapability;-><init>(Ljava/lang/String;Z)V

    new-instance v9, Lcom/spark/noticeflow/sdk/SdkCapability;

    const-string v10, "dismiss"

    invoke-direct {v9, v10, v4}, Lcom/spark/noticeflow/sdk/SdkCapability;-><init>(Ljava/lang/String;Z)V

    new-instance v10, Lcom/spark/noticeflow/sdk/SdkCapability;

    const-string v11, "isAlive"

    invoke-direct {v10, v11, v4}, Lcom/spark/noticeflow/sdk/SdkCapability;-><init>(Ljava/lang/String;Z)V

    new-instance v11, Lcom/spark/noticeflow/sdk/SdkCapability;

    const-string v12, "dismissAll"

    invoke-direct {v11, v12, v4}, Lcom/spark/noticeflow/sdk/SdkCapability;-><init>(Ljava/lang/String;Z)V

    new-instance v12, Lcom/spark/noticeflow/sdk/SdkCapability;

    const-string v13, "getActiveSessions"

    invoke-direct {v12, v13, v4}, Lcom/spark/noticeflow/sdk/SdkCapability;-><init>(Ljava/lang/String;Z)V

    new-instance v13, Lcom/spark/noticeflow/sdk/SdkCapability;

    const-string v14, "getHostInfo"

    invoke-direct {v13, v14, v4}, Lcom/spark/noticeflow/sdk/SdkCapability;-><init>(Ljava/lang/String;Z)V

    new-instance v14, Lcom/spark/noticeflow/sdk/SdkCapability;

    const-string v15, "islandHyper"

    invoke-direct {v14, v15, v5}, Lcom/spark/noticeflow/sdk/SdkCapability;-><init>(Ljava/lang/String;Z)V

    new-instance v15, Lcom/spark/noticeflow/sdk/SdkCapability;

    if-nez v5, :cond_5

    if-nez v0, :cond_5

    move v5, v4

    goto :goto_1

    :cond_5
    move v5, v3

    :goto_1
    const-string v3, "islandLiveUpdate"

    invoke-direct {v15, v3, v5}, Lcom/spark/noticeflow/sdk/SdkCapability;-><init>(Ljava/lang/String;Z)V

    new-instance v3, Lcom/spark/noticeflow/sdk/SdkCapability;

    if-eqz v0, :cond_6

    if-eqz v2, :cond_6

    move v0, v4

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    :goto_2
    const-string v2, "islandVivo"

    invoke-direct {v3, v2, v0}, Lcom/spark/noticeflow/sdk/SdkCapability;-><init>(Ljava/lang/String;Z)V

    new-instance v0, Lcom/spark/noticeflow/sdk/SdkCapability;

    const-string v2, "focusPermission"

    invoke-direct {v0, v2, v6}, Lcom/spark/noticeflow/sdk/SdkCapability;-><init>(Ljava/lang/String;Z)V

    new-instance v2, Lcom/spark/noticeflow/sdk/SdkCapability;

    const-string v5, "islandTargetSelection"

    invoke-direct {v2, v5, v4}, Lcom/spark/noticeflow/sdk/SdkCapability;-><init>(Ljava/lang/String;Z)V

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move-object/from16 v16, v3

    filled-new-array/range {v7 .. v18}, [Lcom/spark/noticeflow/sdk/SdkCapability;

    move-result-object v0

    const/16 v2, 0xc

    if-eqz v1, :cond_7

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :cond_7
    const/4 v3, 0x0

    :goto_3
    if-ge v3, v2, :cond_9

    aget-object v5, v0, v3

    const/4 v6, 0x0

    if-eqz v1, :cond_8

    invoke-virtual {v1, v5, v6}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_9
    return v4
.end method

.method private final handleGetHostInfo(Landroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 13

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-direct {p0, p1}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1;->authorize(Ljava/lang/String;)Lp3/l;

    move-result-object p1

    iget-object v0, p1, Lp3/l;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iget-object p1, p1, Lp3/l;->e:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    new-instance v1, Lcom/spark/noticeflow/sdk/SdkHostInfo;

    iget-object v2, p0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1;->this$0:Lcom/spark/noticeflow/sdk/host/SdkBridgeService;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getPackageName(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1;->this$0:Lcom/spark/noticeflow/sdk/host/SdkBridgeService;

    invoke-static {v3}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService;->access$getWhitelist$p(Lcom/spark/noticeflow/sdk/host/SdkBridgeService;)Lcom/spark/noticeflow/sdk/host/SdkWhitelistManager;

    move-result-object v3

    const-string v4, "whitelist"

    const/4 v5, 0x0

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/spark/noticeflow/sdk/host/SdkWhitelistManager;->isSdkEnabled()Z

    move-result v7

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    iget-object v3, p0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1;->this$0:Lcom/spark/noticeflow/sdk/host/SdkBridgeService;

    invoke-static {v3}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService;->access$getWhitelist$p(Lcom/spark/noticeflow/sdk/host/SdkBridgeService;)Lcom/spark/noticeflow/sdk/host/SdkWhitelistManager;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3, p1}, Lcom/spark/noticeflow/sdk/host/SdkWhitelistManager;->isAllowed(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_1
    invoke-static {v4}, Lkotlin/jvm/internal/n;->j(Ljava/lang/String;)V

    throw v5

    :cond_2
    move v8, v12

    goto :goto_1

    :cond_3
    :goto_0
    move v8, v11

    :goto_1
    sget-object v3, Lcom/spark/noticeflow/liveupdate/IslandEnginePreferences;->INSTANCE:Lcom/spark/noticeflow/liveupdate/IslandEnginePreferences;

    iget-object v4, p0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1;->this$0:Lcom/spark/noticeflow/sdk/host/SdkBridgeService;

    invoke-virtual {v3, v4}, Lcom/spark/noticeflow/liveupdate/IslandEnginePreferences;->isVivoPromotedMode(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v3, "vivo_promoted"

    :goto_2
    move-object v9, v3

    goto :goto_3

    :cond_4
    iget-object v4, p0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1;->this$0:Lcom/spark/noticeflow/sdk/host/SdkBridgeService;

    invoke-virtual {v3, v4}, Lcom/spark/noticeflow/liveupdate/IslandEnginePreferences;->isHyperMode(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "hyper"

    goto :goto_2

    :cond_5
    const-string v3, "live_update"

    goto :goto_2

    :goto_3
    if-nez v0, :cond_7

    if-eqz p1, :cond_7

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1;->this$0:Lcom/spark/noticeflow/sdk/host/SdkBridgeService;

    invoke-static {p0}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService;->access$getRateLimit$p(Lcom/spark/noticeflow/sdk/host/SdkBridgeService;)Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy;->isRateLimited(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_7

    move v10, v11

    goto :goto_4

    :cond_6
    const-string p0, "rateLimit"

    invoke-static {p0}, Lkotlin/jvm/internal/n;->j(Ljava/lang/String;)V

    throw v5

    :cond_7
    move v10, v12

    :goto_4
    const/4 v3, 0x1

    const-string v4, "__APP_VERSION__"

    const-wide/16 v5, 0x18d

    invoke-direct/range {v1 .. v10}, Lcom/spark/noticeflow/sdk/SdkHostInfo;-><init>(Ljava/lang/String;ILjava/lang/String;JZZLjava/lang/String;Z)V

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Landroid/os/Parcel;->writeNoException()V

    :cond_8
    if-eqz p2, :cond_9

    invoke-virtual {p2, v1, v12}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    :cond_9
    return v11

    :cond_a
    invoke-static {v4}, Lkotlin/jvm/internal/n;->j(Ljava/lang/String;)V

    throw v5
.end method

.method private final handleGetStats(Landroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 13

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    const-string v0, ""

    if-nez p1, :cond_0

    move-object p1, v0

    :cond_0
    invoke-direct {p0, p1}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1;->authorize(Ljava/lang/String;)Lp3/l;

    move-result-object p1

    iget-object v1, p1, Lp3/l;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object p1, p1, Lp3/l;->e:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    new-instance v1, Lcom/spark/noticeflow/sdk/SdkStats;

    iget-object v2, p0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1;->this$0:Lcom/spark/noticeflow/sdk/host/SdkBridgeService;

    invoke-static {v2}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService;->access$getRegistry$p(Lcom/spark/noticeflow/sdk/host/SdkBridgeService;)Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_c

    if-nez p1, :cond_1

    move-object v4, v0

    goto :goto_0

    :cond_1
    move-object v4, p1

    :goto_0
    invoke-virtual {v2, v4}, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry;->countForPackage(Ljava/lang/String;)I

    move-result v2

    iget-object v4, p0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1;->this$0:Lcom/spark/noticeflow/sdk/host/SdkBridgeService;

    invoke-static {v4}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService;->access$getWhitelist$p(Lcom/spark/noticeflow/sdk/host/SdkBridgeService;)Lcom/spark/noticeflow/sdk/host/SdkWhitelistManager;

    move-result-object v4

    const-string v5, "whitelist"

    if-eqz v4, :cond_b

    if-nez p1, :cond_2

    move-object v6, v0

    goto :goto_1

    :cond_2
    move-object v6, p1

    :goto_1
    invoke-virtual {v4, v6}, Lcom/spark/noticeflow/sdk/host/SdkWhitelistManager;->getTotalCalls(Ljava/lang/String;)J

    move-result-wide v6

    iget-object v4, p0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1;->this$0:Lcom/spark/noticeflow/sdk/host/SdkBridgeService;

    invoke-static {v4}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService;->access$getWhitelist$p(Lcom/spark/noticeflow/sdk/host/SdkBridgeService;)Lcom/spark/noticeflow/sdk/host/SdkWhitelistManager;

    move-result-object v4

    if-eqz v4, :cond_a

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    move-object v0, p1

    :goto_2
    invoke-virtual {v4, v0}, Lcom/spark/noticeflow/sdk/host/SdkWhitelistManager;->getLastCallMillis(Ljava/lang/String;)J

    move-result-wide v8

    const/4 v0, 0x0

    const/4 v10, 0x1

    if-eqz p1, :cond_5

    iget-object v4, p0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1;->this$0:Lcom/spark/noticeflow/sdk/host/SdkBridgeService;

    invoke-static {v4}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService;->access$getRateLimit$p(Lcom/spark/noticeflow/sdk/host/SdkBridgeService;)Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4, p1}, Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy;->isRateLimited(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    move-object p1, v3

    move-wide v3, v6

    move v7, v10

    goto :goto_3

    :cond_4
    const-string p0, "rateLimit"

    invoke-static {p0}, Lkotlin/jvm/internal/n;->j(Ljava/lang/String;)V

    throw v3

    :cond_5
    move-object p1, v3

    move-wide v3, v6

    move v7, v0

    :goto_3
    iget-object v6, p0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1;->this$0:Lcom/spark/noticeflow/sdk/host/SdkBridgeService;

    invoke-static {v6}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService;->access$getWhitelist$p(Lcom/spark/noticeflow/sdk/host/SdkBridgeService;)Lcom/spark/noticeflow/sdk/host/SdkWhitelistManager;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lcom/spark/noticeflow/sdk/host/SdkWhitelistManager;->getMaxActiveSessions()I

    move-result v6

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1;->this$0:Lcom/spark/noticeflow/sdk/host/SdkBridgeService;

    invoke-static {p0}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService;->access$getWhitelist$p(Lcom/spark/noticeflow/sdk/host/SdkBridgeService;)Lcom/spark/noticeflow/sdk/host/SdkWhitelistManager;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lcom/spark/noticeflow/sdk/host/SdkWhitelistManager;->getRateLimitPerMinute()I

    move-result p0

    move-wide v11, v8

    move v8, v6

    move-wide v5, v11

    move v9, p0

    invoke-direct/range {v1 .. v9}, Lcom/spark/noticeflow/sdk/SdkStats;-><init>(IJJZII)V

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Landroid/os/Parcel;->writeNoException()V

    :cond_6
    if-eqz p2, :cond_7

    invoke-virtual {p2, v1, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    :cond_7
    return v10

    :cond_8
    invoke-static {v5}, Lkotlin/jvm/internal/n;->j(Ljava/lang/String;)V

    throw p1

    :cond_9
    invoke-static {v5}, Lkotlin/jvm/internal/n;->j(Ljava/lang/String;)V

    throw p1

    :cond_a
    move-object p1, v3

    invoke-static {v5}, Lkotlin/jvm/internal/n;->j(Ljava/lang/String;)V

    throw p1

    :cond_b
    move-object p1, v3

    invoke-static {v5}, Lkotlin/jvm/internal/n;->j(Ljava/lang/String;)V

    throw p1

    :cond_c
    move-object p1, v3

    const-string p0, "registry"

    invoke-static {p0}, Lkotlin/jvm/internal/n;->j(Ljava/lang/String;)V

    throw p1
.end method

.method private final handleIsAlive(Landroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 0

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-direct {p0, p1}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1;->authorize(Ljava/lang/String;)Lp3/l;

    move-result-object p0

    iget-object p0, p0, Lp3/l;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/os/Parcel;->writeNoException()V

    :cond_1
    const/4 p1, 0x1

    if-eqz p2, :cond_3

    if-nez p0, :cond_2

    move p0, p1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeInt(I)V

    :cond_3
    return p1
.end method

.method private final handlePing(Landroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1;->authorize(Ljava/lang/String;)Lp3/l;

    move-result-object p1

    iget-object p1, p1, Lp3/l;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    const-string v0, "1"

    const/4 v1, 0x1

    if-nez p1, :cond_1

    new-instance p0, Lcom/spark/noticeflow/sdk/SdkPingResult;

    const-string p1, "SDK \u5b9e\u51b5\u901a\u77e5 is ready"

    invoke-direct {p0, v1, v0, p1}, Lcom/spark/noticeflow/sdk/SdkPingResult;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/spark/noticeflow/sdk/SdkPingResult;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1;->errorMessage(I)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-direct {v2, p1, v0, p0}, Lcom/spark/noticeflow/sdk/SdkPingResult;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    move-object p0, v2

    :goto_0
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/os/Parcel;->writeNoException()V

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lcom/spark/noticeflow/sdk/SdkPingResult;->getSuccess()Z

    move-result p1

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->writeInt(I)V

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {p0}, Lcom/spark/noticeflow/sdk/SdkPingResult;->getVersion()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :cond_4
    if-eqz p2, :cond_5

    invoke-virtual {p0}, Lcom/spark/noticeflow/sdk/SdkPingResult;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :cond_5
    return v1
.end method

.method private final handlePostCustom(Landroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    const-class v1, Lcom/spark/noticeflow/sdk/SdkPostRequest;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/spark/noticeflow/sdk/SdkPostRequest;

    sget-object v1, Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;->PUBLISH:Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;

    invoke-direct {p0, v0, p1, v1}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1;->doSubmit(Ljava/lang/String;Lcom/spark/noticeflow/sdk/SdkPostRequest;Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;)Lcom/spark/noticeflow/sdk/SdkPostResult;

    move-result-object p0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/os/Parcel;->writeNoException()V

    :cond_1
    if-eqz p2, :cond_2

    const/4 p1, 0x0

    invoke-virtual {p2, p0, p1}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method private final handleTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 0

    packed-switch p1, :pswitch_data_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    return p0

    :pswitch_0
    invoke-direct {p0, p2, p3}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1;->handleGetStats(Landroid/os/Parcel;Landroid/os/Parcel;)Z

    move-result p0

    return p0

    :pswitch_1
    invoke-direct {p0, p2, p3}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1;->handleGetActiveSessions(Landroid/os/Parcel;Landroid/os/Parcel;)Z

    move-result p0

    return p0

    :pswitch_2
    invoke-direct {p0, p2, p3}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1;->handleDismissAll(Landroid/os/Parcel;Landroid/os/Parcel;)Z

    move-result p0

    return p0

    :pswitch_3
    invoke-direct {p0, p2, p3}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1;->handleGetHostInfo(Landroid/os/Parcel;Landroid/os/Parcel;)Z

    move-result p0

    return p0

    :pswitch_4
    invoke-direct {p0, p2, p3}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1;->handleIsAlive(Landroid/os/Parcel;Landroid/os/Parcel;)Z

    move-result p0

    return p0

    :pswitch_5
    invoke-direct {p0, p2, p3}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1;->handleDismiss(Landroid/os/Parcel;Landroid/os/Parcel;)Z

    move-result p0

    return p0

    :pswitch_6
    invoke-direct {p0, p2, p3}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1;->handleUpdate(Landroid/os/Parcel;Landroid/os/Parcel;)Z

    move-result p0

    return p0

    :pswitch_7
    invoke-direct {p0, p2, p3}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1;->handlePostCustom(Landroid/os/Parcel;Landroid/os/Parcel;)Z

    move-result p0

    return p0

    :pswitch_8
    invoke-direct {p0, p2, p3}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1;->handleGetCapabilities(Landroid/os/Parcel;Landroid/os/Parcel;)Z

    move-result p0

    return p0

    :pswitch_9
    invoke-direct {p0, p2, p3}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1;->handlePing(Landroid/os/Parcel;Landroid/os/Parcel;)Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final handleUpdate(Landroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    const-class v1, Lcom/spark/noticeflow/sdk/SdkPostRequest;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/spark/noticeflow/sdk/SdkPostRequest;

    sget-object v1, Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;->UPDATE:Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;

    invoke-direct {p0, v0, p1, v1}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1;->doSubmit(Ljava/lang/String;Lcom/spark/noticeflow/sdk/SdkPostRequest;Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;)Lcom/spark/noticeflow/sdk/SdkPostResult;

    move-result-object p0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/os/Parcel;->writeNoException()V

    :cond_1
    if-eqz p2, :cond_2

    const/4 p1, 0x0

    invoke-virtual {p2, p0, p1}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method private final launchPendingIntent(Ljava/lang/String;)Landroid/app/PendingIntent;
    .locals 4

    const-string v0, "sdk:"

    invoke-static {p1}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    iget-object p0, p0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1;->this$0:Lcom/spark/noticeflow/sdk/host/SdkBridgeService;

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_1

    move-object p0, v2

    goto :goto_0

    :cond_1
    const/high16 v3, 0x14000000

    invoke-virtual {v1, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    const/high16 v0, 0xc000000

    invoke-static {p0, p1, v1, v0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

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

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move-object v2, p0

    :goto_1
    check-cast v2, Landroid/app/PendingIntent;

    return-object v2
.end method

.method private final sanitizeProgress(Ljava/lang/Integer;Ljava/lang/Integer;)Lp3/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ")",
            "Lp3/l<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 p2, 0x1

    const/16 v0, 0x2710

    invoke-static {p0, p2, v0}, LJ3/h;->e(III)I

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 p2, 0x0

    invoke-static {p1, p2, p0}, LJ3/h;->e(III)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance p2, Lp3/l;

    invoke-direct {p2, p1, p0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_1
    :goto_0
    new-instance p0, Lp3/l;

    invoke-direct {p0, p1, p2}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 1

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1;->handleTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p4, "transact "

    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " failed"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "SdkBridgeService"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    if-eqz p3, :cond_0

    :try_start_1
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    :cond_0
    if-eqz p3, :cond_1

    const/4 p0, 0x4

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
