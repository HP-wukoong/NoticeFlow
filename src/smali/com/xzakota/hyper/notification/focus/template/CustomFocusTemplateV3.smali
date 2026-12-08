.class public final Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3;
.super Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplate;
.source "SourceFile"

# interfaces
.implements Lcom/xzakota/hyper/notification/focus/template/IExtraV3Param;
.implements Lcom/xzakota/hyper/notification/island/template/IIslandTemplateCreator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3$$serializer;,
        Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3$Companion-Object;
    }
.end annotation


# static fields
.field public static final Companion-Object:Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3$Companion-Object;

.field public static final LAYOUT_ISLAND_EXPAND:Ljava/lang/String; = "miui.focus.rv.island.expand"


# instance fields
.field private business:Ljava/lang/String;

.field private cancel:Ljava/lang/Boolean;

.field private effectColor:Ljava/lang/String;

.field private effectSrc:Ljava/lang/String;

.field private hideDeco:Ljava/lang/Boolean;

.field private isShowNotification:Ljava/lang/Boolean;

.field private island:Lcom/xzakota/hyper/notification/island/template/IslandTemplate;

.field private islandFirstFloat:Ljava/lang/Boolean;

.field private notifyId:Ljava/lang/String;

.field private orderId:Ljava/lang/String;

.field private outEffectColor:Ljava/lang/String;

.field private outEffectSrc:Ljava/lang/String;

.field private sequence:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3$Companion-Object;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3$Companion-Object;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3;->Companion-Object:Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3$Companion-Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplate;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xzakota/hyper/notification/island/template/IslandTemplate;Ld4/d0;)V
    .locals 14

    move-object v0, p0

    move v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p26

    .line 2
    invoke-direct/range {v0 .. v13}, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplate;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ld4/d0;)V

    and-int/lit16 v2, p1, 0x800

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iput-object v3, p0, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3;->cancel:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p13

    iput-object v2, p0, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3;->cancel:Ljava/lang/Boolean;

    :goto_0
    and-int/lit16 v2, p1, 0x1000

    if-nez v2, :cond_1

    iput-object v3, p0, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3;->isShowNotification:Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    move-object/from16 v2, p14

    iput-object v2, p0, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3;->isShowNotification:Ljava/lang/Boolean;

    :goto_1
    and-int/lit16 v2, p1, 0x2000

    if-nez v2, :cond_2

    iput-object v3, p0, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3;->islandFirstFloat:Ljava/lang/Boolean;

    goto :goto_2

    :cond_2
    move-object/from16 v2, p15

    iput-object v2, p0, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3;->islandFirstFloat:Ljava/lang/Boolean;

    :goto_2
    and-int/lit16 v2, p1, 0x4000

    if-nez v2, :cond_3

    iput-object v3, p0, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3;->hideDeco:Ljava/lang/Boolean;

    goto :goto_3

    :cond_3
    move-object/from16 v2, p16

    iput-object v2, p0, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3;->hideDeco:Ljava/lang/Boolean;

    :goto_3
    const v2, 0x8000

    and-int/2addr v2, p1

    if-nez v2, :cond_4

    iput-object v3, p0, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3;->outEffectColor:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v2, p17

    iput-object v2, p0, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3;->outEffectColor:Ljava/lang/String;

    :goto_4
    const/high16 v2, 0x10000

    and-int/2addr v2, p1

    if-nez v2, :cond_5

    iput-object v3, p0, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3;->outEffectSrc:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v2, p18

    iput-object v2, p0, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3;->outEffectSrc:Ljava/lang/String;

    :goto_5
    const/high16 v2, 0x20000

    and-int/2addr v2, p1

    if-nez v2, :cond_6

    iput-object v3, p0, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3;->effectSrc:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v2, p19

    iput-object v2, p0, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3;->effectSrc:Ljava/lang/String;

    :goto_6
    const/high16 v2, 0x40000

    and-int/2addr v2, p1

    if-nez v2, :cond_7

    iput-object v3, p0, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3;->effectColor:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v2, p20

    iput-object v2, p0, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3;->effectColor:Ljava/lang/String;

    :goto_7
    const/high16 v2, 0x80000

    and-int/2addr v2, p1

    if-nez v2, :cond_8

    iput-object v3, p0, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3;->sequence:Ljava/lang/Long;

    goto :goto_8

    :cond_8
    move-object/from16 v2, p21

    iput-object v2, p0, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3;->sequence:Ljava/lang/Long;

    :goto_8
    const/high16 v2, 0x100000

    and-int/2addr v2, p1

    if-nez v2, :cond_9

    iput-object v3, p0, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3;->business:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v2, p22

    iput-object v2, p0, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3;->business:Ljava/lang/String;

    :goto_9
    const/high16 v2, 0x200000

    and-int/2addr v2, p1

    if-nez v2, :cond_a

    iput-object v3, p0, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3;->notifyId:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v2, p23

    iput-object v2, p0, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3;->notifyId:Ljava/lang/String;

    :goto_a
    const/high16 v2, 0x400000

    and-int/2addr v2, p1

    if-nez v2, :cond_b

    iput-object v3, p0, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3;->orderId:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v2, p24

    iput-object v2, p0, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3;->orderId:Ljava/lang/String;

    :goto_b
    const/high16 v2, 0x800000

    and-int/2addr p1, v2

    if-nez p1, :cond_c

    iput-object v3, p0, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3;->island:Lcom/xzakota/hyper/notification/island/template/IslandTemplate;

    return-void

    :cond_c
    move-object/from16 p1, p25

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3;->island:Lcom/xzakota/hyper/notification/island/template/IslandTemplate;

    return-void
