.class public final Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final appIconBitmap:Landroid/graphics/Bitmap;

.field private final autoDismissMillis:Ljava/lang/Long;

.field private final avatarBitmap:Landroid/graphics/Bitmap;

.field private final capsuleIcon:Landroid/graphics/Bitmap;

.field private final capsuleText:Ljava/lang/String;

.field private final cardIcon:Landroid/graphics/Bitmap;

.field private final contentIntent:Landroid/app/PendingIntent;

.field private final extraActionIntent:Landroid/app/PendingIntent;

.field private final extraActionTitle:Ljava/lang/String;

.field private final freeformIntent:Landroid/app/PendingIntent;

.field private final fullText:Ljava/lang/String;

.field private final hyperAodTitle:Ljava/lang/String;

.field private final hyperFloatEnabled:Ljava/lang/Boolean;

.field private final hyperGlowEnabled:Ljava/lang/Boolean;

.field private final hyperTicker:Ljava/lang/String;

.field private final isMediaNotification:Z

.field private final marqueeEnabled:Z

.field private final marqueeThreshold:I

.field private final notificationRoute:Ljava/lang/String;

.field private final progress:Ljava/lang/Integer;

.field private final progressMax:Ljava/lang/Integer;

.field private final secondaryActionIntent:Landroid/app/PendingIntent;

.field private final secondaryActionTitle:Ljava/lang/String;

.field private final showDismissAction:Z

.field private final smallIconRes:Ljava/lang/Integer;

.field private final sourceActions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/app/Notification$Action;",
            ">;"
        }
    .end annotation
.end field

.field private final sourceLabel:Ljava/lang/String;

.field private final text:Ljava/lang/String;

.field private final timerStartMillis:Ljava/lang/Long;

