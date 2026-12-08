.class public final synthetic Lcom/xzakota/hyper/notification/focus/template/FocusTemplate$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld4/y;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xzakota/hyper/notification/focus/template/FocusTemplate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ld4/y<",
        "Lcom/xzakota/hyper/notification/focus/template/FocusTemplate;",
        ">;"
    }
.end annotation

.annotation runtime Lp3/d;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/xzakota/hyper/notification/focus/template/FocusTemplate$$serializer;

.field private static final descriptor:Lb4/f;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate$$serializer;

    invoke-direct {v0}, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate$$serializer;-><init>()V

    sput-object v0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate$$serializer;->INSTANCE:Lcom/xzakota/hyper/notification/focus/template/FocusTemplate$$serializer;

    new-instance v1, Ld4/V;

    const-string v2, "com.xzakota.hyper.notification.focus.template.FocusTemplate"

    const/16 v3, 0x13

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

    sput-object v1, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate$$serializer;->descriptor:Lb4/f;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LZ3/b;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "LZ3/b<",
            "*>;"
        }
    .end annotation

    invoke-static {}, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate;->access$get$childSerializers$cp()[Lp3/h;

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

    move-result-object v1

    invoke-static {v5}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v5

    sget-object v12, Lcom/xzakota/hyper/notification/focus/model/BaseInfo$$serializer;->INSTANCE:Lcom/xzakota/hyper/notification/focus/model/BaseInfo$$serializer;

    invoke-static {v12}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v12

    sget-object v13, Lcom/xzakota/hyper/notification/focus/model/ChatInfo$$serializer;->INSTANCE:Lcom/xzakota/hyper/notification/focus/model/ChatInfo$$serializer;

    invoke-static {v13}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v13

    sget-object v14, Lcom/xzakota/hyper/notification/focus/model/HighlightInfo$$serializer;->INSTANCE:Lcom/xzakota/hyper/notification/focus/model/HighlightInfo$$serializer;

    invoke-static {v14}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v14

    sget-object v15, Lcom/xzakota/hyper/notification/focus/model/HintInfo$$serializer;->INSTANCE:Lcom/xzakota/hyper/notification/focus/model/HintInfo$$serializer;

    invoke-static {v15}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v15

    sget-object v16, Lcom/xzakota/hyper/notification/focus/model/ProgressInfo$$serializer;->INSTANCE:Lcom/xzakota/hyper/notification/focus/model/ProgressInfo$$serializer;

    invoke-static/range {v16 .. v16}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v16

    sget-object v17, Lcom/xzakota/hyper/notification/focus/model/PicInfo$$serializer;->INSTANCE:Lcom/xzakota/hyper/notification/focus/model/PicInfo$$serializer;

    invoke-static/range {v17 .. v17}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v17

    sget-object v18, Lcom/xzakota/hyper/notification/focus/model/BgInfo$$serializer;->INSTANCE:Lcom/xzakota/hyper/notification/focus/model/BgInfo$$serializer;

    invoke-static/range {v18 .. v18}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v18

    const/16 v19, 0x12

    aget-object v0, v0, v19

    invoke-interface {v0}, Lp3/h;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ3/b;

    invoke-static {v0}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v0

    move-object/from16 p0, v0

    const/16 v0, 0x13

    new-array v0, v0, [LZ3/b;

    const/16 v20, 0x0

    aput-object v2, v0, v20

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

    aput-object v1, v0, v2

    const/16 v1, 0xa

    aput-object v5, v0, v1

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

    aput-object p0, v0, v19

    return-object v0
.end method

.method public final deserialize(Lc4/c;)Lcom/xzakota/hyper/notification/focus/template/FocusTemplate;
    .locals 28

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v1, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate$$serializer;->descriptor:Lb4/f;

    invoke-interface {v0, v1}, Lc4/c;->a(Lb4/f;)Lc4/a;

    move-result-object v0

    invoke-static {}, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate;->access$get$childSerializers$cp()[Lp3/h;

    move-result-object v2

    const/4 v5, 0x0

    move-object/from16 v16, v2

    move-object v2, v5

    move-object v3, v2

    move-object v4, v3

    move-object v6, v4

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v14, v12

    move-object v15, v14

    move-object/from16 v17, v15

    move-object/from16 v18, v17

    move-object/from16 v19, v18

    move-object/from16 v20, v19

    move-object/from16 v21, v20

    move-object/from16 v23, v21

    const/4 v13, 0x0

    const/16 v22, 0x1

    :goto_0
    if-eqz v22, :cond_0

    move-object/from16 v24, v14

    invoke-interface {v0, v1}, Lc4/a;->O(Lb4/f;)I

    move-result v14

    packed-switch v14, :pswitch_data_0

    new-instance v0, LZ3/h;

    invoke-direct {v0, v14}, LZ3/h;-><init>(I)V

    throw v0

    :pswitch_0
    const/16 v14, 0x12

    aget-object v25, v16, v14

    invoke-interface/range {v25 .. v25}, Lp3/h;->getValue()Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v26, v15

    move-object/from16 v15, v25

    check-cast v15, LZ3/a;

    invoke-interface {v0, v1, v14, v15, v12}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/ArrayList;

    const/high16 v14, 0x40000

    :goto_1
    or-int/2addr v13, v14

    :goto_2
    move-object/from16 v14, v24

    :goto_3
    move-object/from16 v15, v26

    goto :goto_0

    :pswitch_1
    move-object/from16 v26, v15

    sget-object v14, Lcom/xzakota/hyper/notification/focus/model/BgInfo$$serializer;->INSTANCE:Lcom/xzakota/hyper/notification/focus/model/BgInfo$$serializer;

    const/16 v15, 0x11

    invoke-interface {v0, v1, v15, v14, v11}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/xzakota/hyper/notification/focus/model/BgInfo;

    const/high16 v14, 0x20000

    goto :goto_1

    :pswitch_2
    move-object/from16 v26, v15

    sget-object v14, Lcom/xzakota/hyper/notification/focus/model/PicInfo$$serializer;->INSTANCE:Lcom/xzakota/hyper/notification/focus/model/PicInfo$$serializer;

    const/16 v15, 0x10

    invoke-interface {v0, v1, v15, v14, v10}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/xzakota/hyper/notification/focus/model/PicInfo;

    const/high16 v14, 0x10000

    goto :goto_1

    :pswitch_3
    move-object/from16 v26, v15

    sget-object v14, Lcom/xzakota/hyper/notification/focus/model/ProgressInfo$$serializer;->INSTANCE:Lcom/xzakota/hyper/notification/focus/model/ProgressInfo$$serializer;

    const/16 v15, 0xf

    invoke-interface {v0, v1, v15, v14, v9}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/xzakota/hyper/notification/focus/model/ProgressInfo;

    const v14, 0x8000

    goto :goto_1

    :pswitch_4
    move-object/from16 v26, v15

    sget-object v14, Lcom/xzakota/hyper/notification/focus/model/HintInfo$$serializer;->INSTANCE:Lcom/xzakota/hyper/notification/focus/model/HintInfo$$serializer;

    const/16 v15, 0xe

    invoke-interface {v0, v1, v15, v14, v8}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/xzakota/hyper/notification/focus/model/HintInfo;

    or-int/lit16 v13, v13, 0x4000

    goto :goto_2

    :pswitch_5
    move-object/from16 v26, v15

    sget-object v14, Lcom/xzakota/hyper/notification/focus/model/HighlightInfo$$serializer;->INSTANCE:Lcom/xzakota/hyper/notification/focus/model/HighlightInfo$$serializer;

    const/16 v15, 0xd

    invoke-interface {v0, v1, v15, v14, v2}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xzakota/hyper/notification/focus/model/HighlightInfo;

    or-int/lit16 v13, v13, 0x2000

    goto :goto_2

    :pswitch_6
    move-object/from16 v26, v15

    sget-object v14, Lcom/xzakota/hyper/notification/focus/model/ChatInfo$$serializer;->INSTANCE:Lcom/xzakota/hyper/notification/focus/model/ChatInfo$$serializer;

    const/16 v15, 0xc

    invoke-interface {v0, v1, v15, v14, v3}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xzakota/hyper/notification/focus/model/ChatInfo;

    or-int/lit16 v13, v13, 0x1000

    goto :goto_2

    :pswitch_7
    move-object/from16 v26, v15

    sget-object v14, Lcom/xzakota/hyper/notification/focus/model/BaseInfo$$serializer;->INSTANCE:Lcom/xzakota/hyper/notification/focus/model/BaseInfo$$serializer;

    const/16 v15, 0xb

    invoke-interface {v0, v1, v15, v14, v4}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xzakota/hyper/notification/focus/model/BaseInfo;

    or-int/lit16 v13, v13, 0x800

    goto :goto_2

    :pswitch_8
    move-object/from16 v26, v15

    sget-object v14, Ld4/h;->a:Ld4/h;

    const/16 v15, 0xa

    invoke-interface {v0, v1, v15, v14, v7}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    or-int/lit16 v13, v13, 0x400

    goto :goto_2

    :pswitch_9
    move-object/from16 v26, v15

    sget-object v14, Ld4/h0;->a:Ld4/h0;

    const/16 v15, 0x9

    invoke-interface {v0, v1, v15, v14, v6}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    or-int/lit16 v13, v13, 0x200

    goto/16 :goto_2

    :pswitch_a
    move-object/from16 v26, v15

    sget-object v14, Ld4/h0;->a:Ld4/h0;

    const/16 v15, 0x8

    invoke-interface {v0, v1, v15, v14, v5}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    or-int/lit16 v13, v13, 0x100

    goto/16 :goto_2

    :pswitch_b
    move-object/from16 v26, v15

    sget-object v14, Ld4/h0;->a:Ld4/h0;

    const/4 v15, 0x7

    move-object/from16 v25, v2

    move-object/from16 v2, v26

    invoke-interface {v0, v1, v15, v14, v2}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Ljava/lang/String;

    or-int/lit16 v13, v13, 0x80

    move-object/from16 v14, v24

    move-object/from16 v2, v25

    goto/16 :goto_0

    :pswitch_c
    move-object/from16 v25, v2

    move-object v2, v15

    sget-object v14, Ld4/h;->a:Ld4/h;

    const/4 v15, 0x6

    move-object/from16 v26, v2

    move-object/from16 v2, v24

    invoke-interface {v0, v1, v15, v14, v2}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Ljava/lang/Boolean;

    or-int/lit8 v13, v13, 0x40

    :goto_4
    move-object/from16 v2, v25

    goto/16 :goto_3

    :pswitch_d
    move-object/from16 v25, v2

    move-object/from16 v26, v15

    move-object/from16 v2, v24

    sget-object v14, Ld4/h;->a:Ld4/h;

    const/4 v15, 0x5

    move-object/from16 v2, v23

    invoke-interface {v0, v1, v15, v14, v2}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Ljava/lang/Boolean;

    or-int/lit8 v13, v13, 0x20

    :goto_5
    move-object/from16 v14, v24

    goto :goto_4

    :pswitch_e
    move-object/from16 v25, v2

    move-object/from16 v26, v15

    move-object/from16 v2, v23

    sget-object v14, Ld4/E;->a:Ld4/E;

    const/4 v15, 0x4

    move-object/from16 v2, v21

    invoke-interface {v0, v1, v15, v14, v2}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Ljava/lang/Integer;

    or-int/lit8 v13, v13, 0x10

    goto :goto_5

    :pswitch_f
    move-object/from16 v25, v2

    move-object/from16 v26, v15

    move-object/from16 v2, v21

    sget-object v14, Ld4/h;->a:Ld4/h;

    const/4 v15, 0x3

    move-object/from16 v2, v20

    invoke-interface {v0, v1, v15, v14, v2}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Ljava/lang/Boolean;

    or-int/lit8 v13, v13, 0x8

    goto :goto_5

    :pswitch_10
    move-object/from16 v25, v2

    move-object/from16 v26, v15

    move-object/from16 v2, v20

    sget-object v14, Ld4/h0;->a:Ld4/h0;

    const/4 v15, 0x2

    move-object/from16 v2, v19

    invoke-interface {v0, v1, v15, v14, v2}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Ljava/lang/String;

    or-int/lit8 v13, v13, 0x4

    goto :goto_5

    :pswitch_11
    move-object/from16 v25, v2

    move-object/from16 v26, v15

    move-object/from16 v2, v19

    sget-object v14, Ld4/h0;->a:Ld4/h0;

    move-object/from16 v15, v18

    move-object/from16 v18, v2

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2, v14, v15}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    or-int/lit8 v13, v13, 0x2

    move-object/from16 v19, v18

    move-object/from16 v2, v25

    move-object/from16 v15, v26

    move-object/from16 v18, v14

    move-object/from16 v14, v24

    goto/16 :goto_0

    :pswitch_12
    move-object/from16 v25, v2

    move-object/from16 v26, v15

    move-object/from16 v15, v18

    move-object/from16 v18, v19

    const/4 v2, 0x1

    sget-object v14, Ld4/h0;->a:Ld4/h0;

    move-object/from16 v2, v17

    move-object/from16 v17, v3

    const/4 v3, 0x0

    invoke-interface {v0, v1, v3, v14, v2}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    or-int/lit8 v13, v13, 0x1

    :goto_6
    move-object/from16 v3, v17

    move-object/from16 v14, v24

    move-object/from16 v17, v2

    move-object/from16 v18, v15

    goto/16 :goto_4

    :pswitch_13
    move-object/from16 v25, v2

    move-object/from16 v26, v15

    move-object/from16 v2, v17

    move-object/from16 v15, v18

    move-object/from16 v18, v19

    move-object/from16 v17, v3

    const/4 v3, 0x0

    move/from16 v22, v3

    goto :goto_6

    :cond_0
    move-object/from16 v25, v2

    move-object/from16 v24, v14

    move-object/from16 v26, v15

    move-object/from16 v2, v17

    move-object/from16 v15, v18

    move-object/from16 v18, v19

    move-object/from16 v17, v3

    invoke-interface {v0, v1}, Lc4/a;->g(Lb4/f;)V

    move-object/from16 v24, v10

    move-object/from16 v10, v18

    move-object/from16 v18, v7

    move v7, v13

    move-object/from16 v13, v23

    move-object/from16 v23, v9

    move-object v9, v15

    move-object/from16 v15, v26

    move-object/from16 v26, v12

    move-object/from16 v12, v21

    move-object/from16 v21, v25

    move-object/from16 v25, v11

    move-object/from16 v11, v20

    move-object/from16 v20, v17

    move-object/from16 v17, v6

    new-instance v6, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate;

    const/16 v27, 0x0

    move-object/from16 v19, v4

    move-object/from16 v16, v5

    move-object/from16 v22, v8

    move-object v8, v2

    invoke-direct/range {v6 .. v27}, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/xzakota/hyper/notification/focus/model/BaseInfo;Lcom/xzakota/hyper/notification/focus/model/ChatInfo;Lcom/xzakota/hyper/notification/focus/model/HighlightInfo;Lcom/xzakota/hyper/notification/focus/model/HintInfo;Lcom/xzakota/hyper/notification/focus/model/ProgressInfo;Lcom/xzakota/hyper/notification/focus/model/PicInfo;Lcom/xzakota/hyper/notification/focus/model/BgInfo;Ljava/util/ArrayList;Ld4/d0;)V

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch -0x1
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
    invoke-virtual {p0, p1}, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate$$serializer;->deserialize(Lc4/c;)Lcom/xzakota/hyper/notification/focus/template/FocusTemplate;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lb4/f;
    .locals 0

    sget-object p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate$$serializer;->descriptor:Lb4/f;

    return-object p0
.end method

.method public final serialize(Lc4/d;Lcom/xzakota/hyper/notification/focus/template/FocusTemplate;)V
    .locals 0

    const-string p0, "encoder"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "value"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate$$serializer;->descriptor:Lb4/f;

    invoke-interface {p1, p0}, Lc4/d;->a(Lb4/f;)Lc4/b;

    move-result-object p1

    invoke-static {p2, p1, p0}, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate;->write$Self(Lcom/xzakota/hyper/notification/focus/template/FocusTemplate;Lc4/b;Lb4/f;)V

    invoke-interface {p1, p0}, Lc4/b;->g(Lb4/f;)V

    return-void
.end method

.method public bridge synthetic serialize(Lc4/d;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate;

    invoke-virtual {p0, p1, p2}, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate$$serializer;->serialize(Lc4/d;Lcom/xzakota/hyper/notification/focus/template/FocusTemplate;)V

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