.end method

.method public static synthetic getIsland$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$focus_api_release(Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3;Lc4/b;Lb4/f;)V
    .locals 3

    invoke-static {p0, p1, p2}, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplate;->write$Self(Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplate;Lc4/b;Lb4/f;)V

    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3;->getCancel()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_0
    sget-object v0, Ld4/h;->a:Ld4/h;

    invoke-virtual {p0}, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3;->getCancel()Ljava/lang/Boolean;

    move-result-object v1

    const/16 v2, 0xb

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3;->isShowNotification()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    :goto_1
    sget-object v0, Ld4/h;->a:Ld4/h;

    invoke-virtual {p0}, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3;->isShowNotification()Ljava/lang/Boolean;

    move-result-object v1

    const/16 v2, 0xc

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3;->getIslandFirstFloat()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    :goto_2
    sget-object v0, Ld4/h;->a:Ld4/h;

    invoke-virtual {p0}, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3;->getIslandFirstFloat()Ljava/lang/Boolean;

    move-result-object v1

    const/16 v2, 0xd

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3;->getHideDeco()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    :goto_3
    sget-object v0, Ld4/h;->a:Ld4/h;

    invoke-virtual {p0}, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3;->getHideDeco()Ljava/lang/Boolean;

    move-result-object v1

    const/16 v2, 0xe

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_7
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {p0}, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3;->getOutEffectColor()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    :goto_4
    sget-object v0, Ld4/h0;->a:Ld4/h0;

    invoke-virtual {p0}, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3;->getOutEffectColor()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xf

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_9
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {p0}, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3;->getOutEffectSrc()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    :goto_5
    sget-object v0, Ld4/h0;->a:Ld4/h0;

    invoke-virtual {p0}, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3;->getOutEffectSrc()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x10

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_b
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {p0}, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3;->getEffectSrc()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    :goto_6
    sget-object v0, Ld4/h0;->a:Ld4/h0;

    invoke-virtual {p0}, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3;->getEffectSrc()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x11

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_d
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_7

    :cond_e
    invoke-virtual {p0}, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3;->getEffectColor()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    :goto_7
    sget-object v0, Ld4/h0;->a:Ld4/h0;

    invoke-virtual {p0}, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3;->getEffectColor()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x12

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_f
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_8

    :cond_10
    invoke-virtual {p0}, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3;->getSequence()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_11

    :goto_8
    sget-object v0, Ld4/K;->a:Ld4/K;

    invoke-virtual {p0}, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3;->getSequence()Ljava/lang/Long;

    move-result-object v1

    const/16 v2, 0x13

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_11
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_9

    :cond_12
    invoke-virtual {p0}, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3;->getBusiness()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    :goto_9
    sget-object v0, Ld4/h0;->a:Ld4/h0;

    invoke-virtual {p0}, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3;->getBusiness()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x14

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_13
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_a

    :cond_14
    invoke-virtual {p0}, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3;->getNotifyId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    :goto_a
    sget-object v0, Ld4/h0;->a:Ld4/h0;

    invoke-virtual {p0}, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3;->getNotifyId()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x15

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_15
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_b

    :cond_16
    invoke-virtual {p0}, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3;->getOrderId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    :goto_b
    sget-object v0, Ld4/h0;->a:Ld4/h0;

    invoke-virtual {p0}, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3;->getOrderId()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x16

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_17
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_c

    :cond_18
    invoke-virtual {p0}, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3;->getIsland()Lcom/xzakota/hyper/notification/island/template/IslandTemplate;

    move-result-object v0

    if-eqz v0, :cond_19

    :goto_c
    sget-object v0, Lcom/xzakota/hyper/notification/island/template/IslandTemplate$$serializer;->INSTANCE:Lcom/xzakota/hyper/notification/island/template/IslandTemplate$$serializer;

    invoke-virtual {p0}, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3;->getIsland()Lcom/xzakota/hyper/notification/island/template/IslandTemplate;

    move-result-object p0

    const/16 v1, 0x17

    invoke-interface {p1, p2, v1, v0, p0}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_19
    return-void
