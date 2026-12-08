.class public final synthetic Lio/github/proify/lyricon/lyric/model/LyricWord$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld4/y;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/github/proify/lyricon/lyric/model/LyricWord;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ld4/y<",
        "Lio/github/proify/lyricon/lyric/model/LyricWord;",
        ">;"
    }
.end annotation

.annotation runtime Lp3/d;
.end annotation


# static fields
.field public static final INSTANCE:Lio/github/proify/lyricon/lyric/model/LyricWord$$serializer;

.field private static final descriptor:Lb4/f;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lio/github/proify/lyricon/lyric/model/LyricWord$$serializer;

    invoke-direct {v0}, Lio/github/proify/lyricon/lyric/model/LyricWord$$serializer;-><init>()V

    sput-object v0, Lio/github/proify/lyricon/lyric/model/LyricWord$$serializer;->INSTANCE:Lio/github/proify/lyricon/lyric/model/LyricWord$$serializer;

    new-instance v1, Ld4/V;

    const-string v2, "io.github.proify.lyricon.lyric.model.LyricWord"

    const/4 v3, 0x5

    invoke-direct {v1, v2, v0, v3}, Ld4/V;-><init>(Ljava/lang/String;Ld4/y;I)V

    const-string v0, "begin"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    const-string v0, "end"

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    const-string v0, "duration"

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    const-string v0, "text"

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    const-string v0, "metadata"

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    sput-object v1, Lio/github/proify/lyricon/lyric/model/LyricWord$$serializer;->descriptor:Lb4/f;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LZ3/b;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "LZ3/b<",
            "*>;"
        }
    .end annotation

    sget-object p0, Ld4/h0;->a:Ld4/h0;

    invoke-static {p0}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object p0

    sget-object v0, Lio/github/proify/lyricon/lyric/model/LyricMetadata$$serializer;->INSTANCE:Lio/github/proify/lyricon/lyric/model/LyricMetadata$$serializer;

    invoke-static {v0}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v0

    const/4 v1, 0x5

    new-array v1, v1, [LZ3/b;

    sget-object v2, Ld4/K;->a:Ld4/K;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const/4 v2, 0x3

    aput-object p0, v1, v2

    const/4 p0, 0x4

    aput-object v0, v1, p0

    return-object v1
.end method

.method public final deserialize(Lc4/c;)Lio/github/proify/lyricon/lyric/model/LyricWord;
    .locals 18

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v1, Lio/github/proify/lyricon/lyric/model/LyricWord$$serializer;->descriptor:Lb4/f;

    invoke-interface {v0, v1}, Lc4/c;->a(Lb4/f;)Lc4/a;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move v8, v3

    move-wide v9, v4

    move-wide v11, v9

    move-wide v13, v11

    move-object v15, v6

    move v4, v2

    :goto_0
    if-eqz v4, :cond_6

    invoke-interface {v0, v1}, Lc4/a;->O(Lb4/f;)I

    move-result v5

    const/4 v7, -0x1

    if-eq v5, v7, :cond_5

    if-eqz v5, :cond_4

    if-eq v5, v2, :cond_3

    const/4 v7, 0x2

    if-eq v5, v7, :cond_2

    const/4 v7, 0x3

    if-eq v5, v7, :cond_1

    const/4 v7, 0x4

    if-ne v5, v7, :cond_0

    sget-object v5, Lio/github/proify/lyricon/lyric/model/LyricMetadata$$serializer;->INSTANCE:Lio/github/proify/lyricon/lyric/model/LyricMetadata$$serializer;

    invoke-interface {v0, v1, v7, v5, v6}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lio/github/proify/lyricon/lyric/model/LyricMetadata;

    or-int/lit8 v8, v8, 0x10

    goto :goto_0

    :cond_0
    new-instance v0, LZ3/h;

    invoke-direct {v0, v5}, LZ3/h;-><init>(I)V

    throw v0

    :cond_1
    sget-object v5, Ld4/h0;->a:Ld4/h0;

    invoke-interface {v0, v1, v7, v5, v15}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Ljava/lang/String;

    or-int/lit8 v8, v8, 0x8

    goto :goto_0

    :cond_2
    invoke-interface {v0, v1, v7}, Lc4/a;->z(Lb4/f;I)J

    move-result-wide v13

    or-int/lit8 v8, v8, 0x4

    goto :goto_0

    :cond_3
    invoke-interface {v0, v1, v2}, Lc4/a;->z(Lb4/f;I)J

    move-result-wide v11

    or-int/lit8 v8, v8, 0x2

    goto :goto_0

    :cond_4
    invoke-interface {v0, v1, v3}, Lc4/a;->z(Lb4/f;I)J

    move-result-wide v9

    or-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_5
    move v4, v3

    goto :goto_0

    :cond_6
    invoke-interface {v0, v1}, Lc4/a;->g(Lb4/f;)V

    new-instance v7, Lio/github/proify/lyricon/lyric/model/LyricWord;

    const/16 v17, 0x0

    move-object/from16 v16, v6

    invoke-direct/range {v7 .. v17}, Lio/github/proify/lyricon/lyric/model/LyricWord;-><init>(IJJJLjava/lang/String;Lio/github/proify/lyricon/lyric/model/LyricMetadata;Ld4/d0;)V

    return-object v7
.end method

.method public bridge synthetic deserialize(Lc4/c;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lio/github/proify/lyricon/lyric/model/LyricWord$$serializer;->deserialize(Lc4/c;)Lio/github/proify/lyricon/lyric/model/LyricWord;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lb4/f;
    .locals 0

    sget-object p0, Lio/github/proify/lyricon/lyric/model/LyricWord$$serializer;->descriptor:Lb4/f;

    return-object p0
.end method

.method public final serialize(Lc4/d;Lio/github/proify/lyricon/lyric/model/LyricWord;)V
    .locals 0

    const-string p0, "encoder"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "value"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object p0, Lio/github/proify/lyricon/lyric/model/LyricWord$$serializer;->descriptor:Lb4/f;

    invoke-interface {p1, p0}, Lc4/d;->a(Lb4/f;)Lc4/b;

    move-result-object p1

    invoke-static {p2, p1, p0}, Lio/github/proify/lyricon/lyric/model/LyricWord;->write$Self$model(Lio/github/proify/lyricon/lyric/model/LyricWord;Lc4/b;Lb4/f;)V

    invoke-interface {p1, p0}, Lc4/b;->g(Lb4/f;)V

    return-void
.end method

.method public bridge synthetic serialize(Lc4/d;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lio/github/proify/lyricon/lyric/model/LyricWord;

    invoke-virtual {p0, p1, p2}, Lio/github/proify/lyricon/lyric/model/LyricWord$$serializer;->serialize(Lc4/d;Lio/github/proify/lyricon/lyric/model/LyricWord;)V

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
