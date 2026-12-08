.class public final Lcom/spark/noticeflow/service/ScreenRecordIslandService;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field private static final FINISH_KEYWORDS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final INSTANCE:Lcom/spark/noticeflow/service/ScreenRecordIslandService;

.field private static final RECORD_KEYWORDS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final RECORD_PACKAGES:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final SESSION_ID:Ljava/lang/String; = "internal:screen_record"

.field private static final TAG:Ljava/lang/String; = "ScreenRecordIsland"

.field private static volatile recordStartedAt:J

.field private static final scope:LP3/C;

.field private static tickerJob:LP3/m0;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/spark/noticeflow/service/ScreenRecordIslandService;

    invoke-direct {v0}, Lcom/spark/noticeflow/service/ScreenRecordIslandService;-><init>()V

    sput-object v0, Lcom/spark/noticeflow/service/ScreenRecordIslandService;->INSTANCE:Lcom/spark/noticeflow/service/ScreenRecordIslandService;

    sget-object v0, LP3/T;->a:LW3/c;

    invoke-static {}, LP3/G0;->b()LP3/F0;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lu3/g$a$a;->c(Lu3/g$a;Lu3/g;)Lu3/g;

    move-result-object v0

    invoke-static {v0}, LP3/D;->a(Lu3/g;)LU3/c;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/service/ScreenRecordIslandService;->scope:LP3/C;

    const-string v9, "com.android.systemui.screenrecord"

    const-string v10, "com.android.screenrecord"

    const-string v1, "com.miui.screenrecorder"

    const-string v2, "com.oplus.screenrecorder"

    const-string v3, "com.coloros.screenrecorder"

    const-string v4, "com.hihonor.screenrecorder"

    const-string v5, "com.huawei.screenrecorder"

    const-string v6, "com.vivo.screenrecorder"

    const-string v7, "com.iqoo.screenrecorder"

    const-string v8, "com.samsung.android.app.screenrecorder"

    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lq3/n;->D([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/service/ScreenRecordIslandService;->RECORD_PACKAGES:Ljava/util/Set;

    const-string v0, "\u6b63\u5728\u5f55\u5236"

    const-string v1, "\u6b63\u5728\u5f55\u5c4f"

    const-string v2, "\u5f55\u5c4f"

    const-string v3, "\u5f55\u5236\u5c4f\u5e55"

    const-string v4, "\u5c4f\u5e55\u5f55\u5236"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lq3/o;->g([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/service/ScreenRecordIslandService;->RECORD_KEYWORDS:Ljava/util/List;

    const-string v0, "\u5df2\u6682\u505c"

    const-string v1, "\u5f55\u5236\u5df2\u505c\u6b62"

    const-string v2, "\u5f55\u5236\u5b8c\u6210"

    const-string v3, "\u5f55\u5c4f\u5b8c\u6210"

    const-string v4, "\u5df2\u4fdd\u5b58"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lq3/o;->g([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/service/ScreenRecordIslandService;->FINISH_KEYWORDS:Ljava/util/List;

    const/16 v0, 0x8

    sput v0, Lcom/spark/noticeflow/service/ScreenRecordIslandService;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getRecordStartedAt$p()J
    .locals 2

    sget-wide v0, Lcom/spark/noticeflow/service/ScreenRecordIslandService;->recordStartedAt:J

    return-wide v0
.end method

.method public static final synthetic access$publish(Lcom/spark/noticeflow/service/ScreenRecordIslandService;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;JLu3/e;)Ljava/lang/Object;
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/spark/noticeflow/service/ScreenRecordIslandService;->publish(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;JLu3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final appIcon(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 2

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    const-string p2, "getApplicationIcon(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p2, 0x30

    int-to-float v0, p2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, p1

    float-to-int p1, v0

    if-ge p1, p2, :cond_0

    goto :goto_0

    :cond_0
    move p2, p1

    :goto_0
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p2, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    const-string v0, "createBitmap(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v1, p2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object p1

    :goto_1
    instance-of p0, p1, Lp3/n$a;

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    :cond_1
    check-cast p1, Landroid/graphics/Bitmap;

    return-object p1
.end method

.method private final elapsedText(J)Ljava/lang/String;
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p1

    const-wide/16 p0, 0x3e8

    div-long/2addr v0, p0

    const-wide/16 p0, 0x0

    cmp-long p2, v0, p0

    if-gez p2, :cond_0

    move-wide v0, p0

    :cond_0
    const/16 p0, 0x3c

    int-to-long p0, p0

    div-long v2, v0, p0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    rem-long/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {p2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x2

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%02d:%02d"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final publish(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;JLu3/e;)Ljava/lang/Object;
    .locals 45
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            "J",
            "Lu3/e<",
            "-",
            "Lp3/C;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-wide/from16 v1, p5

    move-object/from16 v3, p7

    const-string v4, "internal:screen_record:"

    instance-of v5, v3, Lcom/spark/noticeflow/service/ScreenRecordIslandService$publish$1;

    if-eqz v5, :cond_0

    move-object v5, v3

    check-cast v5, Lcom/spark/noticeflow/service/ScreenRecordIslandService$publish$1;

    iget v6, v5, Lcom/spark/noticeflow/service/ScreenRecordIslandService$publish$1;->label:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lcom/spark/noticeflow/service/ScreenRecordIslandService$publish$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v5, Lcom/spark/noticeflow/service/ScreenRecordIslandService$publish$1;

    invoke-direct {v5, v0, v3}, Lcom/spark/noticeflow/service/ScreenRecordIslandService$publish$1;-><init>(Lcom/spark/noticeflow/service/ScreenRecordIslandService;Lu3/e;)V

    :goto_0
    iget-object v3, v5, Lcom/spark/noticeflow/service/ScreenRecordIslandService$publish$1;->result:Ljava/lang/Object;

    sget-object v6, Lv3/a;->d:Lv3/a;

    iget v7, v5, Lcom/spark/noticeflow/service/ScreenRecordIslandService$publish$1;->label:I

    const/4 v8, 0x1

    if-eqz v7, :cond_2

    if-ne v7, v8, :cond_1

    iget-object v0, v5, Lcom/spark/noticeflow/service/ScreenRecordIslandService$publish$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lcom/spark/noticeflow/service/ScreenRecordIslandService;

    iget-object v0, v5, Lcom/spark/noticeflow/service/ScreenRecordIslandService$publish$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v5, Lcom/spark/noticeflow/service/ScreenRecordIslandService$publish$1;->L$3:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v0, v5, Lcom/spark/noticeflow/service/ScreenRecordIslandService$publish$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v5, Lcom/spark/noticeflow/service/ScreenRecordIslandService$publish$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v5, Lcom/spark/noticeflow/service/ScreenRecordIslandService$publish$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    :try_start_0
    invoke-static {v3}, Lp3/o;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v3}, Lp3/o;->b(Ljava/lang/Object;)V

    const-string v3, "\u6682\u505c"

    const/4 v7, 0x0

    move-object/from16 v9, p3

    invoke-static {v9, v3, v7}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "\u5df2\u6682\u505c "

    goto :goto_1

    :cond_3
    const-string v3, "\u5f55\u5236\u4e2d "

    :goto_1
    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/service/ScreenRecordIslandService;->elapsedText(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lo4/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :try_start_1
    sget-object v0, Lcom/spark/noticeflow/liveupdate/IslandRouter;->Companion:Lcom/spark/noticeflow/liveupdate/IslandRouter$Companion;

    move-object/from16 v3, p1

    invoke-virtual {v0, v3}, Lcom/spark/noticeflow/liveupdate/IslandRouter$Companion;->get(Landroid/content/Context;)Lcom/spark/noticeflow/liveupdate/IslandRouter;

    move-result-object v0

    new-instance v3, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v42, "internal:screen_record"

    sget-object v43, Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;->INTERNAL:Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;

    sget-object v44, Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;->PUBLISH:Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;

    new-instance v9, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;

    const-string v10, "\u5c4f\u5e55\u5f55\u5236\u4e2d"

    new-instance v12, Ljava/lang/Integer;

    const v13, 0x7f070081

    invoke-direct {v12, v13}, Ljava/lang/Integer;-><init>(I)V

    const v40, 0x387fbffc

    const/16 v41, 0x0

    move-object/from16 v34, v12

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

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    move-object/from16 v33, v11

    move-object/from16 v36, p4

    move-object/from16 v35, p4

    invoke-direct/range {v9 .. v41}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;Ljava/lang/String;Landroid/app/PendingIntent;Ljava/util/List;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/Long;ILkotlin/jvm/internal/h;)V

    const/16 v21, 0x60

    const/16 v22, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    move-object v12, v3

    move-object v13, v4

    move-object/from16 v17, v9

    move-object/from16 v14, v42

    move-object/from16 v15, v43

    move-object/from16 v16, v44

    invoke-direct/range {v12 .. v22}, Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;Lcom/spark/noticeflow/liveupdate/LiveUpdateOperation;Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;JLjava/lang/String;ILkotlin/jvm/internal/h;)V

    const/4 v3, 0x0

    iput-object v3, v5, Lcom/spark/noticeflow/service/ScreenRecordIslandService$publish$1;->L$0:Ljava/lang/Object;

    iput-object v3, v5, Lcom/spark/noticeflow/service/ScreenRecordIslandService$publish$1;->L$1:Ljava/lang/Object;

    iput-object v3, v5, Lcom/spark/noticeflow/service/ScreenRecordIslandService$publish$1;->L$2:Ljava/lang/Object;

    iput-object v3, v5, Lcom/spark/noticeflow/service/ScreenRecordIslandService$publish$1;->L$3:Ljava/lang/Object;

    iput-object v3, v5, Lcom/spark/noticeflow/service/ScreenRecordIslandService$publish$1;->L$4:Ljava/lang/Object;

    iput-object v3, v5, Lcom/spark/noticeflow/service/ScreenRecordIslandService$publish$1;->L$5:Ljava/lang/Object;

    iput-wide v1, v5, Lcom/spark/noticeflow/service/ScreenRecordIslandService$publish$1;->J$0:J

    iput v7, v5, Lcom/spark/noticeflow/service/ScreenRecordIslandService$publish$1;->I$0:I

    iput v8, v5, Lcom/spark/noticeflow/service/ScreenRecordIslandService$publish$1;->label:I

    invoke-virtual {v0, v12, v5}, Lcom/spark/noticeflow/liveupdate/IslandRouter;->submit(Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;Lu3/e;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_4

    return-object v6

    :cond_4
    :goto_2
    check-cast v3, Lcom/spark/noticeflow/liveupdate/LiveUpdateResult;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object v3

    :goto_3
    invoke-static {v3}, Lp3/n;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "post failed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ScreenRecordIsland"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0
.end method

.method private final startTicker(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 6

    sget-object p0, Lcom/spark/noticeflow/service/ScreenRecordIslandService;->tickerJob:LP3/m0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LP3/m0;->a()Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return-void

    :cond_0
    sget-object p0, Lcom/spark/noticeflow/service/ScreenRecordIslandService;->scope:LP3/C;

    new-instance v0, Lcom/spark/noticeflow/service/ScreenRecordIslandService$startTicker$1;

    const/4 v5, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/spark/noticeflow/service/ScreenRecordIslandService$startTicker$1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Lu3/e;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {p0, p2, v0, p1}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    move-result-object p0

    sput-object p0, Lcom/spark/noticeflow/service/ScreenRecordIslandService;->tickerJob:LP3/m0;

    return-void
.end method


# virtual methods
.method public final dismiss(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "reason"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/spark/noticeflow/service/ScreenRecordIslandService;->recordStartedAt:J

    sget-object p0, Lcom/spark/noticeflow/service/ScreenRecordIslandService;->tickerJob:LP3/m0;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0, v0}, LP3/m0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sput-object v0, Lcom/spark/noticeflow/service/ScreenRecordIslandService;->tickerJob:LP3/m0;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object p1, Lcom/spark/noticeflow/service/ScreenRecordIslandService;->scope:LP3/C;

    new-instance v1, Lcom/spark/noticeflow/service/ScreenRecordIslandService$dismiss$1;

    invoke-direct {v1, p2, p0, v0}, Lcom/spark/noticeflow/service/ScreenRecordIslandService$dismiss$1;-><init>(Ljava/lang/String;Landroid/content/Context;Lu3/e;)V

    const/4 p0, 0x3

    invoke-static {p1, v0, v1, p0}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    return-void
.end method

.method public final isEnabled(Landroid/content/Context;)Z
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance p1, Lcom/spark/noticeflow/feature/FeaturePreferences;

    invoke-static {p0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-direct {p1, p0}, Lcom/spark/noticeflow/feature/FeaturePreferences;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getScreenRecordIslandEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/spark/noticeflow/liveupdate/IslandEnginePreferences;->INSTANCE:Lcom/spark/noticeflow/liveupdate/IslandEnginePreferences;

    invoke-virtual {p1, p0}, Lcom/spark/noticeflow/liveupdate/IslandEnginePreferences;->isHyperMode(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, LN2/y;->a:LN2/y;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LN2/y;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isFinishedBlob(Ljava/lang/String;)Z
    .locals 2

    const-string p0, "blob"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/spark/noticeflow/service/ScreenRecordIslandService;->FINISH_KEYWORDS:Ljava/util/List;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p1, v1, v0}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v0
.end method

.method public final isScreenRecordNotification(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    const-string p0, "packageName"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "blob"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/spark/noticeflow/service/ScreenRecordIslandService;->RECORD_PACKAGES:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    const/4 p1, 0x0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/spark/noticeflow/service/ScreenRecordIslandService;->RECORD_KEYWORDS:Ljava/util/List;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p2, v0, p1}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    return p1
.end method

.method public final onRecordPosted(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v3, p3

    const-string v2, "context"

    move-object/from16 v4, p1

    invoke-static {v4, v2}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "packageName"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "appLabel"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "title"

    move-object/from16 v5, p4

    invoke-static {v5, v2}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "text"

    move-object/from16 v6, p5

    invoke-static {v6, v2}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lcom/spark/noticeflow/service/ScreenRecordIslandService;->isEnabled(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    sget-wide v7, Lcom/spark/noticeflow/service/ScreenRecordIslandService;->recordStartedAt:J

    const-wide/16 v9, 0x0

    cmp-long v4, v7, v9

    if-nez v4, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sput-wide v7, Lcom/spark/noticeflow/service/ScreenRecordIslandService;->recordStartedAt:J

    :cond_1
    sget-wide v6, Lcom/spark/noticeflow/service/ScreenRecordIslandService;->recordStartedAt:J

    invoke-direct {v0, v2, v1}, Lcom/spark/noticeflow/service/ScreenRecordIslandService;->appIcon(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    filled-new-array/range {p4 .. p5}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lq3/o;->g([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v4, v8}, Lq3/p;->l(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    :cond_3
    :goto_1
    if-ge v9, v8, :cond_4

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    move-object v11, v10

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_3

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v4}, Lq3/u;->u(Ljava/util/AbstractList;)Ljava/util/List;

    move-result-object v12

    const/16 v16, 0x0

    const/16 v17, 0x3e

    const-string v13, " \u00b7 "

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lq3/u;->E(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LE3/l;I)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x3c

    invoke-static {v5, v4}, LM3/w;->f0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v9, Lcom/spark/noticeflow/service/ScreenRecordIslandService;->scope:LP3/C;

    move-object v5, v1

    new-instance v1, Lcom/spark/noticeflow/service/ScreenRecordIslandService$onRecordPosted$1;

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v8}, Lcom/spark/noticeflow/service/ScreenRecordIslandService$onRecordPosted$1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;JLu3/e;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static {v9, v7, v1, v6}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    invoke-direct {v0, v2, v3, v4, v5}, Lcom/spark/noticeflow/service/ScreenRecordIslandService;->startTicker(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void
.end method
