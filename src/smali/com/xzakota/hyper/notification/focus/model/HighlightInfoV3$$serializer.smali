.class public final synthetic Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld4/y;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ld4/y<",
        "Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3;",
        ">;"
    }
.end annotation

.annotation runtime Lp3/d;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3$$serializer;

.field private static final descriptor:Lb4/f;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3$$serializer;

    invoke-direct {v0}, Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3$$serializer;-><init>()V

    sput-object v0, Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3$$serializer;->INSTANCE:Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3$$serializer;

    new-instance v1, Ld4/V;

    const-string v2, "com.xzakota.hyper.notification.focus.model.HighlightInfoV3"

    const/16 v3, 0x20

    invoke-direct {v1, v2, v0, v3}, Ld4/V;-><init>(Ljava/lang/String;Ld4/y;I)V

    const-string v0, "title"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    const-string v0, "colorTitle"

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    const-string v0, "colorTitleDark"

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    const-string v0, "subTitle"

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    const-string v0, "colorSubTitle"

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    const-string v0, "colorSubTitleDark"

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    const-string v0, "extraTitle"

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    const-string v0, "colorExtraTitle"

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    const-string v0, "colorExtraTitleDark"

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    const-string v0, "specialTitle"

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    const-string v0, "colorSpecialTitle"

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    const-string v0, "colorSpecialTitleDark"

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    const-string v0, "colorSpecialBg"

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    const-string v0, "content"

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    const-string v0, "colorContent"

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    const-string v0, "colorContentDark"

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    const-string v0, "subContent"

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    const-string v0, "colorSubContent"

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    const-string v0, "colorSubContentDark"

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    const-string v0, "highLightText"

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    const-string v0, "highLightTextColor"

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    const-string v0, "highLightTextColorDark"

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    const-string v0, "highLightbgColor"

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    const-string v0, "highLightbgColorDark"

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    const-string v0, "primaryColor"

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    const-string v0, "primaryColorDark"

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    const-string v0, "primaryText"

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    const-string v0, "secondaryColor"

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    const-string v0, "secondaryColorDark"

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    const-string v0, "secondaryText"

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    const-string v0, "showSecondaryLine"

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    const-string v0, "actionInfo"

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    sput-object v1, Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3$$serializer;->descriptor:Lb4/f;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LZ3/b;
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "LZ3/b<",
            "*>;"
        }
    .end annotation

    sget-object v0, Ld4/h0;->a:Ld4/h0;

    invoke-static {v0}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v1

    invoke-static {v0}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v2

    invoke-static {v0}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v3

    invoke-static {v0}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v4

    invoke-static {v0}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v5

    invoke-static {v0}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v6

    invoke-static {v0}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v7

    invoke-static {v0}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v8

    invoke-static {v0}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v9

    invoke-static {v0}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v10

    invoke-static {v0}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v11

    invoke-static {v0}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v12

    invoke-static {v0}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v13

    invoke-static {v0}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v14

    invoke-static {v0}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v15

    invoke-static {v0}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v16

    invoke-static {v0}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v17

    invoke-static {v0}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v18

    invoke-static {v0}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v19

    invoke-static {v0}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v20

    invoke-static {v0}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v21

    invoke-static {v0}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v22

    invoke-static {v0}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v23

    invoke-static {v0}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v24

    invoke-static {v0}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v25

    invoke-static {v0}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v26

    invoke-static {v0}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v27

    invoke-static {v0}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v28

    invoke-static {v0}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v29

    invoke-static {v0}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v0

    sget-object v30, Ld4/h;->a:Ld4/h;

    invoke-static/range {v30 .. v30}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v30

    sget-object v31, Lcom/xzakota/hyper/notification/focus/model/ActionInfo$$serializer;->INSTANCE:Lcom/xzakota/hyper/notification/focus/model/ActionInfo$$serializer;

    invoke-static/range {v31 .. v31}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v31

    move-object/from16 p0, v0

    const/16 v0, 0x20

    new-array v0, v0, [LZ3/b;

    const/16 v32, 0x0

    aput-object v1, v0, v32

    const/4 v1, 0x1

    aput-object v2, v0, v1

    const/4 v1, 0x2

    aput-object v3, v0, v1

    const/4 v1, 0x3

    aput-object v4, v0, v1

    const/4 v1, 0x4

    aput-object v5, v0, v1

    const/4 v1, 0x5

    aput-object v6, v0, v1

    const/4 v1, 0x6

    aput-object v7, v0, v1

    const/4 v1, 0x7

    aput-object v8, v0, v1

    const/16 v1, 0x8

    aput-object v9, v0, v1

    const/16 v1, 0x9

    aput-object v10, v0, v1

    const/16 v1, 0xa

    aput-object v11, v0, v1

    const/16 v1, 0xb

    aput-object v12, v0, v1

    const/16 v1, 0xc

    aput-object v13, v0, v1

    const/16 v1, 0xd

    aput-object v14, v0, v1

    const/16 v1, 0xe

    aput-object v15, v0, v1

    const/16 v1, 0xf

    aput-object v16, v0, v1

    const/16 v1, 0x10

    aput-object v17, v0, v1

    const/16 v1, 0x11

    aput-object v18, v0, v1

    const/16 v1, 0x12

    aput-object v19, v0, v1

    const/16 v1, 0x13

    aput-object v20, v0, v1

    const/16 v1, 0x14

    aput-object v21, v0, v1

    const/16 v1, 0x15

    aput-object v22, v0, v1

    const/16 v1, 0x16

    aput-object v23, v0, v1

    const/16 v1, 0x17

    aput-object v24, v0, v1

    const/16 v1, 0x18

    aput-object v25, v0, v1

    const/16 v1, 0x19

    aput-object v26, v0, v1

    const/16 v1, 0x1a

    aput-object v27, v0, v1

    const/16 v1, 0x1b

    aput-object v28, v0, v1

    const/16 v1, 0x1c

    aput-object v29, v0, v1

    const/16 v1, 0x1d

    aput-object p0, v0, v1

    const/16 v1, 0x1e

    aput-object v30, v0, v1

    const/16 v1, 0x1f

    aput-object v31, v0, v1

    return-object v0
.end method

.method public final deserialize(Lc4/c;)Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3;
    .locals 41

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v1, Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3$$serializer;->descriptor:Lb4/f;

    invoke-interface {v0, v1}, Lc4/c;->a(Lb4/f;)Lc4/a;

    move-result-object v0

    const/4 v4, 0x0

    move-object v2, v4

    move-object v3, v2

    move-object v5, v3

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v13, v11

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v16, v15

    move-object/from16 v17, v16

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

    move-object/from16 v35, v33

    const/4 v12, 0x0

    const/16 v34, 0x1

    :goto_0
    if-eqz v34, :cond_0

    move/from16 v36, v12

    invoke-interface {v0, v1}, Lc4/a;->O(Lb4/f;)I

    move-result v12

    packed-switch v12, :pswitch_data_0

    new-instance v0, LZ3/h;

    invoke-direct {v0, v12}, LZ3/h;-><init>(I)V

    throw v0

    :pswitch_0
    const/16 v12, 0x1f

    move-object/from16 v37, v13

    sget-object v13, Lcom/xzakota/hyper/notification/focus/model/ActionInfo$$serializer;->INSTANCE:Lcom/xzakota/hyper/notification/focus/model/ActionInfo$$serializer;

    invoke-interface {v0, v1, v12, v13, v11}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/xzakota/hyper/notification/focus/model/ActionInfo;

    const/high16 v12, -0x80000000

    :goto_1
    or-int v12, v36, v12

    sget-object v13, Lp3/C;->a:Lp3/C;

    :goto_2
    move-object/from16 v36, v35

    move-object/from16 v13, v37

    :goto_3
    move/from16 v35, v34

    :goto_4
    move-object/from16 v34, v33

    move-object/from16 v33, v32

    move-object/from16 v32, v31

    move-object/from16 v31, v30

    :goto_5
    move-object/from16 v30, v29

    move-object/from16 v29, v28

    :goto_6
    move-object/from16 v28, v27

    move-object/from16 v27, v26

    :goto_7
    move-object/from16 v26, v25

    move-object/from16 v25, v24

    :goto_8
    move-object/from16 v24, v23

    move-object/from16 v23, v22

    move-object/from16 v22, v21

    :goto_9
    move-object/from16 v21, v20

    move-object/from16 v20, v19

    :goto_a
    move-object/from16 v19, v18

    move-object/from16 v18, v17

    :goto_b
    move-object/from16 v17, v16

    move-object/from16 v16, v4

    :goto_c
    const/4 v4, 0x0

    goto/16 :goto_f

    :pswitch_1
    move-object/from16 v37, v13

    const/16 v12, 0x1e

    sget-object v13, Ld4/h;->a:Ld4/h;

    invoke-interface {v0, v1, v12, v13, v10}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    const/high16 v12, 0x40000000    # 2.0f

    goto :goto_1

    :pswitch_2
    move-object/from16 v37, v13

    const/16 v12, 0x1d

    sget-object v13, Ld4/h0;->a:Ld4/h0;

    invoke-interface {v0, v1, v12, v13, v9}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/high16 v12, 0x20000000

    goto :goto_1

    :pswitch_3
    move-object/from16 v37, v13

    const/16 v12, 0x1c

    sget-object v13, Ld4/h0;->a:Ld4/h0;

    invoke-interface {v0, v1, v12, v13, v8}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const/high16 v12, 0x10000000

    goto :goto_1

    :pswitch_4
    move-object/from16 v37, v13

    const/16 v12, 0x1b

    sget-object v13, Ld4/h0;->a:Ld4/h0;

    invoke-interface {v0, v1, v12, v13, v2}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/high16 v12, 0x8000000

    goto :goto_1

    :pswitch_5
    move-object/from16 v37, v13

    const/16 v12, 0x1a

    sget-object v13, Ld4/h0;->a:Ld4/h0;

    invoke-interface {v0, v1, v12, v13, v3}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/high16 v12, 0x4000000

    goto :goto_1

    :pswitch_6
    move-object/from16 v37, v13

    const/16 v12, 0x19

    sget-object v13, Ld4/h0;->a:Ld4/h0;

    invoke-interface {v0, v1, v12, v13, v7}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/high16 v12, 0x2000000

    goto/16 :goto_1

    :pswitch_7
    move-object/from16 v37, v13

    const/16 v12, 0x18

    sget-object v13, Ld4/h0;->a:Ld4/h0;

    invoke-interface {v0, v1, v12, v13, v6}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/high16 v12, 0x1000000

    goto/16 :goto_1

    :pswitch_8
    move-object/from16 v37, v13

    const/16 v12, 0x17

    sget-object v13, Ld4/h0;->a:Ld4/h0;

    invoke-interface {v0, v1, v12, v13, v5}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/high16 v12, 0x800000

    goto/16 :goto_1

    :pswitch_9
    move-object/from16 v37, v13

    const/16 v12, 0x16

    sget-object v13, Ld4/h0;->a:Ld4/h0;

    invoke-interface {v0, v1, v12, v13, v4}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/high16 v12, 0x400000

    goto/16 :goto_1

    :pswitch_a
    move-object/from16 v37, v13

    const/16 v12, 0x15

    sget-object v13, Ld4/h0;->a:Ld4/h0;

    invoke-interface {v0, v1, v12, v13, v15}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const/high16 v13, 0x200000

    or-int v13, v36, v13

    sget-object v15, Lp3/C;->a:Lp3/C;

    move-object v15, v12

    :goto_d
    move v12, v13

    goto/16 :goto_2

    :pswitch_b
    move-object/from16 v37, v13

    sget-object v12, Ld4/h0;->a:Ld4/h0;

    const/16 v13, 0x14

    invoke-interface {v0, v1, v13, v12, v14}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const/high16 v13, 0x100000

    or-int v13, v36, v13

    sget-object v14, Lp3/C;->a:Lp3/C;

    move-object v14, v12

    goto :goto_d

    :pswitch_c
    move-object/from16 v37, v13

    sget-object v12, Ld4/h0;->a:Ld4/h0;

    const/16 v13, 0x13

    move-object/from16 v38, v2

    move-object/from16 v2, v37

    invoke-interface {v0, v1, v13, v12, v2}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/high16 v12, 0x80000

    or-int v12, v36, v12

    sget-object v13, Lp3/C;->a:Lp3/C;

    move-object v13, v2

    move-object/from16 v36, v35

    move-object/from16 v2, v38

    goto/16 :goto_3

    :pswitch_d
    move-object/from16 v38, v2

    move-object v2, v13

    sget-object v12, Ld4/h0;->a:Ld4/h0;

    const/16 v13, 0x12

    move-object/from16 v37, v2

    move-object/from16 v2, v35

    invoke-interface {v0, v1, v13, v12, v2}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/high16 v12, 0x40000

    or-int v12, v36, v12

    sget-object v13, Lp3/C;->a:Lp3/C;

    move-object/from16 v36, v2

    move/from16 v35, v34

    move-object/from16 v13, v37

    move-object/from16 v2, v38

    goto/16 :goto_4

    :pswitch_e
    move-object/from16 v38, v2

    move-object/from16 v37, v13

    move-object/from16 v2, v35

    sget-object v12, Ld4/h0;->a:Ld4/h0;

    const/16 v13, 0x11

    move-object/from16 v2, v33

    invoke-interface {v0, v1, v13, v12, v2}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/high16 v12, 0x20000

    or-int v12, v36, v12

    sget-object v13, Lp3/C;->a:Lp3/C;

    move-object/from16 v33, v32

    move-object/from16 v36, v35

    move-object/from16 v13, v37

    move-object/from16 v32, v31

    move/from16 v35, v34

    move-object/from16 v34, v2

    move-object/from16 v31, v30

    move-object/from16 v2, v38

    goto/16 :goto_5

    :pswitch_f
    move-object/from16 v38, v2

    move-object/from16 v37, v13

    move-object/from16 v2, v33

    sget-object v12, Ld4/h0;->a:Ld4/h0;

    const/16 v13, 0x10

    move-object/from16 v2, v32

    invoke-interface {v0, v1, v13, v12, v2}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/high16 v12, 0x10000

    or-int v12, v36, v12

    sget-object v13, Lp3/C;->a:Lp3/C;

    move-object/from16 v32, v31

    move-object/from16 v36, v35

    move-object/from16 v13, v37

    move-object/from16 v31, v30

    move/from16 v35, v34

    move-object/from16 v30, v29

    move-object/from16 v34, v33

    move-object/from16 v33, v2

    move-object/from16 v29, v28

    move-object/from16 v2, v38

    goto/16 :goto_6

    :pswitch_10
    move-object/from16 v38, v2

    move-object/from16 v37, v13

    move-object/from16 v2, v32

    sget-object v12, Ld4/h0;->a:Ld4/h0;

    const/16 v13, 0xf

    move-object/from16 v2, v31

    invoke-interface {v0, v1, v13, v12, v2}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const v12, 0x8000

    or-int v12, v36, v12

    sget-object v13, Lp3/C;->a:Lp3/C;

    move-object/from16 v31, v30

    move-object/from16 v36, v35

    move-object/from16 v13, v37

    move-object/from16 v30, v29

    move/from16 v35, v34

    move-object/from16 v29, v28

    move-object/from16 v34, v33

    move-object/from16 v28, v27

    move-object/from16 v33, v32

    move-object/from16 v32, v2

    move-object/from16 v27, v26

    move-object/from16 v2, v38

    goto/16 :goto_7

    :pswitch_11
    move-object/from16 v38, v2

    move-object/from16 v37, v13

    move-object/from16 v2, v31

    sget-object v12, Ld4/h0;->a:Ld4/h0;

    const/16 v13, 0xe

    move-object/from16 v2, v30

    invoke-interface {v0, v1, v13, v12, v2}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move/from16 v12, v36

    or-int/lit16 v12, v12, 0x4000

    sget-object v13, Lp3/C;->a:Lp3/C;

    move-object/from16 v30, v29

    move-object/from16 v36, v35

    move-object/from16 v13, v37

    move-object/from16 v29, v28

    move/from16 v35, v34

    move-object/from16 v28, v27

    move-object/from16 v34, v33

    move-object/from16 v27, v26

    move-object/from16 v33, v32

    move-object/from16 v26, v25

    move-object/from16 v32, v31

    move-object/from16 v31, v2

    move-object/from16 v25, v24

    move-object/from16 v2, v38

    goto/16 :goto_8

    :pswitch_12
    move-object/from16 v38, v2

    move-object/from16 v37, v13

    move-object/from16 v2, v30

    move/from16 v12, v36

    sget-object v13, Ld4/h0;->a:Ld4/h0;

    const/16 v2, 0xd

    move-object/from16 v36, v3

    move-object/from16 v3, v29

    invoke-interface {v0, v1, v2, v13, v3}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    or-int/lit16 v12, v12, 0x2000

    sget-object v3, Lp3/C;->a:Lp3/C;

    move-object/from16 v29, v28

    move-object/from16 v3, v36

    move-object/from16 v13, v37

    move-object/from16 v28, v27

    move-object/from16 v36, v35

    move-object/from16 v27, v26

    move/from16 v35, v34

    move-object/from16 v26, v25

    move-object/from16 v34, v33

    move-object/from16 v25, v24

    move-object/from16 v33, v32

    move-object/from16 v24, v23

    move-object/from16 v32, v31

    move-object/from16 v23, v22

    move-object/from16 v31, v30

    move-object/from16 v30, v2

    move-object/from16 v22, v21

    move-object/from16 v2, v38

    goto/16 :goto_9

    :pswitch_13
    move-object/from16 v38, v2

    move-object/from16 v37, v13

    move/from16 v12, v36

    move-object/from16 v36, v3

    move-object/from16 v3, v29

    sget-object v2, Ld4/h0;->a:Ld4/h0;

    const/16 v13, 0xc

    move-object/from16 v3, v28

    invoke-interface {v0, v1, v13, v2, v3}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    or-int/lit16 v12, v12, 0x1000

    sget-object v3, Lp3/C;->a:Lp3/C;

    move-object/from16 v28, v27

    move-object/from16 v3, v36

    move-object/from16 v13, v37

    move-object/from16 v27, v26

    move-object/from16 v36, v35

    move-object/from16 v26, v25

    move/from16 v35, v34

    move-object/from16 v25, v24

    move-object/from16 v34, v33

    move-object/from16 v24, v23

    move-object/from16 v33, v32

    move-object/from16 v23, v22

    move-object/from16 v32, v31

    move-object/from16 v22, v21

    move-object/from16 v31, v30

    move-object/from16 v21, v20

    move-object/from16 v30, v29

    move-object/from16 v29, v2

    move-object/from16 v20, v19

    move-object/from16 v2, v38

    goto/16 :goto_a

    :pswitch_14
    move-object/from16 v38, v2

    move-object/from16 v37, v13

    move/from16 v12, v36

    move-object/from16 v36, v3

    move-object/from16 v3, v28

    sget-object v2, Ld4/h0;->a:Ld4/h0;

    const/16 v13, 0xb

    move-object/from16 v3, v27

    invoke-interface {v0, v1, v13, v2, v3}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    or-int/lit16 v12, v12, 0x800

    sget-object v3, Lp3/C;->a:Lp3/C;

    move-object/from16 v27, v26

    move-object/from16 v3, v36

    move-object/from16 v13, v37

    move-object/from16 v26, v25

    move-object/from16 v36, v35

    move-object/from16 v25, v24

    move/from16 v35, v34

    move-object/from16 v24, v23

    move-object/from16 v34, v33

    move-object/from16 v23, v22

    move-object/from16 v33, v32

    move-object/from16 v22, v21

    move-object/from16 v32, v31

    move-object/from16 v21, v20

    move-object/from16 v31, v30

    move-object/from16 v20, v19

    move-object/from16 v30, v29

    move-object/from16 v19, v18

    move-object/from16 v29, v28

    move-object/from16 v28, v2

    move-object/from16 v18, v17

    move-object/from16 v2, v38

    goto/16 :goto_b

    :pswitch_15
    move-object/from16 v38, v2

    move-object/from16 v37, v13

    move/from16 v12, v36

    move-object/from16 v36, v3

    move-object/from16 v3, v27

    sget-object v2, Ld4/h0;->a:Ld4/h0;

    const/16 v13, 0xa

    move-object/from16 v3, v26

    invoke-interface {v0, v1, v13, v2, v3}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    or-int/lit16 v12, v12, 0x400

    sget-object v3, Lp3/C;->a:Lp3/C;

    move-object/from16 v26, v25

    move-object/from16 v3, v36

    move-object/from16 v13, v37

    move-object/from16 v25, v24

    move-object/from16 v36, v35

    move-object/from16 v24, v23

    move/from16 v35, v34

    move-object/from16 v23, v22

    move-object/from16 v34, v33

    move-object/from16 v22, v21

    move-object/from16 v33, v32

    move-object/from16 v21, v20

    move-object/from16 v32, v31

    move-object/from16 v20, v19

    move-object/from16 v31, v30

    move-object/from16 v19, v18

    move-object/from16 v30, v29

    move-object/from16 v18, v17

    move-object/from16 v29, v28

    move-object/from16 v17, v16

    move-object/from16 v28, v27

    move-object/from16 v27, v2

    move-object/from16 v16, v4

    move-object/from16 v2, v38

    goto/16 :goto_c

    :pswitch_16
    move-object/from16 v38, v2

    move-object/from16 v37, v13

    move/from16 v12, v36

    move-object/from16 v36, v3

    move-object/from16 v3, v26

    sget-object v2, Ld4/h0;->a:Ld4/h0;

    const/16 v13, 0x9

    move-object/from16 v3, v25

    invoke-interface {v0, v1, v13, v2, v3}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    or-int/lit16 v12, v12, 0x200

    sget-object v3, Lp3/C;->a:Lp3/C;

    move-object/from16 v25, v24

    move-object/from16 v3, v36

    move-object/from16 v13, v37

    move-object/from16 v24, v23

    move-object/from16 v36, v35

    move-object/from16 v23, v22

    move/from16 v35, v34

    move-object/from16 v22, v21

    move-object/from16 v34, v33

    move-object/from16 v21, v20

    move-object/from16 v33, v32

    move-object/from16 v20, v19

    move-object/from16 v32, v31

    move-object/from16 v19, v18

    move-object/from16 v31, v30

    move-object/from16 v18, v17

    move-object/from16 v30, v29

    move-object/from16 v17, v16

    move-object/from16 v29, v28

    move-object/from16 v16, v4

    move-object/from16 v28, v27

    const/4 v4, 0x0

    move-object/from16 v27, v26

    move-object/from16 v26, v2

    :goto_e
    move-object/from16 v2, v38

    goto/16 :goto_f

    :pswitch_17
    move-object/from16 v38, v2

    move-object/from16 v37, v13

    move/from16 v12, v36

    move-object/from16 v36, v3

    move-object/from16 v3, v25

    sget-object v2, Ld4/h0;->a:Ld4/h0;

    const/16 v13, 0x8

    move-object/from16 v3, v24

    invoke-interface {v0, v1, v13, v2, v3}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    or-int/lit16 v12, v12, 0x100

    sget-object v3, Lp3/C;->a:Lp3/C;

    move-object/from16 v24, v23

    move-object/from16 v3, v36

    move-object/from16 v13, v37

    move-object/from16 v23, v22

    move-object/from16 v36, v35

    move-object/from16 v22, v21

    move/from16 v35, v34

    move-object/from16 v21, v20

    move-object/from16 v34, v33

    move-object/from16 v20, v19

    move-object/from16 v33, v32

    move-object/from16 v19, v18

    move-object/from16 v32, v31

    move-object/from16 v18, v17

    move-object/from16 v31, v30

    move-object/from16 v17, v16

    move-object/from16 v30, v29

    move-object/from16 v16, v4

    move-object/from16 v29, v28

    const/4 v4, 0x0

    move-object/from16 v28, v27

    move-object/from16 v27, v26

    move-object/from16 v26, v25

    move-object/from16 v25, v2

    goto :goto_e

    :pswitch_18
    move-object/from16 v38, v2

    move-object/from16 v37, v13

    move/from16 v12, v36

    move-object/from16 v36, v3

    move-object/from16 v3, v24

    sget-object v2, Ld4/h0;->a:Ld4/h0;

    const/4 v13, 0x7

    move-object/from16 v3, v23

    invoke-interface {v0, v1, v13, v2, v3}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    or-int/lit16 v12, v12, 0x80

    sget-object v3, Lp3/C;->a:Lp3/C;

    move-object/from16 v23, v22

    move-object/from16 v3, v36

    move-object/from16 v13, v37

    move-object/from16 v22, v21

    move-object/from16 v36, v35

    move-object/from16 v21, v20

    move/from16 v35, v34

    move-object/from16 v20, v19

    move-object/from16 v34, v33

    move-object/from16 v19, v18

    move-object/from16 v33, v32

    move-object/from16 v18, v17

    move-object/from16 v32, v31

    move-object/from16 v17, v16

    move-object/from16 v31, v30

    move-object/from16 v16, v4

    move-object/from16 v30, v29

    const/4 v4, 0x0

    move-object/from16 v29, v28

    move-object/from16 v28, v27

    move-object/from16 v27, v26

    move-object/from16 v26, v25

    move-object/from16 v25, v24

    move-object/from16 v24, v2

    goto/16 :goto_e

    :pswitch_19
    move-object/from16 v38, v2

    move-object/from16 v37, v13

    move/from16 v12, v36

    move-object/from16 v36, v3

    move-object/from16 v3, v23

    sget-object v2, Ld4/h0;->a:Ld4/h0;

    const/4 v13, 0x6

    move-object/from16 v3, v22

    invoke-interface {v0, v1, v13, v2, v3}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    or-int/lit8 v12, v12, 0x40

    sget-object v3, Lp3/C;->a:Lp3/C;

    move-object/from16 v22, v21

    move-object/from16 v3, v36

    move-object/from16 v13, v37

    move-object/from16 v21, v20

    move-object/from16 v36, v35

    move-object/from16 v20, v19

    move/from16 v35, v34

    move-object/from16 v19, v18

    move-object/from16 v34, v33

    move-object/from16 v18, v17

    move-object/from16 v33, v32

    move-object/from16 v17, v16

    move-object/from16 v32, v31

    move-object/from16 v16, v4

    move-object/from16 v31, v30

    const/4 v4, 0x0

    move-object/from16 v30, v29

    move-object/from16 v29, v28

    move-object/from16 v28, v27

    move-object/from16 v27, v26

    move-object/from16 v26, v25

    move-object/from16 v25, v24

    move-object/from16 v24, v23

    move-object/from16 v23, v2

    goto/16 :goto_e

    :pswitch_1a
    move-object/from16 v38, v2

    move-object/from16 v37, v13

    move/from16 v12, v36

    move-object/from16 v36, v3

    move-object/from16 v3, v22

    sget-object v2, Ld4/h0;->a:Ld4/h0;

    const/4 v13, 0x5

    move-object/from16 v3, v21

    invoke-interface {v0, v1, v13, v2, v3}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    or-int/lit8 v12, v12, 0x20

    sget-object v3, Lp3/C;->a:Lp3/C;

    move-object/from16 v21, v20

    move-object/from16 v3, v36

    move-object/from16 v13, v37

    move-object/from16 v20, v19

    move-object/from16 v36, v35

    move-object/from16 v19, v18

    move/from16 v35, v34

    move-object/from16 v18, v17

    move-object/from16 v34, v33

    move-object/from16 v17, v16

    move-object/from16 v33, v32

    move-object/from16 v16, v4

    move-object/from16 v32, v31

    const/4 v4, 0x0

    move-object/from16 v31, v30

    move-object/from16 v30, v29

    move-object/from16 v29, v28

    move-object/from16 v28, v27

    move-object/from16 v27, v26

    move-object/from16 v26, v25

    move-object/from16 v25, v24

    move-object/from16 v24, v23

    move-object/from16 v23, v22

    move-object/from16 v22, v2

    goto/16 :goto_e

    :pswitch_1b
    move-object/from16 v38, v2

    move-object/from16 v37, v13

    move/from16 v12, v36

    move-object/from16 v36, v3

    move-object/from16 v3, v21

    sget-object v2, Ld4/h0;->a:Ld4/h0;

    const/4 v13, 0x4

    move-object/from16 v3, v20

    invoke-interface {v0, v1, v13, v2, v3}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    or-int/lit8 v12, v12, 0x10

    sget-object v3, Lp3/C;->a:Lp3/C;

    move-object/from16 v20, v19

    move-object/from16 v3, v36

    move-object/from16 v13, v37

    move-object/from16 v19, v18

    move-object/from16 v36, v35

    move-object/from16 v18, v17

    move/from16 v35, v34

    move-object/from16 v17, v16

    move-object/from16 v34, v33

    move-object/from16 v16, v4

    move-object/from16 v33, v32

    const/4 v4, 0x0

    move-object/from16 v32, v31

    move-object/from16 v31, v30

    move-object/from16 v30, v29

    move-object/from16 v29, v28

    move-object/from16 v28, v27

    move-object/from16 v27, v26

    move-object/from16 v26, v25

    move-object/from16 v25, v24

    move-object/from16 v24, v23

    move-object/from16 v23, v22

    move-object/from16 v22, v21

    move-object/from16 v21, v2

    goto/16 :goto_e

    :pswitch_1c
    move-object/from16 v38, v2

    move-object/from16 v37, v13

    move/from16 v12, v36

    move-object/from16 v36, v3

    move-object/from16 v3, v20

    sget-object v2, Ld4/h0;->a:Ld4/h0;

    const/4 v13, 0x3

    move-object/from16 v3, v19

    invoke-interface {v0, v1, v13, v2, v3}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    or-int/lit8 v12, v12, 0x8

    sget-object v3, Lp3/C;->a:Lp3/C;

    move-object/from16 v19, v18

    move-object/from16 v3, v36

    move-object/from16 v13, v37

    move-object/from16 v18, v17

    move-object/from16 v36, v35

    move-object/from16 v17, v16

    move/from16 v35, v34

    move-object/from16 v16, v4

    move-object/from16 v34, v33

    const/4 v4, 0x0

    move-object/from16 v33, v32

    move-object/from16 v32, v31

    move-object/from16 v31, v30

    move-object/from16 v30, v29

    move-object/from16 v29, v28

    move-object/from16 v28, v27

    move-object/from16 v27, v26

    move-object/from16 v26, v25

    move-object/from16 v25, v24

    move-object/from16 v24, v23

    move-object/from16 v23, v22

    move-object/from16 v22, v21

    move-object/from16 v21, v20

    move-object/from16 v20, v2

    goto/16 :goto_e

    :pswitch_1d
    move-object/from16 v38, v2

    move-object/from16 v37, v13

    move/from16 v12, v36

    move-object/from16 v36, v3

    move-object/from16 v3, v19

    sget-object v2, Ld4/h0;->a:Ld4/h0;

    const/4 v13, 0x2

    move-object/from16 v3, v18

    invoke-interface {v0, v1, v13, v2, v3}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    or-int/lit8 v12, v12, 0x4

    sget-object v3, Lp3/C;->a:Lp3/C;

    move-object/from16 v18, v17

    move-object/from16 v3, v36

    move-object/from16 v13, v37

    move-object/from16 v17, v16

    move-object/from16 v36, v35

    move-object/from16 v16, v4

    move/from16 v35, v34

    const/4 v4, 0x0

    move-object/from16 v34, v33

    move-object/from16 v33, v32

    move-object/from16 v32, v31

    move-object/from16 v31, v30

    move-object/from16 v30, v29

    move-object/from16 v29, v28

    move-object/from16 v28, v27

    move-object/from16 v27, v26

    move-object/from16 v26, v25

    move-object/from16 v25, v24

    move-object/from16 v24, v23

    move-object/from16 v23, v22

    move-object/from16 v22, v21

    move-object/from16 v21, v20

    move-object/from16 v20, v19

    move-object/from16 v19, v2

    goto/16 :goto_e

    :pswitch_1e
    move-object/from16 v38, v2

    move-object/from16 v37, v13

    move/from16 v12, v36

    move-object/from16 v36, v3

    move-object/from16 v3, v18

    sget-object v2, Ld4/h0;->a:Ld4/h0;

    move-object/from16 v13, v17

    move-object/from16 v17, v3

    const/4 v3, 0x1

    invoke-interface {v0, v1, v3, v2, v13}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    or-int/lit8 v12, v12, 0x2

    sget-object v13, Lp3/C;->a:Lp3/C;

    move-object/from16 v18, v2

    move-object/from16 v3, v36

    move-object/from16 v13, v37

    move-object/from16 v2, v38

    move-object/from16 v36, v35

    move/from16 v35, v34

    move-object/from16 v34, v33

    move-object/from16 v33, v32

    move-object/from16 v32, v31

    move-object/from16 v31, v30

    move-object/from16 v30, v29

    move-object/from16 v29, v28

    move-object/from16 v28, v27

    move-object/from16 v27, v26

    move-object/from16 v26, v25

    move-object/from16 v25, v24

    move-object/from16 v24, v23

    move-object/from16 v23, v22

    move-object/from16 v22, v21

    move-object/from16 v21, v20

    move-object/from16 v20, v19

    move-object/from16 v19, v17

    goto/16 :goto_b

    :pswitch_1f
    move-object/from16 v38, v2

    move-object/from16 v37, v13

    move-object/from16 v13, v17

    move-object/from16 v17, v18

    move/from16 v12, v36

    move-object/from16 v36, v3

    const/4 v3, 0x1

    sget-object v2, Ld4/h0;->a:Ld4/h0;

    move-object/from16 v3, v16

    move-object/from16 v16, v4

    const/4 v4, 0x0

    invoke-interface {v0, v1, v4, v2, v3}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    or-int/lit8 v12, v12, 0x1

    sget-object v3, Lp3/C;->a:Lp3/C;

    move-object/from16 v18, v13

    move-object/from16 v3, v36

    move-object/from16 v13, v37

    move-object/from16 v36, v35

    move/from16 v35, v34

    move-object/from16 v34, v33

    move-object/from16 v33, v32

    move-object/from16 v32, v31

    move-object/from16 v31, v30

    move-object/from16 v30, v29

    move-object/from16 v29, v28

    move-object/from16 v28, v27

    move-object/from16 v27, v26

    move-object/from16 v26, v25

    move-object/from16 v25, v24

    move-object/from16 v24, v23

    move-object/from16 v23, v22

    move-object/from16 v22, v21

    move-object/from16 v21, v20

    move-object/from16 v20, v19

    move-object/from16 v19, v17

    move-object/from16 v17, v2

    goto/16 :goto_e

    :pswitch_20
    move-object/from16 v38, v2

    move-object/from16 v37, v13

    move-object/from16 v13, v17

    move-object/from16 v17, v18

    move/from16 v12, v36

    move-object/from16 v36, v3

    move-object/from16 v3, v16

    move-object/from16 v16, v4

    const/4 v4, 0x0

    sget-object v2, Lp3/C;->a:Lp3/C;

    move-object/from16 v18, v13

    move-object/from16 v34, v33

    move-object/from16 v13, v37

    move-object/from16 v2, v38

    move-object/from16 v33, v32

    move-object/from16 v32, v31

    move-object/from16 v31, v30

    move-object/from16 v30, v29

    move-object/from16 v29, v28

    move-object/from16 v28, v27

    move-object/from16 v27, v26

    move-object/from16 v26, v25

    move-object/from16 v25, v24

    move-object/from16 v24, v23

    move-object/from16 v23, v22

    move-object/from16 v22, v21

    move-object/from16 v21, v20

    move-object/from16 v20, v19

    move-object/from16 v19, v17

    move-object/from16 v17, v3

    move-object/from16 v3, v36

    move-object/from16 v36, v35

    move/from16 v35, v4

    :goto_f
    move-object/from16 v4, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v21

    move-object/from16 v21, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v24

    move-object/from16 v24, v25

    move-object/from16 v25, v26

    move-object/from16 v26, v27

    move-object/from16 v27, v28

    move-object/from16 v28, v29

    move-object/from16 v29, v30

    move-object/from16 v30, v31

    move-object/from16 v31, v32

    move-object/from16 v32, v33

    move-object/from16 v33, v34

    move/from16 v34, v35

    move-object/from16 v35, v36

    goto/16 :goto_0

    :cond_0
    move-object/from16 v38, v2

    move-object/from16 v36, v3

    move-object/from16 v37, v13

    move-object/from16 v3, v16

    move-object/from16 v13, v17

    move-object/from16 v17, v18

    move-object/from16 v16, v4

    invoke-interface {v0, v1}, Lc4/a;->g(Lb4/f;)V

    move-object/from16 v2, v31

    move-object/from16 v31, v5

    new-instance v5, Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3;

    const/16 v40, 0x0

    move-object/from16 v18, v26

    move-object/from16 v26, v35

    move-object/from16 v35, v38

    move-object/from16 v38, v10

    move-object/from16 v10, v17

    move-object/from16 v17, v25

    move-object/from16 v25, v33

    move-object/from16 v33, v7

    const/4 v7, 0x0

    move-object/from16 v34, v32

    move-object/from16 v32, v6

    move v6, v12

    move-object/from16 v12, v20

    move-object/from16 v20, v28

    move-object/from16 v28, v14

    move-object/from16 v14, v22

    move-object/from16 v22, v30

    move-object/from16 v30, v16

    move-object/from16 v16, v24

    move-object/from16 v24, v34

    move-object/from16 v39, v11

    move-object/from16 v11, v19

    move-object/from16 v19, v27

    move-object/from16 v34, v36

    move-object/from16 v27, v37

    move-object/from16 v36, v8

    move-object/from16 v37, v9

    move-object v9, v13

    move-object/from16 v13, v21

    move-object/from16 v21, v29

    move-object v8, v3

    move-object/from16 v29, v15

    move-object/from16 v15, v23

    move-object/from16 v23, v2

    invoke-direct/range {v5 .. v40}, Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/xzakota/hyper/notification/focus/model/ActionInfo;Ld4/d0;)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch -0x1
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
    invoke-virtual {p0, p1}, Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3$$serializer;->deserialize(Lc4/c;)Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lb4/f;
    .locals 0

    sget-object p0, Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3$$serializer;->descriptor:Lb4/f;

    return-object p0
.end method

.method public final serialize(Lc4/d;Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3;)V
    .locals 0

    const-string p0, "encoder"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "value"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object p0, Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3$$serializer;->descriptor:Lb4/f;

    invoke-interface {p1, p0}, Lc4/d;->a(Lb4/f;)Lc4/b;

    move-result-object p1

    invoke-static {p2, p1, p0}, Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3;->write$Self$focus_api_release(Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3;Lc4/b;Lb4/f;)V

    invoke-interface {p1, p0}, Lc4/b;->g(Lb4/f;)V

    return-void
.end method

.method public bridge synthetic serialize(Lc4/d;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3;

    invoke-virtual {p0, p1, p2}, Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3$$serializer;->serialize(Lc4/d;Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3;)V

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
