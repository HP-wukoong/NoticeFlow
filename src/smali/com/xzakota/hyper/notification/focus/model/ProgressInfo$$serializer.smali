.class public final synthetic Lcom/xzakota/hyper/notification/focus/model/ProgressInfo$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld4/y;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xzakota/hyper/notification/focus/model/ProgressInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ld4/y<",
        "Lcom/xzakota/hyper/notification/focus/model/ProgressInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lp3/d;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/xzakota/hyper/notification/focus/model/ProgressInfo$$serializer;

.field private static final descriptor:Lb4/f;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/xzakota/hyper/notification/focus/model/ProgressInfo$$serializer;

    invoke-direct {v0}, Lcom/xzakota/hyper/notification/focus/model/ProgressInfo$$serializer;-><init>()V

    sput-object v0, Lcom/xzakota/hyper/notification/focus/model/ProgressInfo$$serializer;->INSTANCE:Lcom/xzakota/hyper/notification/focus/model/ProgressInfo$$serializer;

    new-instance v1, Ld4/V;

    const-string v2, "com.xzakota.hyper.notification.focus.model.ProgressInfo"

    const/16 v3, 0x8

    invoke-direct {v1, v2, v0, v3}, Ld4/V;-><init>(Ljava/lang/String;Ld4/y;I)V

    const-string v0, "progress"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    const-string v0, "colorProgress"

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    const-string v0, "colorProgressEnd"

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    const-string v0, "picForward"

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    const-string v0, "picMiddle"

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    const-string v0, "picMiddleUnselected"

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    const-string v0, "picEnd"

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    const-string v0, "picEndUnselected"

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    sput-object v1, Lcom/xzakota/hyper/notification/focus/model/ProgressInfo$$serializer;->descriptor:Lb4/f;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LZ3/b;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "LZ3/b<",
            "*>;"
        }
    .end annotation

    sget-object p0, Ld4/E;->a:Ld4/E;

    invoke-static {p0}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object p0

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

    move-result-object v0

    const/16 v7, 0x8

    new-array v7, v7, [LZ3/b;

    const/4 v8, 0x0

    aput-object p0, v7, v8

    const/4 p0, 0x1

    aput-object v1, v7, p0

    const/4 p0, 0x2

    aput-object v2, v7, p0

    const/4 p0, 0x3

    aput-object v3, v7, p0

    const/4 p0, 0x4

    aput-object v4, v7, p0

    const/4 p0, 0x5

    aput-object v5, v7, p0

    const/4 p0, 0x6

    aput-object v6, v7, p0

    const/4 p0, 0x7

    aput-object v0, v7, p0

    return-object v7
.end method

.method public final deserialize(Lc4/c;)Lcom/xzakota/hyper/notification/focus/model/ProgressInfo;
    .locals 14

    const-string p0, "decoder"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object p0, Lcom/xzakota/hyper/notification/focus/model/ProgressInfo$$serializer;->descriptor:Lb4/f;

    invoke-interface {p1, p0}, Lc4/c;->a(Lb4/f;)Lc4/a;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v4, v1

    move-object v5, v2

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move v2, v0

    :goto_0
    if-eqz v2, :cond_0

    invoke-interface {p1, p0}, Lc4/a;->O(Lb4/f;)I

    move-result v3

    packed-switch v3, :pswitch_data_0

    new-instance p0, LZ3/h;

    invoke-direct {p0, v3}, LZ3/h;-><init>(I)V

    throw p0

    :pswitch_0
    sget-object v3, Ld4/h0;->a:Ld4/h0;

    const/4 v13, 0x7

    invoke-interface {p1, p0, v13, v3, v12}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Ljava/lang/String;

    or-int/lit16 v4, v4, 0x80

    goto :goto_0

    :pswitch_1
    sget-object v3, Ld4/h0;->a:Ld4/h0;

    const/4 v13, 0x6

    invoke-interface {p1, p0, v13, v3, v11}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Ljava/lang/String;

    or-int/lit8 v4, v4, 0x40

    goto :goto_0

    :pswitch_2
    sget-object v3, Ld4/h0;->a:Ld4/h0;

    const/4 v13, 0x5

    invoke-interface {p1, p0, v13, v3, v10}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Ljava/lang/String;

    or-int/lit8 v4, v4, 0x20

    goto :goto_0

    :pswitch_3
    sget-object v3, Ld4/h0;->a:Ld4/h0;

    const/4 v13, 0x4

    invoke-interface {p1, p0, v13, v3, v9}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Ljava/lang/String;

    or-int/lit8 v4, v4, 0x10

    goto :goto_0

    :pswitch_4
    sget-object v3, Ld4/h0;->a:Ld4/h0;

    const/4 v13, 0x3

    invoke-interface {p1, p0, v13, v3, v8}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Ljava/lang/String;

    or-int/lit8 v4, v4, 0x8

    goto :goto_0

    :pswitch_5
    sget-object v3, Ld4/h0;->a:Ld4/h0;

    const/4 v13, 0x2

    invoke-interface {p1, p0, v13, v3, v7}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Ljava/lang/String;

    or-int/lit8 v4, v4, 0x4

    goto :goto_0

    :pswitch_6
    sget-object v3, Ld4/h0;->a:Ld4/h0;

    invoke-interface {p1, p0, v0, v3, v6}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Ljava/lang/String;

    or-int/lit8 v4, v4, 0x2

    goto :goto_0

    :pswitch_7
    sget-object v3, Ld4/E;->a:Ld4/E;

    invoke-interface {p1, p0, v1, v3, v5}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/lang/Integer;

    or-int/lit8 v4, v4, 0x1

    goto :goto_0

    :pswitch_8
    move v2, v1

    goto :goto_0

    :cond_0
    invoke-interface {p1, p0}, Lc4/a;->g(Lb4/f;)V

    new-instance v3, Lcom/xzakota/hyper/notification/focus/model/ProgressInfo;

    const/4 v13, 0x0

    invoke-direct/range {v3 .. v13}, Lcom/xzakota/hyper/notification/focus/model/ProgressInfo;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld4/d0;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch -0x1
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
    invoke-virtual {p0, p1}, Lcom/xzakota/hyper/notification/focus/model/ProgressInfo$$serializer;->deserialize(Lc4/c;)Lcom/xzakota/hyper/notification/focus/model/ProgressInfo;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lb4/f;
    .locals 0

    sget-object p0, Lcom/xzakota/hyper/notification/focus/model/ProgressInfo$$serializer;->descriptor:Lb4/f;

    return-object p0
.end method

.method public final serialize(Lc4/d;Lcom/xzakota/hyper/notification/focus/model/ProgressInfo;)V
    .locals 0

    const-string p0, "encoder"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "value"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object p0, Lcom/xzakota/hyper/notification/focus/model/ProgressInfo$$serializer;->descriptor:Lb4/f;

    invoke-interface {p1, p0}, Lc4/d;->a(Lb4/f;)Lc4/b;

    move-result-object p1

    invoke-static {p2, p1, p0}, Lcom/xzakota/hyper/notification/focus/model/ProgressInfo;->write$Self$focus_api_release(Lcom/xzakota/hyper/notification/focus/model/ProgressInfo;Lc4/b;Lb4/f;)V

    invoke-interface {p1, p0}, Lc4/b;->g(Lb4/f;)V

    return-void
.end method

.method public bridge synthetic serialize(Lc4/d;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/xzakota/hyper/notification/focus/model/ProgressInfo;

    invoke-virtual {p0, p1, p2}, Lcom/xzakota/hyper/notification/focus/model/ProgressInfo$$serializer;->serialize(Lc4/d;Lcom/xzakota/hyper/notification/focus/model/ProgressInfo;)V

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
