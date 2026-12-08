.class public final synthetic Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplate$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld4/y;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ld4/y<",
        "Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplate;",
        ">;"
    }
.end annotation

.annotation runtime Lp3/d;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplate$$serializer;

.field private static final descriptor:Lb4/f;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplate$$serializer;

    invoke-direct {v0}, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplate$$serializer;-><init>()V

    sput-object v0, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplate$$serializer;->INSTANCE:Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplate$$serializer;

    new-instance v1, Ld4/V;

    const-string v2, "com.xzakota.hyper.notification.focus.template.CustomFocusTemplate"

    const/16 v3, 0xb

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

    sput-object v1, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplate$$serializer;->descriptor:Lb4/f;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LZ3/b;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "LZ3/b<",
            "*>;"
        }
    .end annotation

    sget-object p0, Ld4/h0;->a:Ld4/h0;

    invoke-static {p0}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v0

    invoke-static {p0}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v1

    invoke-static {p0}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v2

    sget-object v3, Ld4/h;->a:Ld4/h;

    invoke-static {v3}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v4

    sget-object v5, Ld4/E;->a:Ld4/E;

    invoke-static {v5}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v5

    invoke-static {v3}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v6

    invoke-static {v3}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v7

    invoke-static {p0}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v8

    invoke-static {p0}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v9

    invoke-static {p0}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object p0

    invoke-static {v3}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v3

    const/16 v10, 0xb

    new-array v10, v10, [LZ3/b;

    const/4 v11, 0x0

    aput-object v0, v10, v11

    const/4 v0, 0x1

    aput-object v1, v10, v0

    const/4 v0, 0x2

    aput-object v2, v10, v0

    const/4 v0, 0x3

    aput-object v4, v10, v0

    const/4 v0, 0x4

    aput-object v5, v10, v0

    const/4 v0, 0x5

    aput-object v6, v10, v0

    const/4 v0, 0x6

    aput-object v7, v10, v0

    const/4 v0, 0x7

    aput-object v8, v10, v0

    const/16 v0, 0x8

    aput-object v9, v10, v0

    const/16 v0, 0x9

    aput-object p0, v10, v0

    const/16 p0, 0xa

    aput-object v3, v10, p0

    return-object v10
.end method

.method public final deserialize(Lc4/c;)Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplate;
    .locals 19

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v1, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplate$$serializer;->descriptor:Lb4/f;

    invoke-interface {v0, v1}, Lc4/c;->a(Lb4/f;)Lc4/a;

    move-result-object v0

    const/4 v4, 0x0

    move-object v5, v4

    move-object v7, v5

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    const/4 v3, 0x0

    const/4 v6, 0x1

    :goto_0
    if-eqz v6, :cond_0

    invoke-interface {v0, v1}, Lc4/a;->O(Lb4/f;)I

    move-result v2

    packed-switch v2, :pswitch_data_0

    new-instance v0, LZ3/h;

    invoke-direct {v0, v2}, LZ3/h;-><init>(I)V

    throw v0

    :pswitch_0
    sget-object v2, Ld4/h;->a:Ld4/h;

    move/from16 v16, v6

    const/16 v6, 0xa

    invoke-interface {v0, v1, v6, v2, v5}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/Boolean;

    or-int/lit16 v3, v3, 0x400

    :goto_1
    move/from16 v6, v16

    goto :goto_0

    :pswitch_1
    move/from16 v16, v6

    sget-object v2, Ld4/h0;->a:Ld4/h0;

    const/16 v6, 0x9

    invoke-interface {v0, v1, v6, v2, v4}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    or-int/lit16 v3, v3, 0x200

    goto :goto_1

    :pswitch_2
    move/from16 v16, v6

    sget-object v2, Ld4/h0;->a:Ld4/h0;

    const/16 v6, 0x8

    invoke-interface {v0, v1, v6, v2, v15}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Ljava/lang/String;

    or-int/lit16 v3, v3, 0x100

    goto :goto_1

    :pswitch_3
    move/from16 v16, v6

    sget-object v2, Ld4/h0;->a:Ld4/h0;

    const/4 v6, 0x7

    invoke-interface {v0, v1, v6, v2, v14}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Ljava/lang/String;

    or-int/lit16 v3, v3, 0x80

    goto :goto_1

    :pswitch_4
    move/from16 v16, v6

    sget-object v2, Ld4/h;->a:Ld4/h;

    const/4 v6, 0x6

    invoke-interface {v0, v1, v6, v2, v13}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Ljava/lang/Boolean;

    or-int/lit8 v3, v3, 0x40

    goto :goto_1

    :pswitch_5
    move/from16 v16, v6

    sget-object v2, Ld4/h;->a:Ld4/h;

    const/4 v6, 0x5

    invoke-interface {v0, v1, v6, v2, v12}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Ljava/lang/Boolean;

    or-int/lit8 v3, v3, 0x20

    goto :goto_1

    :pswitch_6
    move/from16 v16, v6

    sget-object v2, Ld4/E;->a:Ld4/E;

    const/4 v6, 0x4

    invoke-interface {v0, v1, v6, v2, v11}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Ljava/lang/Integer;

    or-int/lit8 v3, v3, 0x10

    goto :goto_1

    :pswitch_7
    move/from16 v16, v6

    sget-object v2, Ld4/h;->a:Ld4/h;

    const/4 v6, 0x3

    invoke-interface {v0, v1, v6, v2, v10}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Ljava/lang/Boolean;

    or-int/lit8 v3, v3, 0x8

    goto :goto_1

    :pswitch_8
    move/from16 v16, v6

    sget-object v2, Ld4/h0;->a:Ld4/h0;

    const/4 v6, 0x2

    invoke-interface {v0, v1, v6, v2, v9}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ljava/lang/String;

    or-int/lit8 v3, v3, 0x4

    goto :goto_1

    :pswitch_9
    move/from16 v16, v6

    sget-object v2, Ld4/h0;->a:Ld4/h0;

    const/4 v6, 0x1

    invoke-interface {v0, v1, v6, v2, v8}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    or-int/lit8 v3, v3, 0x2

    goto/16 :goto_1

    :pswitch_a
    move/from16 v16, v6

    const/4 v6, 0x1

    sget-object v2, Ld4/h0;->a:Ld4/h0;

    const/4 v6, 0x0

    invoke-interface {v0, v1, v6, v2, v7}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    or-int/lit8 v3, v3, 0x1

    goto/16 :goto_1

    :pswitch_b
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_0
    invoke-interface {v0, v1}, Lc4/a;->g(Lb4/f;)V

    move-object/from16 v17, v5

    new-instance v5, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplate;

    const/16 v18, 0x0

    move v6, v3

    move-object/from16 v16, v4

    invoke-direct/range {v5 .. v18}, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplate;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ld4/d0;)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch -0x1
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
    invoke-virtual {p0, p1}, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplate$$serializer;->deserialize(Lc4/c;)Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplate;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lb4/f;
    .locals 0

    sget-object p0, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplate$$serializer;->descriptor:Lb4/f;

    return-object p0
.end method

.method public final serialize(Lc4/d;Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplate;)V
    .locals 0

    const-string p0, "encoder"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "value"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object p0, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplate$$serializer;->descriptor:Lb4/f;

    invoke-interface {p1, p0}, Lc4/d;->a(Lb4/f;)Lc4/b;

    move-result-object p1

    invoke-static {p2, p1, p0}, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplate;->write$Self(Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplate;Lc4/b;Lb4/f;)V

    invoke-interface {p1, p0}, Lc4/b;->g(Lb4/f;)V

    return-void
.end method

.method public bridge synthetic serialize(Lc4/d;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplate;

    invoke-virtual {p0, p1, p2}, Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplate$$serializer;->serialize(Lc4/d;Lcom/xzakota/hyper/notification/focus/template/CustomFocusTemplate;)V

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