.field private final title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;Ljava/lang/String;Landroid/app/PendingIntent;Ljava/util/List;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/Long;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "ZZI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/app/PendingIntent;",
            "Ljava/lang/String;",
            "Landroid/app/PendingIntent;",
            "Ljava/util/List<",
            "+",
            "Landroid/app/Notification$Action;",
            ">;",
            "Landroid/app/PendingIntent;",
            "Landroid/app/PendingIntent;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->title:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->text:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->sourceLabel:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->progress:Ljava/lang/Integer;

    .line 6
    iput-object p5, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->progressMax:Ljava/lang/Integer;

    .line 7
    iput-object p6, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->notificationRoute:Ljava/lang/String;

    .line 8
    iput-boolean p7, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->isMediaNotification:Z

    .line 9
    iput-boolean p8, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->marqueeEnabled:Z

    .line 10
    iput p9, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->marqueeThreshold:I

    .line 11
    iput-object p10, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->hyperAodTitle:Ljava/lang/String;

    .line 12
    iput-object p11, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->hyperTicker:Ljava/lang/String;

    .line 13
    iput-object p12, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->hyperFloatEnabled:Ljava/lang/Boolean;

    .line 14
    iput-object p13, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->hyperGlowEnabled:Ljava/lang/Boolean;

    .line 15
    iput-object p14, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->autoDismissMillis:Ljava/lang/Long;

    move/from16 p1, p15

    .line 16
    iput-boolean p1, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->showDismissAction:Z

    move-object/from16 p1, p16

    .line 17
    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->fullText:Ljava/lang/String;

    move-object/from16 p1, p17

    .line 18
    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->extraActionTitle:Ljava/lang/String;

    move-object/from16 p1, p18

    .line 19
    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->extraActionIntent:Landroid/app/PendingIntent;

    move-object/from16 p1, p19

    .line 20
    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->secondaryActionTitle:Ljava/lang/String;

    move-object/from16 p1, p20

    .line 21
    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->secondaryActionIntent:Landroid/app/PendingIntent;

    move-object/from16 p1, p21

    .line 22
    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->sourceActions:Ljava/util/List;

    move-object/from16 p1, p22

    .line 23
    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->contentIntent:Landroid/app/PendingIntent;

    move-object/from16 p1, p23

    .line 24
    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->freeformIntent:Landroid/app/PendingIntent;

    move-object/from16 p1, p24

    .line 25
    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->capsuleText:Ljava/lang/String;

    move-object/from16 p1, p25

    .line 26
    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->smallIconRes:Ljava/lang/Integer;

    move-object/from16 p1, p26

    .line 27
    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->capsuleIcon:Landroid/graphics/Bitmap;

    move-object/from16 p1, p27

    .line 28
    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->cardIcon:Landroid/graphics/Bitmap;

    move-object/from16 p1, p28

    .line 29
    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->avatarBitmap:Landroid/graphics/Bitmap;

    move-object/from16 p1, p29

    .line 30
    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->appIconBitmap:Landroid/graphics/Bitmap;

    move-object/from16 p1, p30

    .line 31
    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->timerStartMillis:Ljava/lang/Long;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;Ljava/lang/String;Landroid/app/PendingIntent;Ljava/util/List;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/Long;ILkotlin/jvm/internal/h;)V
    .locals 34

    move/from16 v0, p31

    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v6, v2

    goto :goto_0

    :cond_0
    move-object/from16 v6, p3

    :goto_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    move-object v7, v2

    goto :goto_1

    :cond_1
    move-object/from16 v7, p4

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    move-object v8, v2

    goto :goto_2

    :cond_2
    move-object/from16 v8, p5

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    move-object v9, v2

    goto :goto_3

    :cond_3
    move-object/from16 v9, p6

    :goto_3
    and-int/lit8 v1, v0, 0x40

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    move v10, v3

    goto :goto_4

    :cond_4
    move/from16 v10, p7

    :goto_4
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    move v11, v3

    goto :goto_5

    :cond_5
    move/from16 v11, p8

    :goto_5
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_6

    move v12, v3

    goto :goto_6

    :cond_6
    move/from16 v12, p9

    :goto_6
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_7

    move-object v13, v2

    goto :goto_7

    :cond_7
    move-object/from16 v13, p10

    :goto_7
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_8

    move-object v14, v2

    goto :goto_8

    :cond_8
    move-object/from16 v14, p11

    :goto_8
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_9

    move-object v15, v2

    goto :goto_9

    :cond_9
    move-object/from16 v15, p12

    :goto_9
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_a

    move-object/from16 v16, v2

    goto :goto_a

    :cond_a
    move-object/from16 v16, p13

    :goto_a
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_b

    move-object/from16 v17, v2

    goto :goto_b

    :cond_b
    move-object/from16 v17, p14

    :goto_b
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_c

    move/from16 v18, v3

    goto :goto_c

    :cond_c
    move/from16 v18, p15

    :goto_c
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    move-object/from16 v19, v2

    goto :goto_d

    :cond_d
    move-object/from16 v19, p16

    :goto_d
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    move-object/from16 v20, v2

    goto :goto_e

    :cond_e
    move-object/from16 v20, p17

    :goto_e
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    move-object/from16 v21, v2

    goto :goto_f

    :cond_f
    move-object/from16 v21, p18

    :goto_f
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    move-object/from16 v22, v2

    goto :goto_10

    :cond_10
    move-object/from16 v22, p19

    :goto_10
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    move-object/from16 v23, v2

    goto :goto_11

    :cond_11
    move-object/from16 v23, p20

    :goto_11
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    move-object/from16 v24, v2

    goto :goto_12

    :cond_12
    move-object/from16 v24, p21

    :goto_12
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    move-object/from16 v25, v2

    goto :goto_13

    :cond_13
    move-object/from16 v25, p22

    :goto_13
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    move-object/from16 v26, v2

    goto :goto_14

    :cond_14
    move-object/from16 v26, p23

    :goto_14
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_15

    move-object/from16 v27, v2

    goto :goto_15

    :cond_15
    move-object/from16 v27, p24

    :goto_15
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_16

    move-object/from16 v28, v2

    goto :goto_16

    :cond_16
    move-object/from16 v28, p25

    :goto_16
    const/high16 v1, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_17

    move-object/from16 v29, v2

    goto :goto_17

    :cond_17
    move-object/from16 v29, p26

    :goto_17
    const/high16 v1, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_18

    move-object/from16 v30, v2

    goto :goto_18

    :cond_18
    move-object/from16 v30, p27

    :goto_18
    const/high16 v1, 0x8000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_19

    move-object/from16 v31, v2

    goto :goto_19

    :cond_19
    move-object/from16 v31, p28

    :goto_19
    const/high16 v1, 0x10000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1a

    move-object/from16 v32, v2

    goto :goto_1a

    :cond_1a
    move-object/from16 v32, p29

    :goto_1a
    const/high16 v1, 0x20000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_1b

    move-object/from16 v33, v2

    :goto_1b
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    goto :goto_1c

    :cond_1b
    move-object/from16 v33, p30

    goto :goto_1b

    .line 32
    :goto_1c
    invoke-direct/range {v3 .. v33}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;Ljava/lang/String;Landroid/app/PendingIntent;Ljava/util/List;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/Long;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;Ljava/lang/String;Landroid/app/PendingIntent;Ljava/util/List;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/Long;ILjava/lang/Object;)Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p31

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->title:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->text:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->sourceLabel:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->progress:Ljava/lang/Integer;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->progressMax:Ljava/lang/Integer;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->notificationRoute:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-boolean v8, v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->isMediaNotification:Z

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-boolean v9, v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->marqueeEnabled:Z

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget v10, v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->marqueeThreshold:I

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->hyperAodTitle:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->hyperTicker:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->hyperFloatEnabled:Ljava/lang/Boolean;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->hyperGlowEnabled:Ljava/lang/Boolean;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->autoDismissMillis:Ljava/lang/Long;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-boolean v2, v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->showDismissAction:Z

    goto :goto_e

    :cond_e
    move/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->fullText:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p31, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->extraActionTitle:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p31, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->extraActionIntent:Landroid/app/PendingIntent;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p31, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->secondaryActionTitle:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p31, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->secondaryActionIntent:Landroid/app/PendingIntent;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p31, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->sourceActions:Ljava/util/List;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p31, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->contentIntent:Landroid/app/PendingIntent;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p31, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->freeformIntent:Landroid/app/PendingIntent;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p31, v16

    move-object/from16 p9, v1

    if-eqz v16, :cond_17

    iget-object v1, v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->capsuleText:Ljava/lang/String;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p24

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p31, v16

    move-object/from16 p10, v1

    if-eqz v16, :cond_18

    iget-object v1, v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->smallIconRes:Ljava/lang/Integer;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p25

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p31, v16

    move-object/from16 p11, v1

    if-eqz v16, :cond_19

    iget-object v1, v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->capsuleIcon:Landroid/graphics/Bitmap;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p26

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p31, v16

    move-object/from16 p12, v1

    if-eqz v16, :cond_1a

    iget-object v1, v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->cardIcon:Landroid/graphics/Bitmap;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p27

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p31, v16

    move-object/from16 p13, v1

    if-eqz v16, :cond_1b

    iget-object v1, v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->avatarBitmap:Landroid/graphics/Bitmap;

    goto :goto_1b

    :cond_1b
    move-object/from16 v1, p28

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, p31, v16

    move-object/from16 p14, v1

    if-eqz v16, :cond_1c

    iget-object v1, v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->appIconBitmap:Landroid/graphics/Bitmap;

    goto :goto_1c

    :cond_1c
    move-object/from16 v1, p29

    :goto_1c
    const/high16 v16, 0x20000000

    and-int v16, p31, v16

    if-eqz v16, :cond_1d

    move-object/from16 p15, v1

    iget-object v1, v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->timerStartMillis:Ljava/lang/Long;

    move-object/from16 p30, p15

    move-object/from16 p31, v1

    :goto_1d
    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p21, p6

    move-object/from16 p22, p7

    move-object/from16 p23, p8

    move-object/from16 p24, p9

    move-object/from16 p25, p10

    move-object/from16 p26, p11

    move-object/from16 p27, p12

    move-object/from16 p28, p13

    move-object/from16 p29, p14

    move/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move/from16 p8, v8

    move/from16 p9, v9

    move/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_1e

    :cond_1d
    move-object/from16 p31, p30

    move-object/from16 p30, v1

    goto :goto_1d

    :goto_1e
    invoke-virtual/range {p1 .. p31}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;Ljava/lang/String;Landroid/app/PendingIntent;Ljava/util/List;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/Long;)Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final component10()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->hyperAodTitle:Ljava/lang/String;

    return-object p0
