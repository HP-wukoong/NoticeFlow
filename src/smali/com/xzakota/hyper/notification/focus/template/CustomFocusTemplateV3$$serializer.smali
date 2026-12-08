.class public final synthetic Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld4/y;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ld4/y<",
        "Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3;",
        ">;"
    }
.end annotation

.annotation runtime Lp3/d;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3$$serializer;

.field private static final descriptor:Lb4/f;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3$$serializer;

    invoke-direct {v0}, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3$$serializer;-><init>()V

    sput-object v0, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3$$serializer;->INSTANCE:Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3$$serializer;

    new-instance v1, Ld4/V;

    const-string v2, "com.xzakota.hyper.notification.focus.template.CustomFocusTemplateV3"

    const/16 v3, 0x18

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

    const-string v0, "param_island"

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    sput-object v1, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3$$serializer;->descriptor:Lb4/f;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LZ3/b;
    .locals 25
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

    sget-object v4, Ld4/h;->a:Ld4/h;

    invoke-static {v4}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v5

    sget-object v6, Ld4/E;->a:Ld4/E;

    invoke-static {v6}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v6

    invoke-static {v4}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v7

    invoke-static {v4}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v8

    invoke-static {v0}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v9

    invoke-static {v0}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v10

    invoke-static {v0}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v11

    invoke-static {v4}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v12

    invoke-static {v4}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v13

    invoke-static {v4}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v14

    invoke-static {v4}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v15

    invoke-static {v4}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v4

    invoke-static {v0}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v16

    invoke-static {v0}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v17

    invoke-static {v0}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v18

    invoke-static {v0}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v19

    sget-object v20, Ld4/K;->a:Ld4/K;

    invoke-static/range {v20 .. v20}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v20

    invoke-static {v0}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v21

    invoke-static {v0}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v22

    invoke-static {v0}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v0

    sget-object v23, Lcom/xzakota/hyper/notification/island/template/IslandTemplate$$serializer;->INSTANCE:Lcom/xzakota/hyper/notification/island/template/IslandTemplate$$serializer;

    invoke-static/range {v23 .. v23}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v23

    move-object/from16 p0, v0

    const/16 v0, 0x18

    new-array v0, v0, [LZ3/b;

    const/16 v24, 0x0

    aput-object v1, v0, v24

    const/4 v1, 0x1

    aput-object v2, v0, v1

    const/4 v1, 0x2

    aput-object v3, v0, v1

    const/4 v1, 0x3

    aput-object v5, v0, v1

    const/4 v1, 0x4

    aput-object v6, v0, v1

    const/4 v1, 0x5

    aput-object v7, v0, v1

    const/4 v1, 0x6

    aput-object v8, v0, v1

    const/4 v1, 0x7

    aput-object v9, v0, v1

    const/16 v1, 0x8

    aput-object v10, v0, v1

    const/16 v1, 0x9

    aput-object v11, v0, v1

    const/16 v1, 0xa

    aput-object v12, v0, v1

    const/16 v1, 0xb

    aput-object v13, v0, v1

    const/16 v1, 0xc

    aput-object v14, v0, v1

    const/16 v1, 0xd

    aput-object v15, v0, v1

    const/16 v1, 0xe

    aput-object v4, v0, v1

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

    aput-object p0, v0, v1

    const/16 v1, 0x17

    aput-object v23, v0, v1

    return-object v0
.end method

.method public final deserialize(Lc4/c;)Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3;
    .locals 32

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v1, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3$$serializer;->descriptor:Lb4/f;

    invoke-interface {v0, v1}, Lc4/c;->a(Lb4/f;)Lc4/a;

    move-result-object v0

    const/4 v4, 0x0

    move-object v2, v4

    move-object v3, v2

    move-object v6, v3

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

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

    move-object/from16 v27, v25

    const/4 v5, 0x0

    const/16 v26, 0x1

    :goto_0
    if-eqz v26, :cond_0

    move-object/from16 v28, v6

    invoke-interface {v0, v1}, Lc4/a;->O(Lb4/f;)I

    move-result v6

    packed-switch v6, :pswitch_data_0

    new-instance v0, LZ3/h;

    invoke-direct {v0, v6}, LZ3/h;-><init>(I)V

    throw v0

    :pswitch_0
    const/16 v6, 0x17

    move-object/from16 v29, v3

    sget-object v3, Lcom/xzakota/hyper/notification/island/template/IslandTemplate$$serializer;->INSTANCE:Lcom/xzakota/hyper/notification/island/template/IslandTemplate$$serializer;

    invoke-interface {v0, v1, v6, v3, v4}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/xzakota/hyper/notification/island/template/IslandTemplate;

    const/high16 v3, 0x800000

    :goto_1
    or-int/2addr v5, v3

    :goto_2
    move-object/from16 v6, v28

    :goto_3
    move-object/from16 v3, v29

    goto :goto_0

    :pswitch_1
    move-object/from16 v29, v3

    const/16 v3, 0x16

    sget-object v6, Ld4/h0;->a:Ld4/h0;

    invoke-interface {v0, v1, v3, v6, v15}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Ljava/lang/String;

    const/high16 v3, 0x400000

    goto :goto_1

    :pswitch_2
    move-object/from16 v29, v3

    const/16 v3, 0x15

    sget-object v6, Ld4/h0;->a:Ld4/h0;

    invoke-interface {v0, v1, v3, v6, v14}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Ljava/lang/String;

    const/high16 v3, 0x200000

    goto :goto_1

    :pswitch_3
    move-object/from16 v29, v3

    sget-object v3, Ld4/h0;->a:Ld4/h0;

    const/16 v6, 0x14

    invoke-interface {v0, v1, v6, v3, v13}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Ljava/lang/String;

    const/high16 v3, 0x100000

    goto :goto_1

    :pswitch_4
    move-object/from16 v29, v3

    sget-object v3, Ld4/K;->a:Ld4/K;

    const/16 v6, 0x13

    invoke-interface {v0, v1, v6, v3, v12}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Ljava/lang/Long;

    const/high16 v3, 0x80000

    goto :goto_1

    :pswitch_5
    move-object/from16 v29, v3

    sget-object v3, Ld4/h0;->a:Ld4/h0;

    const/16 v6, 0x12

    invoke-interface {v0, v1, v6, v3, v11}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Ljava/lang/String;

    const/high16 v3, 0x40000

    goto :goto_1

    :pswitch_6
    move-object/from16 v29, v3

    sget-object v3, Ld4/h0;->a:Ld4/h0;

    const/16 v6, 0x11

    invoke-interface {v0, v1, v6, v3, v10}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Ljava/lang/String;

    const/high16 v3, 0x20000

    goto :goto_1

    :pswitch_7
    move-object/from16 v29, v3

    sget-object v3, Ld4/h0;->a:Ld4/h0;

    const/16 v6, 0x10

    invoke-interface {v0, v1, v6, v3, v9}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Ljava/lang/String;

    const/high16 v3, 0x10000

    goto :goto_1

    :pswitch_8
    move-object/from16 v29, v3

    sget-object v3, Ld4/h0;->a:Ld4/h0;

    const/16 v6, 0xf

    invoke-interface {v0, v1, v6, v3, v8}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Ljava/lang/String;

    const v3, 0x8000

    goto/16 :goto_1

    :pswitch_9
    move-object/from16 v29, v3

    sget-object v3, Ld4/h;->a:Ld4/h;

    const/16 v6, 0xe

    invoke-interface {v0, v1, v6, v3, v7}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Ljava/lang/Boolean;

    or-int/lit16 v5, v5, 0x4000

    goto/16 :goto_2

    :pswitch_a
    move-object/from16 v29, v3

    sget-object v3, Ld4/h;->a:Ld4/h;

    const/16 v6, 0xd

    invoke-interface {v0, v1, v6, v3, v2}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    or-int/lit16 v5, v5, 0x2000

    goto/16 :goto_2

    :pswitch_b
    move-object/from16 v29, v3

    sget-object v3, Ld4/h;->a:Ld4/h;

    const/16 v6, 0xc

    move-object/from16 v30, v2

    move-object/from16 v2, v29

    invoke-interface {v0, v1, v6, v3, v2}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Boolean;

    or-int/lit16 v5, v5, 0x1000

    :goto_4
    move-object/from16 v6, v28

    :goto_5
    move-object/from16 v2, v30

    goto/16 :goto_0

    :pswitch_c
    move-object/from16 v30, v2

    move-object v2, v3

    sget-object v3, Ld4/h;->a:Ld4/h;

    const/16 v6, 0xb

    move-object/from16 v29, v2

    move-object/from16 v2, v28

    invoke-interface {v0, v1, v6, v3, v2}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ljava/lang/Boolean;

    or-int/lit16 v5, v5, 0x800

    :goto_6
    move-object/from16 v3, v29

    goto :goto_5

    :pswitch_d
    move-object/from16 v30, v2

    move-object/from16 v29, v3

    move-object/from16 v2, v28

    sget-object v3, Ld4/h;->a:Ld4/h;

    const/16 v6, 0xa

    move-object/from16 v2, v27

    invoke-interface {v0, v1, v6, v3, v2}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v27, v2

    check-cast v27, Ljava/lang/Boolean;

    or-int/lit16 v5, v5, 0x400

    :goto_7
    move-object/from16 v6, v28

    goto :goto_6

    :pswitch_e
    move-object/from16 v30, v2

    move-object/from16 v29, v3

    move-object/from16 v2, v27

    sget-object v3, Ld4/h0;->a:Ld4/h0;

    const/16 v6, 0x9

    move-object/from16 v2, v25

    invoke-interface {v0, v1, v6, v3, v2}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v25, v2

    check-cast v25, Ljava/lang/String;

    or-int/lit16 v5, v5, 0x200

    goto :goto_7

    :pswitch_f
    move-object/from16 v30, v2

    move-object/from16 v29, v3

    move-object/from16 v2, v25

    sget-object v3, Ld4/h0;->a:Ld4/h0;

    const/16 v6, 0x8

    move-object/from16 v2, v24

    invoke-interface {v0, v1, v6, v3, v2}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Ljava/lang/String;

    or-int/lit16 v5, v5, 0x100

    goto :goto_7

    :pswitch_10
    move-object/from16 v30, v2

    move-object/from16 v29, v3

    move-object/from16 v2, v24

    sget-object v3, Ld4/h0;->a:Ld4/h0;

    const/4 v6, 0x7

    move-object/from16 v2, v23

    invoke-interface {v0, v1, v6, v3, v2}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Ljava/lang/String;

    or-int/lit16 v5, v5, 0x80

    goto :goto_7

    :pswitch_11
    move-object/from16 v30, v2

    move-object/from16 v29, v3

    move-object/from16 v2, v23

    sget-object v3, Ld4/h;->a:Ld4/h;

    const/4 v6, 0x6

    move-object/from16 v2, v22

    invoke-interface {v0, v1, v6, v3, v2}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Ljava/lang/Boolean;

    or-int/lit8 v5, v5, 0x40

    goto :goto_7

    :pswitch_12
    move-object/from16 v30, v2

    move-object/from16 v29, v3

    move-object/from16 v2, v22

    sget-object v3, Ld4/h;->a:Ld4/h;

    const/4 v6, 0x5

    move-object/from16 v2, v21

    invoke-interface {v0, v1, v6, v3, v2}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Ljava/lang/Boolean;

    or-int/lit8 v5, v5, 0x20

    goto :goto_7

    :pswitch_13
    move-object/from16 v30, v2

    move-object/from16 v29, v3

    move-object/from16 v2, v21

    sget-object v3, Ld4/E;->a:Ld4/E;

    const/4 v6, 0x4

    move-object/from16 v2, v20

    invoke-interface {v0, v1, v6, v3, v2}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Ljava/lang/Integer;

    or-int/lit8 v5, v5, 0x10

    goto/16 :goto_7

    :pswitch_14
    move-object/from16 v30, v2

    move-object/from16 v29, v3

    move-object/from16 v2, v20

    sget-object v3, Ld4/h;->a:Ld4/h;

    const/4 v6, 0x3

    move-object/from16 v2, v19

    invoke-interface {v0, v1, v6, v3, v2}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Ljava/lang/Boolean;

    or-int/lit8 v5, v5, 0x8

    goto/16 :goto_7

    :pswitch_15
    move-object/from16 v30, v2

    move-object/from16 v29, v3

    move-object/from16 v2, v19

    sget-object v3, Ld4/h0;->a:Ld4/h0;

    const/4 v6, 0x2

    move-object/from16 v2, v18

    invoke-interface {v0, v1, v6, v3, v2}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Ljava/lang/String;

    or-int/lit8 v5, v5, 0x4

    goto/16 :goto_7

    :pswitch_16
    move-object/from16 v30, v2

    move-object/from16 v29, v3

    move-object/from16 v2, v18

    sget-object v3, Ld4/h0;->a:Ld4/h0;

    move-object/from16 v6, v17

    move-object/from16 v17, v2

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2, v3, v6}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    or-int/lit8 v5, v5, 0x2

    move-object/from16 v18, v17

    move-object/from16 v6, v28

    move-object/from16 v2, v30

    move-object/from16 v17, v3

    goto/16 :goto_3

    :pswitch_17
    move-object/from16 v30, v2

    move-object/from16 v29, v3

    move-object/from16 v6, v17

    move-object/from16 v17, v18

    const/4 v2, 0x1

    sget-object v3, Ld4/h0;->a:Ld4/h0;

    move-object/from16 v2, v16

    move-object/from16 v16, v4

    const/4 v4, 0x0

    invoke-interface {v0, v1, v4, v3, v2}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    or-int/lit8 v5, v5, 0x1

    move-object/from16 v4, v16

    move-object/from16 v3, v29

    :goto_8
    move-object/from16 v16, v2

    move-object/from16 v17, v6

    goto/16 :goto_4

    :pswitch_18
    move-object/from16 v30, v2

    move-object/from16 v29, v3

    move-object/from16 v2, v16

    move-object/from16 v6, v17

    move-object/from16 v17, v18

    move-object/from16 v16, v4

    const/4 v4, 0x0

    move/from16 v26, v4

    move-object/from16 v4, v16

    goto :goto_8

    :cond_0
    move-object/from16 v30, v2

    move-object/from16 v29, v3

    move-object/from16 v28, v6

    move-object/from16 v2, v16

    move-object/from16 v6, v17

    move-object/from16 v17, v18

    move-object/from16 v16, v4

    invoke-interface {v0, v1}, Lc4/a;->g(Lb4/f;)V

    move-object/from16 v18, v28

    move-object/from16 v28, v14

    move-object/from16 v14, v23

    move-object/from16 v23, v9

    move-object/from16 v9, v17

    move-object/from16 v17, v27

    move-object/from16 v27, v13

    move-object/from16 v13, v22

    move-object/from16 v22, v8

    move-object v8, v6

    move v6, v5

    new-instance v5, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3;

    const/16 v31, 0x0

    move-object/from16 v26, v24

    move-object/from16 v24, v10

    move-object/from16 v10, v19

    move-object/from16 v19, v29

    move-object/from16 v29, v15

    move-object/from16 v15, v26

    move-object/from16 v26, v25

    move-object/from16 v25, v11

    move-object/from16 v11, v20

    move-object/from16 v20, v30

    move-object/from16 v30, v16

    move-object/from16 v16, v26

    move-object/from16 v26, v12

    move-object/from16 v12, v21

    move-object/from16 v21, v7

    move-object v7, v2

    invoke-direct/range {v5 .. v31}, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xzakota/hyper/notification/island/template/IslandTemplate;Ld4/d0;)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch -0x1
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
    invoke-virtual {p0, p1}, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3$$serializer;->deserialize(Lc4/c;)Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lb4/f;
    .locals 0

    sget-object p0, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3$$serializer;->descriptor:Lb4/f;

    return-object p0
.end method

.method public final serialize(Lc4/d;Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3;)V
    .locals 0

    const-string p0, "encoder"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "value"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object p0, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3$$serializer;->descriptor:Lb4/f;

    invoke-interface {p1, p0}, Lc4/d;->a(Lb4/f;)Lc4/b;

    move-result-object p1

    invoke-static {p2, p1, p0}, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3;->write$Self$focus_api_release(Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3;Lc4/b;Lb4/f;)V

    invoke-interface {p1, p0}, Lc4/b;->g(Lb4/f;)V

    return-void
.end method

.method public bridge synthetic serialize(Lc4/d;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3;

    invoke-virtual {p0, p1, p2}, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3$$serializer;->serialize(Lc4/d;Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplateV3;)V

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
