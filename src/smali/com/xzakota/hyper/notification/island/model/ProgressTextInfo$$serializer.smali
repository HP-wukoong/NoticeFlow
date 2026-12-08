.class public final synthetic Lcom/xzakota/hyper/notification/island/model/ProgressTextInfo$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld4/y;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xzakota/hyper/notification/island/model/ProgressTextInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ld4/y<",
        "Lcom/xzakota/hyper/notification/island/model/ProgressTextInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lp3/d;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/xzakota/hyper/notification/island/model/ProgressTextInfo$$serializer;

.field private static final descriptor:Lb4/f;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/xzakota/hyper/notification/island/model/ProgressTextInfo$$serializer;

    invoke-direct {v0}, Lcom/xzakota/hyper/notification/island/model/ProgressTextInfo$$serializer;-><init>()V

    sput-object v0, Lcom/xzakota/hyper/notification/island/model/ProgressTextInfo$$serializer;->INSTANCE:Lcom/xzakota/hyper/notification/island/model/ProgressTextInfo$$serializer;

    new-instance v1, Ld4/V;

    const-string v2, "com.xzakota.hyper.notification.island.model.ProgressTextInfo"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v0, v3}, Ld4/V;-><init>(Ljava/lang/String;Ld4/y;I)V

    const-string v0, "textInfo"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    const-string v0, "progressInfo"

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    sput-object v1, Lcom/xzakota/hyper/notification/island/model/ProgressTextInfo$$serializer;->descriptor:Lb4/f;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LZ3/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "LZ3/b<",
            "*>;"
        }
    .end annotation

    sget-object p0, Lcom/xzakota/hyper/notification/island/model/TextInfo$$serializer;->INSTANCE:Lcom/xzakota/hyper/notification/island/model/TextInfo$$serializer;

    invoke-static {p0}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object p0

    sget-object v0, Lcom/xzakota/hyper/notification/island/model/ProgressInfo$$serializer;->INSTANCE:Lcom/xzakota/hyper/notification/island/model/ProgressInfo$$serializer;

    invoke-static {v0}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [LZ3/b;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object v0, v1, p0

    return-object v1
.end method

.method public final deserialize(Lc4/c;)Lcom/xzakota/hyper/notification/island/model/ProgressTextInfo;
    .locals 9

    const-string p0, "decoder"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object p0, Lcom/xzakota/hyper/notification/island/model/ProgressTextInfo$$serializer;->descriptor:Lb4/f;

    invoke-interface {p1, p0}, Lc4/c;->a(Lb4/f;)Lc4/a;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v0

    move v4, v1

    move-object v5, v2

    move-object v6, v5

    :goto_0
    if-eqz v3, :cond_3

    invoke-interface {p1, p0}, Lc4/a;->O(Lb4/f;)I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_2

    if-eqz v7, :cond_1

    if-ne v7, v0, :cond_0

    sget-object v7, Lcom/xzakota/hyper/notification/island/model/ProgressInfo$$serializer;->INSTANCE:Lcom/xzakota/hyper/notification/island/model/ProgressInfo$$serializer;

    invoke-interface {p1, p0, v0, v7, v6}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xzakota/hyper/notification/island/model/ProgressInfo;

    or-int/lit8 v4, v4, 0x2

    goto :goto_0

    :cond_0
    new-instance p0, LZ3/h;

    invoke-direct {p0, v7}, LZ3/h;-><init>(I)V

    throw p0

    :cond_1
    sget-object v7, Lcom/xzakota/hyper/notification/island/model/TextInfo$$serializer;->INSTANCE:Lcom/xzakota/hyper/notification/island/model/TextInfo$$serializer;

    invoke-interface {p1, p0, v1, v7, v5}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xzakota/hyper/notification/island/model/TextInfo;

    or-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    move v3, v1

    goto :goto_0

    :cond_3
    invoke-interface {p1, p0}, Lc4/a;->g(Lb4/f;)V

    new-instance p0, Lcom/xzakota/hyper/notification/island/model/ProgressTextInfo;

    invoke-direct {p0, v4, v5, v6, v2}, Lcom/xzakota/hyper/notification/island/model/ProgressTextInfo;-><init>(ILcom/xzakota/hyper/notification/island/model/TextInfo;Lcom/xzakota/hyper/notification/island/model/ProgressInfo;Ld4/d0;)V

    return-object p0
.end method

.method public bridge synthetic deserialize(Lc4/c;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/xzakota/hyper/notification/island/model/ProgressTextInfo$$serializer;->deserialize(Lc4/c;)Lcom/xzakota/hyper/notification/island/model/ProgressTextInfo;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lb4/f;
    .locals 0

    sget-object p0, Lcom/xzakota/hyper/notification/island/model/ProgressTextInfo$$serializer;->descriptor:Lb4/f;

    return-object p0
.end method

.method public final serialize(Lc4/d;Lcom/xzakota/hyper/notification/island/model/ProgressTextInfo;)V
    .locals 0

    const-string p0, "encoder"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "value"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object p0, Lcom/xzakota/hyper/notification/island/model/ProgressTextInfo$$serializer;->descriptor:Lb4/f;

    invoke-interface {p1, p0}, Lc4/d;->a(Lb4/f;)Lc4/b;

    move-result-object p1

    invoke-static {p2, p1, p0}, Lcom/xzakota/hyper/notification/island/model/ProgressTextInfo;->write$Self$focus_api_release(Lcom/xzakota/hyper/notification/island/model/ProgressTextInfo;Lc4/b;Lb4/f;)V

    invoke-interface {p1, p0}, Lc4/b;->g(Lb4/f;)V

    return-void
.end method

.method public bridge synthetic serialize(Lc4/d;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/xzakota/hyper/notification/island/model/ProgressTextInfo;

    invoke-virtual {p0, p1, p2}, Lcom/xzakota/hyper/notification/island/model/ProgressTextInfo$$serializer;->serialize(Lc4/d;Lcom/xzakota/hyper/notification/island/model/ProgressTextInfo;)V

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
