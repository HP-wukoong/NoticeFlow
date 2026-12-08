.class public final Lio/github/proify/lyricon/lyric/model/Song;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/github/proify/lyricon/lyric/model/interfaces/DeepCopyable;
.implements Lio/github/proify/lyricon/lyric/model/interfaces/Normalize;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/github/proify/lyricon/lyric/model/Song$$serializer;,
        Lio/github/proify/lyricon/lyric/model/Song$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/github/proify/lyricon/lyric/model/interfaces/DeepCopyable<",
        "Lio/github/proify/lyricon/lyric/model/Song;",
        ">;",
        "Lio/github/proify/lyricon/lyric/model/interfaces/Normalize<",
        "Lio/github/proify/lyricon/lyric/model/Song;",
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

.field public static final Companion:Lio/github/proify/lyricon/lyric/model/Song$Companion;


# instance fields
.field private artist:Ljava/lang/String;

.field private duration:J

.field private id:Ljava/lang/String;

.field private lyrics:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/github/proify/lyricon/lyric/model/RichLyricLine;",
            ">;"
        }
    .end annotation
.end field

.field private metadata:Lio/github/proify/lyricon/lyric/model/LyricMetadata;

.field private name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lio/github/proify/lyricon/lyric/model/Song$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/github/proify/lyricon/lyric/model/Song$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lio/github/proify/lyricon/lyric/model/Song;->Companion:Lio/github/proify/lyricon/lyric/model/Song$Companion;

    sget-object v0, Lp3/i;->d:Lp3/i;

    new-instance v2, LY/n2;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, LY/n2;-><init>(I)V

    invoke-static {v0, v2}, LS3/G;->b(Lp3/i;LE3/a;)Lp3/h;

    move-result-object v0

    const/4 v2, 0x6

    new-array v2, v2, [Lp3/h;

    const/4 v4, 0x0

    aput-object v1, v2, v4

    aput-object v1, v2, v3

    const/4 v3, 0x2

    aput-object v1, v2, v3

    const/4 v3, 0x3

    aput-object v1, v2, v3

    const/4 v3, 0x4

    aput-object v1, v2, v3

    const/4 v1, 0x5

    aput-object v0, v2, v1

    sput-object v2, Lio/github/proify/lyricon/lyric/model/Song;->$childSerializers:[Lp3/h;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    .line 1
    const/16 v8, 0x3f

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lio/github/proify/lyricon/lyric/model/Song;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLio/github/proify/lyricon/lyric/model/LyricMetadata;Ljava/util/List;ILkotlin/jvm/internal/h;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLio/github/proify/lyricon/lyric/model/LyricMetadata;Ljava/util/List;Ld4/d0;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p9, p1, 0x1

    const/4 v0, 0x0

    if-nez p9, :cond_0

    iput-object v0, p0, Lio/github/proify/lyricon/lyric/model/Song;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lio/github/proify/lyricon/lyric/model/Song;->id:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v0, p0, Lio/github/proify/lyricon/lyric/model/Song;->name:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lio/github/proify/lyricon/lyric/model/Song;->name:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v0, p0, Lio/github/proify/lyricon/lyric/model/Song;->artist:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lio/github/proify/lyricon/lyric/model/Song;->artist:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    const-wide/16 p2, 0x0

    iput-wide p2, p0, Lio/github/proify/lyricon/lyric/model/Song;->duration:J

    goto :goto_3

    :cond_3
    iput-wide p5, p0, Lio/github/proify/lyricon/lyric/model/Song;->duration:J

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object v0, p0, Lio/github/proify/lyricon/lyric/model/Song;->metadata:Lio/github/proify/lyricon/lyric/model/LyricMetadata;

    goto :goto_4

    :cond_4
    iput-object p7, p0, Lio/github/proify/lyricon/lyric/model/Song;->metadata:Lio/github/proify/lyricon/lyric/model/LyricMetadata;

    :goto_4
    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_5

    iput-object v0, p0, Lio/github/proify/lyricon/lyric/model/Song;->lyrics:Ljava/util/List;

    return-void

    :cond_5
    iput-object p8, p0, Lio/github/proify/lyricon/lyric/model/Song;->lyrics:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLio/github/proify/lyricon/lyric/model/LyricMetadata;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Lio/github/proify/lyricon/lyric/model/LyricMetadata;",
            "Ljava/util/List<",
            "Lio/github/proify/lyricon/lyric/model/RichLyricLine;",
            ">;)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lio/github/proify/lyricon/lyric/model/Song;->id:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lio/github/proify/lyricon/lyric/model/Song;->name:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lio/github/proify/lyricon/lyric/model/Song;->artist:Ljava/lang/String;

    .line 7
    iput-wide p4, p0, Lio/github/proify/lyricon/lyric/model/Song;->duration:J

    .line 8
    iput-object p6, p0, Lio/github/proify/lyricon/lyric/model/Song;->metadata:Lio/github/proify/lyricon/lyric/model/LyricMetadata;

    .line 9
    iput-object p7, p0, Lio/github/proify/lyricon/lyric/model/Song;->lyrics:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLio/github/proify/lyricon/lyric/model/LyricMetadata;Ljava/util/List;ILkotlin/jvm/internal/h;)V
    .locals 1

    and-int/lit8 p9, p8, 0x1

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    const-wide/16 p4, 0x0

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    move-object p6, v0

    :cond_4
    and-int/lit8 p8, p8, 0x20

    if-eqz p8, :cond_5

    move-object p7, v0

    .line 10
    :cond_5
    invoke-direct/range {p0 .. p7}, Lio/github/proify/lyricon/lyric/model/Song;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLio/github/proify/lyricon/lyric/model/LyricMetadata;Ljava/util/List;)V

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()LZ3/b;
    .locals 2

    new-instance v0, Ld4/e;

    sget-object v1, Lio/github/proify/lyricon/lyric/model/RichLyricLine$$serializer;->INSTANCE:Lio/github/proify/lyricon/lyric/model/RichLyricLine$$serializer;

    invoke-direct {v0, v1}, Ld4/e;-><init>(LZ3/b;)V

    return-object v0
