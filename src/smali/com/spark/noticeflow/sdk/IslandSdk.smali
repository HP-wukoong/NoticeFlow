.class public final Lcom/spark/noticeflow/sdk/IslandSdk;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/sdk/IslandSdk$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/spark/noticeflow/sdk/IslandSdk$Companion;

.field private static volatile instance:Lcom/spark/noticeflow/sdk/IslandSdk;


# instance fields
.field private final appContext:Landroid/content/Context;

.field private final client:Lcom/spark/noticeflow/sdk/NoticeFlowClient;

.field private lastRequest:Lcom/spark/noticeflow/sdk/SdkPostRequest;

.field private sessionId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/spark/noticeflow/sdk/IslandSdk$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/sdk/IslandSdk$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/spark/noticeflow/sdk/IslandSdk;->Companion:Lcom/spark/noticeflow/sdk/IslandSdk$Companion;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/IslandSdk;->appContext:Landroid/content/Context;

    .line 4
    sget-object v0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->Companion:Lcom/spark/noticeflow/sdk/NoticeFlowClient$Companion;

    const-string v1, "appContext"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/spark/noticeflow/sdk/NoticeFlowClient$Companion;->get(Landroid/content/Context;)Lcom/spark/noticeflow/sdk/NoticeFlowClient;

    move-result-object v0

    iput-object v0, p0, Lcom/spark/noticeflow/sdk/IslandSdk;->client:Lcom/spark/noticeflow/sdk/NoticeFlowClient;

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "island:"

    .line 6
    invoke-static {v0, p1}, LS0/t0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/spark/noticeflow/sdk/IslandSdk;->sessionId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lkotlin/jvm/internal/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/spark/noticeflow/sdk/IslandSdk;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static final synthetic access$getInstance$cp()Lcom/spark/noticeflow/sdk/IslandSdk;
    .locals 1

    sget-object v0, Lcom/spark/noticeflow/sdk/IslandSdk;->instance:Lcom/spark/noticeflow/sdk/IslandSdk;

    return-object v0
.end method

.method public static final synthetic access$setInstance$cp(Lcom/spark/noticeflow/sdk/IslandSdk;)V
    .locals 0

    sput-object p0, Lcom/spark/noticeflow/sdk/IslandSdk;->instance:Lcom/spark/noticeflow/sdk/IslandSdk;

    return-void
.end method

