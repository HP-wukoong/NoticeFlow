.class public final synthetic Lcom/xzakota/hyper/notification/island/model/FixedWidthDigitInfo$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld4/y;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xzakota/hyper/notification/island/model/FixedWidthDigitInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ld4/y<",
        "Lcom/xzakota/hyper/notification/island/model/FixedWidthDigitInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lp3/d;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/xzakota/hyper/notification/island/model/FixedWidthDigitInfo$$serializer;

.field private static final descriptor:Lb4/f;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/xzakota/hyper/notification/island/model/FixedWidthDigitInfo$$serializer;

    invoke-direct {v0}, Lcom/xzakota/hyper/notification/island/model/FixedWidthDigitInfo$$serializer;-><init>()V

    sput-object v0, Lcom/xzakota/hyper/notification/island/model/FixedWidthDigitInfo$$serializer;->INSTANCE:Lcom/xzakota/hyper/notification/island/model/FixedWidthDigitInfo$$serializer;

    new-instance v1, Ld4/V;

    const-string v2, "com.xzakota.hyper.notification.island.model.FixedWidthDigitInfo"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v0, v3}, Ld4/V;-><init>(Ljava/lang/String;Ld4/y;I)V

    const-string v0, "content"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    const-string v0, "digit"

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    const-string v0, "showHighlightColor"

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    const-string v0, "turnAnim"

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    sput-object v1, Lcom/xzakota/hyper/notification/island/model/FixedWidthDigitInfo$$serializer;->descriptor:Lb4/f;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LZ3/b;
    .locals 5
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

    move-result-object p0

    sget-object v1, Ld4/h;->a:Ld4/h;

    invoke-static {v1}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v2

    invoke-static {v1}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v1

    const/4 v3, 0x4

    new-array v3, v3, [LZ3/b;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object p0, v3, v0

    const/4 p0, 0x2

    aput-object v2, v3, p0

    const/4 p0, 0x3

    aput-object v1, v3, p0

    return-object v3
.end method

.method public final deserialize(Lc4/c;)Lcom/xzakota/hyper/notification/island/model/FixedWidthDigitInfo;
    .locals 10

    const-string p0, "decoder"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object p0, Lcom/xzakota/hyper/notification/island/model/FixedWidthDigitInfo$$serializer;->descriptor:Lb4/f;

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

    move v2, v0

    :goto_0
    if-eqz v2, :cond_5

    invoke-interface {p1, p0}, Lc4/a;->O(Lb4/f;)I

    move-result v3

    const/4 v9, -0x1

    if-eq v3, v9, :cond_4

    if-eqz v3, :cond_3

    if-eq v3, v0, :cond_2

    const/4 v9, 0x2

    if-eq v3, v9, :cond_1

    const/4 v9, 0x3

    if-ne v3, v9, :cond_0

    sget-object v3, Ld4/h;->a:Ld4/h;

    invoke-interface {p1, p0, v9, v3, v8}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Ljava/lang/Boolean;

    or-int/lit8 v4, v4, 0x8

    goto :goto_0

    :cond_0
    new-instance p0, LZ3/h;

    invoke-direct {p0, v3}, LZ3/h;-><init>(I)V

    throw p0

    :cond_1
    sget-object v3, Ld4/h;->a:Ld4/h;

    invoke-interface {p1, p0, v9, v3, v7}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Ljava/lang/Boolean;

    or-int/lit8 v4, v4, 0x4

    goto :goto_0

    :cond_2
    sget-object v3, Ld4/h0;->a:Ld4/h0;

    invoke-interface {p1, p0, v0, v3, v6}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Ljava/lang/String;

    or-int/lit8 v4, v4, 0x2

    goto :goto_0

    :cond_3
    sget-object v3, Ld4/h0;->a:Ld4/h0;

    invoke-interface {p1, p0, v1, v3, v5}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/lang/String;

    or-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    move v2, v1

    goto :goto_0

    :cond_5
    invoke-interface {p1, p0}, Lc4/a;->g(Lb4/f;)V

    new-instance v3, Lcom/xzakota/hyper/notification/island/model/FixedWidthDigitInfo;

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Lcom/xzakota/hyper/notification/island/model/FixedWidthDigitInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ld4/d0;)V

    return-object v3
.end method

.method public bridge synthetic deserialize(Lc4/c;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/xzakota/hyper/notification/island/model/FixedWidthDigitInfo$$serializer;->deserialize(Lc4/c;)Lcom/xzakota/hyper/notification/island/model/FixedWidthDigitInfo;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lb4/f;
    .locals 0

    sget-object p0, Lcom/xzakota/hyper/notification/island/model/FixedWidthDigitInfo$$serializer;->descriptor:Lb4/f;

    return-object p0
.end method

.method public final serialize(Lc4/d;Lcom/xzakota/hyper/notification/island/model/FixedWidthDigitInfo;)V
    .locals 0

    const-string p0, "encoder"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "value"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object p0, Lcom/xzakota/hyper/notification/island/model/FixedWidthDigitInfo$$serializer;->descriptor:Lb4/f;

    invoke-interface {p1, p0}, Lc4/d;->a(Lb4/f;)Lc4/b;

    move-result-object p1

    invoke-static {p2, p1, p0}, Lcom/xzakota/hyper/notification/island/model/FixedWidthDigitInfo;->write$Self$focus_api_release(Lcom/xzakota/hyper/notification/island/model/FixedWidthDigitInfo;Lc4/b;Lb4/f;)V

    invoke-interface {p1, p0}, Lc4/b;->g(Lb4/f;)V

    return-void
.end method

.method public bridge synthetic serialize(Lc4/d;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/xzakota/hyper/notification/island/model/FixedWidthDigitInfo;

    invoke-virtual {p0, p1, p2}, Lcom/xzakota/hyper/notification/island/model/FixedWidthDigitInfo$$serializer;->serialize(Lc4/d;Lcom/xzakota/hyper/notification/island/model/FixedWidthDigitInfo;)V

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
