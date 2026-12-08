.class public final synthetic Lio/github/proify/lyricon/lyric/model/LyricTiming$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld4/y;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/github/proify/lyricon/lyric/model/LyricTiming;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ld4/y<",
        "Lio/github/proify/lyricon/lyric/model/LyricTiming;",
        ">;"
    }
.end annotation

.annotation runtime Lp3/d;
.end annotation


# static fields
.field public static final INSTANCE:Lio/github/proify/lyricon/lyric/model/LyricTiming$$serializer;

.field private static final descriptor:Lb4/f;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lio/github/proify/lyricon/lyric/model/LyricTiming$$serializer;

    invoke-direct {v0}, Lio/github/proify/lyricon/lyric/model/LyricTiming$$serializer;-><init>()V

    sput-object v0, Lio/github/proify/lyricon/lyric/model/LyricTiming$$serializer;->INSTANCE:Lio/github/proify/lyricon/lyric/model/LyricTiming$$serializer;

    new-instance v1, Ld4/V;

    const-string v2, "io.github.proify.lyricon.lyric.model.LyricTiming"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v0, v3}, Ld4/V;-><init>(Ljava/lang/String;Ld4/y;I)V

    const-string v0, "begin"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    const-string v0, "end"

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    const-string v0, "duration"

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    sput-object v1, Lio/github/proify/lyricon/lyric/model/LyricTiming$$serializer;->descriptor:Lb4/f;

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

    sget-object v0, Ld4/K;->a:Ld4/K;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    const/4 v1, 0x1

    aput-object v0, p0, v1

    const/4 v1, 0x2

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final deserialize(Lc4/c;)Lio/github/proify/lyricon/lyric/model/LyricTiming;
    .locals 13

    const-string p0, "decoder"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object p0, Lio/github/proify/lyricon/lyric/model/LyricTiming$$serializer;->descriptor:Lb4/f;

    invoke-interface {p1, p0}, Lc4/c;->a(Lb4/f;)Lc4/a;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move v5, v1

    move-wide v6, v2

    move-wide v8, v6

    move-wide v10, v8

    move v2, v0

    :goto_0
    if-eqz v2, :cond_4

    invoke-interface {p1, p0}, Lc4/a;->O(Lb4/f;)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_3

    if-eqz v3, :cond_2

    if-eq v3, v0, :cond_1

    const/4 v4, 0x2

    if-ne v3, v4, :cond_0

    invoke-interface {p1, p0, v4}, Lc4/a;->z(Lb4/f;I)J

    move-result-wide v10

    or-int/lit8 v5, v5, 0x4

    goto :goto_0

    :cond_0
    new-instance p0, LZ3/h;

    invoke-direct {p0, v3}, LZ3/h;-><init>(I)V

    throw p0

    :cond_1
    invoke-interface {p1, p0, v0}, Lc4/a;->z(Lb4/f;I)J

    move-result-wide v8

    or-int/lit8 v5, v5, 0x2

    goto :goto_0

    :cond_2
    invoke-interface {p1, p0, v1}, Lc4/a;->z(Lb4/f;I)J

    move-result-wide v6

    or-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    move v2, v1

    goto :goto_0

    :cond_4
    invoke-interface {p1, p0}, Lc4/a;->g(Lb4/f;)V

    new-instance v4, Lio/github/proify/lyricon/lyric/model/LyricTiming;

    const/4 v12, 0x0

    invoke-direct/range {v4 .. v12}, Lio/github/proify/lyricon/lyric/model/LyricTiming;-><init>(IJJJLd4/d0;)V

    return-object v4
.end method

.method public bridge synthetic deserialize(Lc4/c;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lio/github/proify/lyricon/lyric/model/LyricTiming$$serializer;->deserialize(Lc4/c;)Lio/github/proify/lyricon/lyric/model/LyricTiming;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lb4/f;
    .locals 0

    sget-object p0, Lio/github/proify/lyricon/lyric/model/LyricTiming$$serializer;->descriptor:Lb4/f;

    return-object p0
.end method

.method public final serialize(Lc4/d;Lio/github/proify/lyricon/lyric/model/LyricTiming;)V
    .locals 0

    const-string p0, "encoder"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "value"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object p0, Lio/github/proify/lyricon/lyric/model/LyricTiming$$serializer;->descriptor:Lb4/f;

    invoke-interface {p1, p0}, Lc4/d;->a(Lb4/f;)Lc4/b;

    move-result-object p1

    invoke-static {p2, p1, p0}, Lio/github/proify/lyricon/lyric/model/LyricTiming;->write$Self$model(Lio/github/proify/lyricon/lyric/model/LyricTiming;Lc4/b;Lb4/f;)V

    invoke-interface {p1, p0}, Lc4/b;->g(Lb4/f;)V

    return-void
.end method

.method public bridge synthetic serialize(Lc4/d;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lio/github/proify/lyricon/lyric/model/LyricTiming;

    invoke-virtual {p0, p1, p2}, Lio/github/proify/lyricon/lyric/model/LyricTiming$$serializer;->serialize(Lc4/d;Lio/github/proify/lyricon/lyric/model/LyricTiming;)V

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