.end method

.method public final component11()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->hyperTicker:Ljava/lang/String;

    return-object p0
.end method

.method public final component12()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->hyperFloatEnabled:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final component13()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->hyperGlowEnabled:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final component14()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->autoDismissMillis:Ljava/lang/Long;

    return-object p0
.end method

.method public final component15()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->showDismissAction:Z

    return p0
.end method

.method public final component16()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->fullText:Ljava/lang/String;

    return-object p0
.end method

.method public final component17()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->extraActionTitle:Ljava/lang/String;

    return-object p0
.end method

.method public final component18()Landroid/app/PendingIntent;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->extraActionIntent:Landroid/app/PendingIntent;

    return-object p0
.end method

.method public final component19()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->secondaryActionTitle:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->text:Ljava/lang/String;

    return-object p0
.end method

.method public final component20()Landroid/app/PendingIntent;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->secondaryActionIntent:Landroid/app/PendingIntent;

    return-object p0
.end method

.method public final component21()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/app/Notification$Action;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->sourceActions:Ljava/util/List;

    return-object p0
.end method

.method public final component22()Landroid/app/PendingIntent;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->contentIntent:Landroid/app/PendingIntent;

    return-object p0
.end method

.method public final component23()Landroid/app/PendingIntent;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->freeformIntent:Landroid/app/PendingIntent;

    return-object p0