.end method

.method public static synthetic a()LZ3/b;
    .locals 1

    invoke-static {}, Lio/github/proify/lyricon/lyric/model/Song;->_childSerializers$_anonymous_()LZ3/b;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lp3/h;
    .locals 1

    sget-object v0, Lio/github/proify/lyricon/lyric/model/Song;->$childSerializers:[Lp3/h;

    return-object v0
.end method

.method public static synthetic copy$default(Lio/github/proify/lyricon/lyric/model/Song;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLio/github/proify/lyricon/lyric/model/LyricMetadata;Ljava/util/List;ILjava/lang/Object;)Lio/github/proify/lyricon/lyric/model/Song;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lio/github/proify/lyricon/lyric/model/Song;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Lio/github/proify/lyricon/lyric/model/Song;->name:Ljava/lang/String;

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-object p3, p0, Lio/github/proify/lyricon/lyric/model/Song;->artist:Ljava/lang/String;

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-wide p4, p0, Lio/github/proify/lyricon/lyric/model/Song;->duration:J

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget-object p6, p0, Lio/github/proify/lyricon/lyric/model/Song;->metadata:Lio/github/proify/lyricon/lyric/model/LyricMetadata;

    :cond_4
    and-int/lit8 p8, p8, 0x20

    if-eqz p8, :cond_5

    iget-object p7, p0, Lio/github/proify/lyricon/lyric/model/Song;->lyrics:Ljava/util/List;

    :cond_5
    move-object p8, p6

    move-object p9, p7

    move-wide p6, p4

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lio/github/proify/lyricon/lyric/model/Song;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLio/github/proify/lyricon/lyric/model/LyricMetadata;Ljava/util/List;)Lio/github/proify/lyricon/lyric/model/Song;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$model(Lio/github/proify/lyricon/lyric/model/Song;Lc4/b;Lb4/f;)V
    .locals 5

    sget-object v0, Lio/github/proify/lyricon/lyric/model/Song;->$childSerializers:[Lp3/h;

    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lio/github/proify/lyricon/lyric/model/Song;->id:Ljava/lang/String;

    if-eqz v1, :cond_1

    :goto_0
    sget-object v1, Ld4/h0;->a:Ld4/h0;

    iget-object v2, p0, Lio/github/proify/lyricon/lyric/model/Song;->id:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-interface {p1, p2, v3, v1, v2}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lio/github/proify/lyricon/lyric/model/Song;->name:Ljava/lang/String;

    if-eqz v1, :cond_3

    :goto_1
    sget-object v1, Ld4/h0;->a:Ld4/h0;

    iget-object v2, p0, Lio/github/proify/lyricon/lyric/model/Song;->name:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-interface {p1, p2, v3, v1, v2}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lio/github/proify/lyricon/lyric/model/Song;->artist:Ljava/lang/String;

    if-eqz v1, :cond_5

    :goto_2
    sget-object v1, Ld4/h0;->a:Ld4/h0;

    iget-object v2, p0, Lio/github/proify/lyricon/lyric/model/Song;->artist:Ljava/lang/String;

    const/4 v3, 0x2

    invoke-interface {p1, p2, v3, v1, v2}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    iget-wide v1, p0, Lio/github/proify/lyricon/lyric/model/Song;->duration:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_7

    :goto_3
    iget-wide v1, p0, Lio/github/proify/lyricon/lyric/model/Song;->duration:J

    const/4 v3, 0x3

    invoke-interface {p1, p2, v3, v1, v2}, Lc4/b;->t(Lb4/f;IJ)V

    :cond_7
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_4

    :cond_8
    iget-object v1, p0, Lio/github/proify/lyricon/lyric/model/Song;->metadata:Lio/github/proify/lyricon/lyric/model/LyricMetadata;

    if-eqz v1, :cond_9

    :goto_4
    sget-object v1, Lio/github/proify/lyricon/lyric/model/LyricMetadata$$serializer;->INSTANCE:Lio/github/proify/lyricon/lyric/model/LyricMetadata$$serializer;

    iget-object v2, p0, Lio/github/proify/lyricon/lyric/model/Song;->metadata:Lio/github/proify/lyricon/lyric/model/LyricMetadata;

    const/4 v3, 0x4

    invoke-interface {p1, p2, v3, v1, v2}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_9
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_5

    :cond_a
    iget-object v1, p0, Lio/github/proify/lyricon/lyric/model/Song;->lyrics:Ljava/util/List;

    if-eqz v1, :cond_b

    :goto_5
    const/4 v1, 0x5

    aget-object v0, v0, v1

    invoke-interface {v0}, Lp3/h;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ3/g;

    iget-object p0, p0, Lio/github/proify/lyricon/lyric/model/Song;->lyrics:Ljava/util/List;

    invoke-interface {p1, p2, v1, v0, p0}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_b
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/github/proify/lyricon/lyric/model/Song;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/github/proify/lyricon/lyric/model/Song;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/github/proify/lyricon/lyric/model/Song;->artist:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lio/github/proify/lyricon/lyric/model/Song;->duration:J

    return-wide v0
.end method

.method public final component5()Lio/github/proify/lyricon/lyric/model/LyricMetadata;
    .locals 0

    iget-object p0, p0, Lio/github/proify/lyricon/lyric/model/Song;->metadata:Lio/github/proify/lyricon/lyric/model/LyricMetadata;

    return-object p0
.end method

.method public final component6()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/github/proify/lyricon/lyric/model/RichLyricLine;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lio/github/proify/lyricon/lyric/model/Song;->lyrics:Ljava/util/List;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLio/github/proify/lyricon/lyric/model/LyricMetadata;Ljava/util/List;)Lio/github/proify/lyricon/lyric/model/Song;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Lio/github/proify/lyricon/lyric/model/LyricMetadata;",
            "Ljava/util/List<",
            "Lio/github/proify/lyricon/lyric/model/RichLyricLine;",
            ">;)",
            "Lio/github/proify/lyricon/lyric/model/Song;"
        }
    .end annotation

    new-instance p0, Lio/github/proify/lyricon/lyric/model/Song;

    invoke-direct/range {p0 .. p7}, Lio/github/proify/lyricon/lyric/model/Song;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLio/github/proify/lyricon/lyric/model/LyricMetadata;Ljava/util/List;)V

    return-object p0