.end method


# virtual methods
.method public copyFrom(Ljava/lang/Object;)V
    .locals 1

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;->copyFrom(Ljava/lang/Object;)V

    const-class v0, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3;

    invoke-virtual {p0, p1, v0}, Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;->reflectCollect(Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public getBusiness()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3;->business:Ljava/lang/String;

    return-object p0
.end method

.method public getCancel()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3;->cancel:Ljava/lang/Boolean;

    return-object p0
.end method

.method public getEffectColor()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3;->effectColor:Ljava/lang/String;

    return-object p0
.end method

.method public getEffectSrc()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3;->effectSrc:Ljava/lang/String;

    return-object p0
.end method

.method public getHideDeco()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3;->hideDeco:Ljava/lang/Boolean;

    return-object p0
.end method

.method public getIsland()Lcom/xzakota/hyper/notification/island/template/IslandTemplate;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3;->island:Lcom/xzakota/hyper/notification/island/template/IslandTemplate;

    return-object p0
.end method

.method public getIslandFirstFloat()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3;->islandFirstFloat:Ljava/lang/Boolean;

    return-object p0
.end method

.method public getNotifyId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3;->notifyId:Ljava/lang/String;

    return-object p0
.end method

.method public getOrderId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3;->orderId:Ljava/lang/String;

    return-object p0
.end method

.method public getOutEffectColor()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3;->outEffectColor:Ljava/lang/String;

    return-object p0
.end method

.method public getOutEffectSrc()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3;->outEffectSrc:Ljava/lang/String;

    return-object p0
.end method

.method public getSequence()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3;->sequence:Ljava/lang/Long;

    return-object p0
.end method

.method public isShowNotification()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3;->isShowNotification:Ljava/lang/Boolean;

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

.method public setBusiness(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3;->business:Ljava/lang/String;

    return-void
.end method

.method public setCancel(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3;->cancel:Ljava/lang/Boolean;

    return-void
.end method

.method public setEffectColor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3;->effectColor:Ljava/lang/String;

    return-void
.end method

.method public setEffectSrc(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3;->effectSrc:Ljava/lang/String;

    return-void
.end method

.method public setHideDeco(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3;->hideDeco:Ljava/lang/Boolean;

    return-void
.end method

.method public setIsland(Lcom/xzakota/hyper/notification/island/template/IslandTemplate;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3;->island:Lcom/xzakota/hyper/notification/island/template/IslandTemplate;

    return-void
.end method

.method public setIslandFirstFloat(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3;->islandFirstFloat:Ljava/lang/Boolean;

    return-void
.end method

.method public setNotifyId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3;->notifyId:Ljava/lang/String;

    return-void
.end method

.method public setOrderId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3;->orderId:Ljava/lang/String;

    return-void
.end method

.method public setOutEffectColor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3;->outEffectColor:Ljava/lang/String;

    return-void
.end method

.method public setOutEffectSrc(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3;->outEffectSrc:Ljava/lang/String;

    return-void
.end method

.method public setSequence(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3;->sequence:Ljava/lang/Long;

    return-void
.end method

.method public setShowNotification(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3;->isShowNotification:Ljava/lang/Boolean;

    return-void
.end method
