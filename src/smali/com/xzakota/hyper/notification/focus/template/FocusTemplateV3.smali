.class public final Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;
.super Lcom/xzakota/hyper/notification/focus/template/FocusTemplate;
.source "SourceFile"

# interfaces
.implements Lcom/xzakota/hyper/notification/focus/template/IExtraV3Param;
.implements Lcom/xzakota/hyper/notification/island/template/IIslandTemplateCreator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3$$serializer;,
        Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3$Companion;
    }
.end annotation


# static fields
.field private static final $childSerializers:[Lp3/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lp3/h<",
            "LZ3/b<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3$Companion;


# instance fields
.field private animTextInfo:Lcom/xzakota/hyper/notification/focus/model/AnimTextInfo;

.field private business:Ljava/lang/String;

.field private cancel:Ljava/lang/Boolean;

.field private coverInfo:Lcom/xzakota/hyper/notification/focus/model/CoverInfo;

.field private effectColor:Ljava/lang/String;

.field private effectSrc:Ljava/lang/String;

.field private hideDeco:Ljava/lang/Boolean;

.field private highlightInfoV3:Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3;

.field private iconTextInfo:Lcom/xzakota/hyper/notification/focus/model/IconTextInfo;

.field private isShowNotification:Ljava/lang/Boolean;

.field private island:Lcom/xzakota/hyper/notification/island/template/IslandTemplate;

.field private islandFirstFloat:Ljava/lang/Boolean;

.field private multiProgressInfo:Lcom/xzakota/hyper/notification/focus/model/MultiProgressInfo;

.field private notifyId:Ljava/lang/String;

.field private orderId:Ljava/lang/String;

.field private outEffectColor:Ljava/lang/String;

.field private outEffectSrc:Ljava/lang/String;

.field private sequence:Ljava/lang/Long;

.field private textButton:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/xzakota/hyper/notification/focus/model/ActionInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->Companion:Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3$Companion;

    sget-object v0, Lp3/i;->d:Lp3/i;

    new-instance v2, Lcom/xzakota/hyper/notification/focus/template/b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v2}, LS3/G;->b(Lp3/i;LE3/a;)Lp3/h;

    move-result-object v2

    new-instance v3, LY/K;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, LY/K;-><init>(I)V

    invoke-static {v0, v3}, LS3/G;->b(Lp3/i;LE3/a;)Lp3/h;

    move-result-object v0

    const/16 v3, 0x26

    new-array v3, v3, [Lp3/h;

    const/4 v5, 0x0

    aput-object v1, v3, v5

    aput-object v1, v3, v4

    const/4 v4, 0x2

    aput-object v1, v3, v4

    const/4 v4, 0x3

    aput-object v1, v3, v4

    const/4 v4, 0x4

    aput-object v1, v3, v4

    const/4 v4, 0x5

    aput-object v1, v3, v4

    const/4 v4, 0x6

    aput-object v1, v3, v4

    const/4 v4, 0x7

    aput-object v1, v3, v4

    const/16 v4, 0x8

    aput-object v1, v3, v4

    const/16 v4, 0x9

    aput-object v1, v3, v4

    const/16 v4, 0xa

    aput-object v1, v3, v4

    const/16 v4, 0xb

    aput-object v1, v3, v4

    const/16 v4, 0xc

    aput-object v1, v3, v4

    const/16 v4, 0xd

    aput-object v1, v3, v4

    const/16 v4, 0xe

    aput-object v1, v3, v4

    const/16 v4, 0xf

    aput-object v1, v3, v4

    const/16 v4, 0x10

    aput-object v1, v3, v4

    const/16 v4, 0x11

    aput-object v1, v3, v4

    const/16 v4, 0x12

    aput-object v2, v3, v4

    const/16 v2, 0x13

    aput-object v1, v3, v2

    const/16 v2, 0x14

    aput-object v1, v3, v2

    const/16 v2, 0x15

    aput-object v1, v3, v2

    const/16 v2, 0x16

    aput-object v1, v3, v2

    const/16 v2, 0x17

    aput-object v1, v3, v2

    const/16 v2, 0x18

    aput-object v1, v3, v2

    const/16 v2, 0x19

    aput-object v1, v3, v2

    const/16 v2, 0x1a

    aput-object v1, v3, v2

    const/16 v2, 0x1b

    aput-object v1, v3, v2

    const/16 v2, 0x1c

    aput-object v1, v3, v2

    const/16 v2, 0x1d

    aput-object v1, v3, v2

    const/16 v2, 0x1e

    aput-object v1, v3, v2

    const/16 v2, 0x1f

    aput-object v1, v3, v2

    const/16 v2, 0x20

    aput-object v1, v3, v2

    const/16 v2, 0x21

    aput-object v1, v3, v2

    const/16 v2, 0x22

    aput-object v1, v3, v2

    const/16 v2, 0x23

    aput-object v1, v3, v2

    const/16 v2, 0x24

    aput-object v0, v3, v2

    const/16 v0, 0x25

    aput-object v1, v3, v0

    sput-object v3, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->$childSerializers:[Lp3/h;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/xzakota/hyper/notification/focus/model/BaseInfo;Lcom/xzakota/hyper/notification/focus/model/ChatInfo;Lcom/xzakota/hyper/notification/focus/model/HighlightInfo;Lcom/xzakota/hyper/notification/focus/model/HintInfo;Lcom/xzakota/hyper/notification/focus/model/ProgressInfo;Lcom/xzakota/hyper/notification/focus/model/PicInfo;Lcom/xzakota/hyper/notification/focus/model/BgInfo;Ljava/util/ArrayList;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xzakota/hyper/notification/focus/model/CoverInfo;Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3;Lcom/xzakota/hyper/notification/focus/model/IconTextInfo;Lcom/xzakota/hyper/notification/focus/model/MultiProgressInfo;Lcom/xzakota/hyper/notification/focus/model/AnimTextInfo;Ljava/util/ArrayList;Lcom/xzakota/hyper/notification/island/template/IslandTemplate;Ld4/d0;)V
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move-object/from16 v11, p12

    move-object/from16 v12, p13

    move-object/from16 v13, p14

    move-object/from16 v14, p15

    move-object/from16 v15, p16

    move-object/from16 v16, p17

    move-object/from16 v17, p18

    move-object/from16 v18, p19

    move-object/from16 v19, p20

    move-object/from16 v20, p21

    move-object/from16 v21, p41

    .line 2
    invoke-direct/range {v0 .. v21}, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/xzakota/hyper/notification/focus/model/BaseInfo;Lcom/xzakota/hyper/notification/focus/model/ChatInfo;Lcom/xzakota/hyper/notification/focus/model/HighlightInfo;Lcom/xzakota/hyper/notification/focus/model/HintInfo;Lcom/xzakota/hyper/notification/focus/model/ProgressInfo;Lcom/xzakota/hyper/notification/focus/model/PicInfo;Lcom/xzakota/hyper/notification/focus/model/BgInfo;Ljava/util/ArrayList;Ld4/d0;)V

    const/high16 v1, 0x80000

    and-int v1, p1, v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iput-object v2, v0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->cancel:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    move-object/from16 v1, p22

    iput-object v1, v0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->cancel:Ljava/lang/Boolean;

    :goto_0
    const/high16 v1, 0x100000

    and-int v1, p1, v1

    if-nez v1, :cond_1

    iput-object v2, v0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->isShowNotification:Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    move-object/from16 v1, p23

    iput-object v1, v0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->isShowNotification:Ljava/lang/Boolean;

    :goto_1
    const/high16 v1, 0x200000

    and-int v1, p1, v1

    if-nez v1, :cond_2

    iput-object v2, v0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->islandFirstFloat:Ljava/lang/Boolean;

    goto :goto_2

    :cond_2
    move-object/from16 v1, p24

    iput-object v1, v0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->islandFirstFloat:Ljava/lang/Boolean;

    :goto_2
    const/high16 v1, 0x400000

    and-int v1, p1, v1

    if-nez v1, :cond_3

    iput-object v2, v0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->hideDeco:Ljava/lang/Boolean;

    goto :goto_3

    :cond_3
    move-object/from16 v1, p25

    iput-object v1, v0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->hideDeco:Ljava/lang/Boolean;

    :goto_3
    const/high16 v1, 0x800000

    and-int v1, p1, v1

    if-nez v1, :cond_4

    iput-object v2, v0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->outEffectColor:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v1, p26

    iput-object v1, v0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->outEffectColor:Ljava/lang/String;

    :goto_4
    const/high16 v1, 0x1000000

    and-int v1, p1, v1

    if-nez v1, :cond_5

    iput-object v2, v0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->outEffectSrc:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v1, p27

    iput-object v1, v0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->outEffectSrc:Ljava/lang/String;

    :goto_5
    const/high16 v1, 0x2000000

    and-int v1, p1, v1

    if-nez v1, :cond_6

    iput-object v2, v0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->effectSrc:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v1, p28

    iput-object v1, v0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->effectSrc:Ljava/lang/String;

    :goto_6
    const/high16 v1, 0x4000000

    and-int v1, p1, v1

    if-nez v1, :cond_7

    iput-object v2, v0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->effectColor:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v1, p29

    iput-object v1, v0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->effectColor:Ljava/lang/String;

    :goto_7
    const/high16 v1, 0x8000000

    and-int v1, p1, v1

    if-nez v1, :cond_8

    iput-object v2, v0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->sequence:Ljava/lang/Long;

    goto :goto_8

    :cond_8
    move-object/from16 v1, p30

    iput-object v1, v0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->sequence:Ljava/lang/Long;

    :goto_8
    const/high16 v1, 0x10000000

    and-int v1, p1, v1

    if-nez v1, :cond_9

    iput-object v2, v0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->business:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v1, p31

    iput-object v1, v0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->business:Ljava/lang/String;

    :goto_9
    const/high16 v1, 0x20000000

    and-int v1, p1, v1

    if-nez v1, :cond_a

    iput-object v2, v0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->notifyId:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v1, p32

    iput-object v1, v0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->notifyId:Ljava/lang/String;

    :goto_a
    const/high16 v1, 0x40000000    # 2.0f

    and-int v1, p1, v1

    if-nez v1, :cond_b

    iput-object v2, v0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->orderId:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v1, p33

    iput-object v1, v0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->orderId:Ljava/lang/String;

    :goto_b
    const/high16 v1, -0x80000000

    and-int v1, p1, v1

    if-nez v1, :cond_c

    iput-object v2, v0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->coverInfo:Lcom/xzakota/hyper/notification/focus/model/CoverInfo;

    goto :goto_c

    :cond_c
    move-object/from16 v1, p34

    iput-object v1, v0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->coverInfo:Lcom/xzakota/hyper/notification/focus/model/CoverInfo;

    :goto_c
    and-int/lit8 v1, p2, 0x1

    if-nez v1, :cond_d

    iput-object v2, v0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->highlightInfoV3:Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3;

    goto :goto_d

    :cond_d
    move-object/from16 v1, p35

    iput-object v1, v0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->highlightInfoV3:Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3;

    :goto_d
    and-int/lit8 v1, p2, 0x2

    if-nez v1, :cond_e

    iput-object v2, v0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->iconTextInfo:Lcom/xzakota/hyper/notification/focus/model/IconTextInfo;

    goto :goto_e

    :cond_e
    move-object/from16 v1, p36

    iput-object v1, v0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->iconTextInfo:Lcom/xzakota/hyper/notification/focus/model/IconTextInfo;

    :goto_e
    and-int/lit8 v1, p2, 0x4

    if-nez v1, :cond_f

    iput-object v2, v0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->multiProgressInfo:Lcom/xzakota/hyper/notification/focus/model/MultiProgressInfo;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p37

    iput-object v1, v0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->multiProgressInfo:Lcom/xzakota/hyper/notification/focus/model/MultiProgressInfo;

    :goto_f
    and-int/lit8 v1, p2, 0x8

    if-nez v1, :cond_10

    iput-object v2, v0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->animTextInfo:Lcom/xzakota/hyper/notification/focus/model/AnimTextInfo;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p38

    iput-object v1, v0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->animTextInfo:Lcom/xzakota/hyper/notification/focus/model/AnimTextInfo;

    :goto_10
    and-int/lit8 v1, p2, 0x10

    if-nez v1, :cond_11

    iput-object v2, v0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->textButton:Ljava/util/ArrayList;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p39

    iput-object v1, v0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->textButton:Ljava/util/ArrayList;

    :goto_11
    and-int/lit8 v1, p2, 0x20

    if-nez v1, :cond_12

    iput-object v2, v0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->island:Lcom/xzakota/hyper/notification/island/template/IslandTemplate;

    return-void

    :cond_12
    move-object/from16 v1, p40

    iput-object v1, v0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->island:Lcom/xzakota/hyper/notification/island/template/IslandTemplate;

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()LZ3/b;
    .locals 2

    new-instance v0, Ld4/e;

    sget-object v1, Lcom/xzakota/hyper/notification/focus/model/ActionInfo$$serializer;->INSTANCE:Lcom/xzakota/hyper/notification/focus/model/ActionInfo$$serializer;

    invoke-direct {v0, v1}, Ld4/e;-><init>(LZ3/b;)V

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$0()LZ3/b;
    .locals 2

    new-instance v0, Ld4/e;

    sget-object v1, Lcom/xzakota/hyper/notification/focus/model/ActionInfo$$serializer;->INSTANCE:Lcom/xzakota/hyper/notification/focus/model/ActionInfo$$serializer;

    invoke-direct {v0, v1}, Ld4/e;-><init>(LZ3/b;)V

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lp3/h;
    .locals 1

    sget-object v0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->$childSerializers:[Lp3/h;

    return-object v0
.end method

.method public static synthetic b()LZ3/b;
    .locals 1

    invoke-static {}, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->_childSerializers$_anonymous_()LZ3/b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c()LZ3/b;
    .locals 1

    invoke-static {}, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->_childSerializers$_anonymous_$0()LZ3/b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getIsland$annotations()V
    .locals 0

    return-void
.end method

.method private final getNotificationType()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->isShowNotification()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0}, Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;->getUpdatable()Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    const-string p0, "Th\u00f4ng b\u00e1o c\u1eadp nh\u1eadt li\u00ean t\u1ee5c"

    return-object p0

    :cond_0
    if-eqz v0, :cond_1

    const-string p0, "Th\u00f4ng b\u00e1o m\u1ed9t l\u1ea7n"

    return-object p0

    :cond_1
    if-eqz p0, :cond_2

    const-string p0, "Nh\u1eafc d\u1ecbch v\u1ee5 li\u00ean t\u1ee5c"

    return-object p0

    :cond_2
    const-string p0, "Nh\u1eafc thi\u1ebft b\u1ecb m\u1ed9t l\u1ea7n"

    return-object p0