.end method

.method public deepCopy()Lio/github/proify/lyricon/lyric/model/Song;
    .locals 11

    .line 2
    iget-object v0, p0, Lio/github/proify/lyricon/lyric/model/Song;->lyrics:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lio/github/proify/lyricon/lyric/model/extensions/ExtensionsKt;->deepCopy(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    const/16 v9, 0x1f

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v10}, Lio/github/proify/lyricon/lyric/model/Song;->copy$default(Lio/github/proify/lyricon/lyric/model/Song;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLio/github/proify/lyricon/lyric/model/LyricMetadata;Ljava/util/List;ILjava/lang/Object;)Lio/github/proify/lyricon/lyric/model/Song;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic deepCopy()Lio/github/proify/lyricon/lyric/model/interfaces/DeepCopyable;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/Song;->deepCopy()Lio/github/proify/lyricon/lyric/model/Song;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lio/github/proify/lyricon/lyric/model/Song;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lio/github/proify/lyricon/lyric/model/Song;

    iget-object v1, p0, Lio/github/proify/lyricon/lyric/model/Song;->id:Ljava/lang/String;

    iget-object v3, p1, Lio/github/proify/lyricon/lyric/model/Song;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lio/github/proify/lyricon/lyric/model/Song;->name:Ljava/lang/String;

    iget-object v3, p1, Lio/github/proify/lyricon/lyric/model/Song;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lio/github/proify/lyricon/lyric/model/Song;->artist:Ljava/lang/String;

    iget-object v3, p1, Lio/github/proify/lyricon/lyric/model/Song;->artist:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lio/github/proify/lyricon/lyric/model/Song;->duration:J

    iget-wide v5, p1, Lio/github/proify/lyricon/lyric/model/Song;->duration:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lio/github/proify/lyricon/lyric/model/Song;->metadata:Lio/github/proify/lyricon/lyric/model/LyricMetadata;

    iget-object v3, p1, Lio/github/proify/lyricon/lyric/model/Song;->metadata:Lio/github/proify/lyricon/lyric/model/LyricMetadata;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lio/github/proify/lyricon/lyric/model/Song;->lyrics:Ljava/util/List;

    iget-object p1, p1, Lio/github/proify/lyricon/lyric/model/Song;->lyrics:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getArtist()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/github/proify/lyricon/lyric/model/Song;->artist:Ljava/lang/String;

    return-object p0
