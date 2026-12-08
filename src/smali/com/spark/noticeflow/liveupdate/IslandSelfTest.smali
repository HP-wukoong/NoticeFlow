.class public final Lcom/spark/noticeflow/liveupdate/IslandSelfTest;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field private static final AUTO_DISMISS_MS:J = 0x1f40L

.field public static final INSTANCE:Lcom/spark/noticeflow/liveupdate/IslandSelfTest;

.field public static final KIND_MESSAGE:Ljava/lang/String; = "message"

.field public static final KIND_PROGRESS:Ljava/lang/String; = "progress"

.field public static final KIND_SDK:Ljava/lang/String; = "sdk"

.field public static final TARGET_HYPER:Ljava/lang/String; = "hyper"

.field public static final TARGET_ROUTER:Ljava/lang/String; = "router"

.field private static final scope:LP3/C;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/spark/noticeflow/liveupdate/IslandSelfTest;

    invoke-direct {v0}, Lcom/spark/noticeflow/liveupdate/IslandSelfTest;-><init>()V

    sput-object v0, Lcom/spark/noticeflow/liveupdate/IslandSelfTest;->INSTANCE:Lcom/spark/noticeflow/liveupdate/IslandSelfTest;

    sget-object v0, LP3/T;->a:LW3/c;

    invoke-static {v0}, LP3/D;->a(Lu3/g;)LU3/c;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/liveupdate/IslandSelfTest;->scope:LP3/C;

    const/16 v0, 0x8

    sput v0, Lcom/spark/noticeflow/liveupdate/IslandSelfTest;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$buildRequest(Lcom/spark/noticeflow/liveupdate/IslandSelfTest;Ljava/lang/String;Ljava/lang/String;)Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/spark/noticeflow/liveupdate/IslandSelfTest;->buildRequest(Ljava/lang/String;Ljava/lang/String;)Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;

    move-result-object p0

    return-object p0
.end method

.method private final buildRequest(Ljava/lang/String;Ljava/lang/String;)Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;
    .locals 35

    const-wide/16 v0, 0x1f40

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    const-string v0, "progress"

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;

    const/16 v0, 0x2d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v33, 0x3fff9fc0

    const/16 v34, 0x0

    const-string v3, "\u0110ang t\u1ea3i"

    const-string v4, "\u0110ang t\u1ea3i 45%"

    const-string v5, "T\u1ef1 ki\u1ec3m tra"

    const-string v8, "PROGRESS"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x1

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

    invoke-direct/range {v2 .. v34}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;Ljava/lang/String;Landroid/app/PendingIntent;Ljava/util/List;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/Long;ILkotlin/jvm/internal/h;)V

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;

    const v33, 0x3fff9fd8

    const/16 v34, 0x0

    const-string v3, "Tin t\u1ef1 ki\u1ec3m tra"

    const-string v4, "\u0110\u00e2y l\u00e0 tin t\u1ef1 ki\u1ec3m tra (8 gi\u00e2y sau t\u1ef1 g\u1ee1 \u0111\u1ea3o)"

    const-string v5, "T\u1ef1 ki\u1ec3m tra"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v8, "NORMAL"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x1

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

    invoke-direct/range {v2 .. v34}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;Ljava/lang/String;Landroid/app/PendingIntent;Ljava/util/List;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/Long;ILkotlin/jvm/internal/h;)V

    goto :goto_0

    :goto_1
    new-instance v3, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v5, p1

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ":"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v6, Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;->NOTIFICATION:Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;

    sget-object v7, Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;->PUBLISH:Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;

    const/16 v12, 0x60

    const/4 v13, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v3 .. v13}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;JLjava/lang/String;ILkotlin/jvm/internal/h;)V

    return-object v3
.end method

.method public static synthetic run$default(Lcom/spark/noticeflow/liveupdate/IslandSelfTest;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLE3/l;ILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p7, 0x10

    if-eqz p4, :cond_1

    const/4 p5, 0x0

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/spark/noticeflow/liveupdate/IslandSelfTest;->run(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLE3/l;)V

    return-void
.end method

.method private final runSdkSelfTest(Landroid/content/Context;LE3/l;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LE3/l<",
            "-",
            "Ljava/lang/String;",
            "Lp3/C;",
            ">;)V"
        }
    .end annotation

    sget-object p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->Companion:Lcom/spark/noticeflow/sdk/NoticeFlowClient$Companion;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/sdk/NoticeFlowClient$Companion;->get(Landroid/content/Context;)Lcom/spark/noticeflow/sdk/NoticeFlowClient;

    move-result-object p0

    sget-object v0, Lcom/spark/noticeflow/liveupdate/IslandSelfTest;->scope:LP3/C;

    new-instance v1, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$runSdkSelfTest$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$runSdkSelfTest$1;-><init>(Lcom/spark/noticeflow/sdk/NoticeFlowClient;Landroid/content/Context;LE3/l;Lu3/e;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v1, p0}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    return-void
.end method


# virtual methods
.method public final run(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLE3/l;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "LE3/l<",
            "-",
            "Ljava/lang/String;",
            "Lp3/C;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kind"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "target"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onResult"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string p1, "sdk"

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-direct {p0, v2, p6}, Lcom/spark/noticeflow/liveupdate/IslandSelfTest;->runSdkSelfTest(Landroid/content/Context;LE3/l;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    if-eqz p4, :cond_3

    invoke-static {p4}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object p4, p1

    :goto_0
    if-nez p4, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    move-object v4, p4

    goto :goto_3

    :cond_3
    :goto_2
    invoke-virtual {p0, p2}, Lcom/spark/noticeflow/liveupdate/IslandSelfTest;->sessionId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    goto :goto_1

    :goto_3
    invoke-direct {p0, v4, p2}, Lcom/spark/noticeflow/liveupdate/IslandSelfTest;->buildRequest(Ljava/lang/String;Ljava/lang/String;)Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;

    move-result-object v3

    sget-object p0, Lcom/spark/noticeflow/liveupdate/IslandSelfTest;->scope:LP3/C;

    new-instance v0, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$run$1;

    const/4 v8, 0x0

    move-object v5, p2

    move-object v1, p3

    move v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v8}, Lcom/spark/noticeflow/liveupdate/IslandSelfTest$run$1;-><init>(Ljava/lang/String;Landroid/content/Context;Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;Ljava/lang/String;Ljava/lang/String;ZLE3/l;Lu3/e;)V

    const/4 p2, 0x3

    invoke-static {p0, p1, v0, p2}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    return-void
.end method

.method public final sessionId(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const-string p0, "kind"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "debug:selftest:"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
