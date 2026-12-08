.class public final synthetic Lcom/xzakota/hyper/notification/island/template/IslandTemplate$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld4/y;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xzakota/hyper/notification/island/template/IslandTemplate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ld4/y<",
        "Lcom/xzakota/hyper/notification/island/template/IslandTemplate;",
        ">;"
    }
.end annotation

.annotation runtime Lp3/d;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/xzakota/hyper/notification/island/template/IslandTemplate$$serializer;

.field private static final descriptor:Lb4/f;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/xzakota/hyper/notification/island/template/IslandTemplate$$serializer;

    invoke-direct {v0}, Lcom/xzakota/hyper/notification/island/template/IslandTemplate$$serializer;-><init>()V

    sput-object v0, Lcom/xzakota/hyper/notification/island/template/IslandTemplate$$serializer;->INSTANCE:Lcom/xzakota/hyper/notification/island/template/IslandTemplate$$serializer;

    new-instance v1, Ld4/V;

    const-string v2, "com.xzakota.hyper.notification.island.template.IslandTemplate"

    const/16 v3, 0xd

    invoke-direct {v1, v2, v0, v3}, Ld4/V;-><init>(Ljava/lang/String;Ld4/y;I)V

    const-string v0, "islandPriority"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    const-string v0, "islandProperty"

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    const-string v0, "expandedTime"

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    const-string v0, "islandTimeout"

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    const-string v0, "dismissIsland"

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    const-string v0, "islandOrder"

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    const-string v0, "maxSize"

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    const-string v0, "needCloseAnimation"

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    const-string v0, "business"

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    const-string v0, "highlightColor"

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    const-string v0, "smallIslandArea"

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    const-string v0, "bigIslandArea"

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    const-string v0, "shareData"

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    sput-object v1, Lcom/xzakota/hyper/notification/island/template/IslandTemplate$$serializer;->descriptor:Lb4/f;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LZ3/b;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "LZ3/b<",
            "*>;"
        }
    .end annotation

    sget-object p0, Ld4/E;->a:Ld4/E;

    invoke-static {p0}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v0

    invoke-static {p0}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v1

    invoke-static {p0}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v2

    invoke-static {p0}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object p0

    sget-object v3, Ld4/h;->a:Ld4/h;

    invoke-static {v3}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v4

    invoke-static {v3}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v5

    invoke-static {v3}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v6

    invoke-static {v3}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v3

    sget-object v7, Ld4/h0;->a:Ld4/h0;

    invoke-static {v7}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v8

    invoke-static {v7}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v7

    sget-object v9, Lcom/xzakota/hyper/notification/island/model/SmallIslandArea$$serializer;->INSTANCE:Lcom/xzakota/hyper/notification/island/model/SmallIslandArea$$serializer;

    invoke-static {v9}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v9

    sget-object v10, Lcom/xzakota/hyper/notification/island/model/BigIslandArea$$serializer;->INSTANCE:Lcom/xzakota/hyper/notification/island/model/BigIslandArea$$serializer;

    invoke-static {v10}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v10

    sget-object v11, Lcom/xzakota/hyper/notification/island/model/ShareData$$serializer;->INSTANCE:Lcom/xzakota/hyper/notification/island/model/ShareData$$serializer;

    invoke-static {v11}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v11

    const/16 v12, 0xd

    new-array v12, v12, [LZ3/b;

    const/4 v13, 0x0

    aput-object v0, v12, v13

    const/4 v0, 0x1

    aput-object v1, v12, v0

    const/4 v0, 0x2

    aput-object v2, v12, v0

    const/4 v0, 0x3

    aput-object p0, v12, v0

    const/4 p0, 0x4

    aput-object v4, v12, p0

    const/4 p0, 0x5

    aput-object v5, v12, p0

    const/4 p0, 0x6

    aput-object v6, v12, p0

    const/4 p0, 0x7

    aput-object v3, v12, p0

    const/16 p0, 0x8

    aput-object v8, v12, p0

    const/16 p0, 0x9

    aput-object v7, v12, p0

    const/16 p0, 0xa

    aput-object v9, v12, p0

    const/16 p0, 0xb

    aput-object v10, v12, p0

    const/16 p0, 0xc

    aput-object v11, v12, p0

    return-object v12
.end method

.method public final deserialize(Lc4/c;)Lcom/xzakota/hyper/notification/island/template/IslandTemplate;
    .locals 21

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v1, Lcom/xzakota/hyper/notification/island/template/IslandTemplate$$serializer;->descriptor:Lb4/f;

    invoke-interface {v0, v1}, Lc4/c;->a(Lb4/f;)Lc4/a;

    move-result-object v0

    const/4 v4, 0x0

    move-object v3, v4

    move-object v5, v3

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    const/4 v2, 0x0

    const/16 v16, 0x1

    :goto_0
    if-eqz v16, :cond_0

    move-object/from16 v17, v7

    invoke-interface {v0, v1}, Lc4/a;->O(Lb4/f;)I

    move-result v7

    packed-switch v7, :pswitch_data_0

    new-instance v0, LZ3/h;

    invoke-direct {v0, v7}, LZ3/h;-><init>(I)V

    throw v0

    :pswitch_0
    sget-object v7, Lcom/xzakota/hyper/notification/island/model/ShareData$$serializer;->INSTANCE:Lcom/xzakota/hyper/notification/island/model/ShareData$$serializer;

    move-object/from16 v18, v8

    const/16 v8, 0xc

    invoke-interface {v0, v1, v8, v7, v3}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xzakota/hyper/notification/island/model/ShareData;

    or-int/lit16 v2, v2, 0x1000

    :goto_1
    move-object/from16 v7, v17

    move-object/from16 v8, v18

    goto :goto_0

    :pswitch_1
    move-object/from16 v18, v8

    sget-object v7, Lcom/xzakota/hyper/notification/island/model/BigIslandArea$$serializer;->INSTANCE:Lcom/xzakota/hyper/notification/island/model/BigIslandArea$$serializer;

    const/16 v8, 0xb

    invoke-interface {v0, v1, v8, v7, v6}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xzakota/hyper/notification/island/model/BigIslandArea;

    or-int/lit16 v2, v2, 0x800

    goto :goto_1

    :pswitch_2
    move-object/from16 v18, v8

    sget-object v7, Lcom/xzakota/hyper/notification/island/model/SmallIslandArea$$serializer;->INSTANCE:Lcom/xzakota/hyper/notification/island/model/SmallIslandArea$$serializer;

    const/16 v8, 0xa

    invoke-interface {v0, v1, v8, v7, v5}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xzakota/hyper/notification/island/model/SmallIslandArea;

    or-int/lit16 v2, v2, 0x400

    goto :goto_1

    :pswitch_3
    move-object/from16 v18, v8

    sget-object v7, Ld4/h0;->a:Ld4/h0;

    const/16 v8, 0x9

    invoke-interface {v0, v1, v8, v7, v4}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    or-int/lit16 v2, v2, 0x200

    goto :goto_1

    :pswitch_4
    move-object/from16 v18, v8

    sget-object v7, Ld4/h0;->a:Ld4/h0;

    const/16 v8, 0x8

    invoke-interface {v0, v1, v8, v7, v15}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v15, v7

    check-cast v15, Ljava/lang/String;

    or-int/lit16 v2, v2, 0x100

    goto :goto_1

    :pswitch_5
    move-object/from16 v18, v8

    sget-object v7, Ld4/h;->a:Ld4/h;

    const/4 v8, 0x7

    invoke-interface {v0, v1, v8, v7, v14}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v14, v7

    check-cast v14, Ljava/lang/Boolean;

    or-int/lit16 v2, v2, 0x80

    goto :goto_1

    :pswitch_6
    move-object/from16 v18, v8

    sget-object v7, Ld4/h;->a:Ld4/h;

    const/4 v8, 0x6

    invoke-interface {v0, v1, v8, v7, v13}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Ljava/lang/Boolean;

    or-int/lit8 v2, v2, 0x40

    goto :goto_1

    :pswitch_7
    move-object/from16 v18, v8

    sget-object v7, Ld4/h;->a:Ld4/h;

    const/4 v8, 0x5

    invoke-interface {v0, v1, v8, v7, v12}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v12, v7

    check-cast v12, Ljava/lang/Boolean;

    or-int/lit8 v2, v2, 0x20

    goto :goto_1

    :pswitch_8
    move-object/from16 v18, v8

    sget-object v7, Ld4/h;->a:Ld4/h;

    const/4 v8, 0x4

    invoke-interface {v0, v1, v8, v7, v11}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Ljava/lang/Boolean;

    or-int/lit8 v2, v2, 0x10

    goto :goto_1

    :pswitch_9
    move-object/from16 v18, v8

    sget-object v7, Ld4/E;->a:Ld4/E;

    const/4 v8, 0x3

    invoke-interface {v0, v1, v8, v7, v10}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Ljava/lang/Integer;

    or-int/lit8 v2, v2, 0x8

    goto/16 :goto_1

    :pswitch_a
    move-object/from16 v18, v8

    sget-object v7, Ld4/E;->a:Ld4/E;

    const/4 v8, 0x2

    invoke-interface {v0, v1, v8, v7, v9}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Ljava/lang/Integer;

    or-int/lit8 v2, v2, 0x4

    goto/16 :goto_1

    :pswitch_b
    move-object/from16 v18, v8

    sget-object v7, Ld4/E;->a:Ld4/E;

    move/from16 v18, v2

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2, v7, v8}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/Integer;

    or-int/lit8 v7, v18, 0x2

    move v2, v7

    move-object/from16 v7, v17

    goto/16 :goto_0

    :pswitch_c
    move/from16 v18, v2

    const/4 v2, 0x1

    sget-object v7, Ld4/E;->a:Ld4/E;

    move-object/from16 v19, v3

    move-object/from16 v2, v17

    const/4 v3, 0x0

    invoke-interface {v0, v1, v3, v7, v2}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ljava/lang/Integer;

    or-int/lit8 v2, v18, 0x1

    :goto_2
    move-object/from16 v3, v19

    goto/16 :goto_0

    :pswitch_d
    move/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v2, v17

    const/4 v3, 0x0

    move-object v7, v2

    move/from16 v16, v3

    move/from16 v2, v18

    goto :goto_2

    :cond_0
    move/from16 v18, v2

    move-object/from16 v19, v3

    move-object v2, v7

    invoke-interface {v0, v1}, Lc4/a;->g(Lb4/f;)V

    move-object/from16 v17, v5

    new-instance v5, Lcom/xzakota/hyper/notification/island/template/IslandTemplate;

    const/16 v20, 0x0

    move/from16 v7, v18

    move-object/from16 v18, v6

    move v6, v7

    move-object v7, v2

    move-object/from16 v16, v4

    invoke-direct/range {v5 .. v20}, Lcom/xzakota/hyper/notification/island/template/IslandTemplate;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/xzakota/hyper/notification/island/model/SmallIslandArea;Lcom/xzakota/hyper/notification/island/model/BigIslandArea;Lcom/xzakota/hyper/notification/island/model/ShareData;Ld4/d0;)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch -0x1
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
    invoke-virtual {p0, p1}, Lcom/xzakota/hyper/notification/island/template/IslandTemplate$$serializer;->deserialize(Lc4/c;)Lcom/xzakota/hyper/notification/island/template/IslandTemplate;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lb4/f;
    .locals 0

    sget-object p0, Lcom/xzakota/hyper/notification/island/template/IslandTemplate$$serializer;->descriptor:Lb4/f;

    return-object p0
.end method

.method public final serialize(Lc4/d;Lcom/xzakota/hyper/notification/island/template/IslandTemplate;)V
    .locals 0

    const-string p0, "encoder"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "value"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object p0, Lcom/xzakota/hyper/notification/island/template/IslandTemplate$$serializer;->descriptor:Lb4/f;

    invoke-interface {p1, p0}, Lc4/d;->a(Lb4/f;)Lc4/b;

    move-result-object p1

    invoke-static {p2, p1, p0}, Lcom/xzakota/hyper/notification/island/template/IslandTemplate;->write$Self$focus_api_release(Lcom/xzakota/hyper/notification/island/template/IslandTemplate;Lc4/b;Lb4/f;)V

    invoke-interface {p1, p0}, Lc4/b;->g(Lb4/f;)V

    return-void
.end method

.method public bridge synthetic serialize(Lc4/d;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/xzakota/hyper/notification/island/template/IslandTemplate;

    invoke-virtual {p0, p1, p2}, Lcom/xzakota/hyper/notification/island/template/IslandTemplate$$serializer;->serialize(Lc4/d;Lcom/xzakota/hyper/notification/island/template/IslandTemplate;)V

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
