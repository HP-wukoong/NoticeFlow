.class public final synthetic Lio/github/proify/lyricon/lyric/model/LyricLine$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld4/y;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/github/proify/lyricon/lyric/model/LyricLine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ld4/y<",
        "Lio/github/proify/lyricon/lyric/model/LyricLine;",
        ">;"
    }
.end annotation

.annotation runtime Lp3/d;
.end annotation


# static fields
.field public static final INSTANCE:Lio/github/proify/lyricon/lyric/model/LyricLine$$serializer;

.field private static final descriptor:Lb4/f;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lio/github/proify/lyricon/lyric/model/LyricLine$$serializer;

    invoke-direct {v0}, Lio/github/proify/lyricon/lyric/model/LyricLine$$serializer;-><init>()V

    sput-object v0, Lio/github/proify/lyricon/lyric/model/LyricLine$$serializer;->INSTANCE:Lio/github/proify/lyricon/lyric/model/LyricLine$$serializer;

    new-instance v1, Ld4/V;

    const-string v2, "io.github.proify.lyricon.lyric.model.LyricLine"

    const/4 v3, 0x7

    invoke-direct {v1, v2, v0, v3}, Ld4/V;-><init>(Ljava/lang/String;Ld4/y;I)V

    const-string v0, "begin"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    const-string v0, "end"

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    const-string v0, "duration"

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    const-string v0, "isAlignedRight"

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    const-string v0, "metadata"

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    const-string v0, "text"

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    const-string v0, "words"

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    sput-object v1, Lio/github/proify/lyricon/lyric/model/LyricLine$$serializer;->descriptor:Lb4/f;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LZ3/b;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "LZ3/b<",
            "*>;"
        }
    .end annotation

    invoke-static {}, Lio/github/proify/lyricon/lyric/model/LyricLine;->access$get$childSerializers$cp()[Lp3/h;

    move-result-object p0

    sget-object v0, Lio/github/proify/lyricon/lyric/model/LyricMetadata$$serializer;->INSTANCE:Lio/github/proify/lyricon/lyric/model/LyricMetadata$$serializer;

    invoke-static {v0}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v0

    sget-object v1, Ld4/h0;->a:Ld4/h0;

    invoke-static {v1}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v1

    const/4 v2, 0x6

    aget-object p0, p0, v2

    invoke-interface {p0}, Lp3/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LZ3/b;

    invoke-static {p0}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object p0

    const/4 v3, 0x7

    new-array v3, v3, [LZ3/b;

    sget-object v4, Ld4/K;->a:Ld4/K;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const/4 v5, 0x1

    aput-object v4, v3, v5

    const/4 v5, 0x2

    aput-object v4, v3, v5

    sget-object v4, Ld4/h;->a:Ld4/h;

    const/4 v5, 0x3

    aput-object v4, v3, v5

    const/4 v4, 0x4

    aput-object v0, v3, v4

    const/4 v0, 0x5

    aput-object v1, v3, v0

    aput-object p0, v3, v2

    return-object v3
.end method

.method public final deserialize(Lc4/c;)Lio/github/proify/lyricon/lyric/model/LyricLine;
    .locals 21

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v1, Lio/github/proify/lyricon/lyric/model/LyricLine$$serializer;->descriptor:Lb4/f;

    invoke-interface {v0, v1}, Lc4/c;->a(Lb4/f;)Lc4/a;

    move-result-object v0

    invoke-static {}, Lio/github/proify/lyricon/lyric/model/LyricLine;->access$get$childSerializers$cp()[Lp3/h;

    move-result-object v2

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-wide v10, v5

    move-wide v12, v10

    move-wide v14, v12

    move-object v5, v7

    move-object v6, v5

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/16 v16, 0x0

    :goto_0
    if-eqz v8, :cond_0

    invoke-interface {v0, v1}, Lc4/a;->O(Lb4/f;)I

    move-result v4

    packed-switch v4, :pswitch_data_0

    new-instance v0, LZ3/h;

    invoke-direct {v0, v4}, LZ3/h;-><init>(I)V

    throw v0

    :pswitch_0
    const/4 v4, 0x6

    aget-object v17, v2, v4

    invoke-interface/range {v17 .. v17}, Lp3/h;->getValue()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v3, v17

    check-cast v3, LZ3/a;

    invoke-interface {v0, v1, v4, v3, v6}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Ljava/util/List;

    or-int/lit8 v9, v9, 0x40

    goto :goto_0

    :pswitch_1
    sget-object v3, Ld4/h0;->a:Ld4/h0;

    const/4 v4, 0x5

    invoke-interface {v0, v1, v4, v3, v5}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/lang/String;

    or-int/lit8 v9, v9, 0x20

    goto :goto_0

    :pswitch_2
    sget-object v3, Lio/github/proify/lyricon/lyric/model/LyricMetadata$$serializer;->INSTANCE:Lio/github/proify/lyricon/lyric/model/LyricMetadata$$serializer;

    const/4 v4, 0x4

    invoke-interface {v0, v1, v4, v3, v7}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lio/github/proify/lyricon/lyric/model/LyricMetadata;

    or-int/lit8 v9, v9, 0x10

    goto :goto_0

    :pswitch_3
    const/4 v3, 0x3

    invoke-interface {v0, v1, v3}, Lc4/a;->w(Lb4/f;I)Z

    move-result v16

    or-int/lit8 v9, v9, 0x8

    goto :goto_0

    :pswitch_4
    const/4 v3, 0x2

    invoke-interface {v0, v1, v3}, Lc4/a;->z(Lb4/f;I)J

    move-result-wide v14

    or-int/lit8 v9, v9, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v3, 0x1

    invoke-interface {v0, v1, v3}, Lc4/a;->z(Lb4/f;I)J

    move-result-wide v12

    or-int/lit8 v9, v9, 0x2

    goto :goto_0

    :pswitch_6
    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-interface {v0, v1, v4}, Lc4/a;->z(Lb4/f;I)J

    move-result-wide v10

    or-int/lit8 v9, v9, 0x1

    goto :goto_0

    :pswitch_7
    const/4 v3, 0x1

    const/4 v4, 0x0

    move v8, v4

    goto :goto_0

    :cond_0
    invoke-interface {v0, v1}, Lc4/a;->g(Lb4/f;)V

    new-instance v8, Lio/github/proify/lyricon/lyric/model/LyricLine;

    const/16 v20, 0x0

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v17, v7

    invoke-direct/range {v8 .. v20}, Lio/github/proify/lyricon/lyric/model/LyricLine;-><init>(IJJJZLio/github/proify/lyricon/lyric/model/LyricMetadata;Ljava/lang/String;Ljava/util/List;Ld4/d0;)V

    return-object v8

    nop

    :pswitch_data_0
    .packed-switch -0x1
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
    invoke-virtual {p0, p1}, Lio/github/proify/lyricon/lyric/model/LyricLine$$serializer;->deserialize(Lc4/c;)Lio/github/proify/lyricon/lyric/model/LyricLine;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lb4/f;
    .locals 0

    sget-object p0, Lio/github/proify/lyricon/lyric/model/LyricLine$$serializer;->descriptor:Lb4/f;

    return-object p0
.end method

.method public final serialize(Lc4/d;Lio/github/proify/lyricon/lyric/model/LyricLine;)V
    .locals 0

    const-string p0, "encoder"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "value"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object p0, Lio/github/proify/lyricon/lyric/model/LyricLine$$serializer;->descriptor:Lb4/f;

    invoke-interface {p1, p0}, Lc4/d;->a(Lb4/f;)Lc4/b;

    move-result-object p1

    invoke-static {p2, p1, p0}, Lio/github/proify/lyricon/lyric/model/LyricLine;->write$Self$model(Lio/github/proify/lyricon/lyric/model/LyricLine;Lc4/b;Lb4/f;)V

    invoke-interface {p1, p0}, Lc4/b;->g(Lb4/f;)V

    return-void
.end method

.method public bridge synthetic serialize(Lc4/d;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lio/github/proify/lyricon/lyric/model/LyricLine;

    invoke-virtual {p0, p1, p2}, Lio/github/proify/lyricon/lyric/model/LyricLine$$serializer;->serialize(Lc4/d;Lio/github/proify/lyricon/lyric/model/LyricLine;)V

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
