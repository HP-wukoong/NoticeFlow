.class public final Lio/github/proify/lyricon/lyric/model/RichLyricLine;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/github/proify/lyricon/lyric/model/interfaces/IRichLyricLine;
.implements Lio/github/proify/lyricon/lyric/model/interfaces/DeepCopyable;
.implements Lio/github/proify/lyricon/lyric/model/interfaces/Normalize;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/github/proify/lyricon/lyric/model/RichLyricLine$$serializer;,
        Lio/github/proify/lyricon/lyric/model/RichLyricLine$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/github/proify/lyricon/lyric/model/interfaces/IRichLyricLine;",
        "Lio/github/proify/lyricon/lyric/model/interfaces/DeepCopyable<",
        "Lio/github/proify/lyricon/lyric/model/RichLyricLine;",
        ">;",
        "Lio/github/proify/lyricon/lyric/model/interfaces/Normalize<",
        "Lio/github/proify/lyricon/lyric/model/RichLyricLine;",
        ">;"
    }
.end annotation


# static fields
.field private static final $childSerializers:[Lp3/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lp3/h<",
            "LZ3/b<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final Companion:Lio/github/proify/lyricon/lyric/model/RichLyricLine$Companion;


# instance fields
.field private begin:J

.field private duration:J

.field private end:J

.field private isAlignedRight:Z

.field private metadata:Lio/github/proify/lyricon/lyric/model/LyricMetadata;

.field private roma:Ljava/lang/String;

.field private secondary:Ljava/lang/String;

.field private secondaryWords:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/github/proify/lyricon/lyric/model/LyricWord;",
            ">;"
        }
    .end annotation
.end field

.field private text:Ljava/lang/String;

.field private translation:Ljava/lang/String;

.field private translationWords:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/github/proify/lyricon/lyric/model/LyricWord;",
            ">;"
        }
    .end annotation
.end field

