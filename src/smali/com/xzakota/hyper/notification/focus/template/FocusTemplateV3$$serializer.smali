.class public final synthetic Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld4/y;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ld4/y<",
        "Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;",
        ">;"
    }
.end annotation

.annotation runtime Lp3/d;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3$$serializer;

.field private static final descriptor:Lb4/f;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3$$serializer;

    invoke-direct {v0}, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3$$serializer;-><init>()V

    sput-object v0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3$$serializer;->INSTANCE:Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3$$serializer;

    new-instance v1, Ld4/V;

    const-string v2, "com.xzakota.hyper.notification.focus.template.FocusTemplateV3"

    const/16 v3, 0x26

    invoke-direct {v1, v2, v0, v3}, Ld4/V;-><init>(Ljava/lang/String;Ld4/y;I)V

    const-string v0, "ticker"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    const-string v0, "tickerPic"

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    const-string v0, "tickerPicDark"

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    const-string v0, "showSmallIcon"

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    const-string v0, "timeout"

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    const-string v0, "updatable"

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    const-string v0, "enableFloat"

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    const-string v0, "aodPic"

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    const-string v0, "aodTitle"

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    const-string v0, "reopen"

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    const-string v0, "filterWhenNoPermission"

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    const-string v0, "baseInfo"

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    const-string v0, "chatInfo"

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    const-string v0, "highlightInfo"

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    const-string v0, "hintInfo"

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    const-string v0, "progressInfo"

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    const-string v0, "picInfo"

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    const-string v0, "bgInfo"

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    const-string v0, "actions"

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    const-string v0, "cancel"

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    const-string v0, "isShowNotification"

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    const-string v0, "islandFirstFloat"

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    const-string v0, "hideDeco"

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    const-string v0, "outEffectColor"

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    const-string v0, "outEffectSrc"

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    const-string v0, "effectSrc"

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    const-string v0, "effectColor"

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    const-string v0, "sequence"

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    const-string v0, "business"

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    const-string v0, "notifyId"

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    const-string v0, "orderId"

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    const-string v0, "coverInfo"

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    const-string v0, "highlightInfoV3"

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    const-string v0, "iconTextInfo"

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    const-string v0, "multiProgressInfo"

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    const-string v0, "animTextInfo"

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    const-string v0, "textButton"

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    const-string v0, "param_island"

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    sput-object v1, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3$$serializer;->descriptor:Lb4/f;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LZ3/b;
    .locals 41
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "LZ3/b<",
            "*>;"
        }
    .end annotation

    invoke-static {}, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->access$get$childSerializers$cp()[Lp3/h;

    move-result-object v0

    sget-object v1, Ld4/h0;->a:Ld4/h0;

    invoke-static {v1}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v2

    invoke-static {v1}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v3

    invoke-static {v1}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v4

    sget-object v5, Ld4/h;->a:Ld4/h;

    invoke-static {v5}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v6

    sget-object v7, Ld4/E;->a:Ld4/E;

    invoke-static {v7}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v7

    invoke-static {v5}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v8

    invoke-static {v5}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v9

    invoke-static {v1}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v10

    invoke-static {v1}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v11

    invoke-static {v1}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v12

    invoke-static {v5}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v13

    sget-object v14, Lcom/xzakota/hyper/notification/focus/model/BaseInfo$$serializer;->INSTANCE:Lcom/xzakota/hyper/notification/focus/model/BaseInfo$$serializer;

    invoke-static {v14}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v14

    sget-object v15, Lcom/xzakota/hyper/notification/focus/model/ChatInfo$$serializer;->INSTANCE:Lcom/xzakota/hyper/notification/focus/model/ChatInfo$$serializer;

    invoke-static {v15}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v15

    sget-object v16, Lcom/xzakota/hyper/notification/focus/model/HighlightInfo$$serializer;->INSTANCE:Lcom/xzakota/hyper/notification/focus/model/HighlightInfo$$serializer;

    invoke-static/range {v16 .. v16}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v16

    sget-object v17, Lcom/xzakota/hyper/notification/focus/model/HintInfo$$serializer;->INSTANCE:Lcom/xzakota/hyper/notification/focus/model/HintInfo$$serializer;

    invoke-static/range {v17 .. v17}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v17

    sget-object v18, Lcom/xzakota/hyper/notification/focus/model/ProgressInfo$$serializer;->INSTANCE:Lcom/xzakota/hyper/notification/focus/model/ProgressInfo$$serializer;

    invoke-static/range {v18 .. v18}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v18

    sget-object v19, Lcom/xzakota/hyper/notification/focus/model/PicInfo$$serializer;->INSTANCE:Lcom/xzakota/hyper/notification/focus/model/PicInfo$$serializer;

    invoke-static/range {v19 .. v19}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v19

    sget-object v20, Lcom/xzakota/hyper/notification/focus/model/BgInfo$$serializer;->INSTANCE:Lcom/xzakota/hyper/notification/focus/model/BgInfo$$serializer;

    invoke-static/range {v20 .. v20}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v20

    const/16 v21, 0x12

    aget-object v22, v0, v21

    invoke-interface/range {v22 .. v22}, Lp3/h;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LZ3/b;

    invoke-static/range {v22 .. v22}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v22

    invoke-static {v5}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v23

    invoke-static {v5}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v24

    invoke-static {v5}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v25

    invoke-static {v5}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v5

    invoke-static {v1}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v26

    invoke-static {v1}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v27

    invoke-static {v1}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v28

    invoke-static {v1}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v29

    sget-object v30, Ld4/K;->a:Ld4/K;

    invoke-static/range {v30 .. v30}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v30

    invoke-static {v1}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v31

    invoke-static {v1}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v32

    invoke-static {v1}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v1

    sget-object v33, Lcom/xzakota/hyper/notification/focus/model/CoverInfo$$serializer;->INSTANCE:Lcom/xzakota/hyper/notification/focus/model/CoverInfo$$serializer;

    invoke-static/range {v33 .. v33}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v33

    sget-object v34, Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3$$serializer;->INSTANCE:Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3$$serializer;

    invoke-static/range {v34 .. v34}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v34

    sget-object v35, Lcom/xzakota/hyper/notification/focus/model/IconTextInfo$$serializer;->INSTANCE:Lcom/xzakota/hyper/notification/focus/model/IconTextInfo$$serializer;

    invoke-static/range {v35 .. v35}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v35

    sget-object v36, Lcom/xzakota/hyper/notification/focus/model/MultiProgressInfo$$serializer;->INSTANCE:Lcom/xzakota/hyper/notification/focus/model/MultiProgressInfo$$serializer;

    invoke-static/range {v36 .. v36}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v36

    sget-object v37, Lcom/xzakota/hyper/notification/focus/model/AnimTextInfo$$serializer;->INSTANCE:Lcom/xzakota/hyper/notification/focus/model/AnimTextInfo$$serializer;

    invoke-static/range {v37 .. v37}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v37

    const/16 v38, 0x24

    aget-object v0, v0, v38

    invoke-interface {v0}, Lp3/h;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ3/b;

    invoke-static {v0}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v0

    sget-object v39, Lcom/xzakota/hyper/notification/island/template/IslandTemplate$$serializer;->INSTANCE:Lcom/xzakota/hyper/notification/island/template/IslandTemplate$$serializer;

    invoke-static/range {v39 .. v39}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v39

    move-object/from16 p0, v0

    const/16 v0, 0x26

    new-array v0, v0, [LZ3/b;

    const/16 v40, 0x0

    aput-object v2, v0, v40

    const/4 v2, 0x1

    aput-object v3, v0, v2

    const/4 v2, 0x2

    aput-object v4, v0, v2

    const/4 v2, 0x3

    aput-object v6, v0, v2

    const/4 v2, 0x4

    aput-object v7, v0, v2

    const/4 v2, 0x5

    aput-object v8, v0, v2

    const/4 v2, 0x6

    aput-object v9, v0, v2

    const/4 v2, 0x7

    aput-object v10, v0, v2

    const/16 v2, 0x8

    aput-object v11, v0, v2

    const/16 v2, 0x9

    aput-object v12, v0, v2

    const/16 v2, 0xa

    aput-object v13, v0, v2

    const/16 v2, 0xb

    aput-object v14, v0, v2

    const/16 v2, 0xc

    aput-object v15, v0, v2

    const/16 v2, 0xd

    aput-object v16, v0, v2

    const/16 v2, 0xe

    aput-object v17, v0, v2

    const/16 v2, 0xf

    aput-object v18, v0, v2

    const/16 v2, 0x10

    aput-object v19, v0, v2

    const/16 v2, 0x11

    aput-object v20, v0, v2

    aput-object v22, v0, v21

    const/16 v2, 0x13

    aput-object v23, v0, v2

    const/16 v2, 0x14

    aput-object v24, v0, v2

    const/16 v2, 0x15

    aput-object v25, v0, v2

    const/16 v2, 0x16

    aput-object v5, v0, v2

    const/16 v2, 0x17

    aput-object v26, v0, v2

    const/16 v2, 0x18

    aput-object v27, v0, v2

    const/16 v2, 0x19

    aput-object v28, v0, v2

    const/16 v2, 0x1a

    aput-object v29, v0, v2

    const/16 v2, 0x1b

    aput-object v30, v0, v2

    const/16 v2, 0x1c

    aput-object v31, v0, v2

    const/16 v2, 0x1d

    aput-object v32, v0, v2

    const/16 v2, 0x1e

    aput-object v1, v0, v2

    const/16 v1, 0x1f

    aput-object v33, v0, v1

    const/16 v1, 0x20

    aput-object v34, v0, v1

    const/16 v1, 0x21

    aput-object v35, v0, v1

    const/16 v1, 0x22

    aput-object v36, v0, v1

    const/16 v1, 0x23

    aput-object v37, v0, v1

    aput-object p0, v0, v38

    const/16 v1, 0x25

    aput-object v39, v0, v1

    return-object v0
.end method

.method public final deserialize(Lc4/c;)Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;
    .locals 48

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v1, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3$$serializer;->descriptor:Lb4/f;

    invoke-interface {v0, v1}, Lc4/c;->a(Lb4/f;)Lc4/a;

    move-result-object v0

    invoke-static {}, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->access$get$childSerializers$cp()[Lp3/h;

    move-result-object v2

    const/4 v5, 0x0

    move-object/from16 v16, v2

    move-object v2, v5

    move-object v3, v2

    move-object v4, v3

    move-object v6, v4

    move-object v7, v6

    move-object v9, v7

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v17, v15

    move-object/from16 v18, v17

    move-object/from16 v19, v18

    move-object/from16 v20, v19

    move-object/from16 v21, v20

    move-object/from16 v22, v21

    move-object/from16 v23, v22

    move-object/from16 v24, v23

    move-object/from16 v25, v24

    move-object/from16 v26, v25

    move-object/from16 v27, v26

    move-object/from16 v28, v27

    move-object/from16 v29, v28

    move-object/from16 v30, v29

    move-object/from16 v31, v30

    move-object/from16 v32, v31

    move-object/from16 v33, v32

    move-object/from16 v34, v33

    move-object/from16 v35, v34

    move-object/from16 v36, v35

    move-object/from16 v37, v36

    move-object/from16 v38, v37

    move-object/from16 v39, v38

    move-object/from16 v40, v39

    move-object/from16 v42, v40

    const/4 v8, 0x0

    const/16 v41, 0x1

    const/16 v43, 0x0

    :goto_0
    if-eqz v41, :cond_0

    move/from16 v44, v8

    invoke-interface {v0, v1}, Lc4/a;->O(Lb4/f;)I

    move-result v8

    packed-switch v8, :pswitch_data_0

    new-instance v0, LZ3/h;

    invoke-direct {v0, v8}, LZ3/h;-><init>(I)V

    throw v0

    :pswitch_0
    const/16 v8, 0x25

    move-object/from16 v45, v4

    sget-object v4, Lcom/xzakota/hyper/notification/island/template/IslandTemplate$$serializer;->INSTANCE:Lcom/xzakota/hyper/notification/island/template/IslandTemplate$$serializer;

    invoke-interface {v0, v1, v8, v4, v7}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xzakota/hyper/notification/island/template/IslandTemplate;

    or-int/lit8 v43, v43, 0x20

    sget-object v7, Lp3/C;->a:Lp3/C;

    move-object v7, v4

    :goto_1
    move/from16 v8, v44

    :goto_2
    const/4 v4, 0x0

    goto/16 :goto_7

    :pswitch_1
    move-object/from16 v45, v4

    const/16 v4, 0x24

    aget-object v8, v16, v4

    invoke-interface {v8}, Lp3/h;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LZ3/a;

    invoke-interface {v0, v1, v4, v8, v6}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    or-int/lit8 v43, v43, 0x10

    sget-object v6, Lp3/C;->a:Lp3/C;

    move-object v6, v4

    goto :goto_1

    :pswitch_2
    move-object/from16 v45, v4

    const/16 v4, 0x23

    sget-object v8, Lcom/xzakota/hyper/notification/focus/model/AnimTextInfo$$serializer;->INSTANCE:Lcom/xzakota/hyper/notification/focus/model/AnimTextInfo$$serializer;

    invoke-interface {v0, v1, v4, v8, v5}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xzakota/hyper/notification/focus/model/AnimTextInfo;

    or-int/lit8 v43, v43, 0x8

    sget-object v5, Lp3/C;->a:Lp3/C;

    move-object v5, v4

    goto :goto_1

    :pswitch_3
    move-object/from16 v45, v4

    const/16 v4, 0x22

    sget-object v8, Lcom/xzakota/hyper/notification/focus/model/MultiProgressInfo$$serializer;->INSTANCE:Lcom/xzakota/hyper/notification/focus/model/MultiProgressInfo$$serializer;

    invoke-interface {v0, v1, v4, v8, v15}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xzakota/hyper/notification/focus/model/MultiProgressInfo;

    or-int/lit8 v43, v43, 0x4

    sget-object v8, Lp3/C;->a:Lp3/C;

    move-object v15, v4

    goto :goto_1

    :pswitch_4
    move-object/from16 v45, v4

    const/16 v4, 0x21

    sget-object v8, Lcom/xzakota/hyper/notification/focus/model/IconTextInfo$$serializer;->INSTANCE:Lcom/xzakota/hyper/notification/focus/model/IconTextInfo$$serializer;

    invoke-interface {v0, v1, v4, v8, v14}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xzakota/hyper/notification/focus/model/IconTextInfo;

    or-int/lit8 v43, v43, 0x2

    sget-object v8, Lp3/C;->a:Lp3/C;

    move-object v14, v4

    goto :goto_1

    :pswitch_5
    move-object/from16 v45, v4

    sget-object v4, Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3$$serializer;->INSTANCE:Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3$$serializer;

    const/16 v8, 0x20

    invoke-interface {v0, v1, v8, v4, v13}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3;

    or-int/lit8 v43, v43, 0x1

    sget-object v8, Lp3/C;->a:Lp3/C;

    move-object v13, v4

    goto :goto_1

    :pswitch_6
    move-object/from16 v45, v4

    const/16 v4, 0x1f

    sget-object v8, Lcom/xzakota/hyper/notification/focus/model/CoverInfo$$serializer;->INSTANCE:Lcom/xzakota/hyper/notification/focus/model/CoverInfo$$serializer;

    invoke-interface {v0, v1, v4, v8, v12}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xzakota/hyper/notification/focus/model/CoverInfo;

    const/high16 v8, -0x80000000

    or-int v8, v44, v8

    sget-object v12, Lp3/C;->a:Lp3/C;

    move-object v12, v4

    goto :goto_2

    :pswitch_7
    move-object/from16 v45, v4

    const/16 v4, 0x1e

    sget-object v8, Ld4/h0;->a:Ld4/h0;

    invoke-interface {v0, v1, v4, v8, v11}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/high16 v8, 0x40000000    # 2.0f

    or-int v8, v44, v8

    sget-object v11, Lp3/C;->a:Lp3/C;

    move-object v11, v4

    goto/16 :goto_2

    :pswitch_8
    move-object/from16 v45, v4

    const/16 v4, 0x1d

    sget-object v8, Ld4/h0;->a:Ld4/h0;

    invoke-interface {v0, v1, v4, v8, v10}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/high16 v8, 0x20000000

    or-int v8, v44, v8

    sget-object v10, Lp3/C;->a:Lp3/C;

    move-object v10, v4

    goto/16 :goto_2

    :pswitch_9
    move-object/from16 v45, v4

    const/16 v4, 0x1c

    sget-object v8, Ld4/h0;->a:Ld4/h0;

    invoke-interface {v0, v1, v4, v8, v9}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/high16 v8, 0x10000000

    or-int v8, v44, v8

    sget-object v9, Lp3/C;->a:Lp3/C;

    move-object v9, v4

    goto/16 :goto_2

    :pswitch_a
    move-object/from16 v45, v4

    const/16 v4, 0x1b

    sget-object v8, Ld4/K;->a:Ld4/K;

    invoke-interface {v0, v1, v4, v8, v2}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    const/high16 v4, 0x8000000

    :goto_3
    or-int v8, v44, v4

    sget-object v4, Lp3/C;->a:Lp3/C;

    goto/16 :goto_2

    :pswitch_b
    move-object/from16 v45, v4

    const/16 v4, 0x1a

    sget-object v8, Ld4/h0;->a:Ld4/h0;

    invoke-interface {v0, v1, v4, v8, v3}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/high16 v4, 0x4000000

    goto :goto_3

    :pswitch_c
    move-object/from16 v45, v4

    const/16 v4, 0x19

    sget-object v8, Ld4/h0;->a:Ld4/h0;

    move-object/from16 v46, v2

    move-object/from16 v2, v45

    invoke-interface {v0, v1, v4, v8, v2}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/high16 v4, 0x2000000

    or-int v8, v44, v4

    sget-object v4, Lp3/C;->a:Lp3/C;

    move-object/from16 v45, v2

    :goto_4
    move-object/from16 v2, v46

    goto/16 :goto_2

    :pswitch_d
    move-object/from16 v46, v2

    move-object v2, v4

    const/16 v4, 0x18

    sget-object v8, Ld4/h0;->a:Ld4/h0;

    move-object/from16 v45, v2

    move-object/from16 v2, v42

    invoke-interface {v0, v1, v4, v8, v2}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/high16 v4, 0x1000000

    or-int v8, v44, v4

    sget-object v4, Lp3/C;->a:Lp3/C;

    move-object/from16 v42, v2

    goto :goto_4

    :pswitch_e
    move-object/from16 v46, v2

    move-object/from16 v45, v4

    move-object/from16 v2, v42

    const/16 v4, 0x17

    sget-object v8, Ld4/h0;->a:Ld4/h0;

    move-object/from16 v2, v40

    invoke-interface {v0, v1, v4, v8, v2}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/high16 v4, 0x800000

    or-int v8, v44, v4

    sget-object v4, Lp3/C;->a:Lp3/C;

    move-object/from16 v40, v2

    goto :goto_4

    :pswitch_f
    move-object/from16 v46, v2

    move-object/from16 v45, v4

    move-object/from16 v2, v40

    const/16 v4, 0x16

    sget-object v8, Ld4/h;->a:Ld4/h;

    move-object/from16 v2, v39

    invoke-interface {v0, v1, v4, v8, v2}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    const/high16 v4, 0x400000

    or-int v8, v44, v4

    sget-object v4, Lp3/C;->a:Lp3/C;

    move-object/from16 v39, v2

    goto :goto_4

    :pswitch_10
    move-object/from16 v46, v2

    move-object/from16 v45, v4

    move-object/from16 v2, v39

    const/16 v4, 0x15

    sget-object v8, Ld4/h;->a:Ld4/h;

    move-object/from16 v2, v38

    invoke-interface {v0, v1, v4, v8, v2}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    const/high16 v4, 0x200000

    or-int v8, v44, v4

    sget-object v4, Lp3/C;->a:Lp3/C;

    move-object/from16 v38, v2

    goto :goto_4

    :pswitch_11
    move-object/from16 v46, v2

    move-object/from16 v45, v4

    move-object/from16 v2, v38

    const/16 v4, 0x14

    sget-object v8, Ld4/h;->a:Ld4/h;

    move-object/from16 v2, v37

    invoke-interface {v0, v1, v4, v8, v2}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    const/high16 v4, 0x100000

    or-int v8, v44, v4

    sget-object v4, Lp3/C;->a:Lp3/C;

    move-object/from16 v37, v2

    goto/16 :goto_4

    :pswitch_12
    move-object/from16 v46, v2

    move-object/from16 v45, v4

    move-object/from16 v2, v37

    const/16 v4, 0x13

    sget-object v8, Ld4/h;->a:Ld4/h;

    move-object/from16 v2, v36

    invoke-interface {v0, v1, v4, v8, v2}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    const/high16 v4, 0x80000

    or-int v8, v44, v4

    sget-object v4, Lp3/C;->a:Lp3/C;

    move-object/from16 v36, v2

    goto/16 :goto_4

    :pswitch_13
    move-object/from16 v46, v2

    move-object/from16 v45, v4

    move-object/from16 v2, v36

    const/16 v4, 0x12

    aget-object v8, v16, v4

    invoke-interface {v8}, Lp3/h;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LZ3/a;

    move-object/from16 v2, v35

    invoke-interface {v0, v1, v4, v8, v2}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    const/high16 v4, 0x40000

    or-int v8, v44, v4

    sget-object v4, Lp3/C;->a:Lp3/C;

    move-object/from16 v35, v2

    goto/16 :goto_4

    :pswitch_14
    move-object/from16 v46, v2

    move-object/from16 v45, v4

    move-object/from16 v2, v35

    sget-object v4, Lcom/xzakota/hyper/notification/focus/model/BgInfo$$serializer;->INSTANCE:Lcom/xzakota/hyper/notification/focus/model/BgInfo$$serializer;

    const/16 v8, 0x11

    move-object/from16 v2, v34

    invoke-interface {v0, v1, v8, v4, v2}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xzakota/hyper/notification/focus/model/BgInfo;

    const/high16 v4, 0x20000

    or-int v8, v44, v4

    sget-object v4, Lp3/C;->a:Lp3/C;

    move-object/from16 v34, v2

    goto/16 :goto_4

    :pswitch_15
    move-object/from16 v46, v2

    move-object/from16 v45, v4

    move-object/from16 v2, v34

    sget-object v4, Lcom/xzakota/hyper/notification/focus/model/PicInfo$$serializer;->INSTANCE:Lcom/xzakota/hyper/notification/focus/model/PicInfo$$serializer;

    const/16 v8, 0x10

    move-object/from16 v2, v33

    invoke-interface {v0, v1, v8, v4, v2}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xzakota/hyper/notification/focus/model/PicInfo;

    const/high16 v4, 0x10000

    or-int v8, v44, v4

    sget-object v4, Lp3/C;->a:Lp3/C;

    move-object/from16 v33, v2

    goto/16 :goto_4

    :pswitch_16
    move-object/from16 v46, v2

    move-object/from16 v45, v4

    move-object/from16 v2, v33

    sget-object v4, Lcom/xzakota/hyper/notification/focus/model/ProgressInfo$$serializer;->INSTANCE:Lcom/xzakota/hyper/notification/focus/model/ProgressInfo$$serializer;

    const/16 v8, 0xf

    move-object/from16 v2, v32

    invoke-interface {v0, v1, v8, v4, v2}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xzakota/hyper/notification/focus/model/ProgressInfo;

    const v4, 0x8000

    or-int v8, v44, v4

    sget-object v4, Lp3/C;->a:Lp3/C;

    move-object/from16 v32, v2

    goto/16 :goto_4

    :pswitch_17
    move-object/from16 v46, v2

    move-object/from16 v45, v4

    move-object/from16 v2, v32

    sget-object v4, Lcom/xzakota/hyper/notification/focus/model/HintInfo$$serializer;->INSTANCE:Lcom/xzakota/hyper/notification/focus/model/HintInfo$$serializer;

    const/16 v8, 0xe

    move-object/from16 v2, v31

    invoke-interface {v0, v1, v8, v4, v2}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xzakota/hyper/notification/focus/model/HintInfo;

    move/from16 v4, v44

    or-int/lit16 v8, v4, 0x4000

    sget-object v4, Lp3/C;->a:Lp3/C;

    move-object/from16 v31, v2

    goto/16 :goto_4

    :pswitch_18
    move-object/from16 v46, v2

    move-object/from16 v45, v4

    move-object/from16 v2, v31

    move/from16 v4, v44

    sget-object v8, Lcom/xzakota/hyper/notification/focus/model/HighlightInfo$$serializer;->INSTANCE:Lcom/xzakota/hyper/notification/focus/model/HighlightInfo$$serializer;

    const/16 v2, 0xd

    move-object/from16 v44, v3

    move-object/from16 v3, v30

    invoke-interface {v0, v1, v2, v8, v3}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xzakota/hyper/notification/focus/model/HighlightInfo;

    or-int/lit16 v8, v4, 0x2000

    sget-object v3, Lp3/C;->a:Lp3/C;

    move-object/from16 v30, v2

    :goto_5
    move-object/from16 v3, v44

    goto/16 :goto_4

    :pswitch_19
    move-object/from16 v46, v2

    move-object/from16 v45, v4

    move/from16 v4, v44

    move-object/from16 v44, v3

    move-object/from16 v3, v30

    sget-object v2, Lcom/xzakota/hyper/notification/focus/model/ChatInfo$$serializer;->INSTANCE:Lcom/xzakota/hyper/notification/focus/model/ChatInfo$$serializer;

    const/16 v8, 0xc

    move-object/from16 v3, v29

    invoke-interface {v0, v1, v8, v2, v3}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xzakota/hyper/notification/focus/model/ChatInfo;

    or-int/lit16 v8, v4, 0x1000

    sget-object v3, Lp3/C;->a:Lp3/C;

    move-object/from16 v29, v2

    goto :goto_5

    :pswitch_1a
    move-object/from16 v46, v2

    move-object/from16 v45, v4

    move/from16 v4, v44

    move-object/from16 v44, v3

    move-object/from16 v3, v29

    sget-object v2, Lcom/xzakota/hyper/notification/focus/model/BaseInfo$$serializer;->INSTANCE:Lcom/xzakota/hyper/notification/focus/model/BaseInfo$$serializer;

    const/16 v8, 0xb

    move-object/from16 v3, v28

    invoke-interface {v0, v1, v8, v2, v3}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xzakota/hyper/notification/focus/model/BaseInfo;

    or-int/lit16 v8, v4, 0x800

    sget-object v3, Lp3/C;->a:Lp3/C;

    move-object/from16 v28, v2

    goto :goto_5

    :pswitch_1b
    move-object/from16 v46, v2

    move-object/from16 v45, v4

    move/from16 v4, v44

    move-object/from16 v44, v3

    move-object/from16 v3, v28

    sget-object v2, Ld4/h;->a:Ld4/h;

    const/16 v8, 0xa

    move-object/from16 v3, v27

    invoke-interface {v0, v1, v8, v2, v3}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    or-int/lit16 v8, v4, 0x400

    sget-object v3, Lp3/C;->a:Lp3/C;

    move-object/from16 v27, v2

    goto :goto_5

    :pswitch_1c
    move-object/from16 v46, v2

    move-object/from16 v45, v4

    move/from16 v4, v44

    move-object/from16 v44, v3

    move-object/from16 v3, v27

    sget-object v2, Ld4/h0;->a:Ld4/h0;

    const/16 v8, 0x9

    move-object/from16 v3, v26

    invoke-interface {v0, v1, v8, v2, v3}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    or-int/lit16 v8, v4, 0x200

    sget-object v3, Lp3/C;->a:Lp3/C;

    move-object/from16 v26, v2

    goto :goto_5

    :pswitch_1d
    move-object/from16 v46, v2

    move-object/from16 v45, v4

    move/from16 v4, v44

    move-object/from16 v44, v3

    move-object/from16 v3, v26

    sget-object v2, Ld4/h0;->a:Ld4/h0;

    const/16 v8, 0x8

    move-object/from16 v3, v25

    invoke-interface {v0, v1, v8, v2, v3}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    or-int/lit16 v8, v4, 0x100

    sget-object v3, Lp3/C;->a:Lp3/C;

    move-object/from16 v25, v2

    goto/16 :goto_5

    :pswitch_1e
    move-object/from16 v46, v2

    move-object/from16 v45, v4

    move/from16 v4, v44

    move-object/from16 v44, v3

    move-object/from16 v3, v25

    sget-object v2, Ld4/h0;->a:Ld4/h0;

    const/4 v8, 0x7

    move-object/from16 v3, v24

    invoke-interface {v0, v1, v8, v2, v3}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    or-int/lit16 v8, v4, 0x80

    sget-object v3, Lp3/C;->a:Lp3/C;

    move-object/from16 v24, v2

    goto/16 :goto_5

    :pswitch_1f
    move-object/from16 v46, v2

    move-object/from16 v45, v4

    move/from16 v4, v44

    move-object/from16 v44, v3

    move-object/from16 v3, v24

    sget-object v2, Ld4/h;->a:Ld4/h;

    const/4 v8, 0x6

    move-object/from16 v3, v23

    invoke-interface {v0, v1, v8, v2, v3}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    or-int/lit8 v8, v4, 0x40

    sget-object v3, Lp3/C;->a:Lp3/C;

    move-object/from16 v23, v2

    goto/16 :goto_5

    :pswitch_20
    move-object/from16 v46, v2

    move-object/from16 v45, v4

    move/from16 v4, v44

    move-object/from16 v44, v3

    move-object/from16 v3, v23

    sget-object v2, Ld4/h;->a:Ld4/h;

    const/4 v8, 0x5

    move-object/from16 v3, v22

    invoke-interface {v0, v1, v8, v2, v3}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    or-int/lit8 v8, v4, 0x20

    sget-object v3, Lp3/C;->a:Lp3/C;

    move-object/from16 v22, v2

    goto/16 :goto_5

    :pswitch_21
    move-object/from16 v46, v2

    move-object/from16 v45, v4

    move/from16 v4, v44

    move-object/from16 v44, v3

    move-object/from16 v3, v22

    sget-object v2, Ld4/E;->a:Ld4/E;

    const/4 v8, 0x4

    move-object/from16 v3, v21

    invoke-interface {v0, v1, v8, v2, v3}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    or-int/lit8 v8, v4, 0x10

    sget-object v3, Lp3/C;->a:Lp3/C;

    move-object/from16 v21, v2

    goto/16 :goto_5

    :pswitch_22
    move-object/from16 v46, v2

    move-object/from16 v45, v4

    move/from16 v4, v44

    move-object/from16 v44, v3

    move-object/from16 v3, v21

    sget-object v2, Ld4/h;->a:Ld4/h;

    const/4 v8, 0x3

    move-object/from16 v3, v20

    invoke-interface {v0, v1, v8, v2, v3}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    or-int/lit8 v8, v4, 0x8

    sget-object v3, Lp3/C;->a:Lp3/C;

    move-object/from16 v20, v2

    goto/16 :goto_5

    :pswitch_23
    move-object/from16 v46, v2

    move-object/from16 v45, v4

    move/from16 v4, v44

    move-object/from16 v44, v3

    move-object/from16 v3, v20

    sget-object v2, Ld4/h0;->a:Ld4/h0;

    const/4 v8, 0x2

    move-object/from16 v3, v19

    invoke-interface {v0, v1, v8, v2, v3}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    or-int/lit8 v8, v4, 0x4

    sget-object v3, Lp3/C;->a:Lp3/C;

    move-object/from16 v19, v2

    goto/16 :goto_5

    :pswitch_24
    move-object/from16 v46, v2

    move-object/from16 v45, v4

    move/from16 v4, v44

    move-object/from16 v44, v3

    move-object/from16 v3, v19

    sget-object v2, Ld4/h0;->a:Ld4/h0;

    move-object/from16 v8, v18

    move-object/from16 v18, v3

    const/4 v3, 0x1

    invoke-interface {v0, v1, v3, v2, v8}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    or-int/lit8 v8, v4, 0x2

    sget-object v4, Lp3/C;->a:Lp3/C;

    move-object/from16 v19, v18

    move-object/from16 v3, v44

    const/4 v4, 0x0

    move-object/from16 v18, v2

    move-object/from16 v2, v46

    goto :goto_7

    :pswitch_25
    move-object/from16 v46, v2

    move-object/from16 v45, v4

    move-object/from16 v8, v18

    move-object/from16 v18, v19

    move/from16 v4, v44

    move-object/from16 v44, v3

    const/4 v3, 0x1

    sget-object v2, Ld4/h0;->a:Ld4/h0;

    move-object/from16 v3, v17

    move/from16 v17, v4

    const/4 v4, 0x0

    invoke-interface {v0, v1, v4, v2, v3}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    or-int/lit8 v3, v17, 0x1

    sget-object v17, Lp3/C;->a:Lp3/C;

    move-object/from16 v17, v2

    move-object/from16 v2, v46

    move-object/from16 v18, v8

    move v8, v3

    :goto_6
    move-object/from16 v3, v44

    goto :goto_7

    :pswitch_26
    move/from16 v8, v44

    move-object/from16 v44, v3

    move-object/from16 v3, v17

    move/from16 v17, v8

    move-object/from16 v46, v2

    move-object/from16 v45, v4

    move-object/from16 v8, v18

    move-object/from16 v18, v19

    const/4 v4, 0x0

    sget-object v2, Lp3/C;->a:Lp3/C;

    move/from16 v41, v4

    move-object/from16 v2, v46

    move-object/from16 v18, v8

    move/from16 v8, v17

    move-object/from16 v17, v3

    goto :goto_6

    :goto_7
    move-object/from16 v4, v45

    goto/16 :goto_0

    :cond_0
    move-object/from16 v46, v2

    move-object/from16 v44, v3

    move-object/from16 v45, v4

    move-object/from16 v3, v17

    move/from16 v17, v8

    move-object/from16 v8, v18

    move-object/from16 v18, v19

    invoke-interface {v0, v1}, Lc4/a;->g(Lb4/f;)V

    move-object/from16 v2, v45

    move-object/from16 v45, v6

    new-instance v6, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;

    const/16 v47, 0x0

    move-object/from16 v41, v13

    move-object/from16 v13, v21

    move-object/from16 v16, v24

    move-object/from16 v19, v27

    move-object/from16 v21, v29

    move-object/from16 v24, v32

    move-object/from16 v27, v35

    move-object/from16 v29, v37

    move-object/from16 v32, v40

    move-object/from16 v35, v44

    move-object/from16 v44, v5

    move-object/from16 v37, v9

    move-object/from16 v40, v12

    move-object/from16 v12, v20

    move-object/from16 v20, v28

    move-object/from16 v28, v36

    move-object/from16 v36, v46

    move-object v9, v3

    move-object/from16 v46, v7

    move/from16 v7, v17

    move-object/from16 v17, v25

    move-object/from16 v25, v33

    move-object/from16 v33, v42

    move-object/from16 v42, v14

    move-object/from16 v14, v22

    move-object/from16 v22, v30

    move-object/from16 v30, v38

    move-object/from16 v38, v10

    move-object v10, v8

    move/from16 v8, v43

    move-object/from16 v43, v15

    move-object/from16 v15, v23

    move-object/from16 v23, v31

    move-object/from16 v31, v39

    move-object/from16 v39, v11

    move-object/from16 v11, v18

    move-object/from16 v18, v26

    move-object/from16 v26, v34

    move-object/from16 v34, v2

    invoke-direct/range {v6 .. v47}, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/xzakota/hyper/notification/focus/model/BaseInfo;Lcom/xzakota/hyper/notification/focus/model/ChatInfo;Lcom/xzakota/hyper/notification/focus/model/HighlightInfo;Lcom/xzakota/hyper/notification/focus/model/HintInfo;Lcom/xzakota/hyper/notification/focus/model/ProgressInfo;Lcom/xzakota/hyper/notification/focus/model/PicInfo;Lcom/xzakota/hyper/notification/focus/model/BgInfo;Ljava/util/ArrayList;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xzakota/hyper/notification/focus/model/CoverInfo;Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3;Lcom/xzakota/hyper/notification/focus/model/IconTextInfo;Lcom/xzakota/hyper/notification/focus/model/MultiProgressInfo;Lcom/xzakota/hyper/notification/focus/model/AnimTextInfo;Ljava/util/ArrayList;Lcom/xzakota/hyper/notification/island/template/IslandTemplate;Ld4/d0;)V

    return-object v6

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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

.method public bridge synthetic deserialize(Lc4/c;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3$$serializer;->deserialize(Lc4/c;)Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lb4/f;
    .locals 0

    sget-object p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3$$serializer;->descriptor:Lb4/f;

    return-object p0
.end method

.method public final serialize(Lc4/d;Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;)V
    .locals 0

    const-string p0, "encoder"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "value"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3$$serializer;->descriptor:Lb4/f;

    invoke-interface {p1, p0}, Lc4/d;->a(Lb4/f;)Lc4/b;

    move-result-object p1

    invoke-static {p2, p1, p0}, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;->write$Self$focus_api_release(Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;Lc4/b;Lb4/f;)V

    invoke-interface {p1, p0}, Lc4/b;->g(Lb4/f;)V

    return-void
.end method

.method public bridge synthetic serialize(Lc4/d;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;

    invoke-virtual {p0, p1, p2}, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3$$serializer;->serialize(Lc4/d;Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;)V

    return-void
.end method

.method public typeParametersSerializers()[LZ3/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "LZ3/b<",
            "*>;"
        }
    .end annotation

    sget-object p0, Ld4/W;->a:[LZ3/b;

    return-object p0
.end method