.end method

.method public final component24()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->capsuleText:Ljava/lang/String;

    return-object p0
.end method

.method public final component25()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->smallIconRes:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component26()Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->capsuleIcon:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public final component27()Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->cardIcon:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public final component28()Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->avatarBitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public final component29()Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->appIconBitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->sourceLabel:Ljava/lang/String;

    return-object p0
.end method

.method public final component30()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->timerStartMillis:Ljava/lang/Long;

    return-object p0
.end method

.method public final component4()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->progress:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component5()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->progressMax:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component6()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->notificationRoute:Ljava/lang/String;

    return-object p0
.end method

.method public final component7()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->isMediaNotification:Z

    return p0
.end method

.method public final component8()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->marqueeEnabled:Z

    return p0
.end method

.method public final component9()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->marqueeThreshold:I

    return p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;Ljava/lang/String;Landroid/app/PendingIntent;Ljava/util/List;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/Long;)Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "ZZI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/app/PendingIntent;",
            "Ljava/lang/String;",
            "Landroid/app/PendingIntent;",
            "Ljava/util/List<",
            "+",
            "Landroid/app/Notification$Action;",
            ">;",
            "Landroid/app/PendingIntent;",
            "Landroid/app/PendingIntent;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/Long;",
            ")",
            "Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;"
        }
    .end annotation

    const-string v0, "title"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move-object/from16 v25, p24

    move-object/from16 v26, p25

    move-object/from16 v27, p26

    move-object/from16 v28, p27

    move-object/from16 v29, p28

    move-object/from16 v30, p29

    move-object/from16 v31, p30

    invoke-direct/range {v1 .. v31}, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;Ljava/lang/String;Landroid/app/PendingIntent;Ljava/util/List;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/Long;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;

    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->text:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->text:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->sourceLabel:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->sourceLabel:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->progress:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->progress:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->progressMax:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->progressMax:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->notificationRoute:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->notificationRoute:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->isMediaNotification:Z

    iget-boolean v3, p1, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->isMediaNotification:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->marqueeEnabled:Z

    iget-boolean v3, p1, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->marqueeEnabled:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->marqueeThreshold:I

    iget v3, p1, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->marqueeThreshold:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->hyperAodTitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->hyperAodTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->hyperTicker:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->hyperTicker:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->hyperFloatEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->hyperFloatEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->hyperGlowEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->hyperGlowEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->autoDismissMillis:Ljava/lang/Long;

    iget-object v3, p1, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->autoDismissMillis:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->showDismissAction:Z

    iget-boolean v3, p1, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->showDismissAction:Z

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->fullText:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->fullText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->extraActionTitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->extraActionTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->extraActionIntent:Landroid/app/PendingIntent;

    iget-object v3, p1, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->extraActionIntent:Landroid/app/PendingIntent;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->secondaryActionTitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->secondaryActionTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->secondaryActionIntent:Landroid/app/PendingIntent;

    iget-object v3, p1, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->secondaryActionIntent:Landroid/app/PendingIntent;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->sourceActions:Ljava/util/List;

    iget-object v3, p1, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->sourceActions:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->contentIntent:Landroid/app/PendingIntent;

    iget-object v3, p1, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->contentIntent:Landroid/app/PendingIntent;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->freeformIntent:Landroid/app/PendingIntent;

    iget-object v3, p1, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->freeformIntent:Landroid/app/PendingIntent;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->capsuleText:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->capsuleText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->smallIconRes:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->smallIconRes:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->capsuleIcon:Landroid/graphics/Bitmap;

    iget-object v3, p1, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->capsuleIcon:Landroid/graphics/Bitmap;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->cardIcon:Landroid/graphics/Bitmap;

    iget-object v3, p1, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->cardIcon:Landroid/graphics/Bitmap;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->avatarBitmap:Landroid/graphics/Bitmap;

    iget-object v3, p1, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->avatarBitmap:Landroid/graphics/Bitmap;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->appIconBitmap:Landroid/graphics/Bitmap;

    iget-object v3, p1, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->appIconBitmap:Landroid/graphics/Bitmap;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->timerStartMillis:Ljava/lang/Long;

    iget-object p1, p1, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->timerStartMillis:Ljava/lang/Long;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1f

    return v2

    :cond_1f
    return v0