.field private words:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/github/proify/lyricon/lyric/model/LyricWord;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lio/github/proify/lyricon/lyric/model/RichLyricLine$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/github/proify/lyricon/lyric/model/RichLyricLine$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->Companion:Lio/github/proify/lyricon/lyric/model/RichLyricLine$Companion;

    sget-object v0, Lp3/i;->d:Lp3/i;

    new-instance v2, LY/i2;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, LY/i2;-><init>(I)V

    invoke-static {v0, v2}, LS3/G;->b(Lp3/i;LE3/a;)Lp3/h;

    move-result-object v2

    new-instance v4, LK2/v;

    invoke-direct {v4, v3}, LK2/v;-><init>(I)V

    invoke-static {v0, v4}, LS3/G;->b(Lp3/i;LE3/a;)Lp3/h;

    move-result-object v4

    new-instance v5, LK2/w;

    const/4 v6, 0x2

    invoke-direct {v5, v6}, LK2/w;-><init>(I)V

    invoke-static {v0, v5}, LS3/G;->b(Lp3/i;LE3/a;)Lp3/h;

    move-result-object v0

    const/16 v5, 0xc

    new-array v5, v5, [Lp3/h;

    const/4 v7, 0x0

    aput-object v1, v5, v7

    aput-object v1, v5, v3

    aput-object v1, v5, v6

    const/4 v3, 0x3

    aput-object v1, v5, v3

    const/4 v3, 0x4

    aput-object v1, v5, v3

    const/4 v3, 0x5

    aput-object v1, v5, v3

    const/4 v3, 0x6

    aput-object v2, v5, v3

    const/4 v2, 0x7

    aput-object v1, v5, v2

    const/16 v2, 0x8

    aput-object v4, v5, v2

    const/16 v2, 0x9

    aput-object v1, v5, v2

    const/16 v2, 0xa

    aput-object v0, v5, v2

    const/16 v0, 0xb

    aput-object v1, v5, v0

    sput-object v5, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->$childSerializers:[Lp3/h;

    return-void
.end method

.method public constructor <init>()V
    .locals 18

    .line 1
    const/16 v16, 0xfff

    const/16 v17, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v17}, Lio/github/proify/lyricon/lyric/model/RichLyricLine;-><init>(JJJZLio/github/proify/lyricon/lyric/model/LyricMetadata;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/h;)V

    return-void
.end method

.method public synthetic constructor <init>(IJJJZLio/github/proify/lyricon/lyric/model/LyricMetadata;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ld4/d0;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    iput-wide v1, p0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->begin:J

    goto :goto_0

    :cond_0
    iput-wide p2, p0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->begin:J

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-wide v1, p0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->end:J

    goto :goto_1

    :cond_1
    iput-wide p4, p0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->end:J

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-wide v1, p0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->duration:J

    goto :goto_2

    :cond_2
    iput-wide p6, p0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->duration:J

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    const/4 p2, 0x0

    iput-boolean p2, p0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->isAlignedRight:Z

    goto :goto_3

    :cond_3
    iput-boolean p8, p0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->isAlignedRight:Z

    :goto_3
    and-int/lit8 p2, p1, 0x10

    const/4 p3, 0x0

    if-nez p2, :cond_4

    iput-object p3, p0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->metadata:Lio/github/proify/lyricon/lyric/model/LyricMetadata;

    goto :goto_4

    :cond_4
    iput-object p9, p0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->metadata:Lio/github/proify/lyricon/lyric/model/LyricMetadata;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-object p3, p0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->text:Ljava/lang/String;

    goto :goto_5

    :cond_5
    iput-object p10, p0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->text:Ljava/lang/String;

    :goto_5
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    iput-object p3, p0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->words:Ljava/util/List;

    goto :goto_6

    :cond_6
    iput-object p11, p0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->words:Ljava/util/List;

    :goto_6
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_7

    iput-object p3, p0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->secondary:Ljava/lang/String;

    goto :goto_7

    :cond_7
    iput-object p12, p0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->secondary:Ljava/lang/String;

    :goto_7
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_8

    iput-object p3, p0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->secondaryWords:Ljava/util/List;

    goto :goto_8

    :cond_8
    move-object/from16 p2, p13

    iput-object p2, p0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->secondaryWords:Ljava/util/List;

    :goto_8
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_9

    iput-object p3, p0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->translation:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 p2, p14

    iput-object p2, p0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->translation:Ljava/lang/String;

    :goto_9
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_a

    iput-object p3, p0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->translationWords:Ljava/util/List;

    goto :goto_a

    :cond_a
    move-object/from16 p2, p15

    iput-object p2, p0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->translationWords:Ljava/util/List;

    :goto_a
    and-int/lit16 p1, p1, 0x800

    if-nez p1, :cond_b

    iput-object p3, p0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->roma:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 p1, p16

    iput-object p1, p0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->roma:Ljava/lang/String;

    .line 3
    :goto_b
    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->getDuration()J

    move-result-wide p1

    cmp-long p1, p1, v1

    if-nez p1, :cond_c

    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->getEnd()J

    move-result-wide p1

    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->getBegin()J

    move-result-wide p3

    cmp-long p1, p1, p3

    if-lez p1, :cond_c

    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->getEnd()J

    move-result-wide p1

    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->getBegin()J

    move-result-wide p3

    sub-long/2addr p1, p3

    invoke-virtual {p0, p1, p2}, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->setDuration(J)V

    :cond_c
    return-void
.end method

.method public constructor <init>(JJJZLio/github/proify/lyricon/lyric/model/LyricMetadata;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJZ",
            "Lio/github/proify/lyricon/lyric/model/LyricMetadata;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lio/github/proify/lyricon/lyric/model/LyricWord;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lio/github/proify/lyricon/lyric/model/LyricWord;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lio/github/proify/lyricon/lyric/model/LyricWord;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-wide p1, p0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->begin:J

    .line 6
    iput-wide p3, p0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->end:J

    .line 7
    iput-wide p5, p0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->duration:J

    .line 8
    iput-boolean p7, p0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->isAlignedRight:Z

    .line 9
    iput-object p8, p0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->metadata:Lio/github/proify/lyricon/lyric/model/LyricMetadata;

    .line 10
    iput-object p9, p0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->text:Ljava/lang/String;

    .line 11
    iput-object p10, p0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->words:Ljava/util/List;

    .line 12
    iput-object p11, p0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->secondary:Ljava/lang/String;

    .line 13
    iput-object p12, p0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->secondaryWords:Ljava/util/List;

    .line 14
    iput-object p13, p0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->translation:Ljava/lang/String;

    .line 15
    iput-object p14, p0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->translationWords:Ljava/util/List;

    .line 16
    iput-object p15, p0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->roma:Ljava/lang/String;

    .line 17
    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->getDuration()J

    move-result-wide p1

    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->getEnd()J

    move-result-wide p1

    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->getBegin()J

    move-result-wide p3

    cmp-long p1, p1, p3

    if-lez p1, :cond_0

    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->getEnd()J

    move-result-wide p1

    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->getBegin()J

    move-result-wide p3

    sub-long/2addr p1, p3

    invoke-virtual {p0, p1, p2}, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->setDuration(J)V

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(JJJZLio/github/proify/lyricon/lyric/model/LyricMetadata;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/h;)V
    .locals 16

    move/from16 v0, p16

    and-int/lit8 v1, v0, 0x1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    move-wide v4, v2

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    move-wide v6, v2

    goto :goto_1

    :cond_1
    move-wide/from16 v6, p3

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    move-wide/from16 v2, p5

    :goto_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    goto :goto_3

    :cond_3
    move/from16 v1, p7

    :goto_3
    and-int/lit8 v8, v0, 0x10

    const/4 v9, 0x0

    if-eqz v8, :cond_4

    move-object v8, v9

    goto :goto_4

    :cond_4
    move-object/from16 v8, p8

    :goto_4
    and-int/lit8 v10, v0, 0x20

    if-eqz v10, :cond_5

    move-object v10, v9

    goto :goto_5

    :cond_5
    move-object/from16 v10, p9

    :goto_5
    and-int/lit8 v11, v0, 0x40

    if-eqz v11, :cond_6

    move-object v11, v9

    goto :goto_6

    :cond_6
    move-object/from16 v11, p10

    :goto_6
    and-int/lit16 v12, v0, 0x80

    if-eqz v12, :cond_7

    move-object v12, v9

    goto :goto_7

    :cond_7
    move-object/from16 v12, p11

    :goto_7
    and-int/lit16 v13, v0, 0x100

    if-eqz v13, :cond_8

    move-object v13, v9

    goto :goto_8

    :cond_8
    move-object/from16 v13, p12

    :goto_8
    and-int/lit16 v14, v0, 0x200

    if-eqz v14, :cond_9

    move-object v14, v9

    goto :goto_9

    :cond_9
    move-object/from16 v14, p13

    :goto_9
    and-int/lit16 v15, v0, 0x400

    if-eqz v15, :cond_a

    move-object v15, v9

    goto :goto_a

    :cond_a
    move-object/from16 v15, p14

    :goto_a
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_b

    move-object/from16 p16, v9

    :goto_b
    move-object/from16 p1, p0

    move/from16 p8, v1

    move-wide/from16 p6, v2

    move-wide/from16 p2, v4

    move-wide/from16 p4, v6

    move-object/from16 p9, v8

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    goto :goto_c

    :cond_b
    move-object/from16 p16, p15

    goto :goto_b

    .line 18
    :goto_c
    invoke-direct/range {p1 .. p16}, Lio/github/proify/lyricon/lyric/model/RichLyricLine;-><init>(JJJZLio/github/proify/lyricon/lyric/model/LyricMetadata;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()LZ3/b;
    .locals 2

    new-instance v0, Ld4/e;

    sget-object v1, Lio/github/proify/lyricon/lyric/model/LyricWord$$serializer;->INSTANCE:Lio/github/proify/lyricon/lyric/model/LyricWord$$serializer;

    invoke-direct {v0, v1}, Ld4/e;-><init>(LZ3/b;)V

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$0()LZ3/b;
    .locals 2

    new-instance v0, Ld4/e;

    sget-object v1, Lio/github/proify/lyricon/lyric/model/LyricWord$$serializer;->INSTANCE:Lio/github/proify/lyricon/lyric/model/LyricWord$$serializer;

    invoke-direct {v0, v1}, Ld4/e;-><init>(LZ3/b;)V

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$1()LZ3/b;
    .locals 2

    new-instance v0, Ld4/e;

    sget-object v1, Lio/github/proify/lyricon/lyric/model/LyricWord$$serializer;->INSTANCE:Lio/github/proify/lyricon/lyric/model/LyricWord$$serializer;

    invoke-direct {v0, v1}, Ld4/e;-><init>(LZ3/b;)V

    return-object v0
.end method

.method public static synthetic a()LZ3/b;
    .locals 1

    invoke-static {}, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->_childSerializers$_anonymous_()LZ3/b;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lp3/h;
    .locals 1

    sget-object v0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->$childSerializers:[Lp3/h;

    return-object v0
.end method

.method public static synthetic b(Lio/github/proify/lyricon/lyric/model/LyricWord;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->toText$lambda$0(Lio/github/proify/lyricon/lyric/model/LyricWord;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c()LZ3/b;
    .locals 1

    invoke-static {}, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->_childSerializers$_anonymous_$0()LZ3/b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic copy$default(Lio/github/proify/lyricon/lyric/model/RichLyricLine;JJJZLio/github/proify/lyricon/lyric/model/LyricMetadata;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lio/github/proify/lyricon/lyric/model/RichLyricLine;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p16

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-wide v2, v0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->begin:J

    goto :goto_0

    :cond_0
    move-wide/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-wide v4, v0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->end:J

    goto :goto_1

    :cond_1
    move-wide/from16 v4, p3

    :goto_1
    and-int/lit8 v6, v1, 0x4

    if-eqz v6, :cond_2

    iget-wide v6, v0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->duration:J

    goto :goto_2

    :cond_2
    move-wide/from16 v6, p5

    :goto_2
    and-int/lit8 v8, v1, 0x8

    if-eqz v8, :cond_3

    iget-boolean v8, v0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->isAlignedRight:Z

    goto :goto_3

    :cond_3
    move/from16 v8, p7

    :goto_3
    and-int/lit8 v9, v1, 0x10

    if-eqz v9, :cond_4

    iget-object v9, v0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->metadata:Lio/github/proify/lyricon/lyric/model/LyricMetadata;

    goto :goto_4

    :cond_4
    move-object/from16 v9, p8

    :goto_4
    and-int/lit8 v10, v1, 0x20

    if-eqz v10, :cond_5

    iget-object v10, v0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->text:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v10, p9

    :goto_5
    and-int/lit8 v11, v1, 0x40

    if-eqz v11, :cond_6

    iget-object v11, v0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->words:Ljava/util/List;

    goto :goto_6

    :cond_6
    move-object/from16 v11, p10

    :goto_6
    and-int/lit16 v12, v1, 0x80

    if-eqz v12, :cond_7

    iget-object v12, v0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->secondary:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v12, p11

    :goto_7
    and-int/lit16 v13, v1, 0x100

    if-eqz v13, :cond_8

    iget-object v13, v0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->secondaryWords:Ljava/util/List;

    goto :goto_8

    :cond_8
    move-object/from16 v13, p12

    :goto_8
    and-int/lit16 v14, v1, 0x200

    if-eqz v14, :cond_9

    iget-object v14, v0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->translation:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v14, p13

    :goto_9
    and-int/lit16 v15, v1, 0x400

    if-eqz v15, :cond_a

    iget-object v15, v0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->translationWords:Ljava/util/List;

    goto :goto_a

    :cond_a
    move-object/from16 v15, p14

    :goto_a
    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_b

    iget-object v1, v0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->roma:Ljava/lang/String;

    move-object/from16 p16, v1

    :goto_b
    move-object/from16 p1, v0

    move-wide/from16 p2, v2

    move-wide/from16 p4, v4

    move-wide/from16 p6, v6

    move/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    goto :goto_c

    :cond_b
    move-object/from16 p16, p15

    goto :goto_b

    :goto_c
    invoke-virtual/range {p1 .. p16}, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->copy(JJJZLio/github/proify/lyricon/lyric/model/LyricMetadata;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Lio/github/proify/lyricon/lyric/model/RichLyricLine;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic d()LZ3/b;
    .locals 1

    invoke-static {}, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->_childSerializers$_anonymous_$1()LZ3/b;

    move-result-object v0

    return-object v0
.end method

.method private final toText(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/github/proify/lyricon/lyric/model/LyricWord;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v4, LG/c;

    const/4 p0, 0x4

    invoke-direct {v4, p0}, LG/c;-><init>(I)V

    const/16 v5, 0x1e

    const-string v1, ""

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lq3/u;->E(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LE3/l;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    return-object p2
.end method

.method private static final toText$lambda$0(Lio/github/proify/lyricon/lyric/model/LyricWord;)Ljava/lang/CharSequence;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/LyricWord;->getText()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method public static final synthetic write$Self$model(Lio/github/proify/lyricon/lyric/model/RichLyricLine;Lc4/b;Lb4/f;)V
    .locals 6

    sget-object v0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->$childSerializers:[Lp3/h;

    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->getBegin()J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-eqz v1, :cond_1

    :goto_0
    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->getBegin()J

    move-result-wide v4

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1, v4, v5}, Lc4/b;->t(Lb4/f;IJ)V

    :cond_1
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->getEnd()J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-eqz v1, :cond_3

    :goto_1
    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->getEnd()J

    move-result-wide v4

    const/4 v1, 0x1

    invoke-interface {p1, p2, v1, v4, v5}, Lc4/b;->t(Lb4/f;IJ)V

    :cond_3
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->getDuration()J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-eqz v1, :cond_5

    :goto_2
    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->getDuration()J

    move-result-wide v1

    const/4 v3, 0x2

    invoke-interface {p1, p2, v3, v1, v2}, Lc4/b;->t(Lb4/f;IJ)V

    :cond_5
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->isAlignedRight()Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_3
    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->isAlignedRight()Z

    move-result v1

    const/4 v2, 0x3

    invoke-interface {p1, p2, v2, v1}, Lc4/b;->z(Lb4/f;IZ)V

    :cond_7
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->getMetadata()Lio/github/proify/lyricon/lyric/model/LyricMetadata;

    move-result-object v1

    if-eqz v1, :cond_9

    :goto_4
    sget-object v1, Lio/github/proify/lyricon/lyric/model/LyricMetadata$$serializer;->INSTANCE:Lio/github/proify/lyricon/lyric/model/LyricMetadata$$serializer;

    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->getMetadata()Lio/github/proify/lyricon/lyric/model/LyricMetadata;

    move-result-object v2

    const/4 v3, 0x4

    invoke-interface {p1, p2, v3, v1, v2}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_9
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->getText()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    :goto_5
    sget-object v1, Ld4/h0;->a:Ld4/h0;

    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->getText()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x5

    invoke-interface {p1, p2, v3, v1, v2}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_b
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->getWords()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_d

    :goto_6
    const/4 v1, 0x6

    aget-object v2, v0, v1

    invoke-interface {v2}, Lp3/h;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ3/g;

    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->getWords()Ljava/util/List;

    move-result-object v3

    invoke-interface {p1, p2, v1, v2, v3}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_d
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_7

    :cond_e
    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->getSecondary()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    :goto_7
    sget-object v1, Ld4/h0;->a:Ld4/h0;

    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->getSecondary()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x7

    invoke-interface {p1, p2, v3, v1, v2}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_f
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_8

    :cond_10
    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->getSecondaryWords()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_11

    :goto_8
    const/16 v1, 0x8

    aget-object v2, v0, v1

    invoke-interface {v2}, Lp3/h;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ3/g;

    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->getSecondaryWords()Ljava/util/List;

    move-result-object v3

    invoke-interface {p1, p2, v1, v2, v3}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_11
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_9

    :cond_12
    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->getTranslation()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    :goto_9
    sget-object v1, Ld4/h0;->a:Ld4/h0;

    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->getTranslation()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x9

    invoke-interface {p1, p2, v3, v1, v2}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_13
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v1

    if-eqz v1, :cond_14

    goto :goto_a

    :cond_14
    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->getTranslationWords()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_15

    :goto_a
    const/16 v1, 0xa

    aget-object v0, v0, v1

    invoke-interface {v0}, Lp3/h;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ3/g;

    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->getTranslationWords()Ljava/util/List;

    move-result-object v2

    invoke-interface {p1, p2, v1, v0, v2}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_15
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_b

    :cond_16
    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->getRoma()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    :goto_b
    sget-object v0, Ld4/h0;->a:Ld4/h0;

    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->getRoma()Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0xb

    invoke-interface {p1, p2, v1, v0, p0}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_17
    return-void
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->begin:J

    return-wide v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->translation:Ljava/lang/String;

    return-object p0
.end method

.method public final component11()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/github/proify/lyricon/lyric/model/LyricWord;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->translationWords:Ljava/util/List;

    return-object p0
.end method

.method public final component12()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->roma:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->end:J

    return-wide v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->duration:J

    return-wide v0
.end method

.method public final component4()Z
    .locals 0

    iget-boolean p0, p0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->isAlignedRight:Z

    return p0
.end method

.method public final component5()Lio/github/proify/lyricon/lyric/model/LyricMetadata;
    .locals 0

    iget-object p0, p0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->metadata:Lio/github/proify/lyricon/lyric/model/LyricMetadata;

    return-object p0
.end method

.method public final component6()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->text:Ljava/lang/String;

    return-object p0
.end method

.method public final component7()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/github/proify/lyricon/lyric/model/LyricWord;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->words:Ljava/util/List;

    return-object p0
.end method

.method public final component8()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->secondary:Ljava/lang/String;

    return-object p0
.end method

.method public final component9()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/github/proify/lyricon/lyric/model/LyricWord;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->secondaryWords:Ljava/util/List;

    return-object p0
.end method

.method public final copy(JJJZLio/github/proify/lyricon/lyric/model/LyricMetadata;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Lio/github/proify/lyricon/lyric/model/RichLyricLine;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJZ",
            "Lio/github/proify/lyricon/lyric/model/LyricMetadata;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lio/github/proify/lyricon/lyric/model/LyricWord;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lio/github/proify/lyricon/lyric/model/LyricWord;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lio/github/proify/lyricon/lyric/model/LyricWord;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lio/github/proify/lyricon/lyric/model/RichLyricLine;"
        }
    .end annotation

    new-instance v0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    invoke-direct/range {v0 .. v15}, Lio/github/proify/lyricon/lyric/model/RichLyricLine;-><init>(JJJZLio/github/proify/lyricon/lyric/model/LyricMetadata;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    return-object v0
.end method

.method public deepCopy()Lio/github/proify/lyricon/lyric/model/RichLyricLine;
    .locals 20

    .line 2
    invoke-virtual/range {p0 .. p0}, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->getWords()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lio/github/proify/lyricon/lyric/model/extensions/ExtensionsKt;->deepCopy(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    move-object v12, v0

    goto :goto_0

    :cond_0
    move-object v12, v1

    .line 3
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->getSecondaryWords()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lio/github/proify/lyricon/lyric/model/extensions/ExtensionsKt;->deepCopy(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    move-object v14, v0

    goto :goto_1

    :cond_1
    move-object v14, v1

    .line 4
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->getTranslationWords()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lio/github/proify/lyricon/lyric/model/extensions/ExtensionsKt;->deepCopy(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    :cond_2
    move-object/from16 v16, v1

    const/16 v18, 0xabf

    const/16 v19, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v2, p0

    .line 5
    invoke-static/range {v2 .. v19}, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->copy$default(Lio/github/proify/lyricon/lyric/model/RichLyricLine;JJJZLio/github/proify/lyricon/lyric/model/LyricMetadata;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lio/github/proify/lyricon/lyric/model/RichLyricLine;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deepCopy()Lio/github/proify/lyricon/lyric/model/interfaces/DeepCopyable;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->deepCopy()Lio/github/proify/lyricon/lyric/model/RichLyricLine;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lio/github/proify/lyricon/lyric/model/RichLyricLine;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lio/github/proify/lyricon/lyric/model/RichLyricLine;

    iget-wide v3, p0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->begin:J

    iget-wide v5, p1, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->begin:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->end:J

    iget-wide v5, p1, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->end:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->duration:J

    iget-wide v5, p1, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->duration:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->isAlignedRight:Z

    iget-boolean v3, p1, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->isAlignedRight:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->metadata:Lio/github/proify/lyricon/lyric/model/LyricMetadata;

    iget-object v3, p1, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->metadata:Lio/github/proify/lyricon/lyric/model/LyricMetadata;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->text:Ljava/lang/String;

    iget-object v3, p1, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->text:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->words:Ljava/util/List;

    iget-object v3, p1, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->words:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->secondary:Ljava/lang/String;

    iget-object v3, p1, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->secondary:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->secondaryWords:Ljava/util/List;

    iget-object v3, p1, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->secondaryWords:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->translation:Ljava/lang/String;

    iget-object v3, p1, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->translation:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->translationWords:Ljava/util/List;

    iget-object v3, p1, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->translationWords:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object p0, p0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->roma:Ljava/lang/String;

    iget-object p1, p1, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->roma:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public getBegin()J
    .locals 2

    iget-wide v0, p0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->begin:J

    return-wide v0
.end method

.method public getDuration()J
    .locals 2

    iget-wide v0, p0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->duration:J

    return-wide v0
.end method

.method public getEnd()J
    .locals 2

    iget-wide v0, p0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->end:J

    return-wide v0
.end method

.method public getMetadata()Lio/github/proify/lyricon/lyric/model/LyricMetadata;
    .locals 0

    iget-object p0, p0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->metadata:Lio/github/proify/lyricon/lyric/model/LyricMetadata;

    return-object p0
.end method

.method public getRoma()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->roma:Ljava/lang/String;

    return-object p0
.end method

.method public getSecondary()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->secondary:Ljava/lang/String;

    return-object p0
.end method

.method public getSecondaryWords()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/github/proify/lyricon/lyric/model/LyricWord;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->secondaryWords:Ljava/util/List;

    return-object p0
.end method

.method public getText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->text:Ljava/lang/String;

    return-object p0
.end method

.method public getTranslation()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->translation:Ljava/lang/String;

    return-object p0
.end method

.method public getTranslationWords()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/github/proify/lyricon/lyric/model/LyricWord;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->translationWords:Ljava/util/List;

    return-object p0
.end method

.method public getWords()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/github/proify/lyricon/lyric/model/LyricWord;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->words:Ljava/util/List;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v0, p0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->begin:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->end:J

    invoke-static {v0, v1, v2, v3}, Lb0/s;->a(IIJ)I

    move-result v0

    iget-wide v2, p0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->duration:J

    invoke-static {v0, v1, v2, v3}, Lb0/s;->a(IIJ)I

    move-result v0

    iget-boolean v2, p0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->isAlignedRight:Z

    invoke-static {v0, v1, v2}, Lt/y0;->a(IIZ)I

    move-result v0

    iget-object v2, p0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->metadata:Lio/github/proify/lyricon/lyric/model/LyricMetadata;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lio/github/proify/lyricon/lyric/model/LyricMetadata;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->text:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->words:Ljava/util/List;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->secondary:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->secondaryWords:Ljava/util/List;

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->translation:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v3

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->translationWords:Ljava/util/List;

    if-nez v2, :cond_6

    move v2, v3

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->roma:Ljava/lang/String;

    if-nez p0, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_7
    add-int/2addr v0, v3

    return v0
.end method

.method public isAlignedRight()Z
    .locals 0

    iget-boolean p0, p0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->isAlignedRight:Z

    return p0
.end method

.method public normalize()Lio/github/proify/lyricon/lyric/model/RichLyricLine;
    .locals 3

    .line 2
    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->deepCopy()Lio/github/proify/lyricon/lyric/model/RichLyricLine;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->getWords()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lio/github/proify/lyricon/lyric/model/extensions/LyricWordKt;->normalize(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p0, v0}, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->setWords(Ljava/util/List;)V

    .line 4
    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->getWords()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v0, v2}, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->toText(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->setText(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->getSecondaryWords()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lio/github/proify/lyricon/lyric/model/extensions/LyricWordKt;->normalize(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    invoke-virtual {p0, v0}, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->setSecondaryWords(Ljava/util/List;)V

    .line 6
    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->getSecondaryWords()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->getSecondary()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v0, v2}, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->toText(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->setSecondary(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->getTranslationWords()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lio/github/proify/lyricon/lyric/model/extensions/LyricWordKt;->normalize(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    :cond_2
    invoke-virtual {p0, v1}, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->setTranslationWords(Ljava/util/List;)V

    .line 8
    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->getTranslationWords()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->getTranslation()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->toText(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->setTranslation(Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic normalize()Lio/github/proify/lyricon/lyric/model/interfaces/Normalize;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->normalize()Lio/github/proify/lyricon/lyric/model/RichLyricLine;

    move-result-object p0

    return-object p0
.end method

.method public setAlignedRight(Z)V
    .locals 0

    iput-boolean p1, p0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->isAlignedRight:Z

    return-void
.end method

.method public setBegin(J)V
    .locals 0

    iput-wide p1, p0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->begin:J

    return-void
.end method

.method public setDuration(J)V
    .locals 0

    iput-wide p1, p0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->duration:J

    return-void
.end method

.method public setEnd(J)V
    .locals 0

    iput-wide p1, p0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->end:J

    return-void
.end method

.method public setMetadata(Lio/github/proify/lyricon/lyric/model/LyricMetadata;)V
    .locals 0

    iput-object p1, p0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->metadata:Lio/github/proify/lyricon/lyric/model/LyricMetadata;

    return-void
.end method

.method public setRoma(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->roma:Ljava/lang/String;

    return-void
.end method

.method public setSecondary(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->secondary:Ljava/lang/String;

    return-void
.end method

.method public setSecondaryWords(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/github/proify/lyricon/lyric/model/LyricWord;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->secondaryWords:Ljava/util/List;

    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->text:Ljava/lang/String;

    return-void
.end method

.method public setTranslation(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->translation:Ljava/lang/String;

    return-void
.end method

.method public setTranslationWords(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/github/proify/lyricon/lyric/model/LyricWord;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->translationWords:Ljava/util/List;

    return-void
.end method

.method public setWords(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/github/proify/lyricon/lyric/model/LyricWord;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->words:Ljava/util/List;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 16

    move-object/from16 v0, p0

    iget-wide v1, v0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->begin:J

    iget-wide v3, v0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->end:J

    iget-wide v5, v0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->duration:J

    iget-boolean v7, v0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->isAlignedRight:Z

    iget-object v8, v0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->metadata:Lio/github/proify/lyricon/lyric/model/LyricMetadata;

    iget-object v9, v0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->text:Ljava/lang/String;

    iget-object v10, v0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->words:Ljava/util/List;

    iget-object v11, v0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->secondary:Ljava/lang/String;

    iget-object v12, v0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->secondaryWords:Ljava/util/List;

    iget-object v13, v0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->translation:Ljava/lang/String;

    iget-object v14, v0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->translationWords:Ljava/util/List;

    iget-object v0, v0, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->roma:Ljava/lang/String;

    new-instance v15, Ljava/lang/StringBuilder;

    move-object/from16 p0, v0

    const-string v0, "RichLyricLine(begin="

    invoke-direct {v15, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", end="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isAlignedRight="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", metadata="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", text="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", words="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", secondary="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", secondaryWords="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", translation="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", translationWords="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", roma="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    move-object/from16 v1, p0

    invoke-static {v15, v1, v0}, Lc/p;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