.method public static synthetic bind$default(Lcom/spark/noticeflow/sdk/IslandSdk;Ljava/lang/String;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const-string p1, "com.spark.noticeflow"

    :cond_0
    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/sdk/IslandSdk;->bind(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic show$default(Lcom/spark/noticeflow/sdk/IslandSdk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Class;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lu3/e;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    const-string v1, ""

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object/from16 v4, p2

    :goto_0
    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v5, v2

    goto :goto_1

    :cond_1
    move-object/from16 v5, p3

    :goto_1
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_2

    move-object v6, v2

    goto :goto_2

    :cond_2
    move-object/from16 v6, p4

    :goto_2
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_3

    move-object v7, v2

    goto :goto_3

    :cond_3
    move-object/from16 v7, p5

    :goto_3
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    move v8, v1

    goto :goto_4

    :cond_4
    move/from16 v8, p6

    :goto_4
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_5

    move-object v9, v2

    goto :goto_5

    :cond_5
    move-object/from16 v9, p7

    :goto_5
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_6

    move-object v10, v2

    goto :goto_6

    :cond_6
    move-object/from16 v10, p8

    :goto_6
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_7

    move-object v11, v2

    goto :goto_7

    :cond_7
    move-object/from16 v11, p9

    :goto_7
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_8

    const-string v0, "auto"

    move-object v12, v0

    :goto_8
    move-object v2, p0

    move-object v3, p1

    move-object/from16 v13, p11

    goto :goto_9

    :cond_8
    move-object/from16 v12, p10

    goto :goto_8

    :goto_9
    invoke-virtual/range {v2 .. v13}, Lcom/spark/noticeflow/sdk/IslandSdk;->show(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Class;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic update$default(Lcom/spark/noticeflow/sdk/IslandSdk;ILjava/lang/Integer;Ljava/lang/String;Lu3/e;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    move-object p3, v0

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/spark/noticeflow/sdk/IslandSdk;->update(ILjava/lang/Integer;Ljava/lang/String;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final bind(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "hostPackage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/IslandSdk;->client:Lcom/spark/noticeflow/sdk/NoticeFlowClient;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->bind(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final button(Ljava/lang/String;Ljava/lang/Class;)Lp3/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;)",
            "Lp3/l<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/spark/noticeflow/sdk/IslandSdk;->onClickActivity(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Lp3/l;

    invoke-direct {p2, p1, p0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public final getSessionId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/IslandSdk;->sessionId:Ljava/lang/String;

    return-object p0
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 0

    const-string p0, "1.2.0"

    return-object p0
.end method

.method public final hide(Lu3/e;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu3/e<",
            "-",
            "Lcom/spark/noticeflow/sdk/SdkPostResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/IslandSdk;->client:Lcom/spark/noticeflow/sdk/NoticeFlowClient;

    iget-object v1, p0, Lcom/spark/noticeflow/sdk/IslandSdk;->sessionId:Ljava/lang/String;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    move-object v4, p1

    invoke-static/range {v0 .. v6}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->dismissIsland$default(Lcom/spark/noticeflow/sdk/NoticeFlowClient;Ljava/lang/String;JLu3/e;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final hostInfo(Lu3/e;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu3/e<",
            "-",
            "Lcom/spark/noticeflow/sdk/SdkHostInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/IslandSdk;->client:Lcom/spark/noticeflow/sdk/NoticeFlowClient;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-wide/16 v1, 0x0

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->getHostInfo$default(Lcom/spark/noticeflow/sdk/NoticeFlowClient;JLu3/e;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final onClickActivity(Ljava/lang/Class;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/IslandSdk;->appContext:Landroid/content/Context;

    invoke-direct {v0, p0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "toUri(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final ping(Lu3/e;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu3/e<",
            "-",
            "Lcom/spark/noticeflow/sdk/SdkPingResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/IslandSdk;->client:Lcom/spark/noticeflow/sdk/NoticeFlowClient;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-wide/16 v1, 0x0

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->ping$default(Lcom/spark/noticeflow/sdk/NoticeFlowClient;JLu3/e;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final setSessionId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/IslandSdk;->sessionId:Ljava/lang/String;

    return-void
.end method

.method public final show(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Class;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lu3/e;)Ljava/lang/Object;
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "Lu3/e<",
            "-",
            "Lcom/spark/noticeflow/sdk/SdkPostResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p7

    move-object/from16 v2, p8

    move-object/from16 v3, p9

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v0, v2, v3}, Lcom/spark/noticeflow/sdk/IslandSdk;->button(Ljava/lang/String;Ljava/lang/Class;)Lp3/l;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    iget-object v6, v0, Lcom/spark/noticeflow/sdk/IslandSdk;->sessionId:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Lcom/spark/noticeflow/sdk/IslandSdk;->onClickActivity(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    move-object v15, v1

    goto :goto_1

    :cond_1
    move-object v15, v4

    :goto_1
    if-eqz v2, :cond_2

    iget-object v1, v2, Lp3/l;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v20, v1

    goto :goto_2

    :cond_2
    move-object/from16 v20, v4

    :goto_2
    if-eqz v2, :cond_3

    iget-object v1, v2, Lp3/l;->e:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    :cond_3
    move-object/from16 v21, v4

    new-instance v5, Lcom/spark/noticeflow/sdk/SdkPostRequest;

    const v35, 0x1eff3d10

    const/16 v36, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    move-object/from16 v9, p5

    move/from16 v11, p6

    move-object/from16 v30, p10

    invoke-direct/range {v5 .. v36}, Lcom/spark/noticeflow/sdk/SdkPostRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/h;)V

    iput-object v5, v0, Lcom/spark/noticeflow/sdk/IslandSdk;->lastRequest:Lcom/spark/noticeflow/sdk/SdkPostRequest;

    iget-object v0, v0, Lcom/spark/noticeflow/sdk/IslandSdk;->client:Lcom/spark/noticeflow/sdk/NoticeFlowClient;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move-object/from16 p4, p11

    move-object/from16 p0, v0

    move/from16 p5, v1

    move-object/from16 p6, v2

    move-wide/from16 p2, v3

    move-object/from16 p1, v5

    invoke-static/range {p0 .. p6}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->postCustom$default(Lcom/spark/noticeflow/sdk/NoticeFlowClient;Lcom/spark/noticeflow/sdk/SdkPostRequest;JLu3/e;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final update(ILjava/lang/Integer;Ljava/lang/String;Lu3/e;)Ljava/lang/Object;
    .locals 42
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lu3/e<",
            "-",
            "Lcom/spark/noticeflow/sdk/SdkPostResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/spark/noticeflow/sdk/IslandSdk;->lastRequest:Lcom/spark/noticeflow/sdk/SdkPostRequest;

    if-nez v1, :cond_0

    new-instance v2, Lcom/spark/noticeflow/sdk/SdkPostRequest;

    iget-object v3, v0, Lcom/spark/noticeflow/sdk/IslandSdk;->sessionId:Ljava/lang/String;

    const v32, 0x1ffffffc

    const/16 v33, 0x0

    const-string v4, ""

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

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

    invoke-direct/range {v2 .. v33}, Lcom/spark/noticeflow/sdk/SdkPostRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/h;)V

    move-object v3, v2

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    iget-object v4, v0, Lcom/spark/noticeflow/sdk/IslandSdk;->sessionId:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_2

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getProgressMax()Ljava/lang/Integer;

    move-result-object v5

    goto :goto_1

    :cond_2
    move-object v5, v2

    :goto_1
    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_2

    :cond_3
    const/16 v5, 0x64

    :goto_2
    if-nez p3, :cond_6

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getText()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_4
    move-object v1, v2

    :goto_3
    if-nez v1, :cond_5

    const-string v1, ""

    :cond_5
    move-object v6, v1

    goto :goto_4

    :cond_6
    move-object/from16 v6, p3

    :goto_4
    new-instance v10, Ljava/lang/Integer;

    move/from16 v1, p1

    invoke-direct {v10, v1}, Ljava/lang/Integer;-><init>(I)V

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v5}, Ljava/lang/Integer;-><init>(I)V

    const v33, 0x1fffff3a

    const/16 v34, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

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

    invoke-static/range {v3 .. v34}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->copy$default(Lcom/spark/noticeflow/sdk/SdkPostRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/spark/noticeflow/sdk/SdkPostRequest;

    move-result-object v1

    iput-object v1, v0, Lcom/spark/noticeflow/sdk/IslandSdk;->lastRequest:Lcom/spark/noticeflow/sdk/SdkPostRequest;

    iget-object v0, v0, Lcom/spark/noticeflow/sdk/IslandSdk;->client:Lcom/spark/noticeflow/sdk/NoticeFlowClient;

    const/16 v40, 0x2

    const/16 v41, 0x0

    const-wide/16 v37, 0x0

    move-object/from16 v39, p4

    move-object/from16 v35, v0

    move-object/from16 v36, v1

    invoke-static/range {v35 .. v41}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->update$default(Lcom/spark/noticeflow/sdk/NoticeFlowClient;Lcom/spark/noticeflow/sdk/SdkPostRequest;JLu3/e;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final wake(Lu3/e;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu3/e<",
            "-",
            "Lcom/spark/noticeflow/sdk/SdkPostResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v1, p0, Lcom/spark/noticeflow/sdk/IslandSdk;->lastRequest:Lcom/spark/noticeflow/sdk/SdkPostRequest;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/IslandSdk;->client:Lcom/spark/noticeflow/sdk/NoticeFlowClient;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    move-object v4, p1

    invoke-static/range {v0 .. v6}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->postCustom$default(Lcom/spark/noticeflow/sdk/NoticeFlowClient;Lcom/spark/noticeflow/sdk/SdkPostRequest;JLu3/e;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lcom/spark/noticeflow/sdk/SdkException;

    const/4 p1, 0x3

    const-string v0, "no content to wake, call show() first"

    invoke-direct {p0, p1, v0}, Lcom/spark/noticeflow/sdk/SdkException;-><init>(ILjava/lang/String;)V

    throw p0
.end method