.end method

.method public final getAppIconBitmap()Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->appIconBitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public final getAutoDismissMillis()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->autoDismissMillis:Ljava/lang/Long;

    return-object p0
.end method

.method public final getAvatarBitmap()Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->avatarBitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public final getCapsuleIcon()Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->capsuleIcon:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public final getCapsuleText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->capsuleText:Ljava/lang/String;

    return-object p0
.end method

.method public final getCardIcon()Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->cardIcon:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public final getContentIntent()Landroid/app/PendingIntent;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->contentIntent:Landroid/app/PendingIntent;

    return-object p0
.end method

.method public final getExtraActionIntent()Landroid/app/PendingIntent;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->extraActionIntent:Landroid/app/PendingIntent;

    return-object p0
.end method

.method public final getExtraActionTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->extraActionTitle:Ljava/lang/String;

    return-object p0
.end method

.method public final getFreeformIntent()Landroid/app/PendingIntent;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->freeformIntent:Landroid/app/PendingIntent;

    return-object p0
.end method

.method public final getFullText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->fullText:Ljava/lang/String;

    return-object p0
.end method

.method public final getHyperAodTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->hyperAodTitle:Ljava/lang/String;

    return-object p0
.end method

.method public final getHyperFloatEnabled()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->hyperFloatEnabled:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getHyperGlowEnabled()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->hyperGlowEnabled:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getHyperTicker()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->hyperTicker:Ljava/lang/String;

    return-object p0
.end method

.method public final getMarqueeEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->marqueeEnabled:Z

    return p0
.end method

.method public final getMarqueeThreshold()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->marqueeThreshold:I

    return p0
.end method

.method public final getNotificationRoute()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->notificationRoute:Ljava/lang/String;

    return-object p0
.end method

.method public final getProgress()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->progress:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getProgressMax()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->progressMax:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getSecondaryActionIntent()Landroid/app/PendingIntent;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->secondaryActionIntent:Landroid/app/PendingIntent;

    return-object p0
.end method

