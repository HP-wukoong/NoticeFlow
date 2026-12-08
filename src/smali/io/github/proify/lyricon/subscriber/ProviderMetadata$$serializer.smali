.class public final synthetic Lio/github/proify/lyricon/subscriber/ProviderMetadata$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld4/y;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/github/proify/lyricon/subscriber/ProviderMetadata;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ld4/y<",
        "Lio/github/proify/lyricon/subscriber/ProviderMetadata;",
        ">;"
    }
.end annotation

.annotation runtime Lp3/d;
.end annotation


# static fields
.field public static final INSTANCE:Lio/github/proify/lyricon/subscriber/ProviderMetadata$$serializer;

.field private static final descriptor:Lb4/f;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lio/github/proify/lyricon/subscriber/ProviderMetadata$$serializer;

    invoke-direct {v0}, Lio/github/proify/lyricon/subscriber/ProviderMetadata$$serializer;-><init>()V

    sput-object v0, Lio/github/proify/lyricon/subscriber/ProviderMetadata$$serializer;->INSTANCE:Lio/github/proify/lyricon/subscriber/ProviderMetadata$$serializer;

    new-instance v1, Ld4/V;

    const-string v2, "io.github.proify.lyricon.subscriber.ProviderMetadata"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v0, v3}, Ld4/V;-><init>(Ljava/lang/String;Ld4/y;I)V

    const-string v0, "map"

    invoke-virtual {v1, v0, v3}, Ld4/V;->k(Ljava/lang/String;Z)V

    sput-object v1, Lio/github/proify/lyricon/subscriber/ProviderMetadata$$serializer;->descriptor:Lb4/f;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LZ3/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "LZ3/b<",
            "*>;"
        }
    .end annotation

    invoke-static {}, Lio/github/proify/lyricon/subscriber/ProviderMetadata;->access$get$childSerializers$cp()[Lp3/h;

    move-result-object p0

    const/4 v0, 0x1

    new-array v0, v0, [LZ3/b;

    const/4 v1, 0x0

    aget-object p0, p0, v1

    invoke-interface {p0}, Lp3/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v0, v1

    return-object v0
.end method

.method public final deserialize(Lc4/c;)Lio/github/proify/lyricon/subscriber/ProviderMetadata;
    .locals 9

    const-string p0, "decoder"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object p0, Lio/github/proify/lyricon/subscriber/ProviderMetadata$$serializer;->descriptor:Lb4/f;

    invoke-interface {p1, p0}, Lc4/c;->a(Lb4/f;)Lc4/a;

    move-result-object p1

    invoke-static {}, Lio/github/proify/lyricon/subscriber/ProviderMetadata;->access$get$childSerializers$cp()[Lp3/h;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v1

    move v5, v2

    move-object v6, v3

    :goto_0
    if-eqz v4, :cond_2

    invoke-interface {p1, p0}, Lc4/a;->O(Lb4/f;)I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_1

    if-nez v7, :cond_0

    aget-object v5, v0, v2

    invoke-interface {v5}, Lp3/h;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LZ3/a;

    invoke-interface {p1, p0, v2, v5, v6}, Lc4/a;->U(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/util/Map;

    move v5, v1

    goto :goto_0

    :cond_0
    new-instance p0, LZ3/h;

    invoke-direct {p0, v7}, LZ3/h;-><init>(I)V

    throw p0

    :cond_1
    move v4, v2

    goto :goto_0

    :cond_2
    invoke-interface {p1, p0}, Lc4/a;->g(Lb4/f;)V

    new-instance p0, Lio/github/proify/lyricon/subscriber/ProviderMetadata;

    invoke-direct {p0, v5, v6, v3}, Lio/github/proify/lyricon/subscriber/ProviderMetadata;-><init>(ILjava/util/Map;Ld4/d0;)V

    return-object p0
.end method

.method public bridge synthetic deserialize(Lc4/c;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lio/github/proify/lyricon/subscriber/ProviderMetadata$$serializer;->deserialize(Lc4/c;)Lio/github/proify/lyricon/subscriber/ProviderMetadata;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lb4/f;
    .locals 0

    sget-object p0, Lio/github/proify/lyricon/subscriber/ProviderMetadata$$serializer;->descriptor:Lb4/f;

    return-object p0
.end method

.method public final serialize(Lc4/d;Lio/github/proify/lyricon/subscriber/ProviderMetadata;)V
    .locals 0

    const-string p0, "encoder"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "value"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object p0, Lio/github/proify/lyricon/subscriber/ProviderMetadata$$serializer;->descriptor:Lb4/f;

    invoke-interface {p1, p0}, Lc4/d;->a(Lb4/f;)Lc4/b;

    move-result-object p1

    invoke-static {p2, p1, p0}, Lio/github/proify/lyricon/subscriber/ProviderMetadata;->write$Self$subscriber(Lio/github/proify/lyricon/subscriber/ProviderMetadata;Lc4/b;Lb4/f;)V

    invoke-interface {p1, p0}, Lc4/b;->g(Lb4/f;)V

    return-void
.end method

.method public bridge synthetic serialize(Lc4/d;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lio/github/proify/lyricon/subscriber/ProviderMetadata;

    invoke-virtual {p0, p1, p2}, Lio/github/proify/lyricon/subscriber/ProviderMetadata$$serializer;->serialize(Lc4/d;Lio/github/proify/lyricon/subscriber/ProviderMetadata;)V

    return-void
.end method

.method public bridge typeParametersSerializers()[LZ3/b;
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