.end method

.method public final getDuration()J
    .locals 2

    iget-wide v0, p0, Lio/github/proify/lyricon/lyric/model/Song;->duration:J

    return-wide v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/github/proify/lyricon/lyric/model/Song;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final getLyrics()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/github/proify/lyricon/lyric/model/RichLyricLine;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lio/github/proify/lyricon/lyric/model/Song;->lyrics:Ljava/util/List;

    return-object p0
.end method

.method public final getMetadata()Lio/github/proify/lyricon/lyric/model/LyricMetadata;
    .locals 0

    iget-object p0, p0, Lio/github/proify/lyricon/lyric/model/Song;->metadata:Lio/github/proify/lyricon/lyric/model/LyricMetadata;

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/github/proify/lyricon/lyric/model/Song;->name:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lio/github/proify/lyricon/lyric/model/Song;->id:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    iget-object v3, p0, Lio/github/proify/lyricon/lyric/model/Song;->name:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lio/github/proify/lyricon/lyric/model/Song;->artist:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-wide v3, p0, Lio/github/proify/lyricon/lyric/model/Song;->duration:J

    invoke-static {v0, v2, v3, v4}, Lb0/s;->a(IIJ)I

    move-result v0

    iget-object v3, p0, Lio/github/proify/lyricon/lyric/model/Song;->metadata:Lio/github/proify/lyricon/lyric/model/LyricMetadata;

    if-nez v3, :cond_3

    move v3, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Lio/github/proify/lyricon/lyric/model/LyricMetadata;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object p0, p0, Lio/github/proify/lyricon/lyric/model/Song;->lyrics:Ljava/util/List;

    if-nez p0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    return v0
.end method

