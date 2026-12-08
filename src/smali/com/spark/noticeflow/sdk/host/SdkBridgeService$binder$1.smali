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
.field public final synthetic d:Lcom/spark/noticeflow/sdk/host/SdkBridgeService;


# direct methods
.method public constructor <init>(Lcom/spark/noticeflow/sdk/host/SdkBridgeService;)V
    .locals 0

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1;->d:Lcom/spark/noticeflow/sdk/host/SdkBridgeService;

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 3

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1;->d:Lcom/spark/noticeflow/sdk/host/SdkBridgeService;

    invoke-static {p0}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService;->access$getWhitelist$p(Lcom/spark/noticeflow/sdk/host/SdkBridgeService;)Lcom/spark/noticeflow/sdk/host/SdkWhitelistManager;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "whitelist"

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/spark/noticeflow/sdk/host/SdkWhitelistManager;->isSdkEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-static {p0}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService;->access$getWhitelist$p(Lcom/spark/noticeflow/sdk/host/SdkBridgeService;)Lcom/spark/noticeflow/sdk/host/SdkWhitelistManager;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/sdk/host/SdkWhitelistManager;->isAllowed(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Ljava/lang/String;Lcom/spark/noticeflow/sdk/SdkPostRequest;Lg3/b;)Lcom/spark/noticeflow/sdk/SdkPostResult;
    .locals 32

    move-object/from16 v0, p1

    invoke-virtual/range {p0 .. p1}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1;->a(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    new-instance v0, Lcom/spark/noticeflow/sdk/SdkPostResult;

    const/4 v1, 0x2

    const-string v3, "Package not authorized"

    invoke-direct {v0, v1, v2, v3}, Lcom/spark/noticeflow/sdk/SdkPostResult;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    if-eqz p2, :cond_c

    invoke-virtual/range {p2 .. p2}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_7

    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getApiVersion()I

    move-result v1

    const/4 v3, 0x1

    if-le v1, v3, :cond_2

    new-instance v0, Lcom/spark/noticeflow/sdk/SdkPostResult;

    invoke-virtual/range {p2 .. p2}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getApiVersion()I

    move-result v1

    const-string v4, "API version "

    const-string v5, " not supported (current: 1)"

    invoke-static {v1, v4, v5}, LB/a;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v3, v2, v1}, Lcom/spark/noticeflow/sdk/SdkPostResult;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-virtual/range {p2 .. p2}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v1, "Tin t\u00f9y ch\u1ec9nh"

    :cond_3
    move-object v4, v1

    invoke-virtual/range {p2 .. p2}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getCapsule()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p2 .. p2}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getCapsule()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    move-object/from16 v21, v1

    goto :goto_0

    :cond_4
    move-object/from16 v21, v2

    :goto_0
    invoke-virtual/range {p2 .. p2}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getFullText()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_1

    :cond_5
    move-object v1, v2

    :goto_1
    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    move-object v15, v1

    goto :goto_4

    :cond_7
    :goto_3
    invoke-virtual/range {p2 .. p2}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getText()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :goto_4
    invoke-virtual/range {p2 .. p2}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getProgress()Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual/range {p2 .. p2}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getProgressMax()Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual/range {p2 .. p2}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getTimeoutSec()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-lez v1, :cond_8

    goto :goto_5

    :cond_8
    move-object v3, v2

    :goto_5
    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v9, v1

    const-wide/16 v11, 0x3e8

    mul-long/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v13, v1

    goto :goto_6

    :cond_9
    move-object v13, v2

    :goto_6
    invoke-virtual/range {p2 .. p2}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getShowDismissAction()Z

    move-result v14

    invoke-virtual/range {p2 .. p2}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getIconUri()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, p0

    iget-object v3, v3, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1;->d:Lcom/spark/noticeflow/sdk/host/SdkBridgeService;

    invoke-static {v3, v1}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService;->access$loadIconBitmap(Lcom/spark/noticeflow/sdk/host/SdkBridgeService;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v23

    invoke-virtual/range {p2 .. p2}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getAppIconUri()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService;->access$loadIconBitmap(Lcom/spark/noticeflow/sdk/host/SdkBridgeService;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_a

    invoke-virtual/range {p2 .. p2}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getIconUri()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService;->access$loadIconBitmap(Lcom/spark/noticeflow/sdk/host/SdkBridgeService;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    :cond_a
    move-object/from16 v24, v1

    invoke-virtual/range {p2 .. p2}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getClickIntentUri()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService;->access$parseClickIntent(Lcom/spark/noticeflow/sdk/host/SdkBridgeService;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v19

    new-instance v30, Lg3/a;

    const/16 v22, 0x0

    const v25, 0x15f1e0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object v1, v3

    move-object/from16 v3, v30

    invoke-direct/range {v3 .. v25}, Lg3/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZILjava/lang/Long;ZLjava/lang/String;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Ljava/util/List;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;I)V

    new-instance v25, Lg3/d;

    invoke-virtual/range {p2 .. p2}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getSessionId()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-string v6, "sdk:"

    const-string v7, ":"

    invoke-static {v6, v0, v7, v3, v7}, LB/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {p2 .. p2}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getSessionId()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v27

    sget-object v28, Lg3/h;->m:Lg3/h;

    const/16 v31, 0x20

    move-object/from16 v29, p3

    invoke-direct/range {v25 .. v31}, Lg3/d;-><init>(Ljava/lang/String;Ljava/lang/String;Lg3/h;Lg3/b;Lg3/a;I)V

    move-object/from16 v0, v25

    :try_start_0
    new-instance v3, Lj3/a;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v0, v2, v4}, Lj3/a;-><init>(Lcom/spark/noticeflow/sdk/host/SdkBridgeService;Lg3/d;Lv3/c;I)V

    sget-object v0, Lv3/i;->i:Lv3/i;

    invoke-static {v0, v3}, LO3/A;->u(Lv3/h;LE3/e;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/spark/noticeflow/sdk/SdkPostResult;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const-string v1, "SdkBridgeService"

    const-string v3, "doSubmit error"

    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v1, Lcom/spark/noticeflow/sdk/SdkPostResult;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    const-string v0, "Internal error"

    :cond_b
    const/4 v3, 0x4

    invoke-direct {v1, v3, v2, v0}, Lcom/spark/noticeflow/sdk/SdkPostResult;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_c
    :goto_7
    new-instance v0, Lcom/spark/noticeflow/sdk/SdkPostResult;

    const/4 v1, 0x3

    const-string v3, "sessionId is required"

    invoke-direct {v0, v1, v2, v3}, Lcom/spark/noticeflow/sdk/SdkPostResult;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const-string v3, "data"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Lcom/spark/noticeflow/sdk/SdkPostRequest;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v6, ""

    const/4 v7, 0x1

    packed-switch p1, :pswitch_data_0

    invoke-super/range {p0 .. p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v0

    return v0

    :pswitch_0
    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    :cond_0
    if-eqz v2, :cond_16

    invoke-virtual {v2, v7}, Landroid/os/Parcel;->writeInt(I)V

    return v7

    :pswitch_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    move-object v3, v6

    :cond_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    goto :goto_0

    :cond_2
    move-object v6, v8

    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1;->a(Ljava/lang/String;)Z

    move-result v1

    const/4 v8, 0x0

    if-nez v1, :cond_3

    new-instance v0, Lcom/spark/noticeflow/sdk/SdkPostResult;

    const/4 v1, 0x2

    const-string v3, "Package not authorized"

    invoke-direct {v0, v1, v8, v3}, Lcom/spark/noticeflow/sdk/SdkPostResult;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {v6}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v0, Lcom/spark/noticeflow/sdk/SdkPostResult;

    const/4 v1, 0x3

    const-string v3, "sessionId is required"

    invoke-direct {v0, v1, v8, v3}, Lcom/spark/noticeflow/sdk/SdkPostResult;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    new-instance v9, Lg3/d;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    const-string v1, ":dismiss:"

    const-string v12, "sdk:"

    const-string v13, ":"

    invoke-static {v12, v3, v13, v6, v1}, LB/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    sget-object v12, Lg3/h;->m:Lg3/h;

    sget-object v13, Lg3/b;->k:Lg3/b;

    const/4 v14, 0x0

    const/16 v15, 0x30

    invoke-direct/range {v9 .. v15}, Lg3/d;-><init>(Ljava/lang/String;Ljava/lang/String;Lg3/h;Lg3/b;Lg3/a;I)V

    :try_start_0
    new-instance v1, Lj3/a;

    iget-object v0, v0, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1;->d:Lcom/spark/noticeflow/sdk/host/SdkBridgeService;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v9, v8, v3}, Lj3/a;-><init>(Lcom/spark/noticeflow/sdk/host/SdkBridgeService;Lg3/d;Lv3/c;I)V

    sget-object v0, Lv3/i;->i:Lv3/i;

    invoke-static {v0, v1}, LO3/A;->u(Lv3/h;LE3/e;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/spark/noticeflow/sdk/SdkPostResult;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v1, "SdkBridgeService"

    const-string v3, "doDismiss error"

    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v1, Lcom/spark/noticeflow/sdk/SdkPostResult;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, "Internal error"

    :cond_5
    invoke-direct {v1, v4, v8, v0}, Lcom/spark/noticeflow/sdk/SdkPostResult;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    move-object v0, v1

    :goto_1
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    :cond_6
    if-eqz v2, :cond_16

    invoke-virtual {v2, v0, v5}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    goto/16 :goto_8

    :pswitch_2
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7

    goto :goto_2

    :cond_7
    move-object v6, v4

    :goto_2
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/spark/noticeflow/sdk/SdkPostRequest;

    sget-object v3, Lg3/b;->j:Lg3/b;

    invoke-virtual {v0, v6, v1, v3}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1;->b(Ljava/lang/String;Lcom/spark/noticeflow/sdk/SdkPostRequest;Lg3/b;)Lcom/spark/noticeflow/sdk/SdkPostResult;

    move-result-object v0

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    :cond_8
    if-eqz v2, :cond_16

    invoke-virtual {v2, v0, v5}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return v7

    :pswitch_3
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_9

    goto :goto_3

    :cond_9
    move-object v6, v4

    :goto_3
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/spark/noticeflow/sdk/SdkPostRequest;

    sget-object v3, Lg3/b;->i:Lg3/b;

    invoke-virtual {v0, v6, v1, v3}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1;->b(Ljava/lang/String;Lcom/spark/noticeflow/sdk/SdkPostRequest;Lg3/b;)Lcom/spark/noticeflow/sdk/SdkPostResult;

    move-result-object v0

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    :cond_a
    if-eqz v2, :cond_16

    invoke-virtual {v2, v0, v5}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return v7

    :pswitch_4
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    goto :goto_4

    :cond_b
    move-object v6, v1

    :goto_4
    invoke-virtual {v0, v6}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    :cond_c
    if-eqz v2, :cond_16

    invoke-virtual {v2, v5}, Landroid/os/Parcel;->writeInt(I)V

    return v7

    :cond_d
    new-instance v0, Lcom/spark/noticeflow/sdk/SdkCapability;

    const-string v1, "postCustom"

    invoke-direct {v0, v1, v7}, Lcom/spark/noticeflow/sdk/SdkCapability;-><init>(Ljava/lang/String;Z)V

    new-instance v1, Lcom/spark/noticeflow/sdk/SdkCapability;

    const-string v3, "update"

    invoke-direct {v1, v3, v7}, Lcom/spark/noticeflow/sdk/SdkCapability;-><init>(Ljava/lang/String;Z)V

    new-instance v3, Lcom/spark/noticeflow/sdk/SdkCapability;

    const-string v6, "dismiss"

    invoke-direct {v3, v6, v7}, Lcom/spark/noticeflow/sdk/SdkCapability;-><init>(Ljava/lang/String;Z)V

    new-instance v6, Lcom/spark/noticeflow/sdk/SdkCapability;

    const-string v8, "isAlive"

    invoke-direct {v6, v8, v7}, Lcom/spark/noticeflow/sdk/SdkCapability;-><init>(Ljava/lang/String;Z)V

    filled-new-array {v0, v1, v3, v6}, [Lcom/spark/noticeflow/sdk/SdkCapability;

    move-result-object v0

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    :cond_e
    if-eqz v2, :cond_f

    invoke-virtual {v2, v4}, Landroid/os/Parcel;->writeInt(I)V

    :cond_f
    move v1, v5

    :goto_5
    if-ge v1, v4, :cond_16

    aget-object v3, v0, v1

    if-eqz v2, :cond_10

    invoke-virtual {v2, v3, v5}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    :cond_10
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :pswitch_5
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_11

    goto :goto_6

    :cond_11
    move-object v6, v3

    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-virtual {v0, v6}, Lcom/spark/noticeflow/sdk/host/SdkBridgeService$binder$1;->a(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "1"

    if-eqz v0, :cond_12

    new-instance v0, Lcom/spark/noticeflow/sdk/SdkPingResult;

    const-string v3, "NoticeFlow SDK is ready"

    invoke-direct {v0, v7, v1, v3}, Lcom/spark/noticeflow/sdk/SdkPingResult;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_12
    new-instance v0, Lcom/spark/noticeflow/sdk/SdkPingResult;

    const-string v3, "Package not authorized: "

    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v5, v1, v3}, Lcom/spark/noticeflow/sdk/SdkPingResult;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    :goto_7
    if-eqz v2, :cond_13

    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    :cond_13
    if-eqz v2, :cond_14

    invoke-virtual {v0}, Lcom/spark/noticeflow/sdk/SdkPingResult;->getSuccess()Z

    move-result v1

    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeInt(I)V

    :cond_14
    if-eqz v2, :cond_15

    invoke-virtual {v0}, Lcom/spark/noticeflow/sdk/SdkPingResult;->getVersion()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :cond_15
    if-eqz v2, :cond_16

    invoke-virtual {v0}, Lcom/spark/noticeflow/sdk/SdkPingResult;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :cond_16
    :goto_8
    return v7

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