.end method

.method public static final synthetic write$Self$focus_api_release(Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;Lc4/b;Lb4/f;)V
    .locals 4

    invoke-static {p0, p1, p2}, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate;->write$Self(Lcom/xzakota/hyper/notification/focus/template/FocusTemplate;Lc4/b;Lb4/f;)V

    sget-object v0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->$childSerializers:[Lp3/h;

    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->getCancel()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1

    :goto_0
    sget-object v1, Ld4/h;->a:Ld4/h;

    invoke-virtual {p0}, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->getCancel()Ljava/lang/Boolean;

    move-result-object v2

    const/16 v3, 0x13

    invoke-interface {p1, p2, v3, v1, v2}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->isShowNotification()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_3

    :goto_1
    sget-object v1, Ld4/h;->a:Ld4/h;

    invoke-virtual {p0}, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->isShowNotification()Ljava/lang/Boolean;

    move-result-object v2

    const/16 v3, 0x14

    invoke-interface {p1, p2, v3, v1, v2}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->getIslandFirstFloat()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_5

    :goto_2
    sget-object v1, Ld4/h;->a:Ld4/h;

    invoke-virtual {p0}, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->getIslandFirstFloat()Ljava/lang/Boolean;

    move-result-object v2

    const/16 v3, 0x15

    invoke-interface {p1, p2, v3, v1, v2}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->getHideDeco()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_7

    :goto_3
    sget-object v1, Ld4/h;->a:Ld4/h;

    invoke-virtual {p0}, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->getHideDeco()Ljava/lang/Boolean;

    move-result-object v2

    const/16 v3, 0x16

    invoke-interface {p1, p2, v3, v1, v2}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_7
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {p0}, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->getOutEffectColor()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    :goto_4
    sget-object v1, Ld4/h0;->a:Ld4/h0;

    invoke-virtual {p0}, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->getOutEffectColor()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x17

    invoke-interface {p1, p2, v3, v1, v2}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_9
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {p0}, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->getOutEffectSrc()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    :goto_5
    sget-object v1, Ld4/h0;->a:Ld4/h0;

    invoke-virtual {p0}, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->getOutEffectSrc()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x18

    invoke-interface {p1, p2, v3, v1, v2}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_b
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {p0}, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->getEffectSrc()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    :goto_6
    sget-object v1, Ld4/h0;->a:Ld4/h0;

    invoke-virtual {p0}, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->getEffectSrc()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x19

    invoke-interface {p1, p2, v3, v1, v2}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_d
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_7

    :cond_e
    invoke-virtual {p0}, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->getEffectColor()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    :goto_7
    sget-object v1, Ld4/h0;->a:Ld4/h0;

    invoke-virtual {p0}, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->getEffectColor()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x1a

    invoke-interface {p1, p2, v3, v1, v2}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_f
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_8

    :cond_10
    invoke-virtual {p0}, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->getSequence()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_11

    :goto_8
    sget-object v1, Ld4/K;->a:Ld4/K;

    invoke-virtual {p0}, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->getSequence()Ljava/lang/Long;

    move-result-object v2

    const/16 v3, 0x1b

    invoke-interface {p1, p2, v3, v1, v2}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_11
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_9

    :cond_12
    invoke-virtual {p0}, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->getBusiness()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    :goto_9
    sget-object v1, Ld4/h0;->a:Ld4/h0;

    invoke-virtual {p0}, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->getBusiness()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x1c

    invoke-interface {p1, p2, v3, v1, v2}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_13
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v1

    if-eqz v1, :cond_14

    goto :goto_a

    :cond_14
    invoke-virtual {p0}, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->getNotifyId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    :goto_a
    sget-object v1, Ld4/h0;->a:Ld4/h0;

    invoke-virtual {p0}, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->getNotifyId()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x1d

    invoke-interface {p1, p2, v3, v1, v2}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_15
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v1

    if-eqz v1, :cond_16

    goto :goto_b

    :cond_16
    invoke-virtual {p0}, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->getOrderId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    :goto_b
    sget-object v1, Ld4/h0;->a:Ld4/h0;

    invoke-virtual {p0}, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->getOrderId()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x1e

    invoke-interface {p1, p2, v3, v1, v2}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_17
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v1

    if-eqz v1, :cond_18

    goto :goto_c

    :cond_18
    iget-object v1, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->coverInfo:Lcom/xzakota/hyper/notification/focus/model/CoverInfo;

    if-eqz v1, :cond_19

    :goto_c
    sget-object v1, Lcom/xzakota/hyper/notification/focus/model/CoverInfo$$serializer;->INSTANCE:Lcom/xzakota/hyper/notification/focus/model/CoverInfo$$serializer;

    iget-object v2, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->coverInfo:Lcom/xzakota/hyper/notification/focus/model/CoverInfo;

    const/16 v3, 0x1f

    invoke-interface {p1, p2, v3, v1, v2}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_19
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v1

    if-eqz v1, :cond_1a

    goto :goto_d

    :cond_1a
    iget-object v1, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->highlightInfoV3:Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3;

    if-eqz v1, :cond_1b

    :goto_d
    sget-object v1, Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3$$serializer;->INSTANCE:Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3$$serializer;

    iget-object v2, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->highlightInfoV3:Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3;

    const/16 v3, 0x20

    invoke-interface {p1, p2, v3, v1, v2}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_1b
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v1

    if-eqz v1, :cond_1c

    goto :goto_e

    :cond_1c
    iget-object v1, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->iconTextInfo:Lcom/xzakota/hyper/notification/focus/model/IconTextInfo;

    if-eqz v1, :cond_1d

    :goto_e
    sget-object v1, Lcom/xzakota/hyper/notification/focus/model/IconTextInfo$$serializer;->INSTANCE:Lcom/xzakota/hyper/notification/focus/model/IconTextInfo$$serializer;

    iget-object v2, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->iconTextInfo:Lcom/xzakota/hyper/notification/focus/model/IconTextInfo;

    const/16 v3, 0x21

    invoke-interface {p1, p2, v3, v1, v2}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_1d
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v1

    if-eqz v1, :cond_1e

    goto :goto_f

    :cond_1e
    iget-object v1, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->multiProgressInfo:Lcom/xzakota/hyper/notification/focus/model/MultiProgressInfo;

    if-eqz v1, :cond_1f

    :goto_f
    sget-object v1, Lcom/xzakota/hyper/notification/focus/model/MultiProgressInfo$$serializer;->INSTANCE:Lcom/xzakota/hyper/notification/focus/model/MultiProgressInfo$$serializer;

    iget-object v2, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->multiProgressInfo:Lcom/xzakota/hyper/notification/focus/model/MultiProgressInfo;

    const/16 v3, 0x22

    invoke-interface {p1, p2, v3, v1, v2}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_1f
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v1

    if-eqz v1, :cond_20

    goto :goto_10

    :cond_20
    iget-object v1, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->animTextInfo:Lcom/xzakota/hyper/notification/focus/model/AnimTextInfo;

    if-eqz v1, :cond_21

    :goto_10
    sget-object v1, Lcom/xzakota/hyper/notification/focus/model/AnimTextInfo$$serializer;->INSTANCE:Lcom/xzakota/hyper/notification/focus/model/AnimTextInfo$$serializer;

    iget-object v2, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->animTextInfo:Lcom/xzakota/hyper/notification/focus/model/AnimTextInfo;

    const/16 v3, 0x23

    invoke-interface {p1, p2, v3, v1, v2}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_21
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v1

    if-eqz v1, :cond_22

    goto :goto_11

    :cond_22
    iget-object v1, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->textButton:Ljava/util/ArrayList;

    if-eqz v1, :cond_23

    :goto_11
    const/16 v1, 0x24

    aget-object v0, v0, v1

    invoke-interface {v0}, Lp3/h;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ3/g;

    iget-object v2, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->textButton:Ljava/util/ArrayList;

    invoke-interface {p1, p2, v1, v0, v2}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_23
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_24

    goto :goto_12

    :cond_24
    invoke-virtual {p0}, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->getIsland()Lcom/xzakota/hyper/notification/island/template/IslandTemplate;

    move-result-object v0

    if-eqz v0, :cond_25

    :goto_12
    sget-object v0, Lcom/xzakota/hyper/notification/island/template/IslandTemplate$$serializer;->INSTANCE:Lcom/xzakota/hyper/notification/island/template/IslandTemplate$$serializer;

    invoke-virtual {p0}, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->getIsland()Lcom/xzakota/hyper/notification/island/template/IslandTemplate;

    move-result-object p0

    const/16 v1, 0x25

    invoke-interface {p1, p2, v1, v0, p0}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_25
    return-void
.end method


# virtual methods
.method public final synthetic animTextInfo(LE3/l;)V
    .locals 1

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->animTextInfo:Lcom/xzakota/hyper/notification/focus/model/AnimTextInfo;

    if-nez v0, :cond_0

    new-instance v0, Lcom/xzakota/hyper/notification/focus/model/AnimTextInfo;

    invoke-direct {v0}, Lcom/xzakota/hyper/notification/focus/model/AnimTextInfo;-><init>()V

    iput-object v0, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->animTextInfo:Lcom/xzakota/hyper/notification/focus/model/AnimTextInfo;

    .line 3
    :cond_0
    invoke-interface {p1, v0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final animTextInfo(Ljava/util/function/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Lcom/xzakota/hyper/notification/focus/model/AnimTextInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "consumer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3$animTextInfo$1;

    invoke-direct {v0, p1}, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3$animTextInfo$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->animTextInfo(LE3/l;)V

    return-void
.end method

.method public copyFrom(Ljava/lang/Object;)V
    .locals 1

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate;->copyFrom(Ljava/lang/Object;)V

    const-class v0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;

    invoke-virtual {p0, p1, v0}, Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;->reflectCollect(Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final synthetic coverInfo(LE3/l;)V
    .locals 1

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->coverInfo:Lcom/xzakota/hyper/notification/focus/model/CoverInfo;

    if-nez v0, :cond_0

    new-instance v0, Lcom/xzakota/hyper/notification/focus/model/CoverInfo;

    invoke-direct {v0}, Lcom/xzakota/hyper/notification/focus/model/CoverInfo;-><init>()V

    iput-object v0, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->coverInfo:Lcom/xzakota/hyper/notification/focus/model/CoverInfo;

    .line 3
    :cond_0
    invoke-interface {p1, v0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final coverInfo(Ljava/util/function/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Lcom/xzakota/hyper/notification/focus/model/CoverInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "consumer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3$coverInfo$1;

    invoke-direct {v0, p1}, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3$coverInfo$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->coverInfo(LE3/l;)V

    return-void
.end method

.method public final getAnimTextInfo()Lcom/xzakota/hyper/notification/focus/model/AnimTextInfo;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->animTextInfo:Lcom/xzakota/hyper/notification/focus/model/AnimTextInfo;

    return-object p0
.end method

.method public getBusiness()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->business:Ljava/lang/String;

    return-object p0
.end method

.method public getCancel()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->cancel:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getCoverInfo()Lcom/xzakota/hyper/notification/focus/model/CoverInfo;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->coverInfo:Lcom/xzakota/hyper/notification/focus/model/CoverInfo;

    return-object p0
.end method

.method public getEffectColor()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->effectColor:Ljava/lang/String;

    return-object p0
.end method

.method public getEffectSrc()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->effectSrc:Ljava/lang/String;

    return-object p0
.end method

.method public getHideDeco()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->hideDeco:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getHighlightInfoV3()Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->highlightInfoV3:Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3;

    return-object p0
.end method

.method public final getIconTextInfo()Lcom/xzakota/hyper/notification/focus/model/IconTextInfo;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->iconTextInfo:Lcom/xzakota/hyper/notification/focus/model/IconTextInfo;

    return-object p0
.end method

.method public getIsland()Lcom/xzakota/hyper/notification/island/template/IslandTemplate;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->island:Lcom/xzakota/hyper/notification/island/template/IslandTemplate;

    return-object p0
.end method

.method public getIslandFirstFloat()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->islandFirstFloat:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getMultiProgressInfo()Lcom/xzakota/hyper/notification/focus/model/MultiProgressInfo;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->multiProgressInfo:Lcom/xzakota/hyper/notification/focus/model/MultiProgressInfo;

    return-object p0
.end method

.method public getNotifyId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->notifyId:Ljava/lang/String;

    return-object p0
.end method

.method public getOrderId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->orderId:Ljava/lang/String;

    return-object p0
.end method

.method public getOutEffectColor()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->outEffectColor:Ljava/lang/String;

    return-object p0
.end method

.method public getOutEffectSrc()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->outEffectSrc:Ljava/lang/String;

    return-object p0
.end method

.method public getSequence()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->sequence:Ljava/lang/Long;

    return-object p0
.end method

.method public final getTextButton()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/xzakota/hyper/notification/focus/model/ActionInfo;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->textButton:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final synthetic highlightInfoV3(LE3/l;)V
    .locals 1

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->highlightInfoV3:Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3;

    if-nez v0, :cond_0

    new-instance v0, Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3;

    invoke-direct {v0}, Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3;-><init>()V

    iput-object v0, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->highlightInfoV3:Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3;

    .line 3
    :cond_0
    invoke-interface {p1, v0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final highlightInfoV3(Ljava/util/function/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3;",
            ">;)V"
        }
    .end annotation

    const-string v0, "consumer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3$highlightInfoV3$1;

    invoke-direct {v0, p1}, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3$highlightInfoV3$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->highlightInfoV3(LE3/l;)V

    return-void
.end method

.method public final synthetic iconTextInfo(LE3/l;)V
    .locals 1

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->iconTextInfo:Lcom/xzakota/hyper/notification/focus/model/IconTextInfo;

    if-nez v0, :cond_0

    new-instance v0, Lcom/xzakota/hyper/notification/focus/model/IconTextInfo;

    invoke-direct {v0}, Lcom/xzakota/hyper/notification/focus/model/IconTextInfo;-><init>()V

    iput-object v0, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->iconTextInfo:Lcom/xzakota/hyper/notification/focus/model/IconTextInfo;

    .line 3
    :cond_0
    invoke-interface {p1, v0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final iconTextInfo(Ljava/util/function/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Lcom/xzakota/hyper/notification/focus/model/IconTextInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "consumer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3$iconTextInfo$1;

    invoke-direct {v0, p1}, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3$iconTextInfo$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->iconTextInfo(LE3/l;)V

    return-void
.end method

.method public isShowNotification()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->isShowNotification:Ljava/lang/Boolean;

    return-object p0
.end method

.method public bridge synthetic island(LE3/l;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/xzakota/hyper/notification/island/template/IIslandTemplateCreator;->island(LE3/l;)V

    return-void
.end method

.method public bridge island(Ljava/util/function/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Lcom/xzakota/hyper/notification/island/template/IslandTemplate;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-super {p0, p1}, Lcom/xzakota/hyper/notification/island/template/IIslandTemplateCreator;->island(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final synthetic multiProgressInfo(LE3/l;)V
    .locals 1

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->multiProgressInfo:Lcom/xzakota/hyper/notification/focus/model/MultiProgressInfo;

    if-nez v0, :cond_0

    new-instance v0, Lcom/xzakota/hyper/notification/focus/model/MultiProgressInfo;

    invoke-direct {v0}, Lcom/xzakota/hyper/notification/focus/model/MultiProgressInfo;-><init>()V

    iput-object v0, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->multiProgressInfo:Lcom/xzakota/hyper/notification/focus/model/MultiProgressInfo;

    .line 3
    :cond_0
    invoke-interface {p1, v0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final multiProgressInfo(Ljava/util/function/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Lcom/xzakota/hyper/notification/focus/model/MultiProgressInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "consumer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3$multiProgressInfo$1;

    invoke-direct {v0, p1}, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3$multiProgressInfo$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->multiProgressInfo(LE3/l;)V

    return-void
.end method

.method public final setAnimTextInfo(Lcom/xzakota/hyper/notification/focus/model/AnimTextInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->animTextInfo:Lcom/xzakota/hyper/notification/focus/model/AnimTextInfo;

    return-void
.end method

.method public setBusiness(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->business:Ljava/lang/String;

    return-void
.end method

.method public setCancel(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->cancel:Ljava/lang/Boolean;

    return-void
.end method

.method public final setCoverInfo(Lcom/xzakota/hyper/notification/focus/model/CoverInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->coverInfo:Lcom/xzakota/hyper/notification/focus/model/CoverInfo;

    return-void
.end method

.method public setEffectColor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->effectColor:Ljava/lang/String;

    return-void
.end method

.method public setEffectSrc(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->effectSrc:Ljava/lang/String;

    return-void
.end method

.method public setHideDeco(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->hideDeco:Ljava/lang/Boolean;

    return-void
.end method

.method public final setHighlightInfoV3(Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->highlightInfoV3:Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3;

    return-void
.end method

.method public final setIconTextInfo(Lcom/xzakota/hyper/notification/focus/model/IconTextInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->iconTextInfo:Lcom/xzakota/hyper/notification/focus/model/IconTextInfo;

    return-void
.end method

.method public setIsland(Lcom/xzakota/hyper/notification/island/template/IslandTemplate;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->island:Lcom/xzakota/hyper/notification/island/template/IslandTemplate;

    return-void
.end method

.method public setIslandFirstFloat(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->islandFirstFloat:Ljava/lang/Boolean;

    return-void
.end method

.method public final setMultiProgressInfo(Lcom/xzakota/hyper/notification/focus/model/MultiProgressInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->multiProgressInfo:Lcom/xzakota/hyper/notification/focus/model/MultiProgressInfo;

    return-void
.end method

.method public setNotifyId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->notifyId:Ljava/lang/String;

    return-void
.end method

.method public setOrderId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->orderId:Ljava/lang/String;

    return-void
.end method

.method public setOutEffectColor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->outEffectColor:Ljava/lang/String;

    return-void
.end method

.method public setOutEffectSrc(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->outEffectSrc:Ljava/lang/String;

    return-void
.end method

.method public setSequence(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->sequence:Ljava/lang/Long;

    return-void
.end method

.method public setShowNotification(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->isShowNotification:Ljava/lang/Boolean;

    return-void
.end method

.method public final setTextButton(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/xzakota/hyper/notification/focus/model/ActionInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->textButton:Ljava/util/ArrayList;

    return-void
.end method

.method public final synthetic textButton(LE3/l;)V
    .locals 1

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->textButton:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->textButton:Ljava/util/ArrayList;

    .line 3
    :cond_0
    invoke-interface {p1, v0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final textButton(Ljava/util/function/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Ljava/util/ArrayList<",
            "Lcom/xzakota/hyper/notification/focus/model/ActionInfo;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "consumer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3$textButton$1;

    invoke-direct {v0, p1}, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3$textButton$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->textButton(LE3/l;)V

    return-void
.end method