.method public normalize()Lio/github/proify/lyricon/lyric/model/Song;
    .locals 10

    .line 2
    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/Song;->deepCopy()Lio/github/proify/lyricon/lyric/model/Song;

    move-result-object p0

    .line 3
    iget-object v0, p0, Lio/github/proify/lyricon/lyric/model/Song;->lyrics:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    .line 4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 6
    check-cast v3, Lio/github/proify/lyricon/lyric/model/RichLyricLine;

    .line 7
    invoke-virtual {v3}, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->getDuration()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-gtz v4, :cond_1

    invoke-virtual {v3}, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->getEnd()J

    move-result-wide v4

    invoke-virtual {v3}, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->getBegin()J

    move-result-wide v8

    sub-long/2addr v4, v8

    invoke-virtual {v3, v4, v5}, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->setDuration(J)V

    .line 8
    :cond_1
    invoke-virtual {v3}, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->getBegin()J

    move-result-wide v4

    cmp-long v4, v4, v6

    if-ltz v4, :cond_2

    .line 9
    invoke-virtual {v3}, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->getBegin()J

    move-result-wide v4

    invoke-virtual {v3}, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->getEnd()J

    move-result-wide v8

    cmp-long v4, v4, v8

    if-gez v4, :cond_2

    .line 10
    invoke-virtual {v3}, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->getDuration()J

    move-result-wide v4

    cmp-long v4, v4, v6

    if-lez v4, :cond_2

    .line 11
    invoke-virtual {v3}, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->getText()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v4}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    :cond_2
    move-object v3, v1

    :cond_3
    if-eqz v3, :cond_0

    .line 12
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 13
    :cond_4
    invoke-static {v2}, Lio/github/proify/lyricon/lyric/model/extensions/ExtensionsKt;->normalizeSortByTime(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    .line 14
    :cond_5
    iput-object v1, p0, Lio/github/proify/lyricon/lyric/model/Song;->lyrics:Ljava/util/List;

    return-object p0
.end method

.method public bridge synthetic normalize()Lio/github/proify/lyricon/lyric/model/interfaces/Normalize;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/Song;->normalize()Lio/github/proify/lyricon/lyric/model/Song;

    move-result-object p0

    return-object p0
.end method

.method public final setArtist(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lio/github/proify/lyricon/lyric/model/Song;->artist:Ljava/lang/String;

    return-void
.end method

.method public final setDuration(J)V
    .locals 0

    iput-wide p1, p0, Lio/github/proify/lyricon/lyric/model/Song;->duration:J

    return-void
.end method

.method public final setId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lio/github/proify/lyricon/lyric/model/Song;->id:Ljava/lang/String;

    return-void
.end method

.method public final setLyrics(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/github/proify/lyricon/lyric/model/RichLyricLine;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lio/github/proify/lyricon/lyric/model/Song;->lyrics:Ljava/util/List;

    return-void
.end method

.method public final setMetadata(Lio/github/proify/lyricon/lyric/model/LyricMetadata;)V
    .locals 0

    iput-object p1, p0, Lio/github/proify/lyricon/lyric/model/Song;->metadata:Lio/github/proify/lyricon/lyric/model/LyricMetadata;

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lio/github/proify/lyricon/lyric/model/Song;->name:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget-object v0, p0, Lio/github/proify/lyricon/lyric/model/Song;->id:Ljava/lang/String;

    iget-object v1, p0, Lio/github/proify/lyricon/lyric/model/Song;->name:Ljava/lang/String;

    iget-object v2, p0, Lio/github/proify/lyricon/lyric/model/Song;->artist:Ljava/lang/String;

    iget-wide v3, p0, Lio/github/proify/lyricon/lyric/model/Song;->duration:J

    iget-object v5, p0, Lio/github/proify/lyricon/lyric/model/Song;->metadata:Lio/github/proify/lyricon/lyric/model/LyricMetadata;

    iget-object p0, p0, Lio/github/proify/lyricon/lyric/model/Song;->lyrics:Ljava/util/List;

    const-string v6, ", name="

    const-string v7, ", artist="

    const-string v8, "Song(id="

    invoke-static {v8, v0, v6, v1, v7}, LA0/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", metadata="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lyrics="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
