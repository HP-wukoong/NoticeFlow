.class public final Lio/github/proify/lyricon/lyric/model/LyricLine;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/github/proify/lyricon/lyric/model/interfaces/ILyricLine;
.implements Lio/github/proify/lyricon/lyric/model/interfaces/DeepCopyable;
.implements Lio/github/proify/lyricon/lyric/model/interfaces/Normalize;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/github/proify/lyricon/lyric/model/LyricLine$$serializer;,
        Lio/github/proify/lyricon/lyric/model/LyricLine$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/github/proify/lyricon/lyric/model/interfaces/ILyricLine;",
        "Lio/github/proify/lyricon/lyric/model/interfaces/DeepCopyable<",
        "Lio/github/proify/lyricon/lyric/model/LyricLine;",
        ">;",
        "Lio/github/proify/lyricon/lyric/model/interfaces/Normalize<",
        "Lio/github/proify/lyricon/lyric/model/LyricLine;",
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

.field public static final Companion:Lio/github/proify/lyricon/lyric/model/LyricLine$Companion;


# instance fields
.field private begin:J

.field private duration:J

.field private end:J

.field private isAlignedRight:Z

.field private metadata:Lio/github/proify/lyricon/lyric/model/LyricMetadata;

.field private text:Ljava/lang/String;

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
    .locals 5

    new-instance v0, Lio/github/proify/lyricon/lyric/model/LyricLine$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/github/proify/lyricon/lyric/model/LyricLine$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lio/github/proify/lyricon/lyric/model/LyricLine;->Companion:Lio/github/proify/lyricon/lyric/model/LyricLine$Companion;

    sget-object v0, Lp3/i;->d:Lp3/i;

    new-instance v2, LK2/q;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, LK2/q;-><init>(I)V

    invoke-static {v0, v2}, LS3/G;->b(Lp3/i;LE3/a;)Lp3/h;

    move-result-object v0

    const/4 v2, 0x7

    new-array v2, v2, [Lp3/h;

    const/4 v4, 0x0

    aput-object v1, v2, v4

    const/4 v4, 0x1

    aput-object v1, v2, v4

    aput-object v1, v2, v3

    const/4 v3, 0x3

    aput-object v1, v2, v3

    const/4 v3, 0x4

    aput-object v1, v2, v3

    const/4 v3, 0x5

    aput-object v1, v2, v3

    const/4 v1, 0x6

    aput-object v0, v2, v1

    sput-object v2, Lio/github/proify/lyricon/lyric/model/LyricLine;->$childSerializers:[Lp3/h;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    .line 1
    const/16 v11, 0x7f

    const/4 v12, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lio/github/proify/lyricon/lyric/model/LyricLine;-><init>(JJJZLio/github/proify/lyricon/lyric/model/LyricMetadata;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/h;)V

    return-void
.end method

.method public synthetic constructor <init>(IJJJZLio/github/proify/lyricon/lyric/model/LyricMetadata;Ljava/lang/String;Ljava/util/List;Ld4/d0;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p12, p1, 0x1

    const-wide/16 v0, 0x0

    if-nez p12, :cond_0

    iput-wide v0, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->begin:J

    goto :goto_0

    :cond_0
    iput-wide p2, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->begin:J

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-wide v0, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->end:J

    goto :goto_1

    :cond_1
    iput-wide p4, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->end:J

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-wide v0, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->duration:J

    goto :goto_2

    :cond_2
    iput-wide p6, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->duration:J

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    const/4 p2, 0x0

    iput-boolean p2, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->isAlignedRight:Z

    goto :goto_3

    :cond_3
    iput-boolean p8, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->isAlignedRight:Z

    :goto_3
    and-int/lit8 p2, p1, 0x10

    const/4 p3, 0x0

    if-nez p2, :cond_4

    iput-object p3, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->metadata:Lio/github/proify/lyricon/lyric/model/LyricMetadata;

    goto :goto_4

    :cond_4
    iput-object p9, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->metadata:Lio/github/proify/lyricon/lyric/model/LyricMetadata;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-object p3, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->text:Ljava/lang/String;

    goto :goto_5

    :cond_5
    iput-object p10, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->text:Ljava/lang/String;

    :goto_5
    and-int/lit8 p1, p1, 0x40

    if-nez p1, :cond_6

    iput-object p3, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->words:Ljava/util/List;

    goto :goto_6

    :cond_6
    iput-object p11, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->words:Ljava/util/List;

    .line 3
    :goto_6
    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/LyricLine;->getDuration()J

    move-result-wide p1

    cmp-long p1, p1, v0

    if-nez p1, :cond_7

    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/LyricLine;->getEnd()J

    move-result-wide p1

    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/LyricLine;->getBegin()J

    move-result-wide p3

    cmp-long p1, p1, p3

    if-lez p1, :cond_7

    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/LyricLine;->getEnd()J

    move-result-wide p1

    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/LyricLine;->getBegin()J

    move-result-wide p3

    sub-long/2addr p1, p3

    invoke-virtual {p0, p1, p2}, Lio/github/proify/lyricon/lyric/model/LyricLine;->setDuration(J)V

    :cond_7
    return-void
.end method

.method public constructor <init>(JJJZLio/github/proify/lyricon/lyric/model/LyricMetadata;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJZ",
            "Lio/github/proify/lyricon/lyric/model/LyricMetadata;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lio/github/proify/lyricon/lyric/model/LyricWord;",
            ">;)V"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-wide p1, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->begin:J

    .line 6
    iput-wide p3, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->end:J

    .line 7
    iput-wide p5, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->duration:J

    .line 8
    iput-boolean p7, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->isAlignedRight:Z

    .line 9
    iput-object p8, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->metadata:Lio/github/proify/lyricon/lyric/model/LyricMetadata;

    .line 10
    iput-object p9, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->text:Ljava/lang/String;

    .line 11
    iput-object p10, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->words:Ljava/util/List;

    .line 12
    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/LyricLine;->getDuration()J

    move-result-wide p1

    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/LyricLine;->getEnd()J

    move-result-wide p1

    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/LyricLine;->getBegin()J

    move-result-wide p3

    cmp-long p1, p1, p3

    if-lez p1, :cond_0

    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/LyricLine;->getEnd()J

    move-result-wide p1

    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/LyricLine;->getBegin()J

    move-result-wide p3

    sub-long/2addr p1, p3

    invoke-virtual {p0, p1, p2}, Lio/github/proify/lyricon/lyric/model/LyricLine;->setDuration(J)V

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(JJJZLio/github/proify/lyricon/lyric/model/LyricMetadata;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/h;)V
    .locals 2

    and-int/lit8 p12, p11, 0x1

    const-wide/16 v0, 0x0

    if-eqz p12, :cond_0

    move-wide p1, v0

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    move-wide p3, v0

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    move-wide p5, v0

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    const/4 p7, 0x0

    :cond_3
    and-int/lit8 p12, p11, 0x10

    const/4 v0, 0x0

    if-eqz p12, :cond_4

    move-object p8, v0

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    move-object p9, v0

    :cond_5
    and-int/lit8 p11, p11, 0x40

    if-eqz p11, :cond_6

    move-object p10, v0

    .line 13
    :cond_6
    invoke-direct/range {p0 .. p10}, Lio/github/proify/lyricon/lyric/model/LyricLine;-><init>(JJJZLio/github/proify/lyricon/lyric/model/LyricMetadata;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()LZ3/b;
    .locals 2

    new-instance v0, Ld4/e;

    sget-object v1, Lio/github/proify/lyricon/lyric/model/LyricWord$$serializer;->INSTANCE:Lio/github/proify/lyricon/lyric/model/LyricWord$$serializer;

    invoke-direct {v0, v1}, Ld4/e;-><init>(LZ3/b;)V

    return-object v0
.end method

.method public static synthetic a(Lio/github/proify/lyricon/lyric/model/LyricWord;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lio/github/proify/lyricon/lyric/model/LyricLine;->normalize$lambda$0$1(Lio/github/proify/lyricon/lyric/model/LyricWord;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lp3/h;
    .locals 1

    sget-object v0, Lio/github/proify/lyricon/lyric/model/LyricLine;->$childSerializers:[Lp3/h;

    return-object v0
.end method

.method public static synthetic b()LZ3/b;
    .locals 1

    invoke-static {}, Lio/github/proify/lyricon/lyric/model/LyricLine;->_childSerializers$_anonymous_()LZ3/b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic copy$default(Lio/github/proify/lyricon/lyric/model/LyricLine;JJJZLio/github/proify/lyricon/lyric/model/LyricMetadata;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lio/github/proify/lyricon/lyric/model/LyricLine;
    .locals 11

    and-int/lit8 v0, p11, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->begin:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p11, 0x2

    if-eqz p1, :cond_1

    iget-wide p3, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->end:J

    :cond_1
    move-wide v3, p3

    and-int/lit8 p1, p11, 0x4

    if-eqz p1, :cond_2

    iget-wide p1, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->duration:J

    move-wide v5, p1

    goto :goto_0

    :cond_2
    move-wide/from16 v5, p5

    :goto_0
    and-int/lit8 p1, p11, 0x8

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->isAlignedRight:Z

    move v7, p1

    goto :goto_1

    :cond_3
    move/from16 v7, p7

    :goto_1
    and-int/lit8 p1, p11, 0x10

    if-eqz p1, :cond_4

    iget-object p1, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->metadata:Lio/github/proify/lyricon/lyric/model/LyricMetadata;

    move-object v8, p1

    goto :goto_2

    :cond_4
    move-object/from16 v8, p8

    :goto_2
    and-int/lit8 p1, p11, 0x20

    if-eqz p1, :cond_5

    iget-object p1, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->text:Ljava/lang/String;

    move-object v9, p1

    goto :goto_3

    :cond_5
    move-object/from16 v9, p9

    :goto_3
    and-int/lit8 p1, p11, 0x40

    if-eqz p1, :cond_6

    iget-object p1, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->words:Ljava/util/List;

    move-object v10, p1

    :goto_4
    move-object v0, p0

    goto :goto_5

    :cond_6
    move-object/from16 v10, p10

    goto :goto_4

    :goto_5
    invoke-virtual/range {v0 .. v10}, Lio/github/proify/lyricon/lyric/model/LyricLine;->copy(JJJZLio/github/proify/lyricon/lyric/model/LyricMetadata;Ljava/lang/String;Ljava/util/List;)Lio/github/proify/lyricon/lyric/model/LyricLine;

    move-result-object p0

    return-object p0
.end method

.method private static final normalize$lambda$0$1(Lio/github/proify/lyricon/lyric/model/LyricWord;)Ljava/lang/CharSequence;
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

.method public static final synthetic write$Self$model(Lio/github/proify/lyricon/lyric/model/LyricLine;Lc4/b;Lb4/f;)V
    .locals 6

    sget-object v0, Lio/github/proify/lyricon/lyric/model/LyricLine;->$childSerializers:[Lp3/h;

    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/LyricLine;->getBegin()J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-eqz v1, :cond_1

    :goto_0
    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/LyricLine;->getBegin()J

    move-result-wide v4

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1, v4, v5}, Lc4/b;->t(Lb4/f;IJ)V

    :cond_1
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/LyricLine;->getEnd()J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-eqz v1, :cond_3

    :goto_1
    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/LyricLine;->getEnd()J

    move-result-wide v4

    const/4 v1, 0x1

    invoke-interface {p1, p2, v1, v4, v5}, Lc4/b;->t(Lb4/f;IJ)V

    :cond_3
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/LyricLine;->getDuration()J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-eqz v1, :cond_5

    :goto_2
    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/LyricLine;->getDuration()J

    move-result-wide v1

    const/4 v3, 0x2

    invoke-interface {p1, p2, v3, v1, v2}, Lc4/b;->t(Lb4/f;IJ)V

    :cond_5
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/LyricLine;->isAlignedRight()Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_3
    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/LyricLine;->isAlignedRight()Z

    move-result v1

    const/4 v2, 0x3

    invoke-interface {p1, p2, v2, v1}, Lc4/b;->z(Lb4/f;IZ)V

    :cond_7
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/LyricLine;->getMetadata()Lio/github/proify/lyricon/lyric/model/LyricMetadata;

    move-result-object v1

    if-eqz v1, :cond_9

    :goto_4
    sget-object v1, Lio/github/proify/lyricon/lyric/model/LyricMetadata$$serializer;->INSTANCE:Lio/github/proify/lyricon/lyric/model/LyricMetadata$$serializer;

    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/LyricLine;->getMetadata()Lio/github/proify/lyricon/lyric/model/LyricMetadata;

    move-result-object v2

    const/4 v3, 0x4

    invoke-interface {p1, p2, v3, v1, v2}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_9
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/LyricLine;->getText()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    :goto_5
    sget-object v1, Ld4/h0;->a:Ld4/h0;

    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/LyricLine;->getText()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x5

    invoke-interface {p1, p2, v3, v1, v2}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_b
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/LyricLine;->getWords()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_d

    :goto_6
    const/4 v1, 0x6

    aget-object v0, v0, v1

    invoke-interface {v0}, Lp3/h;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ3/g;

    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/LyricLine;->getWords()Ljava/util/List;

    move-result-object p0

    invoke-interface {p1, p2, v1, v0, p0}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_d
    return-void
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->begin:J

    return-wide v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->end:J

    return-wide v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->duration:J

    return-wide v0
.end method

.method public final component4()Z
    .locals 0

    iget-boolean p0, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->isAlignedRight:Z

    return p0
.end method

.method public final component5()Lio/github/proify/lyricon/lyric/model/LyricMetadata;
    .locals 0

    iget-object p0, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->metadata:Lio/github/proify/lyricon/lyric/model/LyricMetadata;

    return-object p0
.end method

.method public final component6()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->text:Ljava/lang/String;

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

    iget-object p0, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->words:Ljava/util/List;

    return-object p0
.end method

.method public final copy(JJJZLio/github/proify/lyricon/lyric/model/LyricMetadata;Ljava/lang/String;Ljava/util/List;)Lio/github/proify/lyricon/lyric/model/LyricLine;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJZ",
            "Lio/github/proify/lyricon/lyric/model/LyricMetadata;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lio/github/proify/lyricon/lyric/model/LyricWord;",
            ">;)",
            "Lio/github/proify/lyricon/lyric/model/LyricLine;"
        }
    .end annotation

    new-instance p0, Lio/github/proify/lyricon/lyric/model/LyricLine;

    invoke-direct/range {p0 .. p10}, Lio/github/proify/lyricon/lyric/model/LyricLine;-><init>(JJJZLio/github/proify/lyricon/lyric/model/LyricMetadata;Ljava/lang/String;Ljava/util/List;)V

    return-object p0
.end method

.method public deepCopy()Lio/github/proify/lyricon/lyric/model/LyricLine;
    .locals 14

    .line 2
    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/LyricLine;->getWords()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lio/github/proify/lyricon/lyric/model/extensions/ExtensionsKt;->deepCopy(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :goto_0
    move-object v11, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    const/16 v12, 0x3f

    const/4 v13, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v1, p0

    .line 3
    invoke-static/range {v1 .. v13}, Lio/github/proify/lyricon/lyric/model/LyricLine;->copy$default(Lio/github/proify/lyricon/lyric/model/LyricLine;JJJZLio/github/proify/lyricon/lyric/model/LyricMetadata;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lio/github/proify/lyricon/lyric/model/LyricLine;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic deepCopy()Lio/github/proify/lyricon/lyric/model/interfaces/DeepCopyable;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/LyricLine;->deepCopy()Lio/github/proify/lyricon/lyric/model/LyricLine;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lio/github/proify/lyricon/lyric/model/LyricLine;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lio/github/proify/lyricon/lyric/model/LyricLine;

    iget-wide v3, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->begin:J

    iget-wide v5, p1, Lio/github/proify/lyricon/lyric/model/LyricLine;->begin:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->end:J

    iget-wide v5, p1, Lio/github/proify/lyricon/lyric/model/LyricLine;->end:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->duration:J

    iget-wide v5, p1, Lio/github/proify/lyricon/lyric/model/LyricLine;->duration:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->isAlignedRight:Z

    iget-boolean v3, p1, Lio/github/proify/lyricon/lyric/model/LyricLine;->isAlignedRight:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->metadata:Lio/github/proify/lyricon/lyric/model/LyricMetadata;

    iget-object v3, p1, Lio/github/proify/lyricon/lyric/model/LyricLine;->metadata:Lio/github/proify/lyricon/lyric/model/LyricMetadata;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->text:Ljava/lang/String;

    iget-object v3, p1, Lio/github/proify/lyricon/lyric/model/LyricLine;->text:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->words:Ljava/util/List;

    iget-object p1, p1, Lio/github/proify/lyricon/lyric/model/LyricLine;->words:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public getBegin()J
    .locals 2

    iget-wide v0, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->begin:J

    return-wide v0
.end method

.method public getDuration()J
    .locals 2

    iget-wide v0, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->duration:J

    return-wide v0
.end method

.method public getEnd()J
    .locals 2

    iget-wide v0, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->end:J

    return-wide v0
.end method

.method public getMetadata()Lio/github/proify/lyricon/lyric/model/LyricMetadata;
    .locals 0

    iget-object p0, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->metadata:Lio/github/proify/lyricon/lyric/model/LyricMetadata;

    return-object p0
.end method

.method public getText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->text:Ljava/lang/String;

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

    iget-object p0, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->words:Ljava/util/List;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v0, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->begin:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->end:J

    invoke-static {v0, v1, v2, v3}, Lb0/s;->a(IIJ)I

    move-result v0

    iget-wide v2, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->duration:J

    invoke-static {v0, v1, v2, v3}, Lb0/s;->a(IIJ)I

    move-result v0

    iget-boolean v2, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->isAlignedRight:Z

    invoke-static {v0, v1, v2}, Lt/y0;->a(IIZ)I

    move-result v0

    iget-object v2, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->metadata:Lio/github/proify/lyricon/lyric/model/LyricMetadata;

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

    iget-object v2, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->text:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->words:Ljava/util/List;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    return v0
.end method

.method public isAlignedRight()Z
    .locals 0

    iget-boolean p0, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->isAlignedRight:Z

    return p0
.end method

.method public normalize()Lio/github/proify/lyricon/lyric/model/LyricLine;
    .locals 9

    .line 2
    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/LyricLine;->deepCopy()Lio/github/proify/lyricon/lyric/model/LyricLine;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/LyricLine;->getWords()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lio/github/proify/lyricon/lyric/model/extensions/LyricWordKt;->normalize(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p0, v0}, Lio/github/proify/lyricon/lyric/model/LyricLine;->setWords(Ljava/util/List;)V

    .line 4
    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/LyricLine;->getWords()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    move-object v3, v0

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    if-eqz v3, :cond_2

    .line 6
    new-instance v7, LY/b;

    const/4 v0, 0x5

    invoke-direct {v7, v0}, LY/b;-><init>(I)V

    const/16 v8, 0x1e

    const-string v4, ""

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lq3/u;->E(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LE3/l;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_2

    .line 7
    :cond_2
    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/LyricLine;->getText()Ljava/lang/String;

    move-result-object v0

    .line 8
    :goto_2
    invoke-virtual {p0, v0}, Lio/github/proify/lyricon/lyric/model/LyricLine;->setText(Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic normalize()Lio/github/proify/lyricon/lyric/model/interfaces/Normalize;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/LyricLine;->normalize()Lio/github/proify/lyricon/lyric/model/LyricLine;

    move-result-object p0

    return-object p0
.end method

.method public setAlignedRight(Z)V
    .locals 0

    iput-boolean p1, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->isAlignedRight:Z

    return-void
.end method

.method public setBegin(J)V
    .locals 0

    iput-wide p1, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->begin:J

    return-void
.end method

.method public setDuration(J)V
    .locals 0

    iput-wide p1, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->duration:J

    return-void
.end method

.method public setEnd(J)V
    .locals 0

    iput-wide p1, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->end:J

    return-void
.end method

.method public setMetadata(Lio/github/proify/lyricon/lyric/model/LyricMetadata;)V
    .locals 0

    iput-object p1, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->metadata:Lio/github/proify/lyricon/lyric/model/LyricMetadata;

    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->text:Ljava/lang/String;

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

    iput-object p1, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->words:Ljava/util/List;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    iget-wide v0, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->begin:J

    iget-wide v2, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->end:J

    iget-wide v4, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->duration:J

    iget-boolean v6, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->isAlignedRight:Z

    iget-object v7, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->metadata:Lio/github/proify/lyricon/lyric/model/LyricMetadata;

    iget-object v8, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->text:Ljava/lang/String;

    iget-object p0, p0, Lio/github/proify/lyricon/lyric/model/LyricLine;->words:Ljava/util/List;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "LyricLine(begin="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", end="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isAlignedRight="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", metadata="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", text="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", words="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
