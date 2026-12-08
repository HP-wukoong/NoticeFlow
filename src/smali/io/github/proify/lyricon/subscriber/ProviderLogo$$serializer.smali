.class public final synthetic Lio/github/proify/lyricon/subscriber/ProviderLogo$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld4/y;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/github/proify/lyricon/subscriber/ProviderLogo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ld4/y<",
        "Lio/github/proify/lyricon/subscriber/ProviderLogo;",
        ">;"
    }
.end annotation

.annotation runtime Lp3/d;
.end annotation


# static fields
.field public static final INSTANCE:Lio/github/proify/lyricon/subscriber/ProviderLogo$$serializer;

.field private static final descriptor:Lb4/f;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lio/github/proify/lyricon/subscriber/ProviderLogo$$serializer;

    invoke-direct {v0}, Lio/github/proify/lyricon/subscriber/ProviderLogo$$serializer;-><init>()V

    sput-object v0, Lio/github/proify/lyricon/subscriber/ProviderLogo$$serializer;->INSTANCE:Lio/github/proify/lyricon/subscriber/ProviderLogo$$serializer;

    new-instance v1, Ld4/V;

    const-string v2, "io.github.proify.lyricon.subscriber.ProviderLogo"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v0, v3}, Ld4/V;-><init>(Ljava/lang/String;Ld4/y;I)V

    const-string v0, "data"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    const-string v0, "type"

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    const-string v0, "colorful"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    sput-object v1, Lio/github/proify/lyricon/subscriber/ProviderLogo$$serializer;->descriptor:Lb4/f;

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

    const/4 p0, 0x3

    new-array p0, p0, [LZ3/b;

    sget-object v0, Ld4/j;->c:Ld4/j;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    sget-object v0, Ld4/E;->a:Ld4/E;

    const/4 v1, 0x1

    aput-object v0, p0, v1

    sget-object v0, Ld4/h;->a:Ld4/h;

    const/4 v1, 0x2

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final deserialize(Lc4/c;)Lio/github/proify/lyricon/subscriber/ProviderLogo;
    .locals 9

    const-string p0, "decoder"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object p0, Lio/github/proify/lyricon/subscriber/ProviderLogo$$serializer;->descriptor:Lb4/f;

    invoke-interface {p1, p0}, Lc4/c;->a(Lb4/f;)Lc4/a;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v4, v1

    move v6, v4

    move v7, v6

    move-object v5, v2

    move v2, v0

    :goto_0
    if-eqz v2, :cond_4

    invoke-interface {p1, p0}, Lc4/a;->O(Lb4/f;)I

    move-result v3

    const/4 v8, -0x1

    if-eq v3, v8, :cond_3

    if-eqz v3, :cond_2

    if-eq v3, v0, :cond_1

    const/4 v7, 0x2

    if-ne v3, v7, :cond_0

    invoke-interface {p1, p0, v7}, Lc4/a;->w(Lb4/f;I)Z

    move-result v7

    or-int/lit8 v4, v4, 0x4

    goto :goto_0

    :cond_0
    new-instance p0, LZ3/h;

    invoke-direct {p0, v3}, LZ3/h;-><init>(I)V

    throw p0

    :cond_1
    invoke-interface {p1, p0, v0}, Lc4/a;->C(Lb4/f;I)I

    move-result v6

    or-int/lit8 v4, v4, 0x2

    goto :goto_0

    :cond_2
    sget-object v3, Ld4/j;->c:Ld4/j;

    invoke-interface {p1, p0, v1, v3, v5}, Lc4/a;->U(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, [B

    or-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    move v2, v1

    goto :goto_0

    :cond_4
    invoke-interface {p1, p0}, Lc4/a;->g(Lb4/f;)V

    new-instance v3, Lio/github/proify/lyricon/subscriber/ProviderLogo;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lio/github/proify/lyricon/subscriber/ProviderLogo;-><init>(I[BIZLd4/d0;)V

    return-object v3
.end method

.method public bridge synthetic deserialize(Lc4/c;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lio/github/proify/lyricon/subscriber/ProviderLogo$$serializer;->deserialize(Lc4/c;)Lio/github/proify/lyricon/subscriber/ProviderLogo;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lb4/f;
    .locals 0

    sget-object p0, Lio/github/proify/lyricon/subscriber/ProviderLogo$$serializer;->descriptor:Lb4/f;

    return-object p0
.end method

.method public final serialize(Lc4/d;Lio/github/proify/lyricon/subscriber/ProviderLogo;)V
    .locals 0

    const-string p0, "encoder"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "value"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object p0, Lio/github/proify/lyricon/subscriber/ProviderLogo$$serializer;->descriptor:Lb4/f;

    invoke-interface {p1, p0}, Lc4/d;->a(Lb4/f;)Lc4/b;

    move-result-object p1

    invoke-static {p2, p1, p0}, Lio/github/proify/lyricon/subscriber/ProviderLogo;->write$Self$subscriber(Lio/github/proify/lyricon/subscriber/ProviderLogo;Lc4/b;Lb4/f;)V

    invoke-interface {p1, p0}, Lc4/b;->g(Lb4/f;)V

    return-void
.end method

.method public bridge synthetic serialize(Lc4/d;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lio/github/proify/lyricon/subscriber/ProviderLogo;

    invoke-virtual {p0, p1, p2}, Lio/github/proify/lyricon/subscriber/ProviderLogo$$serializer;->serialize(Lc4/d;Lio/github/proify/lyricon/subscriber/ProviderLogo;)V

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
