.class public final synthetic Lio/github/proify/lyricon/lyric/model/RichLyricLine$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld4/y;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/github/proify/lyricon/lyric/model/RichLyricLine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ld4/y<",
        "Lio/github/proify/lyricon/lyric/model/RichLyricLine;",
        ">;"
    }
.end annotation

.annotation runtime Lp3/d;
.end annotation


# static fields
.field public static final INSTANCE:Lio/github/proify/lyricon/lyric/model/RichLyricLine$$serializer;

.field private static final descriptor:Lb4/f;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lio/github/proify/lyricon/lyric/model/RichLyricLine$$serializer;

    invoke-direct {v0}, Lio/github/proify/lyricon/lyric/model/RichLyricLine$$serializer;-><init>()V

    sput-object v0, Lio/github/proify/lyricon/lyric/model/RichLyricLine$$serializer;->INSTANCE:Lio/github/proify/lyricon/lyric/model/RichLyricLine$$serializer;

    new-instance v1, Ld4/V;

    const-string v2, "io.github.proify.lyricon.lyric.model.RichLyricLine"

    const/16 v3, 0xc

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

    const-string v0, "secondary"

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    const-string v0, "secondaryWords"

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    const-string v0, "translation"

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    const-string v0, "translationWords"

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    const-string v0, "roma"

    invoke-virtual {v1, v0, v2}, Ld4/V;->k(Ljava/lang/String;Z)V

    sput-object v1, Lio/github/proify/lyricon/lyric/model/RichLyricLine$$serializer;->descriptor:Lb4/f;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LZ3/b;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "LZ3/b<",
            "*>;"
        }
    .end annotation

    invoke-static {}, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->access$get$childSerializers$cp()[Lp3/h;

    move-result-object p0

    sget-object v0, Lio/github/proify/lyricon/lyric/model/LyricMetadata$$serializer;->INSTANCE:Lio/github/proify/lyricon/lyric/model/LyricMetadata$$serializer;

    invoke-static {v0}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v0

    sget-object v1, Ld4/h0;->a:Ld4/h0;

    invoke-static {v1}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v2

    const/4 v3, 0x6

    aget-object v4, p0, v3

    invoke-interface {v4}, Lp3/h;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LZ3/b;

    invoke-static {v4}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v4

    invoke-static {v1}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v5

    const/16 v6, 0x8

    aget-object v7, p0, v6

    invoke-interface {v7}, Lp3/h;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LZ3/b;

    invoke-static {v7}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v7

    invoke-static {v1}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v8

    const/16 v9, 0xa

    aget-object p0, p0, v9

    invoke-interface {p0}, Lp3/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LZ3/b;

    invoke-static {p0}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object p0

    invoke-static {v1}, La4/a;->a(LZ3/b;)LZ3/b;

    move-result-object v1

    const/16 v10, 0xc

    new-array v10, v10, [LZ3/b;

    sget-object v11, Ld4/K;->a:Ld4/K;

    const/4 v12, 0x0

    aput-object v11, v10, v12

    const/4 v12, 0x1

    aput-object v11, v10, v12

    const/4 v12, 0x2

    aput-object v11, v10, v12

    sget-object v11, Ld4/h;->a:Ld4/h;

    const/4 v12, 0x3

    aput-object v11, v10, v12

    const/4 v11, 0x4

    aput-object v0, v10, v11

    const/4 v0, 0x5

    aput-object v2, v10, v0

    aput-object v4, v10, v3

    const/4 v0, 0x7

    aput-object v5, v10, v0

    aput-object v7, v10, v6

    const/16 v0, 0x9

    aput-object v8, v10, v0

    aput-object p0, v10, v9

    const/16 p0, 0xb

    aput-object v1, v10, p0

    return-object v10
.end method

.method public final deserialize(Lc4/c;)Lio/github/proify/lyricon/lyric/model/RichLyricLine;
    .locals 26

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v1, Lio/github/proify/lyricon/lyric/model/RichLyricLine$$serializer;->descriptor:Lb4/f;

    invoke-interface {v0, v1}, Lc4/c;->a(Lb4/f;)Lc4/a;

    move-result-object v0

    invoke-static {}, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->access$get$childSerializers$cp()[Lp3/h;

    move-result-object v2

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object/from16 v16, v2

    move-wide v12, v5

    move-wide v14, v12

    move-wide/from16 v18, v14

    move-object v2, v7

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v8, v6

    move-object v9, v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v17, 0x1

    :goto_0
    move/from16 v20, v11

    if-eqz v17, :cond_0

    invoke-interface {v0, v1}, Lc4/a;->O(Lb4/f;)I

    move-result v11

    packed-switch v11, :pswitch_data_0

    new-instance v0, LZ3/h;

    invoke-direct {v0, v11}, LZ3/h;-><init>(I)V

    throw v0

    :pswitch_0
    sget-object v11, Ld4/h0;->a:Ld4/h0;

    move-wide/from16 v21, v12

    const/16 v12, 0xb

    invoke-interface {v0, v1, v12, v11, v2}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    or-int/lit16 v10, v10, 0x800

    :goto_1
    move/from16 v11, v20

    move-wide/from16 v12, v21

    goto :goto_0

    :pswitch_1
    move-wide/from16 v21, v12

    const/16 v11, 0xa

    aget-object v12, v16, v11

    invoke-interface {v12}, Lp3/h;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LZ3/a;

    invoke-interface {v0, v1, v11, v12, v3}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    or-int/lit16 v10, v10, 0x400

    goto :goto_1

    :pswitch_2
    move-wide/from16 v21, v12

    sget-object v11, Ld4/h0;->a:Ld4/h0;

    const/16 v12, 0x9

    invoke-interface {v0, v1, v12, v11, v4}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    or-int/lit16 v10, v10, 0x200

    goto :goto_1

    :pswitch_3
    move-wide/from16 v21, v12

    const/16 v11, 0x8

    aget-object v12, v16, v11

    invoke-interface {v12}, Lp3/h;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LZ3/a;

    invoke-interface {v0, v1, v11, v12, v9}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    or-int/lit16 v10, v10, 0x100

    goto :goto_1

    :pswitch_4
    move-wide/from16 v21, v12

    sget-object v11, Ld4/h0;->a:Ld4/h0;

    const/4 v12, 0x7

    invoke-interface {v0, v1, v12, v11, v8}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    or-int/lit16 v10, v10, 0x80

    goto :goto_1

    :pswitch_5
    move-wide/from16 v21, v12

    const/4 v11, 0x6

    aget-object v12, v16, v11

    invoke-interface {v12}, Lp3/h;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LZ3/a;

    invoke-interface {v0, v1, v11, v12, v6}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    or-int/lit8 v10, v10, 0x40

    goto :goto_1

    :pswitch_6
    move-wide/from16 v21, v12

    sget-object v11, Ld4/h0;->a:Ld4/h0;

    const/4 v12, 0x5

    invoke-interface {v0, v1, v12, v11, v5}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    or-int/lit8 v10, v10, 0x20

    goto :goto_1

    :pswitch_7
    move-wide/from16 v21, v12

    sget-object v11, Lio/github/proify/lyricon/lyric/model/LyricMetadata$$serializer;->INSTANCE:Lio/github/proify/lyricon/lyric/model/LyricMetadata$$serializer;

    const/4 v12, 0x4

    invoke-interface {v0, v1, v12, v11, v7}, Lc4/a;->D(Lb4/f;ILZ3/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lio/github/proify/lyricon/lyric/model/LyricMetadata;

    or-int/lit8 v10, v10, 0x10

    goto :goto_1

    :pswitch_8
    move-wide/from16 v21, v12

    const/4 v11, 0x3

    invoke-interface {v0, v1, v11}, Lc4/a;->w(Lb4/f;I)Z

    move-result v11

    or-int/lit8 v10, v10, 0x8

    goto/16 :goto_0

    :pswitch_9
    move-wide/from16 v21, v12

    const/4 v11, 0x2

    invoke-interface {v0, v1, v11}, Lc4/a;->z(Lb4/f;I)J

    move-result-wide v14

    or-int/lit8 v10, v10, 0x4

    :goto_2
    move/from16 v11, v20

    goto/16 :goto_0

    :pswitch_a
    const/4 v11, 0x1

    invoke-interface {v0, v1, v11}, Lc4/a;->z(Lb4/f;I)J

    move-result-wide v12

    or-int/lit8 v10, v10, 0x2

    goto :goto_2

    :pswitch_b
    move-wide/from16 v21, v12

    const/4 v11, 0x1

    const/4 v12, 0x0

    invoke-interface {v0, v1, v12}, Lc4/a;->z(Lb4/f;I)J

    move-result-wide v18

    or-int/lit8 v10, v10, 0x1

    goto/16 :goto_1

    :pswitch_c
    move-wide/from16 v21, v12

    const/4 v12, 0x0

    move/from16 v17, v12

    goto/16 :goto_1

    :cond_0
    move-wide/from16 v21, v12

    invoke-interface {v0, v1}, Lc4/a;->g(Lb4/f;)V

    move/from16 v16, v20

    move-object/from16 v20, v8

    new-instance v8, Lio/github/proify/lyricon/lyric/model/RichLyricLine;

    const/16 v25, 0x0

    move-object/from16 v24, v2

    move-object/from16 v23, v3

    move-object/from16 v17, v7

    move-object/from16 v22, v4

    move-object/from16 v21, v9

    move v9, v10

    move-wide/from16 v10, v18

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    invoke-direct/range {v8 .. v25}, Lio/github/proify/lyricon/lyric/model/RichLyricLine;-><init>(IJJJZLio/github/proify/lyricon/lyric/model/LyricMetadata;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ld4/d0;)V

    return-object v8

    nop

    :pswitch_data_0
    .packed-switch -0x1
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
    invoke-virtual {p0, p1}, Lio/github/proify/lyricon/lyric/model/RichLyricLine$$serializer;->deserialize(Lc4/c;)Lio/github/proify/lyricon/lyric/model/RichLyricLine;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lb4/f;
    .locals 0

    sget-object p0, Lio/github/proify/lyricon/lyric/model/RichLyricLine$$serializer;->descriptor:Lb4/f;

    return-object p0
.end method

.method public final serialize(Lc4/d;Lio/github/proify/lyricon/lyric/model/RichLyricLine;)V
    .locals 0

    const-string p0, "encoder"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "value"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object p0, Lio/github/proify/lyricon/lyric/model/RichLyricLine$$serializer;->descriptor:Lb4/f;

    invoke-interface {p1, p0}, Lc4/d;->a(Lb4/f;)Lc4/b;

    move-result-object p1

    invoke-static {p2, p1, p0}, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->write$Self$model(Lio/github/proify/lyricon/lyric/model/RichLyricLine;Lc4/b;Lb4/f;)V

    invoke-interface {p1, p0}, Lc4/b;->g(Lb4/f;)V

    return-void
.end method

.method public bridge synthetic serialize(Lc4/d;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lio/github/proify/lyricon/lyric/model/RichLyricLine;

    invoke-virtual {p0, p1, p2}, Lio/github/proify/lyricon/lyric/model/RichLyricLine$$serializer;->serialize(Lc4/d;Lio/github/proify/lyricon/lyric/model/RichLyricLine;)V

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