.method public final getSecondaryActionTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->secondaryActionTitle:Ljava/lang/String;

    return-object p0
.end method

.method public final getShowDismissAction()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->showDismissAction:Z

    return p0
.end method

.method public final getSmallIconRes()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->smallIconRes:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getSourceActions()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/app/Notification$Action;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->sourceActions:Ljava/util/List;

    return-object p0
.end method

.method public final getSourceLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->sourceLabel:Ljava/lang/String;

    return-object p0
.end method

.method public final getText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->text:Ljava/lang/String;

    return-object p0
.end method

.method public final getTimerStartMillis()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->timerStartMillis:Ljava/lang/Long;

    return-object p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->title:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->text:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LV/w;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->sourceLabel:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->progress:Ljava/lang/Integer;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->progressMax:Ljava/lang/Integer;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->notificationRoute:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->isMediaNotification:Z

    invoke-static {v0, v1, v2}, Lt/y0;->a(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->marqueeEnabled:Z

    invoke-static {v0, v1, v2}, Lt/y0;->a(IIZ)I

    move-result v0

    iget v2, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->marqueeThreshold:I

    invoke-static {v2, v0, v1}, LC/d;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->hyperAodTitle:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->hyperTicker:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v3

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->hyperFloatEnabled:Ljava/lang/Boolean;

    if-nez v2, :cond_6

    move v2, v3

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->hyperGlowEnabled:Ljava/lang/Boolean;

    if-nez v2, :cond_7

    move v2, v3

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->autoDismissMillis:Ljava/lang/Long;

    if-nez v2, :cond_8

    move v2, v3

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->showDismissAction:Z

    invoke-static {v0, v1, v2}, Lt/y0;->a(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->fullText:Ljava/lang/String;

    if-nez v2, :cond_9

    move v2, v3

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->extraActionTitle:Ljava/lang/String;

    if-nez v2, :cond_a

    move v2, v3

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->extraActionIntent:Landroid/app/PendingIntent;

    if-nez v2, :cond_b

    move v2, v3

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Landroid/app/PendingIntent;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->secondaryActionTitle:Ljava/lang/String;

    if-nez v2, :cond_c

    move v2, v3

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->secondaryActionIntent:Landroid/app/PendingIntent;

    if-nez v2, :cond_d

    move v2, v3

    goto :goto_d

    :cond_d
    invoke-virtual {v2}, Landroid/app/PendingIntent;->hashCode()I

    move-result v2

    :goto_d
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->sourceActions:Ljava/util/List;

    if-nez v2, :cond_e

    move v2, v3

    goto :goto_e

    :cond_e
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_e
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->contentIntent:Landroid/app/PendingIntent;

    if-nez v2, :cond_f

    move v2, v3

    goto :goto_f

    :cond_f
    invoke-virtual {v2}, Landroid/app/PendingIntent;->hashCode()I

    move-result v2

    :goto_f
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->freeformIntent:Landroid/app/PendingIntent;

    if-nez v2, :cond_10

    move v2, v3

    goto :goto_10

    :cond_10
    invoke-virtual {v2}, Landroid/app/PendingIntent;->hashCode()I

    move-result v2

    :goto_10
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->capsuleText:Ljava/lang/String;

    if-nez v2, :cond_11

    move v2, v3

    goto :goto_11

    :cond_11
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_11
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->smallIconRes:Ljava/lang/Integer;

    if-nez v2, :cond_12

    move v2, v3

    goto :goto_12

    :cond_12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_12
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->capsuleIcon:Landroid/graphics/Bitmap;

    if-nez v2, :cond_13

    move v2, v3

    goto :goto_13

    :cond_13
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_13
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->cardIcon:Landroid/graphics/Bitmap;

    if-nez v2, :cond_14

    move v2, v3

    goto :goto_14

    :cond_14
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_14
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->avatarBitmap:Landroid/graphics/Bitmap;

    if-nez v2, :cond_15

    move v2, v3

    goto :goto_15

    :cond_15
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_15
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->appIconBitmap:Landroid/graphics/Bitmap;

    if-nez v2, :cond_16

    move v2, v3

    goto :goto_16

    :cond_16
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_16
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->timerStartMillis:Ljava/lang/Long;

    if-nez p0, :cond_17

    goto :goto_17

    :cond_17
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_17
    add-int/2addr v0, v3

    return v0
.end method

.method public final isMediaNotification()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->isMediaNotification:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 32

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->title:Ljava/lang/String;

    iget-object v2, v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->text:Ljava/lang/String;

    iget-object v3, v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->sourceLabel:Ljava/lang/String;

    iget-object v4, v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->progress:Ljava/lang/Integer;

    iget-object v5, v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->progressMax:Ljava/lang/Integer;

    iget-object v6, v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->notificationRoute:Ljava/lang/String;

    iget-boolean v7, v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->isMediaNotification:Z

    iget-boolean v8, v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->marqueeEnabled:Z

    iget v9, v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->marqueeThreshold:I

    iget-object v10, v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->hyperAodTitle:Ljava/lang/String;

    iget-object v11, v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->hyperTicker:Ljava/lang/String;

    iget-object v12, v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->hyperFloatEnabled:Ljava/lang/Boolean;

    iget-object v13, v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->hyperGlowEnabled:Ljava/lang/Boolean;

    iget-object v14, v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->autoDismissMillis:Ljava/lang/Long;

    iget-boolean v15, v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->showDismissAction:Z

    move/from16 v16, v15

    iget-object v15, v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->fullText:Ljava/lang/String;

    move-object/from16 v17, v15

    iget-object v15, v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->extraActionTitle:Ljava/lang/String;

    move-object/from16 v18, v15

    iget-object v15, v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->extraActionIntent:Landroid/app/PendingIntent;

    move-object/from16 v19, v15

    iget-object v15, v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->secondaryActionTitle:Ljava/lang/String;

    move-object/from16 v20, v15

    iget-object v15, v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->secondaryActionIntent:Landroid/app/PendingIntent;

    move-object/from16 v21, v15

    iget-object v15, v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->sourceActions:Ljava/util/List;

    move-object/from16 v22, v15

    iget-object v15, v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->contentIntent:Landroid/app/PendingIntent;

    move-object/from16 v23, v15

    iget-object v15, v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->freeformIntent:Landroid/app/PendingIntent;

    move-object/from16 v24, v15

    iget-object v15, v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->capsuleText:Ljava/lang/String;

    move-object/from16 v25, v15

    iget-object v15, v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->smallIconRes:Ljava/lang/Integer;

    move-object/from16 v26, v15

    iget-object v15, v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->capsuleIcon:Landroid/graphics/Bitmap;

    move-object/from16 v27, v15

    iget-object v15, v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->cardIcon:Landroid/graphics/Bitmap;

    move-object/from16 v28, v15

    iget-object v15, v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->avatarBitmap:Landroid/graphics/Bitmap;

    move-object/from16 v29, v15

    iget-object v15, v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->appIconBitmap:Landroid/graphics/Bitmap;

    iget-object v0, v0, Lcom/spark/noticeflow/liveupdate/LiveUpdateContent;->timerStartMillis:Ljava/lang/Long;

    move-object/from16 p0, v0

    const-string v0, ", text="

    move-object/from16 v30, v15

    const-string v15, ", sourceLabel="

    move-object/from16 v31, v14

    const-string v14, "LiveUpdateContent(title="

    invoke-static {v14, v1, v0, v2, v15}, LA0/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", progress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", progressMax="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", notificationRoute="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isMediaNotification="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", marqueeEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", marqueeThreshold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", hyperAodTitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hyperTicker="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hyperFloatEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hyperGlowEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", autoDismissMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v31

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", showDismissAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", fullText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", extraActionTitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", extraActionIntent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", secondaryActionTitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", secondaryActionIntent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sourceActions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", contentIntent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", freeformIntent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v24

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", capsuleText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v25

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", smallIconRes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v26

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", capsuleIcon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cardIcon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", avatarBitmap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", appIconBitmap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v30

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", timerStartMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
